import UsLaw.Kernel.Norm
import UsLaw.Cfr.T9.S0
import UsLaw.Cfr.T9.S2
import UsLaw.Cfr.T9.S5
import UsLaw.Cfr.T9.S6
import UsLaw.Cfr.T9.S7
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S10

namespace UsLaw.Rules.Cfr.T9.N17
open UsLaw

noncomputable def c_s85_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s85.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s85.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "move livestock showing clinical pseudorabies interstate", quote := "Livestock showing clinical evidence of pseudorabies" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "move exposed livestock interstate within 10 days", when := "within 10 days of exposure", quote := "shall not be moved interstate within" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.4», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "move non-swine livestock interstate without restriction", exc := ["showing clinical pseudorabies", "exposed within 10 days"], refs := [⟨UsLaw.Cfr.T9.«s85.4», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s85.4», "b", some 1⟩], quote := "livestock other than swine may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "move swine, semen, or embryos interstate", exc := ["in compliance with part 85", "not prohibited by (a) or (b)"], refs := [⟨UsLaw.Cfr.T9.«s85.4», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s85.4», "b", some 1⟩], quote := "swine, swine semen, and swine embryos" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s85_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s85.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s85.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "move infected or exposed swine interstate for slaughter", exc := ["directly to slaughter or via slaughter markets"], refs := [⟨UsLaw.Cfr.T9.«s85.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.5», "a", some 0⟩], quote := "directly to a recognized slaughtering establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mover of swine", what := "accompany swine with permit or owner-shipper statement", refs := [⟨UsLaw.Cfr.T9.«s85.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.5», "a", some 0⟩], quote := "accompanied by a permit or owner-shipper" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "issuer of permit or statement", what := "list identification of swine required by § 71.19", exc := ["farm identity maintained and identified at destination"], refs := [⟨UsLaw.Cfr.T9.«s85.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.5», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s85.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.19», "", none⟩], quote := "lists the identification of the swine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mover of swine", what := "move swine to destination continuously without unloading", refs := [⟨UsLaw.Cfr.T9.«s85.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.5», "a", some 0⟩], quote := "continuous movement without unloading enroute" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.5», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.5», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "move exposed swine to quarantined herd or feedlot", exc := ["negative serologic test >= 21 days post-exposure"], refs := [⟨UsLaw.Cfr.T9.«s85.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.5», "b", some 5⟩], quote := "negative to an official pseudorabies serologic" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.5», "b/2", some 7⟩, rules := [{ kind := .duty, who := "owner of swine", what := "officially vaccinate swine for pseudorabies", when := "within 15 days after negative test", refs := [⟨UsLaw.Cfr.T9.«s85.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.5», "b", some 5⟩], quote := "officially vaccinated for pseudorabies within 15" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.5», "b/3", some 8⟩, rules := [{ kind := .duty, who := "mover of swine", what := "move swine interstate within 30 days of test", when := "within 30 days after negative test", refs := [⟨UsLaw.Cfr.T9.«s85.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.5», "b", some 5⟩], quote := "moved interstate within 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.5», "b/4", some 9⟩, rules := [{ kind := .duty, who := "mover of swine", what := "accompany swine with permit and deliver to consignee", refs := [⟨UsLaw.Cfr.T9.«s85.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.5», "b", some 5⟩], quote := "accompanied by a permit and such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.5», "b/5", some 10⟩, rules := [{ kind := .duty, who := "issuer of permit", what := "include required quarantine, ID, test, and approval info", refs := [⟨UsLaw.Cfr.T9.«s85.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.5», "b", some 5⟩, ⟨UsLaw.Cfr.T9.«s85.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.19», "", none⟩], quote := "The permit, in addition to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s85_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s85.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "move pseudorabies vaccinate swine for slaughter", exc := ["directly to slaughter or via slaughter markets"], refs := [⟨UsLaw.Cfr.T9.«s85.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.6», "a", some 0⟩], quote := "directly to a recognized slaughtering establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mover of swine", what := "accompany swine with permit or statement delivered", refs := [⟨UsLaw.Cfr.T9.«s85.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.6», "a", some 0⟩], quote := "accompanied by a permit or owner-shipper" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mover of swine", what := "move swine to destination continuously without unloading", refs := [⟨UsLaw.Cfr.T9.«s85.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.6», "a", some 0⟩], quote := "continuous movement without unloading enroute" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "b/1", some 5⟩, rules := [{ kind := .duty, who := "mover of swine", what := "accompany swine with permit delivered to consignee", refs := [⟨UsLaw.Cfr.T9.«s85.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.6», "b", some 4⟩], quote := "accompanied by a permit and such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "b/2", some 6⟩, rules := [{ kind := .duty, who := "issuer of permit", what := "include herd status, identification, vaccination, and approval", refs := [⟨UsLaw.Cfr.T9.«s85.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.6», "b", some 4⟩, ⟨UsLaw.Cfr.T9.«s85.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.19», "", none⟩], quote := "The permit in addition to information" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "c/1", some 8⟩, rules := [{ kind := .duty, who := "mover of swine", what := "accompany gpI-vaccinated swine with certificate delivered", refs := [⟨UsLaw.Cfr.T9.«s85.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.6», "c", some 7⟩], quote := "accompanied by a certificate and such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "issuer of certificate", what := "state identification required by § 71.19", refs := [⟨UsLaw.Cfr.T9.«s85.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.6», "c", some 7⟩, ⟨UsLaw.Cfr.T9.«s85.6», "c/2", some 9⟩, ⟨UsLaw.Cfr.T9.«s71.19», "", none⟩], quote := "The identification required by § 71.19" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "issuer of certificate", what := "state animal vaccinated with gpI-deleted vaccine", refs := [⟨UsLaw.Cfr.T9.«s85.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.6», "c", some 7⟩, ⟨UsLaw.Cfr.T9.«s85.6», "c/2", some 9⟩], quote := "vaccinated for pseudorabies with a gpI-deleted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "issuer of certificate", what := "certify negative gpI test within 30 days prior", refs := [⟨UsLaw.Cfr.T9.«s85.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.6», "c", some 7⟩, ⟨UsLaw.Cfr.T9.«s85.6», "c/2", some 9⟩], quote := "subjected to a gpI enzyme-linked immunosorbent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "c/2/iv", some 13⟩, rules := [{ kind := .duty, who := "issuer of certificate", what := "state date of approved differential pseudorabies test", refs := [⟨UsLaw.Cfr.T9.«s85.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.6», "c", some 7⟩, ⟨UsLaw.Cfr.T9.«s85.6», "c/2", some 9⟩], quote := "The date of the gpI ELISA" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.6», "c/2/v", some 14⟩, rules := [{ kind := .duty, who := "issuer of certificate", what := "state laboratory name conducting differential test", refs := [⟨UsLaw.Cfr.T9.«s85.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.6», "c", some 7⟩, ⟨UsLaw.Cfr.T9.«s85.6», "c/2", some 9⟩], quote := "The name of the laboratory that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s85_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s85.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "move non-vaccinated non-exposed swine for slaughter directly", refs := [⟨UsLaw.Cfr.T9.«s85.7», "", none⟩], quote := "may be moved interstate for slaughter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "move swine from qualified negative herd directly", refs := [⟨UsLaw.Cfr.T9.«s85.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b", some 1⟩], quote := "moved from a qualified pseudorabies negative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "b/2", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "move swine directly to feedlot, quarantined facility, or market", refs := [⟨UsLaw.Cfr.T9.«s85.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s85.7», "c", some 12⟩], quote := "moved directly to a feedlot, quarantined" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "b/3/i/A", some 6⟩, rules := [{ kind := .duty, who := "mover of swine", what := "deliver owner-shipper statement to consignee", exc := ["moving in compliant swine production system"], refs := [⟨UsLaw.Cfr.T9.«s85.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T9.«s71.19», "g", some 37⟩], quote := "owner-shipper statement is delivered to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "b/3/i/B", some 7⟩, rules := [{ kind := .duty, who := "mover of swine", what := "identify swine at approved market to farm of origin", exc := ["moving in compliant swine production system"], refs := [⟨UsLaw.Cfr.T9.«s85.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T9.«s71.19», "", none⟩], quote := "identified at the approved livestock market" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "b/3/ii/A", some 9⟩, rules := [{ kind := .permission, who := "any person", what := "move certified swine directly from farm of origin", exc := ["moving in compliant swine production system"], refs := [⟨UsLaw.Cfr.T9.«s85.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T9.«s85.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.19», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.19», "g", some 37⟩], quote := "moved directly to a feedlot, quarantined feedlot, quarantined herd or approved livestock market from a farm" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "b/3/ii/B", some 10⟩, rules := [{ kind := .permission, who := "any person", what := "move certified swine directly from primary market", exc := ["moving in compliant swine production system"], refs := [⟨UsLaw.Cfr.T9.«s85.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T9.«s85.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.19», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.19», "g", some 37⟩], quote := "from an approved livestock market which received" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "b/3/ii/C", some 11⟩, rules := [{ kind := .permission, who := "any person", what := "move certified swine directly from secondary market", exc := ["moving in compliant swine production system"], refs := [⟨UsLaw.Cfr.T9.«s85.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s85.7», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T9.«s85.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.19», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.19», "g", some 37⟩], quote := "which received the swine from another" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "c/1", some 13⟩, rules := [{ kind := .duty, who := "mover of swine", what := "accompany swine with certificate delivered to consignee", exc := ["moving in compliant swine production system"], refs := [⟨UsLaw.Cfr.T9.«s85.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.7», "c", some 12⟩, ⟨UsLaw.Cfr.T9.«s71.19», "g", some 37⟩], quote := "accompanied by a certificate and such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.7», "c/2", some 14⟩, rules := [{ kind := .duty, who := "issuer of certificate", what := "state identification and serologic test or herd status", refs := [⟨UsLaw.Cfr.T9.«s85.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.7», "c", some 12⟩, ⟨UsLaw.Cfr.T9.«s85.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.19», "", none⟩], quote := "The certificate, in addition to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s85_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s85.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s85.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "move herd swine directly to slaughter without restriction", refs := [⟨UsLaw.Cfr.T9.«s85.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.8», "a", some 0⟩], quote := "moved directly to a recognized slaughtering" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.8», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "move herd swine to feedlot or market unrestricted", refs := [⟨UsLaw.Cfr.T9.«s85.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.8», "a", some 0⟩], quote := "directly to a feedlot, quarantined feedlot," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.8», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "move herd swine from market to feedlot unrestricted", refs := [⟨UsLaw.Cfr.T9.«s85.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.8», "a", some 0⟩], quote := "moved from an approved livestock market" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.8», "a/4", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "move herd swine in compliant swine production system", refs := [⟨UsLaw.Cfr.T9.«s85.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.8», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s71.19», "g", some 37⟩], quote := "moved interstate in a swine production" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s85.8», "b", some 5⟩, rules := [{ kind := .duty, who := "mover of swine", what := "accompany swine with certificate stating herd details", cond := ["movement not set forth in paragraph (a)"], refs := [⟨UsLaw.Cfr.T9.«s85.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s85.8», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s85.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.19», "", none⟩], quote := "swine must be accompanied by a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s85_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s85.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s85.9», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "permit livestock movement not otherwise provided for", quote := "Administrator may, upon request in specific" }] }],
    worded := [none] }

noncomputable def c_s86_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s86.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s86.1», "", none⟩, rules := [{ kind := .definition, who := "Animal identification number (AIN)", what := "numbering system providing nationally unique 15-digit ID", quote := "Animal identification number (AIN). A numbering" },
        { kind := .permission, who := "person", what := "use USA or ICAR manufacturer code instead of territory prefix", exc := ["tags applied on or after March 11, 2015"], quote := "may be used as an alternative" },
        { kind := .prohibition, who := "person", what := "apply 840 prefix AIN to animal born outside US", cond := ["animal known born outside United States"], quote := "may not be applied to animals" },
        { kind := .definition, who := "Approved livestock facility", what := "premises under veterinary inspection approved under 9 CFR 71.20", quote := "Approved livestock facility. A stockyard," },
        { kind := .definition, who := "Approved tagging site", what := "premises authorized where livestock may have official ID applied", quote := "Approved tagging site. A premises," },
        { kind := .definition, who := "Commuter herd", what := "cattle or bison herd moved interstate without ownership change", quote := "Commuter herd. A herd of cattle" },
        { kind := .definition, who := "Commuter herd agreement", what := "written agreement specifying conditions for interstate movement", quote := "Commuter herd agreement. A written agreement" },
        { kind := .permission, who := "owner and animal health officials", what := "renew commuter herd agreement annually", quote := "may be renewed annually." },
        { kind := .definition, who := "Covered livestock", what := "cattle, bison, equines, poultry, sheep, goats, swine, captive cervids", quote := "Covered livestock. Cattle and bison," },
        { kind := .definition, who := "Dairy cattle", what := "cattle of dairy breed or offspring used for milk", quote := "Dairy cattle. All cattle, regardless of" },
        { kind := .definition, who := "Directly", what := "moved in conveyance without unloading stops of 24+ hours", quote := "Directly. Moved in a means of" },
        { kind := .definition, who := "Flock-based number system", what := "combines FIN with producer livestock numbering system", quote := "Flock-based number system. The flock-based" },
        { kind := .definition, who := "Flock identification number (FIN)", what := "nationally unique number assigned to managed animal group", quote := "Flock identification number (FIN). A nationally" },
        { kind := .definition, who := "Group/lot identification number (GIN)", what := "ID number uniquely identifying managed unit of same species", quote := "Group/lot identification number (GIN). The identification" },
        { kind := .procedure, who := "person", what := "record GIN on accompanying movement documents", when := "GIN is used", quote := "it is recorded on documents accompanying" },
        { kind := .definition, who := "Interstate certificate of veterinary inspection (ICVI)", what := "official document certifying animal inspection for interstate movement", quote := "Interstate certificate of veterinary inspection (ICVI)." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.1», "1/i", some 1⟩, rules := [{ kind := .duty, who := "issuer of ICVI", what := "show species of animals covered on ICVI", quote := "species of animals covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.1», "1/ii", some 2⟩, rules := [{ kind := .duty, who := "issuer of ICVI", what := "show number of animals covered on ICVI", quote := "number of animals covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.1», "1/iii", some 3⟩, rules := [{ kind := .duty, who := "issuer of ICVI", what := "show purpose for which animals are moved", quote := "purpose for which the animals are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.1», "1/iv", some 4⟩, rules := [{ kind := .duty, who := "issuer of ICVI", what := "show address where animals were loaded", quote := "address at which the animals were" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.1», "1/v", some 5⟩, rules := [{ kind := .duty, who := "issuer of ICVI", what := "show address to which animals are destined", quote := "address to which the animals are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.1», "1/vi", some 6⟩, rules := [{ kind := .duty, who := "issuer of ICVI", what := "show names and addresses of consignor and consignee", quote := "names of the consignor and the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.1», "1/vii", some 7⟩, rules := [{ kind := .duty, who := "issuer of ICVI", what := "list official ID or agreed alternative ID", exc := ["species-specific exception", "paragraph (2) applies"], quote := "must list the official identification number" },
        { kind := .duty, who := "issuer of ICVI", what := "list only GIN on ICVI", cond := ["animals moving under GIN have individual ID"], quote := "only the GIN must be listed" },
        { kind := .prohibition, who := "issuer of ICVI", what := "issue ICVI for animal not officially identified", cond := ["official identification is required"], quote := "An ICVI may not be issued" },
        { kind := .duty, who := "issuer of ICVI", what := "state applicable exemption on ICVI", cond := ["animals not required to be officially identified"], quote := "must state the exemption that applies" },
        { kind := .duty, who := "issuer of ICVI", what := "state all animals are officially identified", cond := ["ID required but not recorded on ICVI"], quote := "must state that all animals to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.1», "2", some 8⟩, rules := [{ kind := .permission, who := "issuer of ICVI", what := "attach another document providing animal ID", cond := ["agreed to by receiving State or Tribe", "conditions met"], quote := "another document may be attached to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.1», "2/i", some 9⟩, rules := [{ kind := .duty, who := "issuer of ICVI", what := "use State/APHIS form or official ID printout", cond := ["attaching document under paragraph (2)"], quote := "must be a State form or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.1», "2/ii", some 10⟩, rules := [{ kind := .duty, who := "issuer of ICVI", what := "attach legible copy of document to ICVI copies", cond := ["attaching document under paragraph (2)"], quote := "legible copy of the document must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.1», "2/iii", some 11⟩, rules := [{ kind := .duty, who := "issuer of ICVI", what := "identify each moved animal without info on other animals", cond := ["attaching document under paragraph (2)"], quote := "must identify each animal to be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.1», "2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.1», "2/iv/A", some 13⟩, rules := [{ kind := .duty, who := "issuer of ICVI", what := "include document name in ICVI ID column", cond := ["attaching document under paragraph (2)"], quote := "The name of the document; and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.1», "2/iv/B", some 14⟩, rules := [{ kind := .duty, who := "issuer of ICVI", what := "include unique serial number or preparer and date", cond := ["attaching document under paragraph (2)"], quote := "Either the unique serial number on" },
        { kind := .definition, who := "Interstate movement", what := "movement from one State into or through any other", quote := "Interstate movement. From one State into" },
        { kind := .definition, who := "Livestock", what := "all farm-raised animals", quote := "Livestock. All farm-raised animals." },
        { kind := .definition, who := "Location-based numbering system", what := "combines LID or PIN with producer livestock numbering system", quote := "Location-based numbering system. The location-based" },
        { kind := .definition, who := "Location identification (LID) number", what := "nationally unique number issued to location by authority", quote := "Location identification (LID) number. A nationally" },
        { kind := .definition, who := "Move", what := "carry, enter, import, mail, ship, transport, or induce", quote := "Move. To carry, enter, import," },
        { kind := .definition, who := "National Uniform Eartagging System (NUES)", what := "numbering system for official identification of individual animals", quote := "National Uniform Eartagging System (NUES)." },
        { kind := .definition, who := "Official Animal Identification Device Standards (OAIDS)", what := "document providing device recordkeeping requirements and specifications", quote := "Official Animal Identification Device Standards (OAIDS)." },
        { kind := .duty, who := "APHIS", what := "announce OAIDS updates by notice in Federal Register", quote := "will be announced to the public" },
        { kind := .definition, who := "Official eartag", what := "APHIS-approved identification tag bearing official identification number", quote := "Official eartag. An identification tag approved" },
        { kind := .definition, who := "Official eartag shield", what := "shield-shaped graphic of US Route Shield with imprint", quote := "Official eartag shield. The shield-shaped" },
        { kind := .definition, who := "Official identification device or method", what := "Administrator-approved means of applying or associating official ID", quote := "Official identification device or method. A" },
        { kind := .definition, who := "Official identification number", what := "nationally unique permanent number adhering to specified systems", quote := "Official identification number. A nationally unique" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.1», "3", some 15⟩, rules := [{ kind := .effect, who := "location-based number system", what := "constitutes an official identification number system", quote := "(3) Location-based number system." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.1», "4", some 16⟩, rules := [{ kind := .effect, who := "flock-based number system", what := "constitutes an official identification number system", quote := "(4) Flock-based number system." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.1», "5", some 17⟩, rules := [{ kind := .effect, who := "numbering system approved by Administrator", what := "constitutes an official identification number system", quote := "Any other numbering system approved by" },
        { kind := .definition, who := "Officially identified", what := "identified by Administrator-approved official device or method", quote := "Officially identified. Identified by means of" },
        { kind := .definition, who := "Owner-shipper statement", what := "signed statement containing specified movement, owner, shipper, and ID info", quote := "Owner-shipper statement. A statement signed" },
        { kind := .definition, who := "Person", what := "any individual or legal entity", quote := "Person. Any individual, corporation, company," },
        { kind := .definition, who := "Premises identification number (PIN)", what := "nationally unique number assigned to geographically distinct premises", quote := "Premises identification number (PIN). A nationally" },
        { kind := .definition, who := "Recognized slaughtering establishment", what := "slaughtering facility under specified Acts approved under 9 CFR 71.21", quote := "Recognized slaughtering establishment. Any slaughtering facility" },
        { kind := .definition, who := "United States Department of Agriculture (USDA) approved backtag", what := "APHIS-issued backtag providing temporary unique ID for animal", quote := "United States Department of Agriculture (USDA)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s86_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s86.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s86.2», "a", some 0⟩, rules := [{ kind := .other, who := "9 CFR 86", what := "applies only to covered livestock", refs := [⟨UsLaw.Cfr.T9.«s86.1», "", none⟩], quote := "apply only to covered livestock, as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "move or receive covered livestock interstate unless part requirements met", quote := "No person may move covered livestock" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.2», "c", some 2⟩, rules := [{ kind := .other, who := "9 CFR 86", what := "applies to Tribal land movement only if interstate", quote := "apply to the movement of covered" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.2», "d", some 3⟩, rules := [{ kind := .duty, who := "person moving covered livestock", what := "comply with APHIS program disease regulations", quote := "must be moved in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.2», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "covered livestock movement", what := "interstate movement requirements do not apply", cond := ["movement within straddling Tribal land with separate system"], refs := [⟨UsLaw.Cfr.T9.«s86.2», "e", some 4⟩], quote := "The interstate movement requirements in this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.2», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "covered livestock movement", what := "interstate movement requirements do not apply", cond := ["movement is to custom slaughter facility"], refs := [⟨UsLaw.Cfr.T9.«s86.2», "e", some 4⟩], quote := "The interstate movement requirements in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s86_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s86.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s86.3», "a", some 0⟩, rules := [{ kind := .duty, who := "distributor of official ID devices", what := "maintain distribution records for 5 years", quote := "must maintain for 5 years a" },
        { kind := .duty, who := "distributor of official ID devices", what := "enter distribution records into acceptable database", quote := "must be entered by the person" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.3», "b", some 1⟩, rules := [{ kind := .duty, who := "federally accredited veterinarian", what := "keep records of applied client ID in accessible system", quote := "must be kept in a readily" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.3», "c", some 2⟩, rules := [{ kind := .duty, who := "approved livestock facility", what := "keep ICVIs or alternate documentation for 2 years", scope := "poultry and swine", quote := "must be kept for at least" },
        { kind := .duty, who := "approved livestock facility", what := "keep ICVIs or alternate documentation for 5 years", scope := "cattle, bison, sheep, goats, cervids, equids", quote := "cervids, and equids, 5 years." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.3», "d", some 3⟩, rules := [{ kind := .duty, who := "responsible person or entity", what := "maintain records demonstrating compliance with this part", quote := "must be maintained by the responsible" },
        { kind := .duty, who := "responsible person or entity", what := "allow APHIS access to records during business hours", quote := "APHIS must be allowed access to" },
        { kind := .duty, who := "responsible person or entity", what := "submit requested reports within 48 hours or earlier", when := "requested by APHIS", quote := "must submit to APHIS all reports" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s86_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s86.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize use of additional official identification devices or methods", quote := "Administrator may authorize the use" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person applying or selling official eartags", what := "apply or sell eartags readable visually and electronically", when := "beginning November 5, 2024", refs := [⟨UsLaw.Cfr.T9.«s86.4», "a/1", some 1⟩], quote := "all official eartags sold for or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "person moving cattle or bison", what := "identify cattle or bison by registered brands with certificate", cond := ["agreed to by shipping and receiving authorities"], refs := [⟨UsLaw.Cfr.T9.«s86.4», "a/1", some 1⟩], quote := "Brands registered with a recognized brand" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "person moving cattle or bison", what := "identify cattle or bison by breed association tattoos or methods", cond := ["agreed to by shipping and receiving authorities"], refs := [⟨UsLaw.Cfr.T9.«s86.4», "a/1", some 1⟩], quote := "Tattoos and other identification methods acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "person moving cattle or bison", what := "identify cattle or bison by group/lot identification number", cond := ["a group/lot identification number may be used"], refs := [⟨UsLaw.Cfr.T9.«s86.4», "a/1", some 1⟩], quote := "Group/lot identification when a group/lot" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "a/2/i", some 7⟩, rules := [{ kind := .permission, who := "person moving equine species", what := "identify equid by sufficient descriptive markings", refs := [⟨UsLaw.Cfr.T9.«s86.4», "a/2", some 6⟩], quote := "A description sufficient to identify the" },
        { kind := .power, who := "State, Tribal animal health official or APHIS", what := "determine if description of equid is sufficient", cond := ["identity of equid is in question"], refs := [⟨UsLaw.Cfr.T9.«s86.4», "a/2", some 6⟩], quote := "may determine if the description provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "a/2/ii", some 8⟩, rules := [{ kind := .permission, who := "person moving equine species", what := "identify equid by ISO 11784/11785 compliant electronic identification", refs := [⟨UsLaw.Cfr.T9.«s86.4», "a/2", some 6⟩], quote := "Electronic identification that complies with ISO" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "a/2/iii", some 9⟩, rules := [{ kind := .permission, who := "person moving equine species", what := "identify equid by non-ISO electronic identification", cond := ["injected into equid on or before March 11, 2014"], refs := [⟨UsLaw.Cfr.T9.«s86.4», "a/2", some 6⟩], quote := "Non-ISO electronic identification injected into" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "a/2/iv", some 10⟩, rules := [{ kind := .permission, who := "person moving equine species", what := "identify equid by digital photographs sufficient to identify", refs := [⟨UsLaw.Cfr.T9.«s86.4», "a/2", some 6⟩], quote := "Digital photographs sufficient to identify the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "a/2/v", some 11⟩, rules := [{ kind := .permission, who := "person moving equine species", what := "identify equids commercially transported to slaughter under part 88", refs := [⟨UsLaw.Cfr.T9.«s86.4», "a/2", some 6⟩], quote := "a device or method authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "a/3/i", some 13⟩, rules := [{ kind := .permission, who := "person moving poultry", what := "identify poultry by sealed and numbered leg bands", refs := [⟨UsLaw.Cfr.T9.«s86.4», "a/3", some 12⟩], quote := "Sealed and numbered leg bands in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "a/3/ii", some 14⟩, rules := [{ kind := .permission, who := "person moving poultry", what := "identify poultry by group/lot identification", cond := ["group/lot identification number may be used"], refs := [⟨UsLaw.Cfr.T9.«s86.4», "a/3", some 12⟩], quote := "Group/lot identification when a group/lot" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "a/4", some 15⟩, rules := [{ kind := .duty, who := "person moving sheep or goats", what := "identify sheep and goats under part 79", quote := "must be identified by a device" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "a/5", some 16⟩, rules := [{ kind := .duty, who := "person moving swine", what := "identify swine under § 71.19", refs := [⟨UsLaw.Cfr.T9.«s71.19», "", none⟩], quote := "must be identified by a device" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "a/6", some 17⟩, rules := [{ kind := .duty, who := "person moving captive cervids", what := "identify captive cervids under part 77", quote := "must be identified by a device" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "b", some 18⟩, rules := [{ kind := .duty, who := "person moving cattle or bison", what := "officially identify cattle and bison prior to interstate movement", exc := ["b/A", "b/B", "b/C", "b/D"], refs := [⟨UsLaw.Cfr.T9.«s86.4», "a/1", some 1⟩], quote := "must be officially identified prior to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "b/1/i/A", some 21⟩, rules := [{ kind := .exemption, who := "person moving cattle or bison", what := "official identification prior to interstate movement", cond := ["moved as commuter herd with copy of agreement"], refs := [⟨UsLaw.Cfr.T9.«s86.4», "b", some 18⟩], quote := "moved as a commuter herd with" },
        { kind := .duty, who := "person moving cattle or bison", what := "officially identify and document cattle or bison to origin State", cond := ["shipped to State or Tribe not in agreement"], refs := [⟨UsLaw.Cfr.T9.«s86.4», "b", some 18⟩], quote := "must be officially identified and documented" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "b/1/i/B", some 22⟩, rules := [{ kind := .exemption, who := "person moving cattle or bison", what := "official identification prior to interstate movement", cond := ["moved through another State to second original location"], refs := [⟨UsLaw.Cfr.T9.«s86.4», "b", some 18⟩], quote := "moved directly from a location in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "b/1/i/C", some 23⟩, rules := [{ kind := .exemption, who := "person moving cattle or bison", what := "official identification prior to interstate movement", cond := ["moved directly to approved tagging site with identification"], refs := [⟨UsLaw.Cfr.T9.«s86.4», "b", some 18⟩], quote := "moved interstate directly to an approved" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "b/1/i/D", some 24⟩, rules := [{ kind := .exemption, who := "person moving cattle or bison", what := "official identification device or method listed in paragraph (a)(1)", cond := ["moved with identification agreed upon by officials"], refs := [⟨UsLaw.Cfr.T9.«s86.4», "b", some 18⟩, ⟨UsLaw.Cfr.T9.«s86.4», "a/1", some 1⟩], quote := "moved between shipping and receiving States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "b/1/ii", some 25⟩, rules := [{ kind := .permission, who := "person moving cattle or bison", what := "move cattle and bison interstate without official identification", cond := ["moved to slaughter or approved facility and harvested within 3 days"], refs := [⟨UsLaw.Cfr.T9.«s86.4», "b/1/ii/A", some 26⟩, ⟨UsLaw.Cfr.T9.«s86.4», "b/1/ii/B", some 27⟩], quote := "moved interstate without official identification if" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "b/1/ii/A", some 26⟩, rules := [{ kind := .procedure, who := "person moving cattle or bison", what := "move interstate with USDA-approved backtag", refs := [⟨UsLaw.Cfr.T9.«s86.4», "b/1/ii", some 25⟩], quote := "moved interstate with a USDA-approved backtag" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "b/1/ii/B", some 27⟩, rules := [{ kind := .procedure, who := "slaughter establishment or livestock facility", what := "apply USDA-approved backtag to cattle or bison", refs := [⟨UsLaw.Cfr.T9.«s86.4», "b/1/ii", some 25⟩], quote := "USDA-approved backtag is applied to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "b/1/ii/C", some 28⟩, rules := [{ kind := .duty, who := "slaughter establishment", what := "officially identify cattle or bison in accordance with (d)(4)(ii)", cond := ["determination to hold animals for over 3 days"], refs := [⟨UsLaw.Cfr.T9.«s86.4», "b/1/ii", some 25⟩], quote := "animals must be officially identified in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "b/1/ii/D", some 29⟩, rules := [{ kind := .prohibition, who := "person moving cattle or bison", what := "move cattle leaving slaughter facility except to slaughter or feedlot", refs := [⟨UsLaw.Cfr.T9.«s86.5», "c/1", some 5⟩, ⟨UsLaw.Cfr.T9.«s77.5», "", none⟩], quote := "leaving a slaughter establishment may only" },
        { kind := .duty, who := "person moving cattle or bison", what := "officially identify sexually intact, dairy, rodeo, or exhibition cattle", when := "beginning March 11, 2013", quote := "all cattle and bison listed below" },
        { kind := .duty, who := "person moving sheep or goats", what := "officially identify sheep and goats prior to interstate movement", exc := ["exempt or officially identified after movement under part 79"], quote := "officially identified prior to the interstate" },
        { kind := .duty, who := "person moving swine", what := "officially identify swine moving interstate in accordance with § 71.19", refs := [⟨UsLaw.Cfr.T9.«s71.19», "", none⟩], quote := "Swine moving interstate must be officially" },
        { kind := .duty, who := "person moving equids", what := "officially identify equids prior to interstate movement", exc := ["ii/D/i", "ii/D/ii", "ii/D/iii", "ii/D/iv"], refs := [⟨UsLaw.Cfr.T9.«s86.4», "a/2", some 6⟩], quote := "officially identified prior to the interstate movement, using" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "b/4/i", some 38⟩, rules := [{ kind := .exemption, who := "person moving equids", what := "official identification prior to interstate movement", cond := ["used as mode of transportation and returning direct"], refs := [⟨UsLaw.Cfr.T9.«s86.4», "b/1/ii/D", some 29⟩], quote := "used as the mode of transportation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "b/4/ii", some 39⟩, rules := [{ kind := .exemption, who := "person moving equids", what := "official identification prior to interstate movement", cond := ["moved for veterinary care and returned without ownership change"], refs := [⟨UsLaw.Cfr.T9.«s86.4», "b/1/ii/D", some 29⟩], quote := "moved from the farm or stable" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "b/4/iii", some 40⟩, rules := [{ kind := .exemption, who := "person moving equids", what := "official identification prior to interstate movement", cond := ["moved through another State to second original location"], refs := [⟨UsLaw.Cfr.T9.«s86.4», "b/1/ii/D", some 29⟩], quote := "moved directly from a location in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "b/4/iv", some 41⟩, rules := [{ kind := .exemption, who := "person moving equids", what := "official identification device or method listed in paragraph (a)(2)", cond := ["moved with other identification agreed upon by officials"], refs := [⟨UsLaw.Cfr.T9.«s86.4», "b/1/ii/D", some 29⟩, ⟨UsLaw.Cfr.T9.«s86.4», "a/2", some 6⟩], quote := "moved between shipping and receiving States" },
        { kind := .duty, who := "person moving poultry", what := "officially identify poultry prior to interstate movement", exc := ["shipment hatchery to grower", "shipment redistributor to grower", "agreed upon"], quote := "officially identified prior to interstate movement" },
        { kind := .duty, who := "person moving captive cervids", what := "officially identify captive cervids moving interstate under part 77", quote := "Captive cervids moving interstate must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "c", some 47⟩, rules := [{ kind := .prohibition, who := "person applying eartags", what := "apply more than one official eartag to an animal", exc := ["ii/D/c/1", "ii/D/c/2", "ii/D/c/3"], when := "beginning March 13, 2013", quote := "no more than one official eartag" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "c/1", some 48⟩, rules := [{ kind := .exemption, who := "person applying eartags", what := "application of more than one official eartag", cond := ["tag bears same official identification number"], refs := [⟨UsLaw.Cfr.T9.«s86.4», "c", some 47⟩], quote := "Another official eartag may be applied" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "c/2", some 49⟩, rules := [{ kind := .power, who := "State, Tribal official or area veterinarian", what := "approve application of additional official eartag", cond := ["need to maintain animal identity is intensified"], refs := [⟨UsLaw.Cfr.T9.«s86.4», "c", some 47⟩], quote := "may approve the application of an" },
        { kind := .duty, who := "person applying additional official eartag", what := "record date, reason, numbers, and maintain record 5 years", refs := [⟨UsLaw.Cfr.T9.«s86.4», "c", some 47⟩], quote := "must record the following information about" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "c/3", some 50⟩, rules := [{ kind := .permission, who := "person applying eartags", what := "apply visually and electronically readable eartag to officially identified animal", refs := [⟨UsLaw.Cfr.T9.«s86.4», "c", some 47⟩], quote := "visually and electronically readable eartag may" },
        { kind := .duty, who := "person applying readable eartag", what := "record date and numbers and maintain records for 5 years", refs := [⟨UsLaw.Cfr.T9.«s86.4», "c", some 47⟩], quote := "must record the date the eartag" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "d/1", some 52⟩, rules := [{ kind := .prohibition, who := "person handling livestock", what := "remove official identification devices", exc := ["at slaughter", "at death", "approved replacement by official"], quote := "Removal of these devices, including devices" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "d/2", some 53⟩, rules := [{ kind := .duty, who := "slaughter-facility personnel", what := "remove man-made identification devices and correlate with carcass", refs := [⟨UsLaw.Cfr.T9.«s86.4», "d/1", some 52⟩], quote := "must be removed at the slaughter" },
        { kind := .duty, who := "slaughter plant", what := "make collected identification devices available to APHIS and FSIS", refs := [⟨UsLaw.Cfr.T9.«s86.4», "d/1", some 52⟩], quote := "Devices collected at slaughter must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "d/3", some 54⟩, rules := [{ kind := .duty, who := "rendering facility", what := "remove official identification devices and make available to APHIS", refs := [⟨UsLaw.Cfr.T9.«s86.4», "d/1", some 52⟩], quote := "must be removed at the rendering" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.4», "d/4", some 55⟩, rules := [{ kind := .permission, who := "person replacing lost device", what := "apply replacement tag with different number", refs := [⟨UsLaw.Cfr.T9.«s86.4», "d/1", some 52⟩], quote := "replacement tag with a different official" },
        { kind := .duty, who := "person applying new official device", what := "record date, new number, old number, and keep 5 years", refs := [⟨UsLaw.Cfr.T9.«s86.4», "d/1", some 52⟩], quote := "must record the following information about" },
        { kind := .permission, who := "person replacing lost device", what := "apply duplicate replacement eartag with lost tag number under protocol", refs := [⟨UsLaw.Cfr.T9.«s86.4», "d/1", some 52⟩], quote := "duplicate replacement eartag with the official" },
        { kind := .power, who := "State, Tribal official or area veterinarian", what := "authorize replacement of official identification device for other reasons", refs := [⟨UsLaw.Cfr.T9.«s86.4», "d/1", some 52⟩], quote := "may authorize replacement of an official" },
        { kind := .duty, who := "person replacing authorized device", what := "record required removal and replacement details and keep 5 years", refs := [⟨UsLaw.Cfr.T9.«s86.4», "d/1", some 52⟩], quote := "must record the following information about" },
        { kind := .prohibition, who := "person holding official identification device", what := "sell or transfer device to another premises without authorization", refs := [⟨UsLaw.Cfr.T9.«s86.4», "d/1", some 52⟩], quote := "not to be sold or otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 38, some 39, some 40, some 41, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55] }

noncomputable def c_s86_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s86.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s86.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person responsible for animals leaving premises", what := "ensure animals are accompanied by ICVI or other document", quote := "must ensure that the animals are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "official or accredited veterinarian issuing document", what := "forward copy to origin State or Tribal official within 7 days", refs := [⟨UsLaw.Cfr.T9.«s86.5», "a", some 0⟩], quote := "must forward a copy of the" },
        { kind := .duty, who := "origin State or Tribal official", what := "forward copy to destination official within 7 calendar days", refs := [⟨UsLaw.Cfr.T9.«s86.5», "b/1", some 2⟩], quote := "must forward a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "official or accredited veterinarian", what := "keep copy of ICVI or alternate documentation", amt := "2 years for poultry/swine; 5 years for others", refs := [⟨UsLaw.Cfr.T9.«s86.5», "b/1", some 2⟩], quote := "must keep a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.5», "c", some 4⟩, rules := [{ kind := .duty, who := "person moving cattle or bison", what := "accompany cattle and bison moved interstate with ICVI", exc := ["c/1", "c/2", "c/3", "c/4", "c/5", "c/6"], quote := "must be accompanied by an ICVI" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.5», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "person moving cattle or bison", what := "ICVI requirement for interstate movement", cond := ["moved to slaughter directly or through approved facility with owner-shipper statement"], refs := [⟨UsLaw.Cfr.T9.«s86.5», "c", some 4⟩], quote := "moved directly to a recognized slaughtering" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.5», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "person moving cattle or bison", what := "ICVI requirement for interstate movement", cond := ["moved directly to approved facility with owner-shipper statement"], refs := [⟨UsLaw.Cfr.T9.«s86.5», "c", some 4⟩], quote := "moved directly to an approved livestock" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.5», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "person moving cattle or bison", what := "ICVI requirement for interstate movement", cond := ["moved for veterinary care and returned without ownership change"], refs := [⟨UsLaw.Cfr.T9.«s86.5», "c", some 4⟩], quote := "moved from the farm of origin" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.5», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "person moving cattle or bison", what := "ICVI requirement for interstate movement", cond := ["moved directly through another State and back"], refs := [⟨UsLaw.Cfr.T9.«s86.5», "c", some 4⟩], quote := "moved directly from one State through" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.5», "c/5", some 9⟩, rules := [{ kind := .exemption, who := "person moving cattle or bison", what := "ICVI requirement for interstate movement", cond := ["moved as commuter herd with copy of agreement"], refs := [⟨UsLaw.Cfr.T9.«s86.5», "c", some 4⟩], quote := "moved as a commuter herd with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.5», "c/6", some 10⟩, rules := [{ kind := .permission, who := "person moving cattle or bison", what := "move cattle and bison interstate with documentation other than ICVI", cond := ["agreed upon by animal health officials"], refs := [⟨UsLaw.Cfr.T9.«s86.5», "c", some 4⟩], quote := "moved between shipping and receiving States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.5», "c/7", some 11⟩, rules := [{ kind := .duty, who := "person moving cattle or bison", what := "record official identification number of cattle or bison on documentation", exc := ["c/7/i", "c/7/ii"], refs := [⟨UsLaw.Cfr.T9.«s86.5», "c", some 4⟩], quote := "must be recorded on the ICVI" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.5», "c/7/i", some 12⟩, rules := [{ kind := .exemption, who := "person moving cattle or bison", what := "recording official identification number on documentation", cond := ["moved from approved facility directly to recognized slaughter establishment"], refs := [⟨UsLaw.Cfr.T9.«s86.5», "c/7", some 11⟩], quote := "moved from an approved livestock facility" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.5», "c/7/ii", some 13⟩, rules := [{ kind := .exemption, who := "person moving cattle or bison", what := "recording official identification number on documentation", cond := ["sexually intact under 18 months, or steers or spayed heifers"], exc := ["dairy cattle", "rodeo, exhibition, or recreational cattle"], refs := [⟨UsLaw.Cfr.T9.«s86.5», "c/7", some 11⟩], quote := "sexually intact cattle or bison under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.5», "d", some 14⟩, rules := [{ kind := .duty, who := "person moving equids", what := "accompany horses and equids moved interstate with ICVI", exc := ["d/1", "d/2", "d/3", "d/4", "d/5"], quote := "must be accompanied by an ICVI" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.5», "d/1", some 15⟩, rules := [{ kind := .exemption, who := "person moving equids", what := "ICVI requirement for interstate movement", cond := ["used as mode of transportation and returning direct"], refs := [⟨UsLaw.Cfr.T9.«s86.5», "d", some 14⟩], quote := "used as the mode of transportation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.5», "d/2", some 16⟩, rules := [{ kind := .exemption, who := "person moving equids", what := "ICVI requirement for interstate movement", cond := ["moved for veterinary care and returned without ownership change"], refs := [⟨UsLaw.Cfr.T9.«s86.5», "d", some 14⟩], quote := "moved from the farm or stable" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.5», "d/3", some 17⟩, rules := [{ kind := .exemption, who := "person moving equids", what := "ICVI requirement for interstate movement", cond := ["moved through another State to second original location"], refs := [⟨UsLaw.Cfr.T9.«s86.5», "d", some 14⟩], quote := "moved directly from a location in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.5», "d/4", some 18⟩, rules := [{ kind := .permission, who := "person moving equids", what := "move equids with documentation other than ICVI", cond := ["agreed to by shipping and receiving States or Tribes"], refs := [⟨UsLaw.Cfr.T9.«s86.5», "d", some 14⟩], quote := "moved between shipping and receiving States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.5», "d/5", some 19⟩, rules := [{ kind := .duty, who := "person moving equids to slaughter", what := "accompany equids moving commercially to slaughter with documentation under part 88", quote := "accompanied by documentation in accordance with" },
        { kind := .duty, who := "person moving EIA reactors", what := "accompany equine infectious anemia reactors with documentation under part 75", quote := "accompanied by documentation as required by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.5», "e", some 20⟩, rules := [{ kind := .duty, who := "person moving poultry", what := "accompany poultry moved interstate with ICVI", exc := ["e/1", "e/2", "e/3", "e/4", "e/5", "e/6"], quote := "Poultry moved interstate must be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.5», "e/1", some 21⟩, rules := [{ kind := .exemption, who := "person moving poultry", what := "ICVI requirement for interstate movement", cond := ["from NPIP flock with required NPIP documentation"], refs := [⟨UsLaw.Cfr.T9.«s86.5», "e", some 20⟩], quote := "flock participating in the National Poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.5», "e/2", some 22⟩, rules := [{ kind := .exemption, who := "person moving poultry", what := "ICVI requirement for interstate movement", cond := ["moved directly to recognized slaughtering or rendering establishment"], refs := [⟨UsLaw.Cfr.T9.«s86.5», "e", some 20⟩], quote := "moved directly to a recognized slaughtering" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.5», "e/3", some 23⟩, rules := [{ kind := .exemption, who := "person moving poultry", what := "ICVI requirement for interstate movement", cond := ["moved for veterinary care and returned or euthanized"], refs := [⟨UsLaw.Cfr.T9.«s86.5», "e", some 20⟩], quote := "moved from the farm of origin" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.5», "e/4", some 24⟩, rules := [{ kind := .exemption, who := "person moving poultry", what := "ICVI requirement for interstate movement", cond := ["moved directly through another State and back"], refs := [⟨UsLaw.Cfr.T9.«s86.5», "e", some 20⟩], quote := "moved directly from one State through" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.5», "e/5", some 25⟩, rules := [{ kind := .permission, who := "person moving poultry", what := "move poultry with VS Form 9-3 or agreed documentation", cond := ["agreed upon by animal health officials"], refs := [⟨UsLaw.Cfr.T9.«s86.5», "e", some 20⟩], quote := "moved between shipping and receiving States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.5», "e/6", some 26⟩, rules := [{ kind := .exemption, who := "person moving poultry", what := "ICVI requirement for interstate movement", cond := ["moved under permit in accordance with part 82"], refs := [⟨UsLaw.Cfr.T9.«s86.5», "e", some 20⟩], quote := "moved under permit in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.5», "f", some 27⟩, rules := [{ kind := .duty, who := "person moving sheep or goats", what := "accompany sheep and goats moved interstate with part 79 documentation", quote := "accompanied by documentation as required by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.5», "g", some 28⟩, rules := [{ kind := .duty, who := "person moving swine", what := "accompany swine moved interstate with § 71.19 or part 85 documentation", refs := [⟨UsLaw.Cfr.T9.«s71.19», "", none⟩], quote := "accompanied by documentation in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s86.5», "h", some 29⟩, rules := [{ kind := .duty, who := "person moving captive cervids", what := "accompany captive cervids moved interstate with part 77 documentation", quote := "accompanied by documentation as required by" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s86_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s86.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s86.8», "", none⟩, rules := [{ kind := .prohibition, who := "State, Tribal, or local governments", what := "specify mandatory identification device or method if multiple permitted", quote := "may not specify an official identification" },
        { kind := .prohibition, who := "State or Tribe of destination", what := "impose traceability requirements forcing origin State to develop or change system", quote := "nor may the State or Tribe" }] }],
    worded := [none] }

noncomputable def c_s88_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s88.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s88.1», "", none⟩, rules := [{ kind := .definition, who := "APHIS", what := "Animal and Plant Health Inspection Service of USDA", quote := "APHIS. The Animal and Plant Health" },
        { kind := .definition, who := "Assembly point", what := "facility in which equines are gathered in commerce", quote := "Assembly point. Any facility, including auction" },
        { kind := .definition, who := "Commercial transportation", what := "movement for profit via conveyance on highway or public road", quote := "Commercial transportation. Movement for profit via" },
        { kind := .definition, who := "Conveyance", what := "mechanically propelled or drawn trucks, tractors, trailers, or semitrailers", quote := "Conveyance. Trucks, tractors, trailers, or" },
        { kind := .definition, who := "Equine", what := "any member of the Equidae family", quote := "Equine. Any member of the Equidae" },
        { kind := .definition, who := "Equine for slaughter", what := "member of Equidae family transferred to slaughter facility", quote := "Equine for slaughter. Any member of" },
        { kind := .definition, who := "Euthanasia", what := "humane destruction causing painless loss of consciousness and death", quote := "Euthanasia. The humane destruction of an" },
        { kind := .definition, who := "Feedlot", what := "facility consolidating livestock before being sent to slaughter", quote := "Feedlot. Any facility which consolidates livestock" },
        { kind := .definition, who := "Owner/shipper", what := "entity commercially transporting over 20 equines per year to slaughter", exc := ["transports equines incidental to production agriculture"], quote := "Owner/shipper. Any individual, partnership, corporation," },
        { kind := .definition, who := "Owner-shipper certificate", what := "VS Form 10-13 requiring § 88.4(a)(3) information", refs := [⟨UsLaw.Cfr.T9.«s88.4», "a/3", some 3⟩], quote := "Owner-shipper certificate. VS Form 10-13," },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "Secretary. The Secretary of Agriculture." },
        { kind := .definition, who := "Slaughtering facility", what := "commercial establishment that slaughters equines for any purpose", quote := "Slaughtering facility. A commercial establishment that" },
        { kind := .definition, who := "Stallion", what := "uncastrated male equine 1 year of age or older", quote := "Stallion. Any uncastrated male equine that" },
        { kind := .definition, who := "Stockyard", what := "facility conducted as public market for livestock in commerce", quote := "Stockyard. Any place, establishment, or facility" },
        { kind := .definition, who := "USDA", what := "U.S. Department of Agriculture", quote := "USDA. The U.S. Department of" },
        { kind := .definition, who := "USDA backtag", what := "APHIS backtag conforming to National Backtagging System", quote := "USDA backtag. A backtag issued by" },
        { kind := .definition, who := "USDA representative", what := "USDA employee authorized by APHIS Deputy Administrator to enforce part", quote := "USDA representative. Any employee of the" }] }],
    worded := [none] }

noncomputable def c_s88_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s88.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s88.2», "a", some 0⟩, rules := [{ kind := .permission, who := "State governments", what := "enact and enforce certain equine transport regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.2», "b", some 1⟩, rules := [{ kind := .power, who := "USDA representative", what := "request business info from equine transporter", quote := "" },
        { kind := .duty, who := "individual or other entity", what := "provide requested business info", when := "\"within 30 days\"", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s88_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s88.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s88.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo space of conveyance", what := "protect health and well-being of equines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cargo space of conveyance", what := "completely segregate stallions and aggressive equines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cargo space of conveyance", what := "have sufficient interior height for standing equines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "cargo space of conveyance", what := "have adequate doors and ramps for loading", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.3», "b", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "transport equines in stacked levels", exc := ["\"conveyances lacking capability until December 7, 2006\""], quote := "" },
        { kind := .duty, who := "any person", what := "configure collapsible floors for one level only", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s88_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s88.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s88.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner/shipper", what := "provide food, water, and rest", when := "\"6 consecutive hours immediately prior to loading\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner/shipper", what := "apply USDA backtag to each equine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner/shipper", what := "complete, sign, and accompany owner-shipper certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.4», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "owner/shipper", what := "include name, address, and phone in certificate", refs := [⟨UsLaw.Cfr.T9.«s88.4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.4», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "owner/shipper", what := "include receiver details in certificate", refs := [⟨UsLaw.Cfr.T9.«s88.4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.4», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "owner/shipper", what := "include auction/market name in certificate", cond := ["\"applicable\""], refs := [⟨UsLaw.Cfr.T9.«s88.4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.4», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "owner/shipper", what := "include conveyance description and license plate", refs := [⟨UsLaw.Cfr.T9.«s88.4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.4», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "owner/shipper", what := "include physical characteristics of equine", refs := [⟨UsLaw.Cfr.T9.«s88.4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.4», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "owner/shipper", what := "include number of applied USDA backtag", refs := [⟨UsLaw.Cfr.T9.«s88.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s88.4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.4», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "owner/shipper", what := "include statement of fitness to travel", refs := [⟨UsLaw.Cfr.T9.«s88.4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.4», "a/3/viii", some 11⟩, rules := [{ kind := .duty, who := "owner/shipper", what := "include description of preexisting injuries or conditions", refs := [⟨UsLaw.Cfr.T9.«s88.4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.4», "a/3/ix", some 12⟩, rules := [{ kind := .duty, who := "owner/shipper", what := "include loading date, time, and place", refs := [⟨UsLaw.Cfr.T9.«s88.4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.4», "a/3/x", some 13⟩, rules := [{ kind := .duty, who := "owner/shipper", what := "include statement of prior food, water, rest", refs := [⟨UsLaw.Cfr.T9.«s88.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s88.4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.4», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.4», "a/4/i", some 15⟩, rules := [{ kind := .duty, who := "owner/shipper", what := "load equines with sufficient floor space", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.4», "a/4/ii", some 16⟩, rules := [{ kind := .duty, who := "owner/shipper", what := "completely segregate stallions and aggressive equines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.4», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.4», "b/1", some 18⟩, rules := [{ kind := .duty, who := "owner/shipper", what := "drive to avoid causing injury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.4», "b/2", some 19⟩, rules := [{ kind := .duty, who := "owner/shipper", what := "observe equines at least every 6 hours", when := "\"at least once every 6 hours\"", quote := "" },
        { kind := .duty, who := "owner/shipper", what := "obtain veterinary assistance for distressed equines", quote := "" },
        { kind := .duty, who := "owner/shipper", what := "have nonambulatory equines euthanized by veterinarian", quote := "" },
        { kind := .duty, who := "owner/shipper", what := "contact nearest APHIS office if equine dies", quote := "" },
        { kind := .duty, who := "owner/shipper", what := "allow APHIS examination of dead equine", quote := "" },
        { kind := .duty, who := "owner/shipper", what := "contact equine veterinarian if APHIS unavailable", cond := ["\"APHIS veterinarian is not available\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.4», "b/3", some 20⟩, rules := [{ kind := .duty, who := "owner/shipper", what := "offload equines after 28 hours", when := "\"on conveyance for 28 consecutive hours\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.4», "b/4", some 21⟩, rules := [{ kind := .duty, who := "owner/shipper", what := "prepare second certificate upon en route offloading", cond := ["\"offloading is required en route\""], refs := [⟨UsLaw.Cfr.T9.«s88.4», "a/3", some 3⟩], quote := "" },
        { kind := .duty, who := "owner/shipper", what := "accompany equines with both certificates", cond := ["\"offloading required en route\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.4», "c", some 22⟩, rules := [{ kind := .duty, who := "handler of equines", what := "handle equines expeditiously and carefully", quote := "" },
        { kind := .prohibition, who := "handler of equines", what := "use electric prods on equines for slaughter", exc := ["\"human safety is threatened\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.4», "d", some 23⟩, rules := [{ kind := .power, who := "USDA representative", what := "examine equines, conveyances, and certificates", refs := [⟨UsLaw.Cfr.T9.«s88.4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.4», "e", some 24⟩, rules := [{ kind := .power, who := "USDA representative", what := "direct actions to alleviate equine suffering", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.4», "f", some 25⟩, rules := [{ kind := .duty, who := "signer of certificate", what := "maintain copy of certificate for 1 year", when := "\"1 year following date of signature\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s88_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s88.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s88.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner/shipper", what := "ensure access to food and water post-offloading", when := "\"upon arrival at slaughtering facility\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner/shipper", what := "present owner-shipper certificates to USDA", when := "\"upon arrival at slaughtering facility\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner/shipper", what := "allow USDA representative access to equines", when := "\"upon arrival at slaughtering facility\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner/shipper", what := "allow USDA representative access to cargo area", when := "\"upon arrival at slaughtering facility\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.5», "b", some 5⟩, rules := [{ kind := .prohibition, who := "owner/shipper", what := "leave facility before USDA equine examination", cond := ["\"arrives during normal business hours\""], quote := "" },
        { kind := .permission, who := "owner/shipper", what := "leave premises outside normal business hours", cond := ["\"arrives outside of normal business hours\""], quote := "" },
        { kind := .duty, who := "owner/shipper", what := "return to facility to meet USDA representative", cond := ["\"arrives outside of normal business hours\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.5», "c", some 6⟩, rules := [{ kind := .duty, who := "owner/shipper", what := "present certificates to USDA at border", cond := ["\"transporting equines outside the United States\""], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s88_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s88.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s88.6», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "assess civil penalties", amt := "\"up to $5,000 per violation\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s88.6», "b", some 1⟩, rules := [{ kind := .effect, who := "equine", what := "each transported in violation is separate violation", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s89_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s89.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s89.1», "a", some 0⟩, rules := [{ kind := .effect, who := "sustaining rations schedule", what := "designates sustaining rations for livestock in transit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s89.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner and carrier", what := "agree on larger feed amounts if desired", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s89.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "carrier", what := "feed additional amounts during emergencies", cond := ["\"emergency conditions arise\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s89.1», "d", some 3⟩, rules := [{ kind := .procedure, who := "carrier", what := "feed additional amounts for delayed movement", cond := ["\"movement of livestock is delayed\""], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s89_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s89.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s89.2», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "feed livestock ration after 12-hour hold", exc := ["\"hold plus travel under 40 hours\""], refs := [⟨UsLaw.Cfr.T9.«s89.1», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "carrier", what := "hold livestock without feeding past 12 hours", cond := ["\"hold plus travel under 40 hours\""], quote := "" }] }],
    worded := [none] }

noncomputable def c_s89_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s89.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s89.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "carrier", what := "unload livestock into pens for resting", exc := ["\"ample room in car to lie\""], refs := [⟨UsLaw.Cfr.T9.«s89.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s89.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "carrier", what := "furnish ample water in car", quote := "" },
        { kind := .procedure, who := "carrier", what := "furnish hogs water for at least 1 hour", when := "\"not less than 1 hour\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s89.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "carrier", what := "allow 2 hours in pens for feed/water", when := "\"not less than 2 hours\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s89.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "carrier", what := "allow 1 hour in pens for water", when := "\"not less than 1 hour\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s89.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "carrier", what := "evenly distribute feed throughout car", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s89_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s89.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s89.4», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "furnish ample supply of clean potable water", quote := "" },
        { kind := .prohibition, who := "carrier", what := "use chemically treated, sewage, or muddy water", quote := "" }] }],
    worded := [none] }

noncomputable def c_s89_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s89.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s89.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "pen operator", what := "maintain adequate space, facilities, floors, and shelter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s89.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "carrier", what := "protect livestock from marked temperature differences", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s91.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s91.1», "", none⟩, rules := [{ kind := .definition, who := "Accredited veterinarian", what := "veterinarian approved to perform specified functions", quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized representative", quote := "" },
        { kind := .definition, who := "Animal", what := "any member of animal kingdom except humans", quote := "" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "" },
        { kind := .definition, who := "APHIS representative", what := "individual authorized by APHIS to perform function", quote := "" },
        { kind := .definition, who := "Date of export", what := "loading date or border crossing date", quote := "" },
        { kind := .definition, who := "Export health certificate", what := "official document certifying export requirements are met", quote := "" },
        { kind := .definition, who := "Export inspection facility", what := "approved facility affiliated with embarkation port for inspections", quote := "" },
        { kind := .definition, who := "Export isolation facility", what := "facility where export animals are isolated before movement", quote := "" },
        { kind := .definition, who := "Horses", what := "horses, mules, and asses", quote := "" },
        { kind := .definition, who := "Inspector", what := "individual authorized by APHIS to inspect exports", quote := "" },
        { kind := .definition, who := "Livestock", what := "horses, cattle, captive cervids, sheep, swine, goats", quote := "" },
        { kind := .definition, who := "Premises of export", what := "premises where animals or germplasm assembled or isolated", quote := "" },
        { kind := .definition, who := "Program diseases", what := "diseases with cooperative State-Federal programs and regulations", quote := "" },
        { kind := .definition, who := "Program Handbook", what := "document containing export regulations guidance", quote := "" },
        { kind := .definition, who := "State of origin", what := "State in which premises of export is located", quote := "" }] }],
    worded := [none] }

noncomputable def c_s91_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s91.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s91.10», "a", some 0⟩, rules := [{ kind := .duty, who := "export inspection facility operator", what := "obtain Administrator approval before use", refs := [⟨UsLaw.Cfr.T9.«s91.10», "b", some 3⟩, ⟨UsLaw.Cfr.T9.«s91.10», "c", some 7⟩, ⟨UsLaw.Cfr.T9.«s91.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s91.10», "a/2", some 2⟩], quote := "must be approved by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "export inspection facility operator", what := "seek reapproval when facility owner changes", refs := [⟨UsLaw.Cfr.T9.«s91.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "export inspection facility operator", what := "seek reapproval upon significant damage or structural change", refs := [⟨UsLaw.Cfr.T9.«s91.10», "a", some 0⟩], quote := "Significant damage to the facility occurs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.10», "b/1", some 4⟩, rules := [{ kind := .duty, who := "export inspection facility operator", what := "construct, equip, and manage facility to meet standards", quote := "must be constructed, equipped, and managed" },
        { kind := .duty, who := "export inspection facility operator", what := "obtain APHIS approval before using alternate plans", quote := "Alternatives must be approved by APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.10», "b/2", some 5⟩, rules := [{ kind := .right, who := "APHIS representative", what := "access all facility areas during business hours", quote := "must have access to all areas" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.10», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany approval application with environmental authority certification", quote := "application for approval of an export" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.10», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny or revoke approval for noncompliance with paragraph (b)", refs := [⟨UsLaw.Cfr.T9.«s91.10», "b/1", some 4⟩, ⟨UsLaw.Cfr.T9.«s91.10», "b/2", some 5⟩, ⟨UsLaw.Cfr.T9.«s91.10», "b/3", some 6⟩], quote := "will deny or revoke approval of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.10», "c/1", some 8⟩, rules := [{ kind := .duty, who := "APHIS", what := "conduct site inspections at least once a year", amt := "1 year", quote := "will conduct site inspections of approved" },
        { kind := .power, who := "Administrator", what := "revoke approval upon failure to pass inspection", quote := "Administrator may revoke its approval" },
        { kind := .power, who := "Administrator", what := "remove port from designated list if facility approval revoked", quote := "may also remove that port from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.10», "c/2", some 9⟩, rules := [{ kind := .duty, who := "APHIS", what := "provide written notice of proposed denial or revocation", amt := "60 days", quote := "will provide written notice of any" },
        { kind := .power, who := "Administrator", what := "suspend facility operations before revocation date", quote := "may suspend facility operations before that" },
        { kind := .permission, who := "facility operator", what := "request another inspection after remedying deficiencies", quote := "may request another inspection after remedying" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s91_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s91.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s91.11», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "complete required export isolation before movement to port", cond := ["importing country requires export isolation"], quote := "such isolation must occur before the" }] }],
    worded := [none] }

noncomputable def c_s91_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s91.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s91.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ocean vessel", what := "be certified by APHIS before transporting livestock from United States", when := "prior to initial use", quote := "must be certified by APHIS prior" },
        { kind := .duty, who := "owner or operator of the ocean vessel", what := "arrange for APHIS representative to inspect vessel at embarkation port", when := "prior to arrival at embarkation port", quote := "must make arrangements prior to the" },
        { kind := .permission, who := "Administrator", what := "inspect ocean vessel at a foreign port", cond := ["requested by exporter, transporting company, or agent"], quote := "inspection may be done at a" },
        { kind := .duty, who := "APHIS", what := "certify ocean vessel to transport livestock from United States", cond := ["vessel meets paragraph (d) requirements"], refs := [⟨UsLaw.Cfr.T9.«s91.12», "d/1", some 23⟩], quote := "APHIS will certify the vessel to" },
        { kind := .permission, who := "APHIS", what := "certify vessel not meeting all paragraph (d) requirements", cond := ["exemption granted pursuant to paragraph (e)"], refs := [⟨UsLaw.Cfr.T9.«s91.12», "d/16", some 38⟩, ⟨UsLaw.Cfr.T9.«s91.12», "d/1", some 23⟩], quote := "APHIS may certify a vessel that" },
        { kind := .duty, who := "APHIS", what := "specify in certification species of livestock for which vessel is approved", quote := "certification will specify the species of" },
        { kind := .effect, who := "ocean vessel certification", what := "valid for up to 3 years", amt := "3 years", quote := "certification will be valid for up" },
        { kind := .duty, who := "ocean vessel", what := "be recertified prior to transporting livestock", cond := ["significant changes made, major system fails, uncertified species, or owner/operator changes"], quote := "must be recertified prior to transporting" },
        { kind := .duty, who := "owner or operator of the vessel", what := "present specified documentation to APHIS", when := "prior to initial inspection or upon request prior to recertification", refs := [⟨UsLaw.Cfr.T9.«s91.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T9.«s91.12», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T9.«s91.12», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T9.«s91.12», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T9.«s91.12», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T9.«s91.12», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T9.«s91.12», "a/1/vii", some 8⟩], quote := "must present the following documentation to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.12», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of the vessel", what := "provide general information about vessel", quote := "General information about the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.12», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of the vessel", what := "provide notarized statement from engineer concerning compartment air exchange rate", quote := "notarized statement from an engineer concerning" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.12», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator of the vessel", what := "provide species of livestock vessel would transport", quote := "species of livestock that the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.12», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "owner or operator of the vessel", what := "provide specified scale drawings of vessel containment, systems, and fittings", quote := "Scale drawings that provide details of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.12», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "owner or operator of the vessel", what := "provide photograph of rails and gates of pens", quote := "photograph of the rails and gates" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.12», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "owner or operator of the vessel", what := "provide description of flooring surface on livestock decks", quote := "description of the flooring surface on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.12», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator of the vessel", what := "provide specified vessel and ramp measurements", quote := "following measurements: Width of the ramps" },
        { kind := .duty, who := "APHIS representative", what := "inspect vessel to confirm cleaning, disinfection, sufficient food and water, and compliance", when := "prior to loading export livestock", refs := [⟨UsLaw.Cfr.T9.«s91.12», "a/2/ii", some 11⟩, ⟨UsLaw.Cfr.T9.«s91.12», "d/1", some 23⟩], quote := "APHIS representative must inspect the vessel" },
        { kind := .duty, who := "APHIS", what := "schedule inspection after owner or operator provides specified voyage information", refs := [⟨UsLaw.Cfr.T9.«s91.12», "a/2/i", some 10⟩, ⟨UsLaw.Cfr.T9.«s91.12», "a/2/ii", some 11⟩], quote := "APHIS will schedule the inspection after" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.12», "a/2/i", some 10⟩, rules := [{ kind := .duty, who := "owner or operator of the ocean vessel", what := "provide name of ocean vessel", quote := "name of the ocean vessel" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.12», "a/2/ii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator of the ocean vessel", what := "provide port, date, time available, loading time, livestock description, stability, discharge port, route", quote := "port, date, and time the" },
        { kind := .duty, who := "owner or operator of the ocean vessel", what := "provide voyage information at least 72 hours before vessel inspection availability", when := "at least 72 hours before inspection availability", amt := "72 hours", quote := "must be provided at least 72" },
        { kind := .duty, who := "ocean vessel and handling equipment", what := "be thoroughly cleaned and disinfected to satisfaction of APHIS representative", exc := ["equipment is new"], when := "prior to any livestock being loaded", quote := "thoroughly cleaned and disinfected to the" },
        { kind := .duty, who := "Administrator", what := "approve disinfectant effective against pathogens and EPA-registered or exempted", cond := ["effective against pathogens and EPA-registered or exempted"], quote := "Administrator will approve a disinfectant for" },
        { kind := .duty, who := "Administrator", what := "withdraw approval of disinfectant if it no longer meets approval conditions", quote := "Administrator will withdraw approval of a" },
        { kind := .duty, who := "ocean vessel", what := "have disinfectant foot baths at entryways and require baths before disembarking", when := "upon docking at U.S. port to load livestock", quote := "must have disinfectant foot baths at" },
        { kind := .duty, who := "ocean vessel operator", what := "provide sufficient feed and water to livestock aboard ocean vessel", refs := [⟨UsLaw.Cfr.T9.«s91.12», "d/1", some 23⟩], quote := "Sufficient feed and water must be" },
        { kind := .duty, who := "ocean vessel operator", what := "provide feed and water to livestock aboard within 28 hours of last US feeding", when := "within 28 hours of last US feeding", amt := "28 hours", quote := "within 28 hours of the time" },
        { kind := .duty, who := "ocean vessel", what := "be designed, constructed, and managed to reasonably protect livestock from injury and illness", quote := "designed, constructed, and managed to reasonably" },
        { kind := .prohibition, who := "person", what := "load livestock onto ocean vessel", exc := ["APHIS representative determines vessel meets requirements or exemption applies"], refs := [⟨UsLaw.Cfr.T9.«s91.12», "d/16", some 38⟩], quote := "no livestock may be loaded onto" },
        { kind := .duty, who := "person", what := "obtain APHIS approval of alternative means and methods before using them", quote := "Alternatives must be approved by APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.12», "d/1", some 23⟩, rules := [{ kind := .duty, who := "ocean vessel pens", what := "meet structural, surface, heat, size, and flooring safety requirements", quote := "designed and constructed of material of" },
        { kind := .prohibition, who := "person", what := "house in same pen animals that may be hostile to each other", quote := "may not be housed in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.12», "d/2", some 24⟩, rules := [{ kind := .duty, who := "ocean vessel operator", what := "position livestock during transport to allow regular, clear observation by handler", quote := "Livestock must be positioned during transport" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.12», "d/3", some 25⟩, rules := [{ kind := .duty, who := "ocean vessel", what := "maintain adequate sick pens and adequate veterinary medical supplies", quote := "vessel must have an adequate number" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.12», "d/4", some 26⟩, rules := [{ kind := .duty, who := "ocean vessel", what := "provide ramps, doors, and passageways of sufficient dimensions and safe construction", quote := "Ramps, doors, and passageways used for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.12», "d/5", some 27⟩, rules := [{ kind := .duty, who := "ocean vessel feeding and watering system", what := "provide adequate access, minimize soiling, prevent contamination, and have alternative backup arrangements", quote := "feeding and watering system must be" },
        { kind := .duty, who := "ocean vessel operator", what := "load and store feed protected from weather, seawater, spillage, and waste", quote := "feed must be loaded and stored" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.12», "d/6", some 28⟩, rules := [{ kind := .duty, who := "ocean vessel ventilation", what := "provide fresh air, remove noxious fumes, operate continuously from first loading, and have backup system", quote := "Ventilation during loading, unloading, and transport" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.12», "d/7", some 29⟩, rules := [{ kind := .duty, who := "ocean vessel", what := "maintain system or arrangements for managing waste to prevent excessive buildup", quote := "system or arrangements, including a backup" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.12», "d/8", some 30⟩, rules := [{ kind := .duty, who := "ocean vessel", what := "maintain adequate illumination for clear observation during loading, transport, and unloading", quote := "illumination to allow clear observation of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.12», "d/9", some 31⟩, rules := [{ kind := .duty, who := "ocean vessel operator", what := "load and store bedding protected from weather, seawater, spillage, and waste", quote := "Bedding must be loaded and stored" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.12», "d/10", some 32⟩, rules := [{ kind := .duty, who := "ocean vessel", what := "be designed and constructed to allow cleaning and prevent upper-level waste contamination", quote := "designed and constructed to allow thorough" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.12», "d/11", some 33⟩, rules := [{ kind := .duty, who := "handling equipment", what := "ensure humane treatment of horses or other livestock", quote := "Halters, ropes, or other equipment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.12», "d/12", some 34⟩, rules := [{ kind := .duty, who := "owner or operator of the ocean vessel", what := "maintain required experienced personnel aboard during loading, transport, and unloading", amt := "3 persons", quote := "must have on board during loading" },
        { kind := .duty, who := "owner or operator of the ocean vessel", what := "maintain at least 1 experienced person aboard during transport if under 800 livestock", cond := ["fewer than 800 head of livestock transported"], amt := "1 person", quote := "at least 1 person if fewer" },
        { kind := .duty, who := "APHIS representative", what := "determine whether aboard personnel are sufficient and possess adequate experience", when := "prior to loading", quote := "APHIS representative assigned to inspect the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.12», "d/13", some 35⟩, rules := [{ kind := .duty, who := "ocean vessel", what := "maintain adequate stability considering cargo weight, distribution, and winds/seas", quote := "vessel must have adequate stability, taking" },
        { kind := .duty, who := "owner or operator of the vessel", what := "present independently verified stability calculations for voyage", cond := ["requested by APHIS"], quote := "present stability calculations for the voyage" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.12», "d/14", some 36⟩, rules := [{ kind := .duty, who := "ocean vessel", what := "maintain means of humanely euthanizing sick or injured livestock", quote := "maintain a means of humanely euthanizing" },
        { kind := .duty, who := "personnel aboard ocean vessel", what := "include at least one person trained in humanely euthanizing livestock", quote := "One of the personnel aboard the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.12», "d/15", some 37⟩, rules := [{ kind := .duty, who := "ocean vessel", what := "maintain replacement parts for major life support systems, and repair means/personnel", quote := "maintain replacement parts for major life" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.12», "d/16", some 38⟩, rules := [{ kind := .duty, who := "ocean vessel", what := "meet any other condition determined necessary by Administrator", quote := "meet any other condition the Administrator" },
        { kind := .permission, who := "inspector", what := "exempt container ocean vessel from paragraph (d) requirements", cond := ["containers reasonably protect livestock"], refs := [⟨UsLaw.Cfr.T9.«s91.12», "d/1", some 23⟩], quote := "inspector may exempt an ocean vessel" },
        { kind := .duty, who := "owner or operator of ocean vessel", what := "submit written voyage report to APHIS", when := "within 5 business days after voyage", amt := "5 business days", quote := "submit a written report to APHIS" },
        { kind := .duty, who := "owner or operator of the ocean vessel", what := "notify APHIS immediately upon major life support system failure during voyage", when := "immediately", quote := "notify APHIS immediately by telephone, facsimile" },
        { kind := .penalty, who := "APHIS", what := "disapprove future shipments or revoke vessel certification", cond := ["owner or operator fails to provide timely reports"], refs := [⟨UsLaw.Cfr.T9.«s91.12», "a", some 0⟩], quote := "result in APHIS disapproving future" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s91_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s91.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s91.13», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft stowage area and loading equipment", what := "be cleaned and disinfected with approved disinfectant", exc := ["APHIS representative determines prior cleaning and disinfection satisfactory"], when := "prior to loading livestock", refs := [⟨UsLaw.Cfr.T9.«s91.13», "a/1", some 1⟩], quote := "cleaned and then disinfected with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve disinfectant effective against pathogens and EPA-registered or exempted", cond := ["effective against pathogens and EPA-registered or exempted"], quote := "Administrator will approve a disinfectant for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.13», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Administrator", what := "approve other disinfectants in accordance with paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T9.«s91.13», "a/1", some 1⟩], quote := "Other disinfectants may also be approved" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "withdraw disinfectant approval and remove from list", cond := ["disinfectant no longer meets approval conditions"], quote := "Administrator will withdraw approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.13», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "obtain APHIS representative approval for time of cleaning and disinfection", quote := "time at which the cleaning and" },
        { kind := .duty, who := "APHIS representative", what := "determine whether further cleaning and disinfection necessary if loading delayed", cond := ["livestock not loaded by projected time"], quote := "representative will determine whether further cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.13», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "remove debris and apply disinfectant aerosol/mist covering 100 percent surfaces", exc := ["cargo and deck determined free of pathogens"], amt := "100 percent", quote := "cleaning must remove all garbage, soil" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.13», "d", some 6⟩, rules := [{ kind := .duty, who := "APHIS representative", what := "sign and deliver cleaning and disinfection document to captain or airline official", when := "after cleaning and disinfection is performed", quote := "representative will sign and deliver to" },
        { kind := .duty, who := "APHIS representative", what := "determine whether previous cleaning is adequate or order new cleaning at subsequent airport", quote := "representative at the subsequent airport will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.13», "e", some 7⟩, rules := [{ kind := .duty, who := "cargo container", what := "be designed and constructed with sufficient strength and provide sufficient space", quote := "Cargo containers used to ship livestock" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s91.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s91.14», "", none⟩, rules := [{ kind := .permission, who := "Administrator", what := "permit livestock exportation not otherwise provided for under prescribed conditions", cond := ["requested in specific cases"], quote := "Administrator may, upon request in specific" }] }],
    worded := [none] }

noncomputable def c_s91_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s91.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s91.2», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "export animal or germplasm without compliance", scope := "\"United States\"", quote := "" }] }],
    worded := [none] }

noncomputable def c_s91_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s91.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s91.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "exporter of livestock", what := "obtain endorsed export health certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "exporter of other animals or germplasm", what := "obtain APHIS-endorsed export health certificate", cond := ["\"importing country requires endorsed certificate\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.3», "b", some 3⟩, rules := [{ kind := .duty, who := "issuer of certificate", what := "include required items (i)-(xi) on livestock certificate", refs := [⟨UsLaw.Cfr.T9.«s91.3», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T9.«s91.3», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T9.«s91.3», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T9.«s91.3», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T9.«s91.3», "b/1/v", some 9⟩, ⟨UsLaw.Cfr.T9.«s91.3», "b/1/vi", some 10⟩, ⟨UsLaw.Cfr.T9.«s91.3», "b/1/vii", some 11⟩, ⟨UsLaw.Cfr.T9.«s91.3», "b/1/viii", some 12⟩, ⟨UsLaw.Cfr.T9.«s91.3», "b/1/ix", some 13⟩, ⟨UsLaw.Cfr.T9.«s91.3», "b/1/x", some 14⟩, ⟨UsLaw.Cfr.T9.«s91.3», "b/1/xi", some 15⟩], quote := "" },
        { kind := .duty, who := "issuer of certificate", what := "satisfy importing country information and issuance requirements", quote := "" },
        { kind := .duty, who := "issuer of certificate", what := "satisfy importing country requirements for non-livestock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.3», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.3», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.3», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.3», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.3», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.3», "b/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.3», "b/1/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.3», "b/1/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.3», "b/1/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.3», "b/1/x", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.3», "b/1/xi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.3», "c", some 18⟩, rules := [{ kind := .duty, who := "exporter of livestock", what := "have livestock inspected within required timeframe", when := "\"within 30 days prior to export\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.3», "d", some 19⟩, rules := [{ kind := .duty, who := "sampler", what := "have tests taken by APHIS or accredited vet", quote := "" },
        { kind := .duty, who := "sampler", what := "take samples and tests within specified timeframe", when := "\"within 30 or 90 days\"", quote := "" },
        { kind := .duty, who := "testing laboratory", what := "use Administrator-approved laboratories and methods for program diseases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.3», "e", some 20⟩, rules := [{ kind := .duty, who := "exporter of livestock", what := "issue and endorse certificate before movement from premises", quote := "" },
        { kind := .duty, who := "exporter of other animals or germplasm", what := "issue and endorse certificate prior to border departure", quote := "" },
        { kind := .duty, who := "presenter of certificate", what := "accompany certificate with qualifying laboratory test reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.3», "f", some 23⟩, rules := [{ kind := .effect, who := "export health certificate for livestock", what := "valid for 30 days from issuance", exc := ["\"specified by importing country\""], refs := [⟨UsLaw.Cfr.T9.«s91.3», "c", some 18⟩, ⟨UsLaw.Cfr.T9.«s91.3», "d", some 19⟩], quote := "" },
        { kind := .effect, who := "export health certificate for non-livestock", what := "valid for 30 days from issuance", exc := ["\"specified by importing country\""], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 23] }

noncomputable def c_s91_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s91.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s91.4», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "export quarantined animals or germplasm", exc := ["\"import permit issued and APHIS concurs\""], scope := "\"United States\"", quote := "" }] }],
    worded := [none] }

noncomputable def c_s91_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s91.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s91.5», "", none⟩, rules := [{ kind := .duty, who := "exporter of livestock", what := "identify livestock to correlate with health certificate", quote := "" },
        { kind := .duty, who := "exporter of livestock", what := "bear importing country specific or additional identification", cond := ["\"importing country requires specific identification\""], quote := "" }] }],
    worded := [none] }

noncomputable def c_s91_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s91.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s91.6», "a", some 0⟩, rules := [{ kind := .duty, who := "livestock exporter", what := "accompany health certificates with required statement", quote := "must be accompanied by a statement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.6», "b", some 1⟩, rules := [{ kind := .duty, who := "person unloading livestock", what := "unload livestock only into inspected disinfected facility", quote := "may be unloaded only into" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.6», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "approve disinfectant effective against pathogens and EPA-registered", quote := "will approve a disinfectant for purposes" },
        { kind := .duty, who := "Administrator", what := "withdraw approval if disinfectant no longer meets conditions", quote := "will withdraw approval of a disinfectant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s91.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s91.7», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter", what := "obtain visual inspection for livestock within 48 hours", exc := ["importing country specifies otherwise"], when := "within 48 hours prior to embarkation", quote := "must receive a visual health inspection" },
        { kind := .purpose, who := "APHIS veterinarian", what := "determine whether livestock are sound, healthy, and fit", quote := "purpose of the inspection is to" },
        { kind := .duty, who := "APHIS veterinarian", what := "reject for export any livestock found unfit", quote := "will reject for export any livestock" },
        { kind := .duty, who := "owner or owner's agent", what := "make arrangements for livestock found unfit to travel", quote := "must make arrangements for any livestock" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "livestock unfit to travel", what := "includes sick, injured, weak, disabled, or fatigued", refs := [⟨UsLaw.Cfr.T9.«s91.7», "a", some 0⟩], quote := "sick, injured, weak, disabled, or fatigued" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "livestock unfit to travel", what := "includes unable to stand unaided or bear weight", refs := [⟨UsLaw.Cfr.T9.«s91.7», "a", some 0⟩], quote := "unable to stand unaided or bear" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.7», "a/3", some 3⟩, rules := [{ kind := .definition, who := "livestock unfit to travel", what := "includes blind in both eyes", refs := [⟨UsLaw.Cfr.T9.«s91.7», "a", some 0⟩], quote := "blind in both eyes" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.7», "a/4", some 4⟩, rules := [{ kind := .definition, who := "livestock unfit to travel", what := "includes cannot be moved without additional suffering", refs := [⟨UsLaw.Cfr.T9.«s91.7», "a", some 0⟩], quote := "cannot be moved without causing additional" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.7», "a/5", some 5⟩, rules := [{ kind := .definition, who := "livestock unfit to travel", what := "includes newborn livestock with an unhealed navel", refs := [⟨UsLaw.Cfr.T9.«s91.7», "a", some 0⟩], quote := "Newborn livestock with an unhealed navel" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.7», "a/6", some 6⟩, rules := [{ kind := .definition, who := "livestock unfit to travel", what := "includes recent birthing traveling without offspring", refs := [⟨UsLaw.Cfr.T9.«s91.7», "a", some 0⟩], quote := "given birth within the previous 48" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.7», "a/7", some 7⟩, rules := [{ kind := .definition, who := "livestock unfit to travel", what := "includes pregnant in final 10 percent of gestation", refs := [⟨UsLaw.Cfr.T9.«s91.7», "a", some 0⟩], quote := "final 10 percent of their gestation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.7», "a/8", some 8⟩, rules := [{ kind := .definition, who := "livestock unfit to travel", what := "includes unhealed wounds from recent surgical procedures", refs := [⟨UsLaw.Cfr.T9.«s91.7», "a", some 0⟩], quote := "unhealed wounds from recent surgical procedures" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.7», "b", some 9⟩, rules := [{ kind := .duty, who := "APHIS veterinarian", what := "conduct inspection at designated or authorized facility", refs := [⟨UsLaw.Cfr.T9.«s91.7», "c", some 10⟩, ⟨UsLaw.Cfr.T9.«s91.7», "d", some 13⟩], quote := "must conduct the inspection at the" },
        { kind := .duty, who := "exporter", what := "complete handling of livestock before inspection", exc := ["APHIS has authorized otherwise"], quote := "must be done before this inspection" },
        { kind := .permission, who := "APHIS veterinarian", what := "conduct clinical examination or testing of livestock", quote := "may also conduct clinical examination, including" },
        { kind := .duty, who := "person treating animal", what := "ensure clinical examination treatment performed by licensed veterinarian", quote := "must be performed by a licensed" },
        { kind := .duty, who := "exporter", what := "meet facility distance, rest, and emergency vet requirements", cond := ["facility is other than port inspection facility"], amt := "28 hours, 48 hours", quote := "if the facility used to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.7», "c/1", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "allow pre-export inspection at export isolation facility", quote := "may allow pre-export inspection of livestock" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.7», "c/2", some 12⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "obtain approval before using alternate plan", quote := "must be approved by APHIS before" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.7», "d", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "allow pre-export inspection at other export inspection facility", quote := "may allow pre-export inspection of livestock" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.7», "e", some 14⟩, rules := [{ kind := .duty, who := "APHIS veterinarian", what := "maintain pre-export inspection record", quote := "will maintain an inspection record that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.7», "f", some 15⟩, rules := [{ kind := .duty, who := "APHIS veterinarian", what := "issue certificate of inspection for fit livestock", cond := ["requested by importing country or exporter"], quote := "will issue a certificate of inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s91_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s91.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s91.8», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "allow livestock at least 2 hours rest", amt := "2 hours", quote := "must be allowed a period of" },
        { kind := .duty, who := "exporter", what := "make adequate food and water available during rest", quote := "Adequate food and water must be" },
        { kind := .power, who := "inspector", what := "extend required rest period up to 5 hours", amt := "5 hours", quote := "may extend the required rest period" },
        { kind := .duty, who := "APHIS veterinarian", what := "conduct pre-export inspection at conclusion of rest period", quote := "Pre-export inspection of the animals must" }] }],
    worded := [none] }

noncomputable def c_s91_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s91.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s91.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export livestock except through designated ports", exc := ["approved under paragraph (b)"], refs := [⟨UsLaw.Cfr.T9.«s91.9», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s91.10», "", none⟩], quote := "may be exported only through ports" },
        { kind := .effect, who := "port with permanent complying export inspection facility", what := "is designated as a port of embarkation", refs := [⟨UsLaw.Cfr.T9.«s91.10», "", none⟩], quote := "is designated as a port of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.9», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "approve other ports for exportation on temporary basis", refs := [⟨UsLaw.Cfr.T9.«s91.7», "", none⟩], quote := "may approve other ports for the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s91.9», "c", some 2⟩, rules := [{ kind := .effect, who := "temporarily approved ports", what := "are not added to designated port list", quote := "will not be added to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s92_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s92.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s92.1», "", none⟩, rules := [{ kind := .definition, who := "Active surveillance", what := "sample collection using systematic survey methodology to find restricted disease cases", quote := "Sample collection using a systematic" },
        { kind := .definition, who := "Adjacent region", what := "any geographic land area sharing common boundaries with any region", quote := "Any geographic land area, whether" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or delegate", quote := "The Administrator of the Animal" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service of" },
        { kind := .definition, who := "Animals", what := "all species of animal kingdom except man susceptible or vector carriers", quote := "All species of the animal" },
        { kind := .definition, who := "Approved laboratory", what := "properly equipped institution in exporting region approved by official authority", quote := "A properly equipped institution in" },
        { kind := .definition, who := "Bovine", what := "Bos taurus, Bos indicus, and Bison bison", quote := "Bos taurus, Bos indicus, and" },
        { kind := .definition, who := "Communicable disease", what := "any contagious or infectious disease of animals", quote := "Any contagious or infectious disease" },
        { kind := .definition, who := "Compartment", what := "defined animal subpopulation under common biosecurity management system", quote := "Any defined animal subpopulation contained" },
        { kind := .definition, who := "Contagious disease", what := "communicable disease transmitted by direct contact, feed, water, aerosol, objects", quote := "Any communicable disease transmitted from" },
        { kind := .definition, who := "Disease agent", what := "virus, bacterium, or organism causing disease in animals", quote := "A virus, bacterium, or other" },
        { kind := .definition, who := "Exporting region", what := "region from which shipments are sent to United States", quote := "A region from which shipments" },
        { kind := .definition, who := "European Union", what := "organization of listed member states", quote := "The organization of Member States" },
        { kind := .definition, who := "Import (imported, importation) into the United States", what := "to bring into territorial limits of United States", quote := "To bring into the territorial" },
        { kind := .definition, who := "OIE", what := "World Organization for Animal Health", quote := "The World Organization for Animal" },
        { kind := .definition, who := "OIE Code", what := "Terrestrial Animal Health Code of OIE", quote := "The Terrestrial Animal Health Code" },
        { kind := .definition, who := "OIE Terrestrial Manual", what := "Manual of Diagnostic Tests and Vaccines for Terrestrial Animals of OIE", quote := "The Manual of Diagnostic Tests" },
        { kind := .definition, who := "Passive surveillance", what := "surveillance system not depending on active participation by responsible agency", quote := "A surveillance system that does" },
        { kind := .definition, who := "Prevalence", what := "number of disease cases existing at given time in designated area", quote := "The number of cases of" },
        { kind := .definition, who := "Processed animal protein", what := "meat meal, bone meal, blood meal, and similar products", quote := "Meat meal, bone meal, meat-and-bone" },
        { kind := .definition, who := "Region", what := "defined geographic land region identifiable by geological, political, or surveyed boundaries", quote := "Any defined geographic land region" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.1», "4", some 3⟩, rules := [{ kind := .definition, who := "Region of controlled risk for bovine spongiform encephalopathy (BSE)", what := "region assessed for BSE risks meeting mitigation, surveillance, and case conditions", refs := [⟨UsLaw.Cfr.T9.«s92.7», "", none⟩], quote := "A region for which a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.1», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.1», "4/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.1», "4/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.1», "4/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.1», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.1», "5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.1», "5/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.1», "5/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.1», "5/i/C", some 12⟩, rules := [{ kind := .definition, who := "Region of negligible risk for bovine spongiform encephalopathy (BSE)", what := "region assessed for BSE risks meeting mitigation, surveillance, case, and feed conditions", refs := [⟨UsLaw.Cfr.T9.«s92.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.1», "5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.1», "5/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.1», "5/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.1», "5/iii", some 16⟩, rules := [{ kind := .definition, who := "Region of undetermined risk for bovine spongiform encephalopathy (BSE)", what := "region not classified as negligible risk or controlled risk for BSE", quote := "Any region that is not" },
        { kind := .definition, who := "Restricted disease agent", what := "communicable disease agent or vector subject to control or foreign", quote := "Any communicable disease agent or" },
        { kind := .definition, who := "Specified risk materials (SRMs) from regions of controlled risk for BSE", what := "bovine parts considered at particular BSE risk listed in 9 CFR 310.22(a)", refs := [⟨UsLaw.Cfr.T9.«s310.22», "a", some 0⟩], quote := "Those bovine parts considered to" },
        { kind := .definition, who := "Specified risk materials (SRMs) from regions of undetermined risk for BSE", what := "bovine parts listed in 9 CFR 310.22(a) and specified parts over 12 months", refs := [⟨UsLaw.Cfr.T9.«s310.22», "a", some 0⟩], quote := "Those bovine parts considered to be at particular risk" },
        { kind := .definition, who := "Surveillance", what := "systems to find, monitor, and confirm existence or absence of disease agents", quote := "Systems to find, monitor, and" },
        { kind := .definition, who := "United States", what := "all States, DC, Guam, Northern Mariana Islands, PR, VI, and territories", quote := "All of the States of" },
        { kind := .definition, who := "Vector-borne disease", what := "disease transmitted to animal through intermediate arthropod vector", quote := "A disease transmitted to an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s92_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s92.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "a", some 0⟩, rules := [{ kind := .permission, who := "representative of national government", what := "request APHIS recognize animal health status of region or compartment", quote := "may request that APHIS recognize" },
        { kind := .procedure, who := "representative of national government", what := "submit request in English to designated APHIS address", quote := "Such requests must be made" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include information in paragraphs (b)(1) through (8) about region", exc := ["submitted in accordance with paragraph (c)"], refs := [⟨UsLaw.Cfr.T9.«s92.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s92.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s92.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s92.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T9.«s92.2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T9.«s92.2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T9.«s92.2», "b/7", some 8⟩, ⟨UsLaw.Cfr.T9.«s92.2», "b/8", some 9⟩, ⟨UsLaw.Cfr.T9.«s92.2», "c", some 10⟩], quote := "must include, in English, the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "c", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "include information in paragraphs (c)(1) through (6) about region", refs := [⟨UsLaw.Cfr.T9.«s92.2», "c/1", some 11⟩, ⟨UsLaw.Cfr.T9.«s92.2», "c/2", some 12⟩, ⟨UsLaw.Cfr.T9.«s92.2», "c/3", some 13⟩, ⟨UsLaw.Cfr.T9.«s92.2», "c/4", some 14⟩, ⟨UsLaw.Cfr.T9.«s92.2», "c/5", some 15⟩, ⟨UsLaw.Cfr.T9.«s92.2», "c/6", some 16⟩], quote := "must include, in English, the information" },
        { kind := .effect, who := "region", what := "considered historically free of disease", cond := ["not reported in domestic livestock for 25 years", "not reported in wildlife for 10 years"], quote := "For a region to be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "d", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "include information in paragraphs (d)(1) through (8) about compartment", refs := [⟨UsLaw.Cfr.T9.«s92.2», "d/1", some 18⟩, ⟨UsLaw.Cfr.T9.«s92.2», "d/2", some 19⟩, ⟨UsLaw.Cfr.T9.«s92.2», "d/3", some 20⟩, ⟨UsLaw.Cfr.T9.«s92.2», "d/4", some 21⟩, ⟨UsLaw.Cfr.T9.«s92.2», "d/5", some 22⟩, ⟨UsLaw.Cfr.T9.«s92.2», "d/6", some 23⟩, ⟨UsLaw.Cfr.T9.«s92.2», "d/7", some 24⟩, ⟨UsLaw.Cfr.T9.«s92.2», "d/8", some 25⟩], quote := "must include, in English, the information" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "d/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "d/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "d/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "d/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "e", some 26⟩, rules := [{ kind := .other, who := "APHIS", what := "make available list of regions requesting recognition and diseases under evaluation", quote := "A list of those regions" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "f", some 27⟩, rules := [{ kind := .other, who := "APHIS", what := "make available list of countries requesting compartmentalization evaluation", quote := "A list of countries that have" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "g", some 28⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish intent and evaluation for public comment in Federal Register", cond := ["APHIS believes request can be safely granted"], refs := [⟨UsLaw.Cfr.T9.«s92.2», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s92.2», "c", some 10⟩, ⟨UsLaw.Cfr.T9.«s92.2», "d", some 17⟩], quote := "APHIS will indicate its intent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "h", some 29⟩, rules := [{ kind := .duty, who := "APHIS", what := "provide public comment period with access to evaluation information", quote := "APHIS will provide a period" },
        { kind := .duty, who := "APHIS", what := "make final determination and publish it in Federal Register", when := "after reviewing all comments received", quote := "make a final determination regarding" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.2», "h/i", some 30⟩, rules := [{ kind := .duty, who := "representative of national government", what := "submit additional information or allow information collection to maintain status", cond := ["required by APHIS"], quote := "may be required to submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s92_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s92.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s92.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "import animals and animal products from EC quarantined area", cond := ["EC quarantines EU region recognized by APHIS as disease-free", "EC restricts movement from quarantined area"], quote := "such animals and animal products" }] }],
    worded := [none] }

noncomputable def c_s92_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s92.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s92.4», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t9/s92.4", what := "applies to regions or compartments designated disease-free experiencing disease outbreak", quote := "This section applies to regions" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.4», "a", some 0⟩, rules := [{ kind := .duty, who := "APHIS", what := "prohibit or restrict imports of animals and products from region or compartment", cond := ["disease-free region or compartment experiences outbreak"], quote := "APHIS will take immediate action" },
        { kind := .duty, who := "APHIS", what := "inform public of prohibitions and restrictions by Federal Register notice", quote := "APHIS will inform the public" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "APHIS", what := "reassess disease situation to determine if continuing interim restrictions is necessary", quote := "APHIS may reassess the disease" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "APHIS", what := "make reassessment information available for comment via Federal Register notice", when := "prior to relieving prohibitions or restrictions", quote := "APHIS will make information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.4», "c/1", some 5⟩, rules := [{ kind := .power, who := "APHIS", what := "publish notice in Federal Register reinstating disease-free status", refs := [⟨UsLaw.Cfr.T9.«s92.4», "b", some 1⟩], quote := "Publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.4», "c/2", some 6⟩, rules := [{ kind := .power, who := "APHIS", what := "publish notice in Federal Register continuing prohibitions or restrictions on imports", refs := [⟨UsLaw.Cfr.T9.«s92.4», "b", some 1⟩], quote := "Publish a notice in the Federal Register of its decision to continue" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.4», "c/3", some 7⟩, rules := [{ kind := .power, who := "APHIS", what := "publish another document in Federal Register for comment", refs := [⟨UsLaw.Cfr.T9.«s92.4», "b", some 1⟩], quote := "Publish another document in the" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s92_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s92.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s92.5», "", none⟩, rules := [{ kind := .effect, who := "APHIS", what := "consider all countries in one of three categories", quote := "considered by APHIS to be" },
        { kind := .effect, who := "APHIS", what := "consider unclassified region to present undetermined risk", quote := "Any region that is not classified" },
        { kind := .power, who := "APHIS", what := "classify region for BSE under paragraph a or b", refs := [⟨UsLaw.Cfr.T9.«s92.5», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s92.5», "b", some 1⟩], quote := "APHIS may classify a region" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.5», "a", some 0⟩, rules := [{ kind := .duty, who := "APHIS", what := "seek information supporting concurrence with OIE classification", cond := ["OIE classified country as negligible or controlled"], quote := "APHIS will seek information to" },
        { kind := .duty, who := "APHIS", what := "announce in Federal Register intent to concur", cond := ["OIE classified country as negligible or controlled"], quote := "APHIS will announce in the Federal" },
        { kind := .duty, who := "APHIS", what := "post summary of BSE OIE group conclusions", cond := ["OIE classified country as negligible or controlled"], quote := "APHIS will also post the summary" },
        { kind := .duty, who := "APHIS", what := "announce final classification determination in Federal Register", cond := ["OIE classified country as negligible or controlled"], quote := "Administrator will announce his or her" },
        { kind := .duty, who := "APHIS", what := "include recognized country in public list of regions", cond := ["APHIS recognizes country as negligible or controlled"], quote := "Agency will include that country in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.5», "b", some 1⟩, rules := [{ kind := .duty, who := "region", what := "submit request and evaluation documentation to Administrator", cond := ["region seeking negligible or controlled risk classification"], exc := ["classified by OIE"], quote := "must submit to the Administrator a" },
        { kind := .duty, who := "APHIS", what := "announce determination and publish evaluation on website", cond := ["Administrator determines region meets classification criteria"], quote := "APHIS will announce that determination in" },
        { kind := .duty, who := "APHIS", what := "accept public comment on intent", cond := ["Administrator determines region meets classification criteria"], quote := "APHIS will accept public comment on" },
        { kind := .duty, who := "APHIS", what := "announce final classification determination in Federal Register", cond := ["Administrator evaluated region request"], quote := "Administrator will announce his or her" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "region", what := "submit updated annual information to APHIS", when := "each year", refs := [⟨UsLaw.Cfr.T9.«s92.5», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T9.«s92.5», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T9.«s92.5», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T9.«s92.5», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T9.«s92.5», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T9.«s92.5», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T9.«s92.5», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T9.«s92.5», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T9.«s92.5», "c/1/ix", some 12⟩], quote := "need to submit updated information to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.5», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.5», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.5», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.5», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.5», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.5», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.5», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.5», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.5», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.5», "c/2", some 13⟩, rules := [{ kind := .duty, who := "APHIS", what := "remove region from classified list", cond := ["region no longer meets risk classification criteria"], quote := "APHIS will remove the region from" },
        { kind := .power, who := "APHIS", what := "concur with OIE determination or request information", cond := ["OIE determines region fails risk criteria"], quote := "APHIS may concur with the OIE" },
        { kind := .duty, who := "APHIS", what := "announce intent in Federal Register for comment", cond := ["OIE determines region fails risk criteria"], quote := "APHIS will announce its intent in" },
        { kind := .duty, who := "APHIS", what := "announce final classification determination in Federal Register", cond := ["OIE determines region fails risk criteria"], quote := "Administrator will announce in the Federal" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s92_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s92.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s92.6», "a", some 0⟩, rules := [{ kind := .duty, who := "APHIS", what := "determine date feed ban was effectively enforced", cond := ["determining live bovine import eligibility from region"], refs := [⟨UsLaw.Cfr.T9.«s92.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s92.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s92.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s92.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s92.6», "a/5", some 5⟩], quote := "APHIS must determine the date from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.6», "b", some 6⟩, rules := [{ kind := .duty, who := "APHIS", what := "announce proposed effective enforcement date in Federal Register", quote := "APHIS will announce in the Federal" },
        { kind := .duty, who := "APHIS", what := "announce final determination in Federal Register", quote := "Administrator will announce his or her" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s92_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s92.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s92.7», "a", some 0⟩, rules := [{ kind := .effect, who := "material", what := "incorporated by reference under 5 U.S.C. 552(a)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s92.7», "b", some 1⟩], quote := "Certain material is incorporated by reference" },
        { kind := .duty, who := "USDA", what := "publish notice of change in Federal Register", cond := ["enforcing edition other than specified"], quote := "USDA must publish notice of change" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Terrestrial Animal Health Code, Chapter 11.5, Article 11.5.22", what := "incorporated by reference into part 92", scope := "/us/cfr/t9/p92", refs := [⟨UsLaw.Cfr.T9.«s92.7», "a", some 0⟩], quote := "Terrestrial Animal Health Code, Chapter 11.5-Bovine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s92.7», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_100 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.100», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized delegate", quote := "The Administrator of the Animal and" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service of" },
        { kind := .definition, who := "Animals", what := "cattle, sheep, goats, other ruminants, swine, horses, asses, mules, zebras, dogs, poultry", quote := "Cattle, sheep, goats, other ruminants," },
        { kind := .definition, who := "APHIS representative", what := "authorized veterinarian or employee of APHIS", quote := "A veterinarian or other individual employed" },
        { kind := .definition, who := "Birds", what := "all members of class aves other than poultry", quote := "All members of the class aves" },
        { kind := .definition, who := "Commercial birds", what := "birds imported for resale, breeding, display, or non-exempt purpose", quote := "Birds which are imported for resale," },
        { kind := .definition, who := "Communicable disease", what := "contagious, infectious, or communicable disease of domestic animals", quote := "Any contagious, infectious, or communicable" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "The United States Department of Agriculture" },
        { kind := .definition, who := "Highly pathogenic avian influenza (HPAI)", what := "highly pathogenic avian influenza under paragraphs (1)–(3)", refs := [⟨UsLaw.Cfr.T9.«s93.100», "1", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.100», "2", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.100», "3", some 2⟩], quote := "Highly pathogenic avian influenza is defined" },
        { kind := .definition, who := "Inspector", what := "APHIS employee authorized to perform subpart duties", quote := "" },
        { kind := .definition, who := "Licensed veterinarian", what := "person licensed by any region to practice veterinary medicine", quote := "" },
        { kind := .definition, who := "Pen-raised", what := "ratites cared for in fenced enclosure meeting separation", exc := ["wild-captured ratites added after March 8, 1994"], quote := "" },
        { kind := .definition, who := "Performing or theatrical birds", what := "non-ratite birds used only in shows or performances", quote := "" },
        { kind := .definition, who := "Persons", what := "individual, corporation, company, association, firm, partnership, society, joint-stock company", quote := "" },
        { kind := .definition, who := "Pet birds", what := "non-ratite birds imported for personal pleasure not resale", quote := "" },
        { kind := .definition, who := "Port Veterinarian", what := "APHIS veterinarian performing port-of-entry duties under part", scope := "/us/cfr/t9/p93", quote := "" },
        { kind := .definition, who := "Poultry", what := "chickens, doves, ducks, geese, grouse, guinea fowl, pheasants, pigeons, quail, swans, turkeys", quote := "" },
        { kind := .definition, who := "Production season", what := "flock egg-laying period, usually approximately 9 months", quote := "" },
        { kind := .definition, who := "Quarantine facility", what := "USDA or APHIS-approved facility for housing imported animals", quote := "" },
        { kind := .definition, who := "Ratites", what := "cassowaries, emus, kiwis, ostriches, and rheas", quote := "" },
        { kind := .definition, who := "Region", what := "defined geographic land area identifiable by boundaries", refs := [⟨UsLaw.Cfr.T9.«s93.100», "4", some 3⟩], quote := "" },
        { kind := .definition, who := "Research birds", what := "birds used for research purposes only", quote := "" },
        { kind := .definition, who := "Smuggled birds", what := "bird brought in unlawfully and seized or abandoned", quote := "" },
        { kind := .definition, who := "United States", what := "States, DC, Guam, Northern Marianas, PR, VI, Territories, Possessions", quote := "" },
        { kind := .definition, who := "Veterinary Services", what := "Veterinary Services unit of the Department", quote := "" },
        { kind := .definition, who := "Zoological birds", what := "birds intended for breeding or display at zoological park", quote := "" },
        { kind := .definition, who := "Zoological park", what := "professionally operated facility under DVM surveillance exhibiting birds/animals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.100», "1", some 0⟩, rules := [{ kind := .effect, who := "Highly pathogenic avian influenza (HPAI)", what := "virus killing 75 percent or IVPI over 1.2", quote := "Any influenza virus that kills at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.100», "2", some 1⟩, rules := [{ kind := .effect, who := "Highly pathogenic avian influenza (HPAI)", what := "H5 or H7 virus with compatible cleavage site", refs := [⟨UsLaw.Cfr.T9.«s93.100», "1", some 0⟩], quote := "Any H5 or H7 virus that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.100», "3", some 2⟩, rules := [{ kind := .effect, who := "Highly pathogenic avian influenza (HPAI)", what := "non-H5/H7 virus killing 1 to 5 and growing trypsin-free", quote := "Any influenza virus that is not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.100», "4", some 3⟩, rules := [{ kind := .effect, who := "Region", what := "group of national entities combined into single area", quote := "A group of national entities (countries)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s93_101 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not bring covered product or bird into US", exc := ["in accordance with this part and part 94"], refs := [⟨UsLaw.Cfr.T9.«s94.6», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "not handle or move bird before final release", exc := ["in compliance with such regulations"], quote := "" },
        { kind := .power, who := "Administrator", what := "permit products or birds brought into or through US", quote := "" },
        { kind := .prohibition, who := "any person", what := "not import live birds or hatching eggs", cond := ["birds originated from, transited, or vaccinated for HPAI"], refs := [⟨UsLaw.Cfr.T9.«s94.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "import birds from Canada under this section or specified provisions", refs := [⟨UsLaw.Cfr.T9.«s93.205», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.214», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.216», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "b/2", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "import ratites and hatching eggs only per commercial/zoological rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "produce ratites or hatching eggs by pen-raised flock", exc := ["imported as zoological birds or per § 93.107"], refs := [⟨UsLaw.Cfr.T9.«s93.107», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.101», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "identify each ratite produced, added, or already in flock", exc := ["imported as zoological birds or per § 93.107"], refs := [⟨UsLaw.Cfr.T9.«s93.103», "a/2/iv", some 23⟩, ⟨UsLaw.Cfr.T9.«s93.101», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "exporter", what := "mark each hatching egg on production date with date/id", exc := ["imported as zoological birds or per § 93.107"], refs := [⟨UsLaw.Cfr.T9.«s93.101», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "b/3/iv/A", some 9⟩, rules := [{ kind := .duty, who := "owner or manager", what := "maintain daily register of ratites hatched, added, removed, microchips", exc := ["imported as zoological birds or per § 93.107"], refs := [⟨UsLaw.Cfr.T9.«s93.101», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s93.101», "b/3/iv", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "b/3/iv/B", some 10⟩, rules := [{ kind := .duty, who := "owner or manager", what := "maintain daily register of eggs produced and removed", exc := ["imported as zoological birds or per § 93.107"], refs := [⟨UsLaw.Cfr.T9.«s93.101», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s93.101», "b/3/iv", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "b/3/iv/C", some 11⟩, rules := [{ kind := .duty, who := "owner or manager", what := "maintain daily register of eggs in incubator/hatcher", exc := ["imported as zoological birds or per § 93.107"], refs := [⟨UsLaw.Cfr.T9.«s93.101», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s93.101», "b/3/iv", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "b/3/v", some 12⟩, rules := [{ kind := .duty, who := "owner or manager", what := "submit copy of registers to National Veterinary Service quarterly", exc := ["imported as zoological birds or per § 93.107"], refs := [⟨UsLaw.Cfr.T9.«s93.101», "b/3", some 4⟩], quote := "" },
        { kind := .duty, who := "region of export", what := "submit copy of registers to Administrator upon request", refs := [⟨UsLaw.Cfr.T9.«s93.101», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "b/3/vi", some 13⟩, rules := [{ kind := .duty, who := "region of export", what := "maintain registry of premises wishing to export ratites or eggs", exc := ["imported as zoological birds or per § 93.107"], refs := [⟨UsLaw.Cfr.T9.«s93.101», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T9.«s93.101», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "b/3/vii", some 14⟩, rules := [{ kind := .duty, who := "veterinary officer or wildlife employee", what := "visit premises and verify identification before adding to registry", exc := ["imported as zoological birds or per § 93.107"], refs := [⟨UsLaw.Cfr.T9.«s93.101», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T9.«s93.101», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T9.«s93.101», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "b/3/viii", some 15⟩, rules := [{ kind := .duty, who := "region of export", what := "require export premises get approval before additions and prohibit season additions", exc := ["imported as zoological birds or per § 93.107"], refs := [⟨UsLaw.Cfr.T9.«s93.101», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "b/3/ix", some 16⟩, rules := [{ kind := .duty, who := "region of export", what := "establish ceiling for hatching eggs jointly calculated with APHIS", exc := ["imported as zoological birds or per § 93.107"], refs := [⟨UsLaw.Cfr.T9.«s93.103», "a/2/iv", some 23⟩, ⟨UsLaw.Cfr.T9.«s93.101», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "b/3/x", some 17⟩, rules := [{ kind := .duty, who := "region of export", what := "conduct random inspections of export premises at least twice per season", exc := ["imported as zoological birds or per § 93.107"], refs := [⟨UsLaw.Cfr.T9.«s93.101», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T9.«s93.101», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T9.«s93.101», "b/3/v", some 12⟩, ⟨UsLaw.Cfr.T9.«s93.104», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.101», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "b/3/xi", some 18⟩, rules := [{ kind := .duty, who := "region of export", what := "require premises to submit export certificate copy", exc := ["imported as zoological birds or per § 93.107"], refs := [⟨UsLaw.Cfr.T9.«s93.104», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.101», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "b/3/xii", some 19⟩, rules := [{ kind := .duty, who := "importer", what := "provide APHIS inspector at port with microchip reader", exc := ["imported as zoological birds or per § 93.107"], refs := [⟨UsLaw.Cfr.T9.«s93.101», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "b/4", some 20⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import ratites or hatching eggs in ectoparasite-harboring containers", quote := "" },
        { kind := .effect, who := "ratites and hatching eggs", what := "refused entry if imported in containers holding prohibited materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "c/1", some 22⟩, rules := [{ kind := .permission, who := "owner", what := "import pet birds from Canada at designated port of entry", cond := ["caged, personal pets, disease-free, and statement furnished"], amt := "90 days", refs := [⟨UsLaw.Cfr.T9.«s93.103», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.105», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "c/2/i", some 24⟩, rules := [{ kind := .permission, who := "owner", what := "offer US pet birds absent under 60 days under (c)(1)", cond := ["import permit, US health cert, and id verification match"], exc := ["pet birds in HPAI region"], amt := "60 days", refs := [⟨UsLaw.Cfr.T9.«s93.101», "c/1", some 22⟩, ⟨UsLaw.Cfr.T9.«s93.101», "c/2/i/A", some 25⟩, ⟨UsLaw.Cfr.T9.«s93.101», "c/2/i/B", some 26⟩, ⟨UsLaw.Cfr.T9.«s93.101», "c/2/i/C", some 27⟩, ⟨UsLaw.Cfr.T9.«s93.101», "c/3", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "c/2/i/A", some 25⟩, rules := [{ kind := .exemption, who := "owner", what := "import permit not required returning from Canada/Mexico by land", refs := [⟨UsLaw.Cfr.T9.«s93.101», "c/2/i", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "c/2/i/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "c/2/i/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "c/2/ii", some 28⟩, rules := [{ kind := .permission, who := "owner", what := "import US pet birds absent over 60 days", cond := ["permit, inspection, cert, match, declaration, and agreement executed"], exc := ["pet birds in HPAI region"], amt := "60 days", refs := [⟨UsLaw.Cfr.T9.«s93.101», "c/2/ii/A", some 29⟩, ⟨UsLaw.Cfr.T9.«s93.101», "c/2/ii/B", some 30⟩, ⟨UsLaw.Cfr.T9.«s93.101», "c/2/ii/C", some 31⟩, ⟨UsLaw.Cfr.T9.«s93.101», "c/2/ii/D", some 32⟩, ⟨UsLaw.Cfr.T9.«s93.101», "c/2/ii/E", some 33⟩, ⟨UsLaw.Cfr.T9.«s93.101», "c/3", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "c/2/ii/A", some 29⟩, rules := [{ kind := .exemption, who := "owner", what := "import permit not required returning from Canada/Mexico by land", refs := [⟨UsLaw.Cfr.T9.«s93.101», "c/2/ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "c/2/ii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "c/2/ii/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "c/2/ii/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "c/2/ii/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "c/2/ii/E/1", some 34⟩, rules := [{ kind := .duty, who := "owner", what := "sign notarized declaration of non-contact with other birds", refs := [⟨UsLaw.Cfr.T9.«s93.101», "c/2/ii/E", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "c/2/ii/E/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "c/2/ii/E/2/i", some 36⟩, rules := [{ kind := .duty, who := "owner", what := "maintain birds confined 30 days and available for inspection", amt := "30 days", refs := [⟨UsLaw.Cfr.T9.«s93.101», "c/2/ii/E/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "c/2/ii/E/2/ii", some 37⟩, rules := [{ kind := .duty, who := "owner", what := "immediately notify Federal officials in destination State of disease or death", refs := [⟨UsLaw.Cfr.T9.«s93.101», "c/2/ii/E/2", some 35⟩], quote := "" },
        { kind := .permission, who := "owner", what := "offer non-qualifying US pet birds for entry under (c)(4)", exc := ["pet birds in HPAI region"], refs := [⟨UsLaw.Cfr.T9.«s93.101», "c/1", some 22⟩, ⟨UsLaw.Cfr.T9.«s93.101», "c/2/i", some 24⟩, ⟨UsLaw.Cfr.T9.«s93.101», "c/2/ii", some 28⟩, ⟨UsLaw.Cfr.T9.«s93.101», "c/4", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "c/3", some 38⟩, rules := [{ kind := .permission, who := "owner", what := "import US pet birds from HPAI region only at LA/Miami/NY", cond := ["(c)(2)(ii)(A)-(D) met and quarantined minimum 30 days"], amt := "30 days", refs := [⟨UsLaw.Cfr.T9.«s94.6», "a/2", some 4⟩, ⟨UsLaw.Cfr.T9.«s93.101», "c/2/ii/A", some 29⟩, ⟨UsLaw.Cfr.T9.«s93.101», "c/2/ii/D", some 32⟩, ⟨UsLaw.Cfr.T9.«s93.101», "c/3/i", some 39⟩, ⟨UsLaw.Cfr.T9.«s93.101», "c/3/ii", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "c/3/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "c/3/ii", some 40⟩, rules := [{ kind := .duty, who := "owner", what := "quarantine birds minimum 30 days at USDA facility", amt := "30 days", refs := [⟨UsLaw.Cfr.T9.«s93.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "c/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "c/4/i", some 42⟩, rules := [{ kind := .duty, who := "importer", what := "accompany pet birds with foreign veterinary health certificate", refs := [⟨UsLaw.Cfr.T9.«s93.101», "c/4", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "c/4/ii", some 43⟩, rules := [{ kind := .duty, who := "importer", what := "pay reservation fee and request space at quarantine facility", amt := "30 days", refs := [⟨UsLaw.Cfr.T9.«s93.102», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.103», "a/3", some 28⟩, ⟨UsLaw.Cfr.T9.«s93.101», "c/4", some 41⟩], quote := "" },
        { kind := .effect, who := "pet birds", what := "refused entry if port non-designated or isolation unavailable", refs := [⟨UsLaw.Cfr.T9.«s93.102», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Department", what := "transport birds to Mission or Newburgh and return at Department expense", refs := [⟨UsLaw.Cfr.T9.«s93.101», "c/4", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "c/4/iii", some 44⟩, rules := [{ kind := .duty, who := "APHIS", what := "subject birds during isolation to tests for communicable diseases", refs := [⟨UsLaw.Cfr.T9.«s93.101», "c/4", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "c/4/iv", some 45⟩, rules := [{ kind := .duty, who := "port veterinarian", what := "issue agriculture release for entry if disease-free after isolation", refs := [⟨UsLaw.Cfr.T9.«s93.101», "c/4", some 41⟩], quote := "" },
        { kind := .effect, who := "pet birds", what := "refused entry and handled per § 93.106(a) if infected or exposed", refs := [⟨UsLaw.Cfr.T9.«s93.106», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.101», "c/4", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "c/4/v", some 46⟩, rules := [{ kind := .duty, who := "owner", what := "pay costs and reimburse APHIS under § 93.210(b) and (c)", refs := [⟨UsLaw.Cfr.T9.«s93.210», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.210», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.101», "c/4", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "d", some 47⟩, rules := [{ kind := .exemption, who := "healthy non-ratite transit birds", what := "subpart birds provisions do not apply", cond := ["permit obtained, observed, and transit conditions met"], amt := "90 days", refs := [⟨UsLaw.Cfr.T9.«s93.103», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.101», "d/1/i", some 49⟩, ⟨UsLaw.Cfr.T9.«s93.101», "d/1/ii", some 50⟩, ⟨UsLaw.Cfr.T9.«s93.101», "d/2", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "d/1/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "d/1/ii", some 50⟩, rules := [{ kind := .power, who := "Department inspector", what := "inspect transit birds on conveyance or holding facility and dispose under AHPA", refs := [⟨UsLaw.Usc.T7.«s8301», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.101», "d", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "d/2", some 51⟩, rules := [{ kind := .duty, who := "carrier or agent", what := "execute and furnish declaration to Customs collector at first port", refs := [⟨UsLaw.Cfr.T9.«s93.101», "d", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "d/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "d/3/i", some 53⟩, rules := [{ kind := .duty, who := "facility operator", what := "isolate holding facility to prevent direct or indirect contact", refs := [⟨UsLaw.Cfr.T9.«s93.101», "d/1/ii", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "d/3/ii", some 54⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct holding facility for environmental protection and disinfection", refs := [⟨UsLaw.Cfr.T9.«s93.101», "d/1/ii", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "d/3/iii", some 55⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide for disposal of carcasses, waste, and shipping materials", refs := [⟨UsLaw.Cfr.T9.«s93.101», "d/1/ii", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "d/3/iv", some 56⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide adequate feed, water, and attendants", refs := [⟨UsLaw.Cfr.T9.«s93.101», "d/1/ii", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "d/3/v", some 57⟩, rules := [{ kind := .duty, who := "facility operator", what := "comply with additional requirements imposed by Administrator", refs := [⟨UsLaw.Cfr.T9.«s93.101», "d/1/ii", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "d/3/vi", some 58⟩, rules := [{ kind := .duty, who := "facility operator", what := "comply with environmental rules and Animal Welfare Regulations", refs := [⟨UsLaw.Cfr.T9.«s93.101», "d/1/ii", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "e", some 59⟩, rules := [{ kind := .permission, who := "any person", what := "import commercial, zoological, research, or pet birds meeting specified rules", refs := [⟨UsLaw.Cfr.T9.«s93.102», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.103», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.104», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.105», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.106», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "f/1", some 61⟩, rules := [{ kind := .permission, who := "owner", what := "import US performing or theatrical birds returning from Canada/Mexico", cond := ["inspection, US health cert, and id verification match"], refs := [⟨UsLaw.Cfr.T9.«s93.101», "f/1/i", some 62⟩, ⟨UsLaw.Cfr.T9.«s93.101», "f/1/ii", some 63⟩, ⟨UsLaw.Cfr.T9.«s93.101», "f/1/iii", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "f/1/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "f/1/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "f/1/iii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "f/2", some 65⟩, rules := [{ kind := .permission, who := "owner", what := "import US performing/theatrical birds absent from outside Canada/Mexico", cond := ["(f)(1) met, import permit, declaration, and agreement executed"], exc := ["birds in HPAI region"], refs := [⟨UsLaw.Cfr.T9.«s93.101», "f/1/i", some 62⟩, ⟨UsLaw.Cfr.T9.«s93.101», "f/1/iii", some 64⟩, ⟨UsLaw.Cfr.T9.«s93.101», "f/2/i", some 66⟩, ⟨UsLaw.Cfr.T9.«s93.101», "f/2/ii", some 67⟩, ⟨UsLaw.Cfr.T9.«s93.101», "f/2/iii", some 68⟩, ⟨UsLaw.Cfr.T9.«s93.101», "f/3", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "f/2/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "f/2/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "f/2/iii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "f/2/iii/A", some 69⟩, rules := [{ kind := .duty, who := "owner", what := "furnish notarized declaration of non-contact while out of region", refs := [⟨UsLaw.Cfr.T9.«s93.101», "f/2/iii", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "f/2/iii/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "f/2/iii/B/1", some 71⟩, rules := [{ kind := .duty, who := "owner", what := "maintain birds confined 30 days and available for testing", amt := "30 days", refs := [⟨UsLaw.Cfr.T9.«s93.101», "f/2/iii/B", some 70⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "f/2/iii/B/2", some 72⟩, rules := [{ kind := .duty, who := "owner", what := "immediately notify State officials of disease or death", refs := [⟨UsLaw.Cfr.T9.«s93.101», "f/2/iii/B", some 70⟩], quote := "" },
        { kind := .permission, who := "owner", what := "offer non-qualifying performing/theatrical birds for entry under § 93.101(c)", exc := ["birds in HPAI region"], refs := [⟨UsLaw.Cfr.T9.«s93.101», "c", some 21⟩, ⟨UsLaw.Cfr.T9.«s93.101», "f/1", some 61⟩, ⟨UsLaw.Cfr.T9.«s93.101», "f/2", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "f/3", some 73⟩, rules := [{ kind := .permission, who := "owner", what := "import US performing/theatrical birds from HPAI region only at LA/Miami/NY", cond := ["(f)(1) met, permit issued, and quarantined minimum 30 days"], amt := "30 days", refs := [⟨UsLaw.Cfr.T9.«s94.6», "a/2", some 4⟩, ⟨UsLaw.Cfr.T9.«s93.101», "f/1/i", some 62⟩, ⟨UsLaw.Cfr.T9.«s93.101», "f/1/iii", some 64⟩, ⟨UsLaw.Cfr.T9.«s93.101», "f/3/i", some 74⟩, ⟨UsLaw.Cfr.T9.«s93.101», "f/3/ii", some 75⟩, ⟨UsLaw.Cfr.T9.«s93.101», "f/3/iii", some 76⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "f/3/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "f/3/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "f/3/iii", some 76⟩, rules := [{ kind := .duty, who := "performing or theatrical birds importer", what := "quarantine birds for minimum 30 days at APHIS facility", when := "imported through designated ports", amt := "30 days", refs := [⟨UsLaw.Cfr.T9.«s93.101», "c/3/ii", some 40⟩], quote := "The birds are quarantined for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "g", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "g/1", some 78⟩, rules := [{ kind := .effect, who := "smuggled bird", what := "refused entry into US and removed", refs := [⟨UsLaw.Cfr.T9.«s93.101», "g", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "g/2", some 79⟩, rules := [{ kind := .effect, who := "smuggled bird", what := "quarantined in USDA facility pending two negative tests 30+ days apart", amt := "30 days, 7 days", refs := [⟨UsLaw.Cfr.T9.«s93.101», "g", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "g/3", some 80⟩, rules := [{ kind := .duty, who := "Department", what := "submit tissue samples of deceased smuggled bird for virus isolation", refs := [⟨UsLaw.Cfr.T9.«s93.101», "g", some 77⟩], quote := "" },
        { kind := .duty, who := "Department", what := "separate endangered and threatened smuggled birds as separate quarantine lots", refs := [⟨UsLaw.Usc.T16.«s1533», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.101», "g", some 77⟩], quote := "" },
        { kind := .effect, who := "smuggled bird", what := "not released and disposed of if diagnosed with or exposed to communicable disease", refs := [⟨UsLaw.Cfr.T9.«s93.101», "g", some 77⟩], quote := "" },
        { kind := .duty, who := "Department", what := "hold exposed endangered/threatened birds in permanent quarantine", refs := [⟨UsLaw.Cfr.T9.«s93.101», "g", some 77⟩], quote := "" },
        { kind := .duty, who := "Department", what := "identify smuggled bird upon entering quarantine facility", refs := [⟨UsLaw.Cfr.T9.«s93.101», "g", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.101», "g/4", some 81⟩, rules := [{ kind := .duty, who := "port veterinarian", what := "issue agricultural release if tests negative and disease-free", refs := [⟨UsLaw.Cfr.T9.«s93.101», "g", some 77⟩], quote := "" },
        { kind := .duty, who := "Department", what := "reimburse handling expenses from proceeds of sale or disposition", refs := [⟨UsLaw.Cfr.T9.«s93.101», "g", some 77⟩], quote := "" },
        { kind := .duty, who := "Department", what := "quarantine unsellable smuggled birds under Deputy Administrator procedures", refs := [⟨UsLaw.Cfr.T9.«s93.101», "g", some 77⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s93_102 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.102», "a", some 0⟩, rules := [{ kind := .effect, who := "pet and performing birds", what := "designated as ports of entry for specified birds", refs := [⟨UsLaw.Cfr.T9.«s93.101», "c", some 21⟩, ⟨UsLaw.Cfr.T9.«s93.101», "f", some 60⟩], quote := "The following ports are designated as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.102», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "designate other ports as quarantine stations", refs := [⟨UsLaw.Cfr.T9.«s93.102», "", none⟩], quote := "other ports may be designated as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.102», "c", some 2⟩, rules := [{ kind := .prohibition, who := "importer", what := "import commercial, zoological, or research birds only at specified ports", refs := [⟨UsLaw.Cfr.T9.«s93.105», "", none⟩], quote := "all commercial birds, zoological birds, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.102», "d", some 3⟩, rules := [{ kind := .effect, who := "pet and performing birds", what := "designated as ports of entry for specified birds", refs := [⟨UsLaw.Cfr.T9.«s93.101», "c/1", some 22⟩, ⟨UsLaw.Cfr.T9.«s93.101», "c/2", some 23⟩, ⟨UsLaw.Cfr.T9.«s93.101», "f", some 60⟩], quote := "The following ports are designated as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_103 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "complete all construction at quarantine facility before submitting permit application", quote := "Before any permit application is submitted," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "apply for and obtain an import permit with required information", exc := ["provided in 93.101(b), (c), 93.103(c), 93.107(b)"], refs := [⟨UsLaw.Cfr.T9.«s93.101», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.101», "c", some 21⟩, ⟨UsLaw.Cfr.T9.«s93.103», "c", some 41⟩, ⟨UsLaw.Cfr.T9.«s93.107», "b", some 1⟩], quote := "the importer shall first apply for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include importer name, address, and telephone number in application", refs := [⟨UsLaw.Cfr.T9.«s93.103», "a/1", some 1⟩], quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include status of importer in permit application", refs := [⟨UsLaw.Cfr.T9.«s93.103», "a/1", some 1⟩], quote := "The status of the importer, such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include name and address of quarantine facility", refs := [⟨UsLaw.Cfr.T9.«s93.103», "a/1", some 1⟩], quote := "Name and address of the quarantine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include date of intended quarantine in application", refs := [⟨UsLaw.Cfr.T9.«s93.103», "a/1", some 1⟩], quote := "Date of intended quarantine;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include purpose of importation in application", refs := [⟨UsLaw.Cfr.T9.«s93.103», "a/1", some 1⟩], quote := "The purpose of the importation;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include region of origin in application", refs := [⟨UsLaw.Cfr.T9.«s93.103», "a/1", some 1⟩], quote := "The region of origin;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include name and address of exporter in application", refs := [⟨UsLaw.Cfr.T9.«s93.103», "a/1", some 1⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include port of embarkation in foreign region", refs := [⟨UsLaw.Cfr.T9.«s93.103», "a/1", some 1⟩], quote := "The port of embarkation in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include mode of transportation, route, and entry port", refs := [⟨UsLaw.Cfr.T9.«s93.103», "a/1", some 1⟩], quote := "The mode of transportation, route of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include name and location of US quarantine facility", refs := [⟨UsLaw.Cfr.T9.«s93.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.106», "c/5", some 64⟩], quote := "The name and location of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/1/xi", some 12⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include drawing of quarantine facility floor plan", refs := [⟨UsLaw.Cfr.T9.«s93.103», "a/1", some 1⟩], quote := "A drawing of the floor plan" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/1/xii", some 13⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include date and signed certification in permit application", refs := [⟨UsLaw.Cfr.T9.«s93.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.100», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.107», "", none⟩], quote := "Date and certification, by signature of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/1/xiii", some 14⟩, rules := [{ kind := .duty, who := "permit applicant", what := "specify ratite flock details and grant APHIS premise access", exc := ["ratites imported from Canada per 93.107"], refs := [⟨UsLaw.Cfr.T9.«s93.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.107», "", none⟩], quote := "specify the number of ratites or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/2/i", some 16⟩, rules := [{ kind := .power, who := "APHIS representative", what := "issue import permit only after inspecting facility and determining compliance", refs := [⟨UsLaw.Cfr.T9.«s93.106», "c", some 6⟩], quote := "An import permit will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/2/ii", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or withdraw bird import permit for specified health grounds", refs := [⟨UsLaw.Cfr.T9.«s93.103», "a/2/ii/A", some 18⟩, ⟨UsLaw.Cfr.T9.«s93.103», "a/2/ii/B", some 19⟩, ⟨UsLaw.Cfr.T9.«s93.103», "a/2/ii/C", some 20⟩, ⟨UsLaw.Cfr.T9.«s93.103», "a/2/ii/D", some 21⟩], quote := "may be denied or withdrawn because" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/2/ii/A", some 18⟩, rules := [{ kind := .effect, who := "Administrator", what := "noncompliance with subpart justifies permit denial or withdrawal", refs := [⟨UsLaw.Cfr.T9.«s93.103», "a/2/ii", some 17⟩], quote := "Any requirement of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/2/ii/B", some 19⟩, rules := [{ kind := .effect, who := "Administrator", what := "conviction of responsibly connected person justifies permit denial or withdrawal", refs := [⟨UsLaw.Cfr.T9.«s93.103», "a/2/ii", some 17⟩], quote := "has been convicted of any crime" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/2/ii/C", some 20⟩, rules := [{ kind := .effect, who := "Administrator", what := "assault or interference with APHIS representative justifies denial or withdrawal", exc := ["incident justified or recurrence prevented satisfactorily"], refs := [⟨UsLaw.Cfr.T9.«s93.103», "a/2/ii", some 17⟩], quote := "threatens to forcibly assault or forcibly" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/2/ii/D", some 21⟩, rules := [{ kind := .effect, who := "Administrator", what := "violation of regulations in subpart justifies denial or withdrawal", refs := [⟨UsLaw.Cfr.T9.«s93.103», "a/2/ii", some 17⟩], quote := "For any violation of the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/2/iii", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny or withdraw ratite permit unless APHIS granted flock premises access", exc := ["imported from Canada in accordance with 93.107"], refs := [⟨UsLaw.Cfr.T9.«s93.107», "", none⟩], quote := "will be denied or withdrawn unless" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/2/iv", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny or withdraw ratite permit unless APHIS inspected flock within 12 months", exc := ["zoological birds", "ratites from Canada under 93.107"], refs := [⟨UsLaw.Cfr.T9.«s93.107», "", none⟩], quote := "will be denied or withdrawn unless" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/2/v", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny or withdraw ratite permit if inspection shows noncompliance with marking", refs := [⟨UsLaw.Cfr.T9.«s93.101», "b/3", some 4⟩], quote := "will be denied or withdrawn if" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/2/vi", some 25⟩, rules := [{ kind := .definition, who := "responsibly connected", what := "having ownership, mortgage, lease, partner, officer, 10% stock, or employee status", refs := [⟨UsLaw.Cfr.T9.«s93.103», "a/2/ii/B", some 19⟩, ⟨UsLaw.Cfr.T9.«s93.103», "a/2/ii/C", some 20⟩], quote := "deemed to be responsibly connected with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/2/vii", some 26⟩, rules := [{ kind := .procedure, who := "Administrator", what := "give notice and hearing opportunity before permit denial or withdrawal", refs := [⟨UsLaw.Cfr.T9.«s93.103», "a/2/ii", some 17⟩, ⟨UsLaw.Cfr.T9.«s93.103», "a/2/iii", some 22⟩, ⟨UsLaw.Cfr.T9.«s93.103», "a/2/iv", some 23⟩, ⟨UsLaw.Cfr.T9.«s93.103», "a/2/v", some 24⟩], quote := "Before such action is taken, the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/2/viii", some 27⟩, rules := [{ kind := .duty, who := "APHIS", what := "issue permit to first applicant meeting trust fund deposit requirements", cond := ["multiple concurrent applications exceed APHIS service capacity"], quote := "APHIS will issue the permit to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/3/i", some 29⟩, rules := [{ kind := .duty, who := "importer", what := "pay or ensure reservation fee of 100 percent of estimated costs", quote := "shall pay or ensure payment of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/3/ii", some 30⟩, rules := [{ kind := .duty, who := "importer", what := "pay reservation fee by check, money order, or irrevocable letter", when := "at time of requesting space reservation", quote := "shall pay the reservation fee by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/3/iii", some 31⟩, rules := [{ kind := .duty, who := "USDA", what := "apply fee to expenses, refund unused balance, or draw letter", quote := "shall be applied against the expenses" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/3/iv", some 32⟩, rules := [{ kind := .effect, who := "reservation fee", what := "forfeited if birds not presented within 24 hours of arrival", exc := ["cancelled timely per (A)", "services unavailable per (B)"], refs := [⟨UsLaw.Cfr.T9.«s93.103», "a/3/iv/A", some 33⟩, ⟨UsLaw.Cfr.T9.«s93.103», "a/3/iv/B", some 34⟩], quote := "Any reservation fee shall be forfeited" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/3/iv/A", some 33⟩, rules := [{ kind := .exemption, who := "importer", what := "reservation fee not forfeited upon written cancellation received 15 business days prior", refs := [⟨UsLaw.Cfr.T9.«s93.103», "a/3/iv", some 32⟩], quote := "Written notice of cancellation from the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/3/iv/B", some 34⟩, rules := [{ kind := .exemption, who := "importer", what := "reservation fee not forfeited if Administrator determines necessary services unavailable", refs := [⟨UsLaw.Cfr.T9.«s93.103», "a/3/iv", some 32⟩], quote := "necessary for the importation of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/3/v", some 35⟩, rules := [{ kind := .duty, who := "USDA", what := "draw against letter of credit if forfeited unless paid 3 days prior", refs := [⟨UsLaw.Cfr.T9.«s93.103», "a/3/iv", some 32⟩], quote := "the Department will draw against the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/3/vi", some 36⟩, rules := [{ kind := .duty, who := "importer", what := "pay $40 cancellation fee when reservation cancelled under (a)(3)(iv)(A)", cond := ["provisions of (a)(3)(iv)(B) do not apply"], amt := "$40.00", refs := [⟨UsLaw.Cfr.T9.«s93.103», "a/3/iv/A", some 33⟩, ⟨UsLaw.Cfr.T9.«s93.103», "a/3/iv/B", some 34⟩], quote := "a $40.00 cancellation fee shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/4/i", some 38⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit ratite applications for NY or Miami center to NY center", cond := ["quarantine space desired at NY or Miami"], quote := "permit applications must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "a/4/ii", some 39⟩, rules := [{ kind := .procedure, who := "APHIS", what := "offer ratite quarantine space in order received, max 100 at Miami", quote := "Quarantine space for ratites will be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "b", some 40⟩, rules := [{ kind := .duty, who := "importer", what := "forward permits to foreign shipper and ensure proper presentation to carrier/customs", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T9.«s93.103», "c", some 41⟩], quote := "It shall be the responsibility of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "c", some 41⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from individual permit requirement for birds transiting Anchorage", cond := ["conditions met in paragraphs (c)(1) through (c)(5)"], scope := "port of Anchorage, Alaska", refs := [⟨UsLaw.Cfr.T9.«s93.103», "c/1", some 42⟩, ⟨UsLaw.Cfr.T9.«s93.103», "c/2", some 50⟩, ⟨UsLaw.Cfr.T9.«s93.103», "c/3", some 58⟩, ⟨UsLaw.Cfr.T9.«s93.103», "c/4", some 59⟩, ⟨UsLaw.Cfr.T9.«s93.103», "c/5", some 60⟩], quote := "importers are not required to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "c/1", some 42⟩, rules := [{ kind := .duty, who := "importer", what := "obtain import permit for multiple shipments transiting Anchorage without specified details", scope := "port of Anchorage, Alaska", refs := [⟨UsLaw.Cfr.T9.«s93.103», "c/1/i", some 43⟩, ⟨UsLaw.Cfr.T9.«s93.103», "c/1/ii", some 44⟩, ⟨UsLaw.Cfr.T9.«s93.103», "c/1/iii", some 45⟩, ⟨UsLaw.Cfr.T9.«s93.103», "c/1/iv", some 46⟩, ⟨UsLaw.Cfr.T9.«s93.103», "c/1/v", some 47⟩, ⟨UsLaw.Cfr.T9.«s93.103», "c/1/vi", some 48⟩, ⟨UsLaw.Cfr.T9.«s93.103», "c/1/vii", some 49⟩], quote := "The importer applies for and obtains" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "c/1/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "c/1/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "c/1/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "c/1/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "c/1/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "c/1/vi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "c/1/vii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "c/2", some 50⟩, rules := [{ kind := .duty, who := "importer", what := "complete copy of multiple-shipment permit for each separate shipment", scope := "port of Anchorage, Alaska", refs := [⟨UsLaw.Cfr.T9.«s93.103», "c/1", some 42⟩, ⟨UsLaw.Cfr.T9.«s93.103», "c/2/i", some 51⟩, ⟨UsLaw.Cfr.T9.«s93.103», "c/2/ii", some 52⟩, ⟨UsLaw.Cfr.T9.«s93.103», "c/2/iii", some 53⟩, ⟨UsLaw.Cfr.T9.«s93.103», "c/2/iv", some 54⟩, ⟨UsLaw.Cfr.T9.«s93.103», "c/2/v", some 55⟩, ⟨UsLaw.Cfr.T9.«s93.103», "c/2/vi", some 56⟩, ⟨UsLaw.Cfr.T9.«s93.103», "c/2/vii", some 57⟩], quote := "The importer completes a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "c/2/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "c/2/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "c/2/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "c/2/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "c/2/v", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "c/2/vi", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "c/2/vii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "c/3", some 58⟩, rules := [{ kind := .duty, who := "importer", what := "provide port veterinarian completed permit copy not less than 2 weeks prior", scope := "port of Anchorage, Alaska", quote := "not less than 2 weeks prior" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "c/4", some 59⟩, rules := [{ kind := .duty, who := "importer", what := "ensure copy of completed permit accompanies each shipment to Anchorage", scope := "port of Anchorage, Alaska", quote := "A copy of the completed import" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.103», "c/5", some 60⟩, rules := [{ kind := .effect, who := "multiple-shipment import permit", what := "valid only during the calendar year in which issued", scope := "port of Anchorage, Alaska", quote := "will be valid only during the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s93_104 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "accompany birds with specified veterinary certificate", exc := ["/us/cfr/t9/s93.101/b", "/us/cfr/t9/s93.101/c"], refs := [⟨UsLaw.Cfr.T9.«s93.101», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.101», "c", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate", what := "state veterinarian inspected all birds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate", what := "state no communicable poultry disease was found", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate", what := "state birds were not exposed to poultry disease", when := "90 days preceding exportation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certificate", what := "state birds not vaccinated for H5 or H7", exc := ["zoological birds under official program"], quote := "" },
        { kind := .permission, who := "importer", what := "import vaccinated zoological birds under import permit", cond := ["vaccinated under official program"], refs := [⟨UsLaw.Cfr.T9.«s93.104», "b/4", some 5⟩], quote := "" },
        { kind := .duty, who := "exporter", what := "export birds with permanent individual identification", cond := ["zoological birds vaccinated for H5/H7"], quote := "" },
        { kind := .effect, who := "bird", what := "subject to official testing and quarantine on arrival", cond := ["zoological birds vaccinated for H5/H7"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "b/5", some 6⟩, rules := [{ kind := .duty, who := "certificate", what := "state disease did not occur on premises", when := "90 days preceding exportation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "b/6", some 7⟩, rules := [{ kind := .duty, who := "certificate", what := "state premises not quarantined and birds not from HPAI region", when := "90 days preceding exportation", refs := [⟨UsLaw.Cfr.T9.«s94.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "b/7", some 8⟩, rules := [{ kind := .duty, who := "certificate", what := "state birds placed into sanitized packaging at premises", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "c/1", some 10⟩, rules := [{ kind := .duty, who := "certificate", what := "state veterinarian inspected ratites and flock", exc := ["c/13 applies"], refs := [⟨UsLaw.Cfr.T9.«s93.104», "c/13", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "c/2", some 11⟩, rules := [{ kind := .duty, who := "certificate", what := "state flock pen-raised and ratites produced therein", exc := ["zoological birds", "Canadian ratites under § 93.107"], refs := [⟨UsLaw.Cfr.T9.«s93.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "c/3", some 12⟩, rules := [{ kind := .duty, who := "certificate", what := "state no poultry disease found in flock", exc := ["c/17 applies"], refs := [⟨UsLaw.Cfr.T9.«s93.104», "c/17", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "c/4", some 13⟩, rules := [{ kind := .duty, who := "certificate", what := "state flock was not exposed to poultry disease", exc := ["c/17 applies"], when := "90 days preceding exportation", refs := [⟨UsLaw.Cfr.T9.«s93.104», "c/17", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "c/5", some 14⟩, rules := [{ kind := .duty, who := "certificate", what := "state no ratite vaccinated for Newcastle or H5/H7", exc := ["c/17 applies"], refs := [⟨UsLaw.Cfr.T9.«s93.104», "c/17", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "c/6", some 15⟩, rules := [{ kind := .duty, who := "certificate", what := "state disease did not occur on premises", exc := ["c/17 applies"], when := "90 days preceding exportation", refs := [⟨UsLaw.Cfr.T9.«s93.104», "c/17", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "c/7", some 16⟩, rules := [{ kind := .duty, who := "certificate", what := "state premises not quarantined and ratites not from HPAI region", exc := ["c/17 applies"], when := "90 days preceding exportation", refs := [⟨UsLaw.Cfr.T9.«s94.6», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.104», "c/17", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "c/8", some 17⟩, rules := [{ kind := .duty, who := "certificate", what := "state ratites treated with ectoparasite pesticide", exc := ["Canadian ratites for immediate slaughter"], when := "3 to 14 days before loading", refs := [⟨UsLaw.Cfr.T9.«s93.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "c/9", some 18⟩, rules := [{ kind := .duty, who := "certificate", what := "state pesticide applied under supervising veterinarian", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "c/10", some 19⟩, rules := [{ kind := .duty, who := "certificate", what := "state ratites had no contact with non-shipment ratites", when := "after ectoparasite treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "c/11", some 20⟩, rules := [{ kind := .duty, who := "certificate", what := "state ratites placed into sanitized packaging at premises", exc := ["c/17 applies"], refs := [⟨UsLaw.Cfr.T9.«s93.104», "c/17", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "c/12", some 21⟩, rules := [{ kind := .duty, who := "certificate", what := "state number of ratites in shipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "c/13", some 22⟩, rules := [{ kind := .duty, who := "certificate", what := "state exports from flock did not exceed ceiling", refs := [⟨UsLaw.Cfr.T9.«s93.101», "b/3/ix", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "c/14", some 23⟩, rules := [{ kind := .duty, who := "certificate", what := "state ratites and eggs identified per § 93.101(b)(3)", refs := [⟨UsLaw.Cfr.T9.«s93.101», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "c/15", some 24⟩, rules := [{ kind := .duty, who := "certificate", what := "state number of laying hens in flock", exc := ["Canadian ratites under § 93.107"], refs := [⟨UsLaw.Cfr.T9.«s93.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "c/16", some 25⟩, rules := [{ kind := .duty, who := "certificate", what := "state name, concentration, and date of pesticide", cond := ["ratites required to be pesticide-treated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "c/17", some 26⟩, rules := [{ kind := .effect, who := "flock provisions", what := "apply only to imported ratites for zoological birds", cond := ["ratites are zoological birds"], refs := [⟨UsLaw.Cfr.T9.«s93.104», "c/3", some 12⟩, ⟨UsLaw.Cfr.T9.«s93.104», "c/4", some 13⟩, ⟨UsLaw.Cfr.T9.«s93.104», "c/5", some 14⟩, ⟨UsLaw.Cfr.T9.«s93.104», "c/6", some 15⟩, ⟨UsLaw.Cfr.T9.«s93.104», "c/7", some 16⟩, ⟨UsLaw.Cfr.T9.«s93.104», "c/11", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "d/1", some 28⟩, rules := [{ kind := .duty, who := "certificate", what := "state flock of origin was inspected by veterinarian", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "d/2", some 29⟩, rules := [{ kind := .duty, who := "certificate", what := "state flock pen-raised and eggs produced thereby", exc := ["Canadian hatching eggs under § 93.107"], refs := [⟨UsLaw.Cfr.T9.«s93.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "d/3", some 30⟩, rules := [{ kind := .duty, who := "certificate", what := "state no poultry disease found in flock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "d/4", some 31⟩, rules := [{ kind := .duty, who := "certificate", what := "state flock not exposed to poultry disease", when := "90 days preceding exportation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "d/5", some 32⟩, rules := [{ kind := .duty, who := "certificate", what := "state disease did not occur on premises", when := "90 days preceding exportation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "d/6", some 33⟩, rules := [{ kind := .duty, who := "certificate", what := "state flock premises not quarantined", when := "90 days preceding exportation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "d/7", some 34⟩, rules := [{ kind := .duty, who := "certificate", what := "state eggs placed into sanitized packaging at premises", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "d/8", some 35⟩, rules := [{ kind := .duty, who := "certificate", what := "state number of hatching eggs in shipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "d/9", some 36⟩, rules := [{ kind := .duty, who := "certificate", what := "state flock exports did not exceed ceiling", refs := [⟨UsLaw.Cfr.T9.«s93.101», "b/3/ix", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "d/10", some 37⟩, rules := [{ kind := .duty, who := "certificate", what := "state flock ratites and eggs identified under § 93.101(b)(3)", refs := [⟨UsLaw.Cfr.T9.«s93.101», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.104», "d/11", some 38⟩, rules := [{ kind := .duty, who := "certificate", what := "state number of laying hens in flock", exc := ["Canadian hatching eggs under § 93.107"], refs := [⟨UsLaw.Cfr.T9.«s93.107», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s93_105 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.105», "a", some 0⟩, rules := [{ kind := .duty, who := "port veterinarian", what := "inspect birds and ratite hatching eggs at port", refs := [⟨UsLaw.Cfr.T9.«s93.107», "c", some 7⟩], quote := "" },
        { kind := .permission, who := "importer", what := "ship hatching eggs in bond to quarantine port", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.105», "b", some 1⟩, rules := [{ kind := .duty, who := "veterinary inspector of APHIS", what := "inspect pet birds at Customs port of entry", exc := ["Canadian pet birds", "pet birds under § 93.101(c)(2)"], refs := [⟨UsLaw.Cfr.T9.«s93.101», "c/2", some 23⟩], quote := "" },
        { kind := .effect, who := "pet birds", what := "permitted entry only at ports in § 93.102(a)", exc := ["Canadian pet birds", "pet birds under § 93.101(c)(2)"], refs := [⟨UsLaw.Cfr.T9.«s93.101», "c/2", some 23⟩, ⟨UsLaw.Cfr.T9.«s93.102», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "Canadian and § 93.101(c)(2) pet birds", what := "subject to veterinary inspection at § 93.102 or § 93.203 ports", refs := [⟨UsLaw.Cfr.T9.«s93.101», "c/2", some 23⟩, ⟨UsLaw.Cfr.T9.«s93.102», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.105», "c", some 2⟩, rules := [{ kind := .duty, who := "veterinary inspector of APHIS", what := "inspect ratites at Customs port of entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.105», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.105», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "ostriches up to 36 inches or 30 pounds", what := "permitted entry only at New York, Newburgh, or Miami", exc := ["ratites imported from Canada per § 93.107(b)"], amt := "<= 36 inches or <= 30 pounds", refs := [⟨UsLaw.Cfr.T9.«s93.107», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.105», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "ostriches over 36 inches and 30 pounds", what := "permitted entry only at New York or Newburgh", exc := ["ratites imported from Canada per § 93.107(b)"], amt := "> 36 inches or > 30 pounds", refs := [⟨UsLaw.Cfr.T9.«s93.107», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.105», "c/2", some 6⟩, rules := [{ kind := .effect, who := "ratites other than ostriches", what := "permitted entry only at New York, Newburgh, or Miami", exc := ["ratites imported from Canada per § 93.107(b)"], refs := [⟨UsLaw.Cfr.T9.«s93.107», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s93_106 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "quarantine imported birds for minimum 30 days", exc := ["provided for in § 93.101(c)"], refs := [⟨UsLaw.Cfr.T9.«s93.101», "c", some 21⟩, ⟨UsLaw.Cfr.T9.«s93.103», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.106», "c", some 6⟩], quote := "imported into the United States shall be quarantined" },
        { kind := .duty, who := "Department", what := "individually identify each psittacine bird within 7 days", when := "within 7 days of entry", quote := "each psittacine bird shall be individually identified" },
        { kind := .duty, who := "Department", what := "make and maintain identification record for 12 months", when := "for 12 months following release", quote := "The daily log and the identification record" },
        { kind := .duty, who := "importer", what := "execute agreement and deposit funds before using private facility", refs := [⟨UsLaw.Cfr.T9.«s93.106», "c/5", some 64⟩], quote := "a Cooperative and Trust Fund Agreement as set forth" },
        { kind := .duty, who := "port veterinarian", what := "issue agriculture release if birds free of poultry diseases", quote := "port veterinarian shall issue an agriculture release" },
        { kind := .power, who := "Administrator", what := "refuse entry, hold, or dispose of infected birds", quote := "such birds shall be refused entry or shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "quarantine ratites upon arrival for minimum 30 days", exc := ["as provided in § 93.107"], refs := [⟨UsLaw.Cfr.T9.«s93.107», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.106», "c/3/ii/A", some 52⟩, ⟨UsLaw.Cfr.T9.«s93.103», "", none⟩], quote := "Each lot of ratites imported from any part" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "quarantine, incubate, and hold ratite hatching eggs", exc := ["as provided in § 93.107"], refs := [⟨UsLaw.Cfr.T9.«s93.107», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.106», "c", some 6⟩], quote := "quarantined upon arrival, incubated for the full" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "b/3", some 4⟩, rules := [{ kind := .duty, who := "inspector", what := "test ratites for viral diseases and treat for ectoparasites", quote := "the ratites, including chicks hatched in quarantine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "b/4", some 5⟩, rules := [{ kind := .duty, who := "port veterinarian", what := "issue agricultural release if ratites free of communicable diseases", quote := "port veterinarian shall issue an agricultural release" },
        { kind := .power, who := "Administrator", what := "refuse entry, hold, or dispose of diseased ratites", quote := "ratites shall be refused entry, or shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "issue import permit only after finding facility meets requirements", refs := [⟨UsLaw.Cfr.T9.«s93.106», "c/1", some 7⟩, ⟨UsLaw.Cfr.T9.«s93.106», "c/2", some 8⟩, ⟨UsLaw.Cfr.T9.«s93.106», "c/3", some 43⟩, ⟨UsLaw.Cfr.T9.«s93.106», "c/4", some 63⟩, ⟨UsLaw.Cfr.T9.«s93.106», "c/5", some 64⟩, ⟨UsLaw.Cfr.T9.«s93.106», "d", some 68⟩], quote := "Before the Administrator will issue an import permit" },
        { kind := .duty, who := "importer", what := "bear cost and operational expenses of facility", refs := [⟨UsLaw.Cfr.T9.«s93.106», "d", some 68⟩], quote := "The cost of the facility and all costs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/1", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "maintain facility under supervision of port veterinarian", quote := "facility shall be maintained under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/i/A", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "locate within immediate metropolitan area of port of entry", quote := "Within the immediate metropolitan area of the port" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "locate at least one-half mile from avian concentrations", quote := "At least one-half mile from any concentration" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/ii/A", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "construct building with impervious materials and double-screened openings", quote := "Be constructed only with material that can withstand" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/ii/B", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "provide holding area with self-closing double doors", quote := "Have a bird holding area of sufficient size" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/ii/C", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "provide ventilation capacity sufficient to control moisture and odor", quote := "Have a ventilation capacity sufficient to control moisture" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/ii/D", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "provide vermin-proof feed storage area", quote := "Have a vermin-proof feed storage area" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/ii/E", some 17⟩, rules := [{ kind := .duty, who := "facility", what := "provide office space for recordkeeping", quote := "Have office space for recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/ii/F", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "provide separate necropsy room with refrigerated storage", quote := "Have a separate necropsy room which shall have" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/ii/G", some 19⟩, rules := [{ kind := .duty, who := "facility", what := "provide separate area for washing facility equipment", quote := "Have a separate area for washing facility equipment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/ii/H", some 20⟩, rules := [{ kind := .duty, who := "facility", what := "provide shower at entrance with clothes storage areas", quote := "Have a shower at the entrance into the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/ii/I", some 21⟩, rules := [{ kind := .duty, who := "facility", what := "provide storage area for quarantine operations equipment", quote := "Have a storage area for equipment necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/ii/J", some 22⟩, rules := [{ kind := .duty, who := "facility", what := "provide equipment necessary to maintain clean sanitary condition", quote := "Have equipment necessary to maintain the facility in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/ii/K", some 23⟩, rules := [{ kind := .duty, who := "facility", what := "provide receptacle for soiled clothing in change area", quote := "Have a receptacle for soiled and contaminated clothing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/ii/L", some 24⟩, rules := [{ kind := .duty, who := "importer", what := "complete all construction before submitting permit application", refs := [⟨UsLaw.Cfr.T9.«s93.103», "", none⟩], quote := "All construction must be completed before any permit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/ii/M", some 25⟩, rules := [{ kind := .duty, who := "APHIS representative", what := "inspect facility before permit issuance and at least annually", refs := [⟨UsLaw.Cfr.T9.«s93.103», "", none⟩], quote := "An APHIS representative shall inspect the facility" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/ii/N", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/ii/N/1", some 27⟩, rules := [{ kind := .duty, who := "facility", what := "separate incubator area from holding area with airtight wall", quote := "Have a wall or a wall with a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/ii/N/2", some 28⟩, rules := [{ kind := .duty, who := "facility", what := "provide necropsy or sample collection area in both areas", quote := "Have a necropsy or sample collection area in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/ii/N/3", some 29⟩, rules := [{ kind := .duty, who := "facility", what := "provide separate entrances, showers, and dressing rooms for personnel", quote := "Have separate entrances, showers, toilets, and dressing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/ii/O", some 30⟩, rules := [{ kind := .duty, who := "facility", what := "provide chick holding area accommodating 75 percent incubator capacity", amt := "10 square feet per egg", quote := "holding area in any facility for hatching eggs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/ii/P", some 31⟩, rules := [{ kind := .duty, who := "facility", what := "connect sun room with lockable door and 8-foot walls", quote := "sun room shall be connected to the chick" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/ii/P/1", some 32⟩, rules := [{ kind := .duty, who := "facility", what := "set double-screened walls in 12-inch impermeable concrete curb", amt := "12 inches high", refs := [⟨UsLaw.Cfr.T9.«s93.106», "c/2/ii/A", some 13⟩], quote := "double-screened wall set in a concrete or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/ii/P/2", some 33⟩, rules := [{ kind := .duty, who := "facility", what := "provide sun room with impervious roof preventing wild bird contact", quote := "sun room shall have a roof, such as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/ii/P/3", some 34⟩, rules := [{ kind := .duty, who := "personnel", what := "attend sun room whenever chicks are present", quote := "Be attended by personnel working in the bird" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/iii/A", some 36⟩, rules := [{ kind := .duty, who := "facility", what := "maintain adequate water supply for watering and cleaning", quote := "supply of water adequate to meet all watering" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/iii/B", some 37⟩, rules := [{ kind := .duty, who := "facility", what := "dispose of wastes by incineration or public sewer system", quote := "Disposal of wastes by incineration or a public" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/iii/C", some 38⟩, rules := [{ kind := .duty, who := "facility", what := "control surface drainage onto or from facility", quote := "Control of surface drainage onto or from the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/iii/D", some 39⟩, rules := [{ kind := .duty, who := "facility", what := "provide clean protective clothing and footwear for workers", quote := "Protective clothing and footwear adequate to insure that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/iii/E", some 40⟩, rules := [{ kind := .duty, who := "facility", what := "provide power cleaning and disinfecting equipment", quote := "Power cleaning and disinfecting equipment with adequate capacity" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/iii/F", some 41⟩, rules := [{ kind := .duty, who := "facility", what := "keep sufficient stocks of authorized disinfectant", refs := [⟨UsLaw.Cfr.T9.«s71.10», "a/5", some 5⟩], quote := "Sufficient stocks of a disinfectant authorized in § 71.10(a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/2/iii/G", some 42⟩, rules := [{ kind := .duty, who := "facility", what := "maintain security system preventing unauthorized contact and daily log", quote := "security system which prevents contact of birds in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/3/i", some 44⟩, rules := [{ kind := .prohibition, who := "facility", what := "admit persons other than facility workers without port veterinarian permission", quote := "Access to the facility shall be granted only" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/3/i/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/3/i/A/1", some 46⟩, rules := [{ kind := .duty, who := "personnel", what := "wear clean protective clothing upon entering designated areas", quote := "Wear clean protective clothing and footwear upon entering" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/3/i/A/2", some 47⟩, rules := [{ kind := .duty, who := "personnel", what := "change protective clothing and footwear when soiled", quote := "Change protective clothing and footwear when they become" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/3/i/A/3", some 48⟩, rules := [{ kind := .duty, who := "personnel", what := "shower when entering and leaving holding, incubator, or necropsy areas", exc := ["moving between same-lot incubator and holding area"], quote := "Shower when entering and leaving any bird holding" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/3/i/A/4", some 49⟩, rules := [{ kind := .duty, who := "personnel", what := "work exclusively with one lot until release without bird contact", quote := "Work exclusively with one lot of birds until" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/3/i/B", some 50⟩, rules := [{ kind := .duty, who := "importer", what := "handle soiled clothing in manner approved by port veterinarian", quote := "importer shall handle soiled clothing worn within the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/3/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/3/ii/A", some 52⟩, rules := [{ kind := .duty, who := "importer", what := "keep birds in facility for minimum 30 days all-in all-out", refs := [⟨UsLaw.Cfr.T9.«s93.106», "a", some 0⟩], quote := "Each lot of birds to be quarantined shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/3/ii/A/1", some 53⟩, rules := [{ kind := .permission, who := "importer", what := "add ratite hatching eggs to facility in stages within 15 days", quote := "Hatching eggs of ratites comprising a single" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/3/ii/A/2", some 54⟩, rules := [{ kind := .effect, who := "importer", what := "merge overlapping hatching eggs and ratite chicks into single lot", refs := [⟨UsLaw.Cfr.T9.«s93.106», "c/3/ii/A", some 52⟩], quote := "separate lots assume the status of a single" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/3/ii/B", some 55⟩, rules := [{ kind := .prohibition, who := "importer", what := "vaccinate birds in quarantine without Administrator approval and APHIS supervision", refs := [⟨UsLaw.Cfr.T9.«s102.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.106», "c/3/ii/B/1", some 56⟩, ⟨UsLaw.Cfr.T9.«s93.106», "c/3/ii/B/2", some 57⟩], quote := "birds may be vaccinated during quarantine only with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/3/ii/B/1", some 56⟩, rules := [{ kind := .effect, who := "Administrator", what := "approve vaccine licensed by APHIS under § 102.5", refs := [⟨UsLaw.Cfr.T9.«s102.5», "", none⟩], quote := "The vaccine is licensed by the Animal and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/3/ii/B/2", some 57⟩, rules := [{ kind := .effect, who := "Administrator", what := "disapprove vaccine preventing Newcastle disease, avian influenza, or hemagglutinating virus", quote := "vaccine is not one that is used to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/3/ii/C", some 58⟩, rules := [{ kind := .duty, who := "importer", what := "feed psittacine birds balanced medicated feed with chlortetracycline", amt := "not less than 1% CTC; not more than 0.7% calcium", quote := "Birds of the psittacine family shall receive" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/3/ii/D", some 59⟩, rules := [{ kind := .duty, who := "importer", what := "refrigerate dead birds, account for shipment, and permit necropsies", quote := "importer shall immediately collect all birds which die" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/3/ii/E", some 60⟩, rules := [{ kind := .duty, who := "importer", what := "submit birds to tests and individually identify psittacine birds", when := "within 7 days of entry", quote := "birds shall be subjected to such tests and" },
        { kind := .duty, who := "importer", what := "destroy or refuse entry to birds if Newcastle or avian influenza found", quote := "all birds in the facility shall be destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/3/ii/F", some 61⟩, rules := [{ kind := .duty, who := "importer", what := "thoroughly clean and disinfect released facility before introducing new lot", refs := [⟨UsLaw.Cfr.T9.«s71.10», "a/5", some 5⟩], quote := "quarantine facility from which a lot of birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/3/iii", some 62⟩, rules := [{ kind := .duty, who := "importer", what := "maintain daily log and identification record for 12 months", when := "for 12 months following release", quote := "importer to maintain a current daily log for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/4", some 63⟩, rules := [{ kind := .power, who := "Administrator", what := "impose additional location, security, facility, and sanitation requirements", quote := "Additional requirements as to location, security, physical plant" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/5", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/5/i", some 65⟩, rules := [{ kind := .duty, who := "importer", what := "execute agreement and deposit funds covering Department costs", refs := [⟨UsLaw.Cfr.T9.«s93.106», "c", some 6⟩, ⟨UsLaw.Cfr.T9.«s93.106», "c/5/iii", some 67⟩], quote := "Department and the importer shall execute a Cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/5/ii", some 66⟩, rules := [{ kind := .power, who := "Administrator", what := "provide requested services on first come, first served basis", refs := [⟨UsLaw.Cfr.T9.«s93.106», "c/5/iii", some 67⟩], quote := "Administrator may provide services required by the importer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "c/5/iii", some 67⟩, rules := [{ kind := .effect, who := "importer", what := "bind parties to terms of model Cooperative and Trust Fund Agreement", refs := [⟨UsLaw.Cfr.T9.«s93.106», "c", some 6⟩, ⟨UsLaw.Usc.T7.«s8301», "", none⟩], quote := "Cooperative And Trust Fund Agreement between ______ (name" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "d", some 68⟩, rules := [{ kind := .effect, who := "importer", what := "establish charges borne by importer for approved facility services", refs := [⟨UsLaw.Cfr.T9.«s93.106», "c", some 6⟩, ⟨UsLaw.Cfr.T9.«s93.106», "d/1", some 69⟩, ⟨UsLaw.Cfr.T9.«s93.106», "d/2", some 70⟩, ⟨UsLaw.Cfr.T9.«s93.106», "d/3", some 71⟩], quote := "The charges to be borne by the importer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "d/1", some 69⟩, rules := [{ kind := .effect, who := "importer", what := "include employee GS hourly rate, overtime, and travel expenses", refs := [⟨UsLaw.Usc.T5.«s5541», "", none⟩], quote := "The appropriate GS hourly rate (including appropriate premium" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "d/2", some 70⟩, rules := [{ kind := .effect, who := "importer", what := "include applicable user fees under part 130", quote := "All applicable user fees, as listed in part" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "d/3", some 71⟩, rules := [{ kind := .effect, who := "importer", what := "include overhead surcharge based on historical administrative support data", quote := "A surcharge for overhead based on the most" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.106», "e", some 72⟩, rules := [{ kind := .effect, who := "quarantine facilities", what := "apply Animal Welfare Regulations and other Federal laws as applicable", quote := "Requirements of other Federal laws and regulations, such" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s93_107 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.107», "a", some 0⟩, rules := [{ kind := .duty, who := "APHIS", what := "inspect birds transported in-bond from Canada", scope := "border port of entry", refs := [⟨UsLaw.Cfr.T9.«s93.101», "d", some 47⟩, ⟨UsLaw.Cfr.T9.«s93.103», "", none⟩], quote := "shall be inspected at the border port" },
        { kind := .right, who := "importer", what := "enter birds in-bond through US for export", cond := ["accompanied by import permit", "all conditions therein are observed"], refs := [⟨UsLaw.Cfr.T9.«s93.101», "d", some 47⟩, ⟨UsLaw.Cfr.T9.«s93.103», "", none⟩], quote := "shall be allowed entry into the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.107», "b/1", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "import ratites from Canada without US quarantine", cond := ["hatched and raised or quarantined in Canada"], refs := [⟨UsLaw.Cfr.T9.«s93.107», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s93.107», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s93.107», "b/4", some 5⟩, ⟨UsLaw.Cfr.T9.«s93.107», "b/5", some 6⟩], quote := "Without being quarantined upon arrival in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.107», "b/2", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "import ratites from Canada at listed ports", cond := ["hatched and raised or quarantined in Canada"], refs := [⟨UsLaw.Cfr.T9.«s93.107», "b", some 1⟩], quote := "At any of the following ports" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.107», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "importer", what := "import Canadian ratites without an import permit", cond := ["offered at Canadian land border port"], refs := [⟨UsLaw.Cfr.T9.«s93.107», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.203», "b", some 1⟩], quote := "without an import permit; and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.107», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "importer", what := "import Canadian ratites without ectoparasite treatment", cond := ["consigned directly to slaughter from port"], refs := [⟨UsLaw.Cfr.T9.«s93.107», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.104», "c/8", some 17⟩], quote := "without being treated for ectoparasites within" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.107», "b/5", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "comply with Fish and Wildlife Service regulations", cond := ["importing ratites from Canada"], refs := [⟨UsLaw.Cfr.T9.«s93.107», "b", some 1⟩], quote := "If in compliance with all of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.107», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.107», "c/1", some 8⟩, rules := [{ kind := .permission, who := "importer", what := "import Canadian ratite hatching eggs without quarantine", cond := ["eggs laid in Canada"], refs := [⟨UsLaw.Cfr.T9.«s93.107», "c", some 7⟩, ⟨UsLaw.Cfr.T9.«s93.107», "c/2", some 9⟩, ⟨UsLaw.Cfr.T9.«s93.107», "c/3", some 10⟩, ⟨UsLaw.Cfr.T9.«s93.107», "c/4", some 11⟩], quote := "Without being quarantined upon arrival in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.107», "c/2", some 9⟩, rules := [{ kind := .permission, who := "importer", what := "import Canadian ratite hatching eggs at ports", cond := ["eggs laid in Canada"], refs := [⟨UsLaw.Cfr.T9.«s93.107», "c", some 7⟩, ⟨UsLaw.Cfr.T9.«s93.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s93.105», "a", some 0⟩], quote := "At any of the ports of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.107», "c/3", some 10⟩, rules := [{ kind := .exemption, who := "importer", what := "import Canadian ratite eggs without import permit", cond := ["offered at Canadian land border port"], refs := [⟨UsLaw.Cfr.T9.«s93.107», "c", some 7⟩, ⟨UsLaw.Cfr.T9.«s93.203», "b", some 1⟩], quote := "without an import permit; and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.107», "c/4", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "comply with Fish and Wildlife Service regulations", cond := ["importing ratite hatching eggs from Canada"], refs := [⟨UsLaw.Cfr.T9.«s93.107», "c", some 7⟩], quote := "If in compliance with all of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s93_200 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.200», "", none⟩, rules := [{ kind := .definition, who := "Accredited veterinarian", what := "veterinarian approved by Administrator under part 161", quote := "A veterinarian approved by the Administrator" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or delegated employee", quote := "The Administrator of the Animal and" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "APHIS or Service of USDA", quote := "The Animal and Plant Health Inspection" },
        { kind := .definition, who := "Animals", what := "cattle, sheep, goats, ruminants, swine, equines, poultry", quote := "Cattle, sheep, goats, other ruminants," },
        { kind := .definition, who := "Commercial poultry", what := "listed birds or hatching eggs imported commercially", quote := "Chickens, doves, ducks, geese, grouse," },
        { kind := .definition, who := "Communicable disease", what := "contagious, infectious, or communicable disease of animals", quote := "Any contagious, infectious, or communicable" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "The United States Department of Agriculture" },
        { kind := .definition, who := "Fever tick", what := "Boophilus annulatus including Americana and Australia varieties", quote := "Boophilus annulatus, including, but not" },
        { kind := .definition, who := "Highly pathogenic avian influenza (HPAI)", what := "highly pathogenic avian influenza as specified", refs := [⟨UsLaw.Cfr.T9.«s93.200», "1", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.200», "2", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.200», "3", some 2⟩], quote := "Highly pathogenic avian influenza is defined" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.200», "1", some 0⟩, rules := [{ kind := .definition, who := "Highly pathogenic avian influenza (HPAI)", what := "virus meeting chick lethality or IVPI threshold", quote := "Any influenza virus that kills at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.200», "2", some 1⟩, rules := [{ kind := .definition, who := "Highly pathogenic avian influenza (HPAI)", what := "H5 or H7 virus with compatible cleavage", quote := "Any H5 or H7 virus that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.200», "3", some 2⟩, rules := [{ kind := .definition, who := "Highly pathogenic avian influenza (HPAI)", what := "non-H5/H7 virus meeting lethality and culture criteria", quote := "Any influenza virus that is not" },
        { kind := .definition, who := "Immediate slaughter", what := "direct consignment to recognized slaughterhouse within two weeks", quote := "Consignment directly from the port of" },
        { kind := .definition, who := "Inspector", what := "APHIS employee authorized under this subpart", quote := "An employee of the Animal and" },
        { kind := .definition, who := "Operator", what := "person operating approved quarantine facility under s93.209", refs := [⟨UsLaw.Cfr.T9.«s93.209», "", none⟩], quote := "any person operating an approved quarantine" },
        { kind := .definition, who := "Performing or theatrical poultry", what := "poultry used in shows, theatrical acts or performances", quote := "Poultry which are to be used" },
        { kind := .definition, who := "Port veterinarian", what := "APHIS veterinarian performing port duties", quote := "A veterinarian employed by the Animal" },
        { kind := .definition, who := "Poultry", what := "listed birds, including eggs for hatching", quote := "Chickens, doves, ducks, geese, grouse," },
        { kind := .definition, who := "Quarantine facility", what := "USDA facility or APHIS-approved private facility", quote := "A USDA facility, or a private" },
        { kind := .definition, who := "Region", what := "defined geographic land area identifiable by boundaries", refs := [⟨UsLaw.Cfr.T9.«s93.200», "4", some 3⟩], quote := "Any defined geographic land area identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.200», "4", some 3⟩, rules := [{ kind := .definition, who := "Region", what := "group of national entities combined into single area", quote := "A group of national entities (countries)" },
        { kind := .definition, who := "Swine", what := "domestic hog and all varieties of wild hogs", quote := "The domestic hog and all varieties" },
        { kind := .definition, who := "United States", what := "States, DC, Guam, Northern Marianas, PR, territories", quote := "All of the States of the" },
        { kind := .definition, who := "Veterinary services", what := "Veterinary Services unit of USDA", quote := "The Veterinary Services unit of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s93_201 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "bring poultry or product into US without compliance", quote := "No poultry or product subject to" },
        { kind := .prohibition, who := "anyone", what := "handle or move poultry or product before release", exc := ["in compliance with regulations"], quote := "nor shall any such poultry or" },
        { kind := .power, who := "Administrator", what := "permit poultry or products brought into or through", when := "action will not endanger livestock", quote := "Administrator may upon request in specific" },
        { kind := .prohibition, who := "anyone", what := "import live poultry or hatching eggs from regions", cond := ["poultry from or transited HPAI/Newcastle regions", "or vaccinated for H5/H7"], refs := [⟨UsLaw.Cfr.T9.«s94.6», "a", some 0⟩], quote := "no live poultry, and no hatching" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.201», "b", some 1⟩, rules := [{ kind := .exemption, who := "importer", what := "Part 93 poultry provisions", cond := ["poultry healthy", "permit obtained", "conditions observed"], refs := [⟨UsLaw.Cfr.T9.«s93.201», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T9.«s93.201», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T9.«s93.201», "b/2", some 5⟩, ⟨UsLaw.Cfr.T9.«s93.204», "", none⟩], quote := "provisions in this part 93 relating" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.201», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain poultry under continuous confinement aboard conveyance", cond := ["invoking Part 93 exemption for transit"], refs := [⟨UsLaw.Cfr.T9.«s93.201», "b", some 1⟩], quote := "maintained under continuous confinement in transit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.201», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain transiting poultry in approved holding facility", exc := ["transiting through Anchorage under s93.204(c)"], refs := [⟨UsLaw.Cfr.T9.«s93.201», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.201», "b/3", some 6⟩, ⟨UsLaw.Cfr.T9.«s93.204», "c", some 13⟩], quote := "unloaded, in the course of such" },
        { kind := .power, who := "inspector", what := "inspect and dispose of transiting poultry", refs := [⟨UsLaw.Cfr.T9.«s93.201», "b", some 1⟩], quote := "Department inspectors may inspect the poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.201», "b/2", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish transshipment retention declaration to Customs", scope := "first port of arrival", refs := [⟨UsLaw.Cfr.T9.«s93.201», "b", some 1⟩], quote := "carrier or its agent executes and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.201», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.201», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "isolate holding facility from other animals and birds", refs := [⟨UsLaw.Cfr.T9.«s93.201», "b/1/ii", some 4⟩], quote := "sufficiently isolated to prevent direct or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.201», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "construct holding facility to protect and clean", refs := [⟨UsLaw.Cfr.T9.«s93.201», "b/1/ii", some 4⟩], quote := "so constructed that they provide adequate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.201», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "dispose of carcasses, manure, bedding to prevent disease", refs := [⟨UsLaw.Cfr.T9.«s93.201», "b/1/ii", some 4⟩], quote := "provide for disposal of animal and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.201», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "provide feed, water, and attendants in facility", refs := [⟨UsLaw.Cfr.T9.«s93.201», "b/1/ii", some 4⟩], quote := "have provisions for adequate sources of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.201», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "comply with additional facility requirements imposed by Administrator", refs := [⟨UsLaw.Cfr.T9.«s93.201», "b/1/ii", some 4⟩], quote := "comply with additional requirements as may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.201», "b/3/vi", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "comply with environmental and Animal Welfare regulations", refs := [⟨UsLaw.Cfr.T9.«s93.201», "b/1/ii", some 4⟩], quote := "comply with all applicable local, State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.201», "c/1", some 14⟩, rules := [{ kind := .permission, who := "importer", what := "import US-origin performing poultry from Canada/Mexico", cond := ["free of disease", "health certificate", "matching ID"], refs := [⟨UsLaw.Cfr.T9.«s93.201», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T9.«s93.201», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T9.«s93.201», "c/1/iii", some 17⟩], quote := "Performing or theatrical poultry of United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.201», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.201», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.201», "c/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.201», "c/2", some 18⟩, rules := [{ kind := .permission, who := "importer", what := "import US-origin performing poultry outside Canada/Mexico", cond := ["meets s93.201(c)(1)", "import permit", "furnished declaration and agreement"], exc := ["in region where HPAI exists"], refs := [⟨UsLaw.Cfr.T9.«s93.201», "c/1", some 14⟩, ⟨UsLaw.Cfr.T9.«s93.201», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T9.«s93.201», "c/2/ii", some 20⟩, ⟨UsLaw.Cfr.T9.«s93.201», "c/2/iii/A", some 22⟩, ⟨UsLaw.Cfr.T9.«s93.201», "c/2/iii/B", some 23⟩, ⟨UsLaw.Cfr.T9.«s93.201», "c/3", some 26⟩], quote := "performing or theatrical poultry of United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.201», "c/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.201», "c/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.201», "c/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.201», "c/2/iii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.201», "c/2/iii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.201», "c/2/iii/B/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.201», "c/2/iii/B/2", some 25⟩, rules := [{ kind := .duty, who := "owner", what := "comply with VS Form 17-8 agreement provisions", when := "before poultry released from confinement", refs := [⟨UsLaw.Cfr.T9.«s93.201», "c/2/iii/B", some 23⟩, ⟨UsLaw.Cfr.T9.«s93.201», "c/2/iii/B/1", some 24⟩], quote := "owner importing such poultry must comply" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.201», "c/3", some 26⟩, rules := [{ kind := .prohibition, who := "importer", what := "import US-origin performing poultry from HPAI regions", exc := ["through designated ports and conditions met"], refs := [⟨UsLaw.Cfr.T9.«s93.201», "c/1", some 14⟩, ⟨UsLaw.Cfr.T9.«s93.201», "c/3/i", some 27⟩, ⟨UsLaw.Cfr.T9.«s93.201», "c/3/ii", some 28⟩, ⟨UsLaw.Cfr.T9.«s93.201», "c/3/iii", some 29⟩, ⟨UsLaw.Cfr.T9.«s94.6», "d", some 45⟩], quote := "may only be imported through the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.201», "c/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.201», "c/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.201», "c/3/iii", some 29⟩, rules := [{ kind := .duty, who := "importer", what := "quarantine performing poultry for minimum 30 days", scope := "APHIS quarantine facility", refs := [⟨UsLaw.Cfr.T9.«s93.201», "c/3", some 26⟩, ⟨UsLaw.Cfr.T9.«s93.209», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.210», "", none⟩], quote := "quarantined for a minimum of 30" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.201», "d", some 30⟩, rules := [{ kind := .exemption, who := "performing poultry", what := "Part 93 provisions relating to poultry", quote := "provisions in this part relating to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.201», "e", some 31⟩, rules := [{ kind := .permission, who := "importer", what := "import Columbiform species from HPAI regions", cond := ["under permit and controlled conditions"], quote := "Pigeons, doves, and other Columbiform" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s93_202 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.202», "a", some 0⟩, rules := [{ kind := .effect, who := "conveyances", what := "subject to warrantless inspection by inspectors", scope := "moving into US from foreign region", quote := "subject to inspection without a warrant" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.202», "b", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "require unloading of conveyance and emptying container", when := "reason to believe contaminated with animal material", quote := "inspector may require the unloading of" },
        { kind := .duty, who := "principal operator", what := "comply with unloading requirement under inspector supervision", refs := [⟨UsLaw.Cfr.T9.«s93.202», "b", some 1⟩], quote := "principal operator of the means of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.202», "c", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "notify principal operator of contamination determination", when := "conveyance or container determined contaminated", quote := "shall notify the principal operator of" },
        { kind := .duty, who := "principal operator", what := "clean and disinfect conveyance and container under supervision", when := "notified under paragraph (c)", refs := [⟨UsLaw.Cfr.T9.«s93.202», "c", some 2⟩], quote := "person so notified shall cause the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.202», "d", some 3⟩, rules := [{ kind := .definition, who := "shipping container", what := "container specially adapted for use on conveyance", quote := "shipping container” means any container of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_203 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.203», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "enter poultry through designated air/ocean quarantine stations", exc := ["entered under paragraphs (b), (c), (d), (e)"], refs := [⟨UsLaw.Cfr.T9.«s93.203», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.203», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.203», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s93.203», "e", some 4⟩], quote := "all poultry shall be entered into" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.203», "b", some 1⟩, rules := [{ kind := .establishment, who := "APHIS", what := "Canadian land border poultry inspection ports", quote := "land border ports are designated as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.203», "c", some 2⟩, rules := [{ kind := .establishment, who := "APHIS", what := "Mexican land border poultry inspection ports", quote := "land border ports are designated as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.203», "d", some 3⟩, rules := [{ kind := .establishment, who := "APHIS", what := "limited ports for specified poultry and products", quote := "ports are designated as having inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.203», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "designate other ports as quarantine stations", cond := ["concurrence of Secretary of the Treasury"], quote := "other ports may be designated as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s93_204 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "apply for and obtain an import permit", exc := ["provided in 93.204(c), 93.214, 93.217, 93.218"], refs := [⟨UsLaw.Cfr.T9.«s93.204», "c", some 13⟩, ⟨UsLaw.Cfr.T9.«s93.214», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.217», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.218», "", none⟩], quote := "the importer shall first apply for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "deny permit to import poultry for specified disease or health grounds", quote := "permit to import poultry may also" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "importer or importer's agent", what := "pay or ensure payment of reservation fee for quarantined lot", amt := "100 percent of estimated cost", quote := "pay or ensure payment of a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "importer or importer's agent", what := "pay reservation fee by check or money order or letter", when := "requests a reservation of quarantine space", quote := "shall pay the reservation fee by" },
        { kind := .prohibition, who := "person issuing returned check", what := "make further quarantine space reservation requests | until: outstanding amount is paid", quote := "shall be denied any further request" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "reservation fee", what := "apply against expenses incurred for quarantine services received", quote := "Any reservation fee paid by check" },
        { kind := .duty, who := "APHIS", what := "return unused reservation fee to payer", quote := "shall be returned to the individual" },
        { kind := .duty, who := "Department", what := "draw against letter of credit", exc := ["services payment made at least 3 days prior"], quote := "Department will draw against the letter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "reservation fee", what := "forfeit fee", cond := ["fails to present lot within 24 hours"], exc := ["written notice cancelled in time", "services unavailable from unforeseen circumstances"], refs := [⟨UsLaw.Cfr.T9.«s93.204», "a/3/iv/A", some 8⟩, ⟨UsLaw.Cfr.T9.«s93.204», "a/3/iv/B", some 9⟩], quote := "Any reservation fee shall be forfeited" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "a/3/iv/A", some 8⟩, rules := [{ kind := .right, who := "importer or importer's agent", what := "avoid fee forfeiture by written cancellation notice", when := "no later than 15 days prior", quote := "Written notice of cancellation from the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "a/3/iv/B", some 9⟩, rules := [{ kind := .right, who := "importer or importer's agent", what := "avoid fee forfeiture if necessary services unavailable", quote := "services, other than provided by carriers" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "a/3/v", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "draw fee against letter of credit", cond := ["fee is to be forfeited"], exc := ["fee paid at least 3 days prior"], refs := [⟨UsLaw.Cfr.T9.«s93.204», "a/3/iv", some 7⟩], quote := "Department will draw against the letter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "a/3/vi", some 11⟩, rules := [{ kind := .penalty, who := "importer or importer's agent", what := "pay cancellation fee", cond := ["reservation cancelled under (a)(3)(iv)(A) and (B) inapplicable"], amt := "$40.00", refs := [⟨UsLaw.Cfr.T9.«s93.204», "a/3/iv/A", some 8⟩, ⟨UsLaw.Cfr.T9.«s93.204», "a/3/iv/B", some 9⟩], quote := "a $40.00 cancellation fee shall" },
        { kind := .duty, who := "Department", what := "deduct cancellation fee or draw against letter of credit", exc := ["cancellation fee paid 3 days prior"], quote := "cancellation fee shall be deducted from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "b", some 12⟩, rules := [{ kind := .duty, who := "APHIS", what := "send original and two copies of permit to importer", exc := ["provided in paragraph (c)"], when := "permit is issued", refs := [⟨UsLaw.Cfr.T9.«s93.204», "c", some 13⟩], quote := "original and two copies will be" },
        { kind := .duty, who := "importer", what := "forward original and copy to shipper and arrange presentation", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T9.«s93.204», "c", some 13⟩], quote := "responsibility of the importer to forward" },
        { kind := .duty, who := "importer", what := "present poultry at entry port within prescribed permit time", amt := "at most 14, 30, or 90 days", quote := "received at the specified port of" },
        { kind := .prohibition, who := "importer", what := "enter poultry if permit lacking, deviating, or terms violated", quote := "will not be eligible for entry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "c", some 13⟩, rules := [{ kind := .exemption, who := "importer", what := "obtain individual shipment import permit for Anchorage transit", cond := ["specified conditions are met"], scope := "Anchorage, Alaska", refs := [⟨UsLaw.Cfr.T9.«s93.204», "c/1", some 14⟩, ⟨UsLaw.Cfr.T9.«s93.204», "c/2", some 23⟩, ⟨UsLaw.Cfr.T9.«s93.204», "c/3", some 31⟩, ⟨UsLaw.Cfr.T9.«s93.204», "c/4", some 32⟩, ⟨UsLaw.Cfr.T9.«s93.204», "c/5", some 33⟩], quote := "importers are not required to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "c/1", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "obtain permit for multiple shipments transiting Anchorage", scope := "Anchorage, Alaska", refs := [⟨UsLaw.Cfr.T9.«s93.204», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T9.«s93.204», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T9.«s93.204», "c/1/iii", some 17⟩, ⟨UsLaw.Cfr.T9.«s93.204», "c/1/iv", some 18⟩, ⟨UsLaw.Cfr.T9.«s93.204», "c/1/v", some 19⟩, ⟨UsLaw.Cfr.T9.«s93.204», "c/1/vi", some 20⟩, ⟨UsLaw.Cfr.T9.«s93.204», "c/1/vii", some 21⟩, ⟨UsLaw.Cfr.T9.«s93.204», "c/1/viii", some 22⟩], quote := "importer applies for and obtains an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "c/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "c/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "c/1/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "c/1/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "c/1/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "c/1/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "c/2", some 23⟩, rules := [{ kind := .duty, who := "importer", what := "complete copy of multiple shipment permit for each shipment", scope := "Anchorage, Alaska", refs := [⟨UsLaw.Cfr.T9.«s93.204», "c/1", some 14⟩, ⟨UsLaw.Cfr.T9.«s93.204», "c/2/i", some 24⟩, ⟨UsLaw.Cfr.T9.«s93.204», "c/2/ii", some 25⟩, ⟨UsLaw.Cfr.T9.«s93.204», "c/2/iii", some 26⟩, ⟨UsLaw.Cfr.T9.«s93.204», "c/2/iv", some 27⟩, ⟨UsLaw.Cfr.T9.«s93.204», "c/2/v", some 28⟩, ⟨UsLaw.Cfr.T9.«s93.204», "c/2/vi", some 29⟩, ⟨UsLaw.Cfr.T9.«s93.204», "c/2/vii", some 30⟩], quote := "importer completes a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "c/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "c/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "c/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "c/2/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "c/2/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "c/2/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "c/2/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "c/3", some 31⟩, rules := [{ kind := .duty, who := "importer", what := "provide port veterinarian copy of completed permit", when := "not less than 2 weeks prior", scope := "Anchorage, Alaska", quote := "provides the port veterinarian with a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "c/4", some 32⟩, rules := [{ kind := .duty, who := "importer", what := "accompany each intransit shipment with completed permit copy", scope := "Anchorage, Alaska", quote := "completed import permit accompanies each separate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.204», "c/5", some 33⟩, rules := [{ kind := .effect, who := "multiple shipment import permit", what := "valid only during calendar year of issuance", scope := "Anchorage, Alaska", quote := "valid only during the calendar year" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s93_205 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "accompany live poultry with official health and origin certificate", exc := ["eggs for hatching"], refs := [⟨UsLaw.Cfr.T9.«s94.6», "a", some 0⟩], quote := "shall be accompanied by a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "include additional exposure-prevention statement on Columbiform certificate", cond := ["originated from or moved through HPAI regions"], refs := [⟨UsLaw.Cfr.T9.«s94.6», "a", some 0⟩], quote := "certificates accompanying pigeons, doves, and other" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.205», "b", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "accompany hatching eggs with official health and origin certificate", refs := [⟨UsLaw.Cfr.T9.«s94.6», "a", some 0⟩], quote := "All eggs for hatching offered for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.205», "c", some 4⟩, rules := [{ kind := .duty, who := "foreign authority", what := "issue certificate by salaried veterinary officer or accredited Mexican veterinarian", quote := "certificate required by this section shall" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s93_206 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.206», "a", some 0⟩, rules := [{ kind := .duty, who := "importer or agent", what := "present required certificates, declarations, and affidavits to customs collector", when := "upon arrival of poultry at port", quote := "shall be presented by the importer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.206», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or agent", what := "present two copies of import declaration listing required information", when := "first offered for importation", quote := "shall first present two copies of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.206», "c", some 2⟩, rules := [{ kind := .permission, who := "person issuing or presenting document", what := "issue and present document via electronic exchange or authorized method", quote := "may be issued and presented using" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s93_207 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.207», "", none⟩, rules := [{ kind := .duty, who := "veterinary inspector", what := "inspect all imported poultry at port of entry", exc := ["provided in 93.215 and 93.220"], refs := [⟨UsLaw.Cfr.T9.«s93.215», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.220», "", none⟩], quote := "Inspection shall be made at the" },
        { kind := .effect, who := "imported poultry", what := "admit poultry if disease-free and unexposed; refuse entry otherwise", quote := "All poultry found to be free" },
        { kind := .duty, who := "importer", what := "export or dispose of refused poultry as Administrator directs", when := "within time fixed by Administrator", quote := "Poultry refused entry, unless exported within" },
        { kind := .duty, who := "carrier or importer", what := "disinfect exposed portions of transporting vessel and cargo", when := "before cargo is allowed to land", quote := "cargo, which have been exposed to" }] }],
    worded := [none] }

noncomputable def c_s93_208 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.208», "", none⟩, rules := [{ kind := .prohibition, who := "person landing conveyance", what := "land poultry litter, manure, fodder, or equipment", exc := ["under restrictions directed by inspector"], quote := "No litter or manure, fodder or" }] }],
    worded := [none] }

noncomputable def c_s93_209 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.209», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "quarantine imported poultry for at least 30 days", exc := ["eggs for hatching", "provided in 93.216"], amt := "not less than 30 days", refs := [⟨UsLaw.Cfr.T9.«s93.216», "", none⟩], quote := "shall be quarantined for not less" },
        { kind := .effect, who := "imported poultry", what := "subject to inspections, disinfections, and tests during quarantine", quote := "poultry shall be subject to any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.209», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "quarantine hatching eggs until hatched and poultry 30 days", exc := ["imported from regions designated in 94.6(a)"], amt := "not less than 30 days", refs := [⟨UsLaw.Cfr.T9.«s94.6», "a", some 0⟩], quote := "shall be quarantined from time of" },
        { kind := .effect, who := "hatching eggs and hatched poultry", what := "subject to inspections, disinfections, and tests during quarantine", quote := "eggs for hatching and poultry from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_210 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.210», "a", some 0⟩, rules := [{ kind := .duty, who := "importer or agent", what := "arrange transportation, care, feed, and handling at private quarantine", quote := "importer, or his or her agent" },
        { kind := .duty, who := "Administrator", what := "approve private quarantine facility prior to import permit issuance", quote := "must be approved by the Administrator" },
        { kind := .duty, who := "facility operator", what := "keep private quarantine facilities clean and sanitary", quote := "should be kept clean and sanitary" },
        { kind := .power, who := "APHIS", what := "furnish neglected quarantine care services or dispose of poultry", cond := ["care, feed, handling, or sanitation neglected"], refs := [⟨UsLaw.Cfr.T9.«s93.210», "b", some 1⟩], quote := "services may be furnished by APHIS" },
        { kind := .duty, who := "importer or agent", what := "request services in writing and waive damage claims", quote := "request in writing such inspection and" },
        { kind := .power, who := "Administrator", what := "prescribe reasonable rates for private quarantine services", quote := "Administrator may prescribe reasonable rates for" },
        { kind := .duty, who := "importer or agent", what := "pay for additional quarantine services upon written notice", when := "usual minimum quarantine period extended", quote := "shall pay for such additional quarantine" },
        { kind := .duty, who := "importer or agent", what := "pay for services by certified check or money order", when := "prior to release of poultry", quote := "Payment for all services received by" },
        { kind := .power, who := "Administrator", what := "sell or dispose of poultry if payment not made", refs := [⟨UsLaw.Cfr.T9.«s93.210», "b", some 1⟩], quote := "poultry may be sold in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.210», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or agent", what := "arrange transportation, care, feed, and handling at APHIS facility", quote := "importer, or his or her agent" },
        { kind := .duty, who := "importer or agent", what := "request services in writing and waive damage claims", quote := "importer or his or her agent" },
        { kind := .power, who := "Administrator", what := "prescribe reasonable rates for APHIS quarantine facility services", quote := "Administrator may prescribe reasonable rates for" },
        { kind := .duty, who := "importer or agent", what := "pay for additional quarantine services upon written notice", when := "usual minimum quarantine period extended", quote := "shall pay for such additional quarantine" },
        { kind := .duty, who := "importer or agent", what := "pay for quarantine services by certified check or money order", when := "prior to release of poultry", quote := "Payment for services received by the" },
        { kind := .power, who := "Administrator", what := "sell or dispose of poultry if payment not made", quote := "poultry may be sold in accordance" },
        { kind := .procedure, who := "inspector", what := "notify importer of public sale if charges unpaid", cond := ["payment not made"], quote := "importer, or his or her agent," },
        { kind := .procedure, who := "GSA or designated selling agent", what := "hold public sale and hold proceeds in Treasury deposit", amt := "6 months", quote := "sale will be held after the" },
        { kind := .effect, who := "sale proceeds", what := "transfer unclaimed sale proceeds to Treasury General Fund", when := "6 months from date of sale", quote := "transferred from the Special Deposit Account" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.210», "c", some 2⟩, rules := [{ kind := .effect, who := "collected service amounts", what := "deposit amounts to defray service expenses", quote := "Amounts collected from the importer, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s93_211 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.211», "", none⟩, rules := [{ kind := .prohibition, who := "visitors", what := "enter quarantine enclosure during poultry quarantine", exc := ["importer or authorized representative under imposed conditions"], quote := "Visitors shall not be admitted to" },
        { kind := .permission, who := "inspector in charge", what := "admit owners, registry officers, and business personnel with written permission", when := "on last day of quarantine period", quote := "may be admitted upon written permission" },
        { kind := .prohibition, who := "person on quarantine grounds", what := "exhibit or sell poultry within quarantine grounds", quote := "No exhibition or sale shall be" }] }],
    worded := [none] }

noncomputable def c_s93_212 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.212», "", none⟩, rules := [{ kind := .prohibition, who := "person on quarantine premises", what := "remove manure from quarantine premises prior to poultry release", quote := "No manure shall be removed from" }] }],
    worded := [none] }

noncomputable def c_s93_213 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.213», "", none⟩, rules := [{ kind := .duty, who := "quarantine personnel", what := "take special precautions against spread of contagious disease", cond := ["contagious disease appears during quarantine"], quote := "special precautions shall be taken to" },
        { kind := .duty, who := "Administrator", what := "direct disposal of affected diseased poultry", quote := "affected poultry shall be disposed of" }] }],
    worded := [none] }

noncomputable def c_s93_214 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.214», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "apply for and obtain an import permit from APHIS", exc := ["offered for entry at designated land border port"], refs := [⟨UsLaw.Cfr.T9.«s93.203», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.214», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or agent", what := "present two copies of a declaration", refs := [⟨UsLaw.Cfr.T9.«s93.206», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_215 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect in-bond Canadian poultry at border port of entry", quote := "" },
        { kind := .permission, who := "APHIS", what := "allow entry and handling of in-bond poultry", cond := ["accompanied by import permit", "conditions observed"], refs := [⟨UsLaw.Cfr.T9.«s93.201», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.204», "", none⟩], quote := "" },
        { kind := .duty, who := "importer", what := "meet requirements of this part", cond := ["poultry not accompanied by a permit"], quote := "" },
        { kind := .power, who := "Administrator", what := "permit inspection at some other point", cond := ["action will not increase disease risk"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.215», "a/2", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "re-enter United States without Canadian certificates", cond := ["accompanied by endorsed US export health certificates"], refs := [⟨UsLaw.Cfr.T9.«s93.215», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "veterinary inspector", what := "determine poultry are identical to poultry covered by certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.215», "b", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "return exhibition poultry to United States without Canadian certificates", cond := ["not in region over 90 days", "accompanied by US health certificate", "free from communicable diseases", "identical or qualified under Canadian regulations"], refs := [⟨UsLaw.Cfr.T9.«s93.215», "b", some 3⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s93_216 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.216», "", none⟩, rules := [{ kind := .exemption, who := "poultry imported from Canada", what := "exempt from requirements of § 93.209", refs := [⟨UsLaw.Cfr.T9.«s93.209», "", none⟩], quote := "" },
        { kind := .duty, who := "poultry imported from Canada", what := "meet all other applicable requirements of this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s93_217 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.217», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "apply for and obtain an import permit from APHIS", refs := [⟨UsLaw.Cfr.T9.«s93.204», "", none⟩], quote := "" },
        { kind := .power, who := "Administrator", what := "authorize importation of slaughter poultry without permit", cond := ["no danger to US industry", "requested", "British to US Virgin Islands"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.217», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or agent", what := "present two copies of a declaration", refs := [⟨UsLaw.Cfr.T9.«s93.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.217», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "meet additional requirements in §§ 93.205, 93.207, 93.209, and 93.210", refs := [⟨UsLaw.Cfr.T9.«s93.205», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.207», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.209», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.210», "", none⟩], quote := "" },
        { kind := .prohibition, who := "poultry failing requirements", what := "entering United States", quote := "" },
        { kind := .duty, who := "poultry failing requirements", what := "be disposed of as directed by Administrator", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s93_218 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.218», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "apply for and obtain an import permit from APHIS", refs := [⟨UsLaw.Cfr.T9.«s93.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.218», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or agent", what := "deliver written application for inspection to veterinary inspector", when := "before inspection", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_219 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.219», "", none⟩, rules := [{ kind := .duty, who := "importer or agent", what := "present two copies of a declaration", refs := [⟨UsLaw.Cfr.T9.«s93.206», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s93_220 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.220», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect poultry offered for entry from Mexico", quote := "" },
        { kind := .permission, who := "poultry free of disease and ticks", what := "be admitted into United States", quote := "" },
        { kind := .prohibition, who := "diseased or tick-infested poultry", what := "entering the United States", quote := "" },
        { kind := .duty, who := "poultry refused entry", what := "be disposed of as Administrator directs", exc := ["exported within time fixed by Administrator"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.220», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "import poultry through ports designated in § 93.203", refs := [⟨UsLaw.Cfr.T9.«s93.203», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.220», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_300 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.300», "", none⟩, rules := [{ kind := .definition, who := "Accredited veterinarian", what := "veterinarian approved by Administrator under part 161", quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or delegated employee", quote := "" },
        { kind := .definition, who := "Animals", what := "cattle, sheep, goats, other ruminants, swine, horses, asses, mules, zebras, dogs, poultry", quote := "" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "" },
        { kind := .definition, who := "APHIS representative", what := "veterinarian or individual employed by APHIS authorized for part duties", quote := "" },
        { kind := .definition, who := "Code of practice", what := "voluntary disease reduction procedures established by regional veterinarians and industry", quote := "" },
        { kind := .definition, who := "Communicable disease", what := "any contagious, infectious, or communicable disease of animals", quote := "" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "Fever tick", what := "Boophilus annulatus, including varieties Americana and Australia", quote := "" },
        { kind := .definition, who := "Horses", what := "horses, asses, mules, and zebras", quote := "" },
        { kind := .definition, who := "Immediate slaughter", what := "consignment directly to slaughtering establishment and slaughter within two weeks", amt := "2 weeks", quote := "" },
        { kind := .definition, who := "Inspector", what := "employee of APHIS authorized to perform subpart duties", quote := "" },
        { kind := .definition, who := "Licensed Veterinarian", what := "person licensed by any country or political subdivision to practice", quote := "" },
        { kind := .definition, who := "Lot", what := "group of horses with opportunity for physical contact or contact with excrement", quote := "" },
        { kind := .definition, who := "Lot-holding area", what := "area in permanent privately owned quarantine facility holding single horse lot", quote := "" },
        { kind := .definition, who := "Nonquarantine area", what := "area in permanent quarantine facility outside quarantine area off limits to horses", quote := "" },
        { kind := .definition, who := "Operator", what := "non-Federal person who owns or manages privately owned quarantine facility", quote := "" },
        { kind := .definition, who := "Permanent, privately owned quarantine facility", what := "continuing public horse quarantine facility owned and operated non-federally", quote := "" },
        { kind := .definition, who := "Persons", what := "individual, corporation, company, association, firm, partnership, society, joint stock company", quote := "" },
        { kind := .definition, who := "Port Veterinarian", what := "APHIS veterinarian performing part duties at port of entry", quote := "" },
        { kind := .definition, who := "Quarantine area", what := "area in permanent privately owned facility comprising lot-holding and horse-accessible areas", quote := "" },
        { kind := .definition, who := "Recognized slaughtering establishment", what := "inspected establishment approved by APHIS to receive animals for slaughter", quote := "" },
        { kind := .definition, who := "Region", what := "defined geographic land area identifiable by geological, political, or surveyed boundaries", refs := [⟨UsLaw.Cfr.T9.«s93.300», "1", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.300», "2", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.300», "3", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.300», "4", some 3⟩], quote := "" },
        { kind := .definition, who := "State animal health official", what := "State official responsible for livestock and poultry disease control", quote := "" },
        { kind := .definition, who := "Temporary, privately owned quarantine facility", what := "non-federally owned facility offering quarantine for horses imported for specific event", quote := "" },
        { kind := .definition, who := "United States", what := "all States, DC, Guam, Northern Mariana Islands, Puerto Rico, Virgin Islands, Territories", quote := "" },
        { kind := .definition, who := "Veterinarian in Charge", what := "APHIS veterinary official supervising official animal health work in State", quote := "" },
        { kind := .definition, who := "Veterinary Services", what := "Veterinary Services unit of the Department", quote := "" },
        { kind := .definition, who := "Weanling or yearling", what := "weaned horse foaled not over 731 days prior, lacking permanent incisors", amt := "731 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.300», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.300», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.300», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.300», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s93_301 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not bring horse or product except under regulations", quote := "" },
        { kind := .prohibition, who := "any person", what := "not move horse or product after entry before quarantine release", quote := "" },
        { kind := .power, who := "Administrator", what := "permit horses brought into or through US under prescribed conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "b", some 1⟩, rules := [{ kind := .exemption, who := "healthy horses", what := "exempt from part 93 rules in transit", cond := ["not known infected", "import permit obtained", "handled per requirements"], refs := [⟨UsLaw.Cfr.T9.«s93.304», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.301», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T9.«s93.301», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T9.«s93.301», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "carrier", what := "maintain horses under continuous confinement in transit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "carrier", what := "maintain horses in approved holding facility under continuous confinement", refs := [⟨UsLaw.Cfr.T9.«s93.301», "b/3", some 6⟩], quote := "" },
        { kind := .power, who := "Department inspectors", what := "inspect horses and dispose of them under Animal Health Protection Act", refs := [⟨UsLaw.Usc.T7.«s8301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "b/2", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "execute and furnish declaration to Customs at first arrival port", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "holding facility", what := "be sufficiently isolated to prevent contact with animals and birds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "holding facility", what := "provide protection and capability of cleaning, washing, disinfection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "holding facility", what := "provide for disposal of carcasses, waste, and shipping materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "holding facility", what := "provide adequate feed, water, and attendants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "holding facility", what := "comply with additional requirements imposed by Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "b/3/vi", some 12⟩, rules := [{ kind := .duty, who := "holding facility", what := "comply with environmental requirements and Animal Welfare Regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "c", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import horses from or visiting CEM-affected region", exc := ["exception under (c)(2) applies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "c/1/i", some 15⟩, rules := [{ kind := .procedure, who := "APHIS", what := "maintain list of CEM-affected regions on website and available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "c/1/ii", some 16⟩, rules := [{ kind := .procedure, who := "APHIS", what := "add or remove region from CEM-affected list under specified criteria", refs := [⟨UsLaw.Cfr.T9.«s92.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s92.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "c/2/i", some 18⟩, rules := [{ kind := .exemption, who := "wild equidae", what := "exempt from CEM import prohibition", cond := ["captured in wild or imported from zoo"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "c/2/ii", some 19⟩, rules := [{ kind := .exemption, who := "specified horses", what := "exempt from CEM import prohibition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "d/1/i", some 29⟩, rules := [{ kind := .duty, who := "importer", what := "accompany each horse by import permit", refs := [⟨UsLaw.Cfr.T9.«s93.304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "d/1/ii", some 30⟩, rules := [{ kind := .duty, who := "signing veterinarian", what := "issue import health certificate with specific certifications", refs := [⟨UsLaw.Cfr.T9.«s93.314», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "d/1/ii/A", some 31⟩, rules := [{ kind := .procedure, who := "signing veterinarian", what := "examine daily records maintained by trainer and certified by veterinarian", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "d/1/ii/B", some 32⟩, rules := [{ kind := .procedure, who := "signing veterinarian", what := "examine horse activity records maintained and certified by approved breed association", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "d/1/ii/B/1", some 33⟩, rules := [{ kind := .procedure, who := "approved breed association", what := "identify horse by name, sex, age, breed, marks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "d/1/ii/B/2", some 34⟩, rules := [{ kind := .procedure, who := "approved breed association", what := "identify all premises where horse has been since 731 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "d/1/ii/B/3", some 35⟩, rules := [{ kind := .procedure, who := "approved breed association", what := "certify thoroughbred premises were not breeding premises", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "d/1/ii/B/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "d/1/ii/B/4/i", some 37⟩, rules := [{ kind := .procedure, who := "approved breed association", what := "certify horse never on exclusively breeding premises", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "d/1/ii/B/4/ii", some 38⟩, rules := [{ kind := .procedure, who := "approved breed association", what := "certify horse has never been bred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "d/1/ii/B/4/iii", some 39⟩, rules := [{ kind := .procedure, who := "approved breed association", what := "certify breeding has never been attempted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "d/1/ii/B/4/iv", some 40⟩, rules := [{ kind := .procedure, who := "approved breed association", what := "certify horse never commingled unattended with adult opposite sex", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "d/1/ii/C", some 41⟩, rules := [{ kind := .procedure, who := "signing veterinarian", what := "compare approved breed association records with trainer records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "d/1/ii/D", some 42⟩, rules := [{ kind := .duty, who := "licensed veterinarian", what := "collect negative CEM culture specimens within specified periods", when := "within 30 days prior to export", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "d/1/ii/E", some 43⟩, rules := [{ kind := .duty, who := "importer", what := "deliver specimens to approved laboratory within 48 hours", when := "within 48 hours of collection", quote := "" },
        { kind := .duty, who := "importer", what := "treat CEM-positive horse and retest after at least 21 days", when := "at least 21 days after treatment", quote := "" },
        { kind := .permission, who := "importer", what := "release imported horses upon completing Federal quarantine", refs := [⟨UsLaw.Cfr.T9.«s93.308», "", none⟩], quote := "" },
        { kind := .duty, who := "importer", what := "consign CEM-positive treated horses to approved State for quarantine", refs := [⟨UsLaw.Cfr.T9.«s93.308», "", none⟩], quote := "" },
        { kind := .permission, who := "importer", what := "import permanent entry stallions or mares over 731 days", quote := "" },
        { kind := .duty, who := "importer", what := "accompany horse with permit consigning to approved State", refs := [⟨UsLaw.Cfr.T9.«s93.304», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.308», "", none⟩], quote := "" },
        { kind := .duty, who := "importer", what := "accompany horse with import health certificate", refs := [⟨UsLaw.Cfr.T9.«s93.314», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "e/1/iii", some 50⟩, rules := [{ kind := .duty, who := "licensed veterinarian", what := "collect specimens within 30 days before export and culture", when := "within 30 days prior to export", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "e/1/iv", some 51⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use horses for natural breeding, semen collection, or AI", when := "from specimen collection through export", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "e/1/v", some 52⟩, rules := [{ kind := .duty, who := "importer", what := "ensure specimens received by approved laboratory within 48 hours", when := "within 48 hours of collection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "e/1/vi", some 53⟩, rules := [{ kind := .duty, who := "importer", what := "treat CEM-positive horses and retest after at least 21 days", when := "at least 21 days after treatment", quote := "" },
        { kind := .duty, who := "importer", what := "complete Federal quarantine and transport horses to approved State", refs := [⟨UsLaw.Cfr.T9.«s93.308», "", none⟩], quote := "" },
        { kind := .duty, who := "carrier", what := "transport horses to approved State in sealed vehicle", quote := "" },
        { kind := .duty, who := "State or Federal authorities", what := "quarantine stallions or mares until testing and treatment requirements met", quote := "" },
        { kind := .duty, who := "testing laboratory", what := "conduct tests at NVSL or Administrator-approved laboratory", refs := [⟨UsLaw.Cfr.T9.«s71.22», "", none⟩], quote := "" },
        { kind := .duty, who := "submitter", what := "deliver specimens to laboratory within 48 hours of collection", when := "within 48 hours of collection", quote := "" },
        { kind := .duty, who := "accredited veterinarian", what := "take specimens from stallion, culture, and test breed to mares", refs := [⟨UsLaw.Cfr.T9.«s93.301», "e/3/i/A", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "e/3/i/A", some 62⟩, rules := [{ kind := .duty, who := "accredited veterinarian", what := "treat stallion for 5 consecutive days after test breeding", when := "5 consecutive days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "e/3/i/B", some 63⟩, rules := [{ kind := .duty, who := "tester", what := "culture test-bred mare and perform complement fixation test", quote := "" },
        { kind := .duty, who := "accredited veterinarian", what := "treat CEM-positive stallion and retest no less than 21 days", when := "no less than 21 days", quote := "" },
        { kind := .effect, who := "quarantined stallion", what := "stallion eligible for State quarantine release only if negative results", quote := "" },
        { kind := .duty, who := "inspector or veterinarian", what := "permanently identify test mares with letter T or approved marking", quote := "" },
        { kind := .duty, who := "tester", what := "qualify test mares as free from CEM prior to breeding", quote := "" },
        { kind := .permission, who := "State authorities", what := "release test mare from quarantine upon satisfaction of specified conditions", refs := [⟨UsLaw.Cfr.T9.«s93.301», "e/4/iii/C", some 72⟩, ⟨UsLaw.Cfr.T9.«s93.301», "e/4/iii/D", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "e/4/iii/C", some 72⟩, rules := [{ kind := .procedure, who := "test mare", what := "treated and handled in accordance with paragraph (e)(5)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "e/4/iii/D", some 73⟩, rules := [{ kind := .procedure, who := "test mare", what := "moved to slaughter, euthanized, or dies", quote := "" },
        { kind := .duty, who := "accredited veterinarian", what := "test and submit mare specimens in approved State", refs := [⟨UsLaw.Cfr.T9.«s71.22», "", none⟩], quote := "" },
        { kind := .duty, who := "accredited veterinarian", what := "remove organic debris and flush mare sinuses with cerumalytic agent", quote := "" },
        { kind := .duty, who := "accredited veterinarian", what := "clean external genitalia and coat with antibiotic ointment 5 days", when := "for 5 consecutive days", quote := "" },
        { kind := .effect, who := "quarantined mare", what := "mare eligible for release only if all cultures negative", quote := "" },
        { kind := .duty, who := "accredited veterinarian", what := "treat CEM-positive mare and retest after 21 days", when := "no less than 21 days", quote := "" },
        { kind := .permission, who := "importer", what := "import horses over 731 days for event competition up to 90 days", quote := "" },
        { kind := .permission, who := "importer", what := "import horses over 731 days solely for noncompetitive public exhibition", quote := "" },
        { kind := .duty, who := "importer", what := "accompany competition or exhibition horse with permit and health certificate", refs := [⟨UsLaw.Cfr.T9.«s93.304», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.314», "", none⟩], quote := "" },
        { kind := .effect, who := "competition horse", what := "competition horse may remain in US up to 90 days", quote := "" },
        { kind := .effect, who := "exhibition horse", what := "exhibition horse may remain indefinitely subject to annual permit renewal", refs := [⟨UsLaw.Cfr.T9.«s93.304», "", none⟩], quote := "" },
        { kind := .prohibition, who := "importer", what := "not enter exhibition horse in competitions", quote := "" },
        { kind := .duty, who := "importer", what := "regularly use exhibition horse in performances or exhibitions", exc := ["sick or injured"], quote := "" },
        { kind := .duty, who := "importer", what := "keep exhibition horse with other horses on import permit", exc := ["otherwise approved by APHIS"], quote := "" },
        { kind := .duty, who := "importer", what := "move horse according to specified itinerary and transport methods", refs := [⟨UsLaw.Cfr.T9.«s93.304», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.301», "f/5/viii", some 100⟩], quote := "" },
        { kind := .duty, who := "Veterinarian in Charge", what := "ensure monitoring of horse by accredited veterinarian or APHIS", quote := "" },
        { kind := .duty, who := "importer", what := "keep horse on APHIS-approved non-breeding premises with separated stall", quote := "" },
        { kind := .duty, who := "carrier", what := "move transit horse in aircraft or sealed van/trailer", quote := "" },
        { kind := .duty, who := "importer", what := "keep horse in approved pasture or separated stall when not performing", quote := "" },
        { kind := .prohibition, who := "importer", what := "not use horse for breeding or sexual contact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "f/5/vii", some 99⟩, rules := [{ kind := .prohibition, who := "imported horse", what := "not be used for breeding or have sexual contact", quote := "may not be used for breeding" },
        { kind := .prohibition, who := "imported horse", what := "not undergo genital examinations", exc := ["under f/2, for medical condition, APHIS approved"], refs := [⟨UsLaw.Cfr.T9.«s93.301», "f/5/vii", some 99⟩], quote := "may not undergo any genital examinations" },
        { kind := .permission, who := "imported horse", what := "undergo genital examinations for diagnosis or treatment", cond := ["imported under (f)(2)", "APHIS representative approves"], refs := [⟨UsLaw.Cfr.T9.«s93.301», "f/5/vii", some 99⟩], quote := "may undergo genital examinations for diagnosis" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "f/5/viii", some 100⟩, rules := [{ kind := .permission, who := "importer", what := "move horse for medical diagnosis or treatment with prior approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "f/5/ix", some 101⟩, rules := [{ kind := .duty, who := "importer", what := "clean and disinfect vehicle in presence of APHIS before reuse", refs := [⟨UsLaw.Cfr.T9.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s71.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "f/5/x", some 102⟩, rules := [{ kind := .duty, who := "importer", what := "complete cleaning and disinfection before vehicle leaves unloading site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "f/5/xi", some 103⟩, rules := [{ kind := .duty, who := "importer", what := "comply with other applicable provisions of this part", quote := "" },
        { kind := .procedure, who := "importer", what := "request itinerary/transport change in writing at least 15 days before", when := "no less than 15 days before", quote := "" },
        { kind := .procedure, who := "importer", what := "request emergency change in itinerary or transport with prior approval", quote := "" },
        { kind := .power, who := "Administrator", what := "cancel import permit for noncompliance, subject to 10-day appeal", when := "within 10 days after notification", refs := [⟨UsLaw.Cfr.T9.«s93.304», "", none⟩], quote := "" },
        { kind := .duty, who := "importer", what := "move horse out of US within 10 days of cancellation", when := "within 10 days after notification", quote := "" },
        { kind := .permission, who := "importer", what := "retain temporary stallion or mare permanently upon completing required testing", refs := [⟨UsLaw.Cfr.T9.«s93.304», "", none⟩], quote := "" },
        { kind := .duty, who := "importer", what := "bear all supervision and maintenance costs and pay user fees", quote := "" },
        { kind := .duty, who := "importer", what := "execute trust fund agreement and deposit estimated costs for temporary detail", refs := [⟨UsLaw.Cfr.T9.«s93.301», "f/5/iii", some 93⟩, ⟨UsLaw.Cfr.T9.«s93.301», "f/5/ix", some 101⟩], quote := "" },
        { kind := .duty, who := "importer", what := "pay supplemental billing under trust fund agreement within 14 days", when := "within 14 days after receiving bill", quote := "" },
        { kind := .permission, who := "horse", what := "import horses temporarily exported to CEM region without paragraphs (d)-(f)", refs := [⟨UsLaw.Cfr.T9.«s93.301», "g/1", some 124⟩, ⟨UsLaw.Cfr.T9.«s93.301», "g/2", some 129⟩, ⟨UsLaw.Cfr.T9.«s93.301», "g/3", some 130⟩, ⟨UsLaw.Cfr.T9.«s93.301», "g/4", some 131⟩, ⟨UsLaw.Cfr.T9.«s93.301», "g/5", some 132⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "g/1", some 124⟩, rules := [{ kind := .duty, who := "importer", what := "accompany horse with health certificate containing specified CEM declarations", refs := [⟨UsLaw.Cfr.T9.«s93.314», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "g/2", some 129⟩, rules := [{ kind := .duty, who := "importer", what := "accompany horse with export-issued import permit", refs := [⟨UsLaw.Cfr.T9.«s93.304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "g/3", some 130⟩, rules := [{ kind := .duty, who := "importer", what := "accompany returning US horse with endorsed copy of US export certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "g/4", some 131⟩, rules := [{ kind := .duty, who := "inspector", what := "examine horse at port of entry for identity and freedom from disease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "g/5", some 132⟩, rules := [{ kind := .duty, who := "importer", what := "quarantine and test horse at port of entry prior to release", refs := [⟨UsLaw.Cfr.T9.«s93.308», "", none⟩], quote := "" },
        { kind := .duty, who := "State", what := "agree to enforce laws and abide by CEM approval conditions", quote := "" },
        { kind := .duty, who := "State", what := "agree to quarantine CEM stallions and mares until treated", quote := "" },
        { kind := .duty, who := "State", what := "agree to quarantine test mares until released", quote := "" },
        { kind := .duty, who := "State", what := "agree to provide oversight during test breeding", quote := "" },
        { kind := .duty, who := "State", what := "maintain laws requiring CEM stallions and mares to be treated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "h/6", some 139⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend State CEM approval upon failure to meet requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "h/7", some 140⟩, rules := [{ kind := .procedure, who := "APHIS", what := "maintain list of approved States for receiving stallions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.301», "h/8", some 141⟩, rules := [{ kind := .procedure, who := "APHIS", what := "maintain list of approved States for receiving mares", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 50, some 51, some 52, some 53, some 62, some 63, some 72, some 73, some 99, some 100, some 101, some 102, some 103, some 124, some 129, some 130, some 131, some 132, some 139, some 140, some 141] }

noncomputable def c_s93_302 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person transporting live equines", what := "ensure containers are new or properly cleaned and disinfected", quote := "Containers must be new or cleaned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person transporting live equines", what := "ensure containers are of sufficient size and construction", quote := "Containers must be of sufficient size" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.302», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person transporting live equines", what := "impinge on animals' safety by overstocking containers", quote := "Stocking density of live equine(s) must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.302», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "approve alternative guidance beyond LAR or Terrestrial Animal Health Code", quote := "Administrator may also approve alternative guidance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.302», "b", some 5⟩, rules := [{ kind := .effect, who := "conveyance moving into the United States", what := "subject to warrantless inspection by designated inspectors", scope := "ports of entry", quote := "are subject to inspection without a warrant" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.302», "c", some 6⟩, rules := [{ kind := .power, who := "inspector", what := "require unloading conveyance and emptying container to determine contamination", cond := ["reason to believe conveyance or container is contaminated"], quote := "inspector may require the unloading of" },
        { kind := .duty, who := "principal operator or agent", what := "comply with unloading requirement under inspector's immediate supervision", when := "required by inspector", quote := "shall comply with any such requirement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.302», "d", some 7⟩, rules := [{ kind := .duty, who := "inspector", what := "notify principal operator or agent of contamination determination", when := "inspector determines conveyance or container is contaminated", quote := "he or she shall notify the" },
        { kind := .duty, who := "notified person", what := "cause cleaning and disinfection under immediate supervision of inspector", when := "notified of contamination determination", quote := "The person so notified shall cause" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.302», "e", some 8⟩, rules := [{ kind := .definition, who := "shipping container", what := "container specially adapted for transporting articles on conveyance", quote := "shipping container” means any container of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s93_303 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.303», "a", some 0⟩, rules := [{ kind := .duty, who := "importer of horses", what := "enter horses through designated facility at Newburgh, New York", exc := ["provided in paragraphs (b)-(f), §§ 93.308 or 93.317"], refs := [⟨UsLaw.Cfr.T9.«s93.303», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.303», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.303», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.303», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s93.303», "e", some 4⟩, ⟨UsLaw.Cfr.T9.«s93.303», "f", some 5⟩, ⟨UsLaw.Cfr.T9.«s93.308», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.308», "b", some 17⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c", some 35⟩, ⟨UsLaw.Cfr.T9.«s93.317», "", none⟩], quote := "all horses shall be entered into" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.303», "b", some 1⟩, rules := [{ kind := .effect, who := "land border ports from Canada", what := "designated on APHIS website with changes published in Federal Register", quote := "designated for the entry of horses" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.303», "c", some 2⟩, rules := [{ kind := .effect, who := "land border ports from Mexico", what := "designated on APHIS website with changes published in Federal Register", quote := "designated for the entry of horses" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.303», "d", some 3⟩, rules := [{ kind := .effect, who := "limited ports", what := "designated on APHIS website for entry not requiring restraint facilities", quote := "Certain ports are designated as having" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.303», "e", some 4⟩, rules := [{ kind := .permission, who := "importer of horses", what := "enter horses at specified ports for privately owned quarantine", exc := ["horses from or transiting African horsesickness region"], refs := [⟨UsLaw.Cfr.T9.«s93.303», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.301», "c", some 13⟩, ⟨UsLaw.Cfr.T9.«s93.304», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.306», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.308», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.308», "b", some 17⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c", some 35⟩, ⟨UsLaw.Cfr.T9.«s93.314», "", none⟩], quote := "may be entered into the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.303», "f", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "designate other ports as quarantine stations with Treasury concurrence", quote := "other ports may be designated as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s93_304 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "apply for and obtain APHIS import permit before importation", cond := ["horses or specimens specified in paragraph (a)(1)(i)"], refs := [⟨UsLaw.Cfr.T9.«s93.301», "c/1", some 14⟩], quote := "importer shall first apply for and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner or importer", what := "include specified 90-day event and route information in permit application", cond := ["horses intended for importation under § 93.301(f)(1)"], refs := [⟨UsLaw.Cfr.T9.«s93.304», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.301», "f/1", some 81⟩], quote := "must include the following information with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "a/1/ii/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "a/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "a/1/iii/A", some 9⟩, rules := [{ kind := .duty, who := "owner or importer", what := "include individual identifying information required in paragraph (a)(1)(i)", cond := ["importation under § 93.301(f)(2)"], refs := [⟨UsLaw.Cfr.T9.«s93.304», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.301», "f/2", some 82⟩], quote := "identifying information required in paragraph (a)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "a/1/iii/B", some 10⟩, rules := [{ kind := .duty, who := "owner or importer", what := "accompany horse with compatible reader if horse has electronic identification", cond := ["importation under § 93.301(f)(2)"], refs := [⟨UsLaw.Cfr.T9.«s93.301», "f/2", some 82⟩], quote := "horse must be accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "a/1/iii/C", some 11⟩, rules := [{ kind := .duty, who := "owner or importer", what := "include approved head and lateral view photographs with application", cond := ["importation under § 93.301(f)(2)"], refs := [⟨UsLaw.Cfr.T9.«s93.301», "f/2", some 82⟩], quote := "Photographs (head and lateral views) that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "a/1/iii/D", some 12⟩, rules := [{ kind := .duty, who := "owner or importer", what := "include proposed total length of stay with application", cond := ["importation under § 93.301(f)(2)"], refs := [⟨UsLaw.Cfr.T9.«s93.301», "f/2", some 82⟩], quote := "proposed total length of stay in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "a/1/iii/E", some 13⟩, rules := [{ kind := .duty, who := "owner or importer", what := "include description of shows or events with application", cond := ["importation under § 93.301(f)(2)"], refs := [⟨UsLaw.Cfr.T9.«s93.301», "f/2", some 82⟩], quote := "A description of the shows or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "a/1/iii/F", some 14⟩, rules := [{ kind := .duty, who := "owner or importer", what := "include names, dates, and locations of venues with application", cond := ["importation under § 93.301(f)(2)"], refs := [⟨UsLaw.Cfr.T9.«s93.301», "f/2", some 82⟩], quote := "names, dates, and locations of the venues" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "a/1/iii/G", some 15⟩, rules := [{ kind := .duty, who := "owner or importer", what := "include premises names, locations, and dates with application", cond := ["importation under § 93.301(f)(2)"], refs := [⟨UsLaw.Cfr.T9.«s93.301», "f/2", some 82⟩], quote := "names and locations of the premises" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "a/1/iii/H", some 16⟩, rules := [{ kind := .duty, who := "owner or importer", what := "include transport methods and routes with application", cond := ["importation under § 93.301(f)(2)"], refs := [⟨UsLaw.Cfr.T9.«s93.301», "f/2", some 82⟩], quote := "methods and routes by which the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "a/1/iii/I", some 17⟩, rules := [{ kind := .duty, who := "owner or importer", what := "include written plan for handling sick or injured horses", cond := ["importation under § 93.301(f)(2)"], refs := [⟨UsLaw.Cfr.T9.«s93.301», "f/2", some 82⟩], quote := "A written plan for handling sick" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "a/1/iii/I/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "a/1/iii/I/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "a/1/iii/I/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "a/1/iii/J", some 21⟩, rules := [{ kind := .duty, who := "owner or importer", what := "include application for trust fund or escrow agreement", cond := ["importation under § 93.301(f)(2)"], refs := [⟨UsLaw.Cfr.T9.«s93.301», "f/2", some 82⟩, ⟨UsLaw.Cfr.T9.«s93.301», "f/12", some 112⟩], quote := "application for a trust fund or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "a/1/iv", some 22⟩, rules := [{ kind := .effect, who := "permit applicant under § 93.301(f)", what := "approval is contingent upon Administrator determining sufficient personnel available", refs := [⟨UsLaw.Cfr.T9.«s93.301», "f", some 80⟩], quote := "Approval of an application for a" },
        { kind := .procedure, who := "APHIS", what := "assign personnel in order qualifying applications are received", when := "more than one application received", refs := [⟨UsLaw.Cfr.T9.«s93.301», "f", some 80⟩], quote := "personnel will be assigned in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "a/2", some 23⟩, rules := [{ kind := .power, who := "Administrator", what := "deny permit application for specified disease conditions or lack of information", refs := [⟨UsLaw.Cfr.T9.«s93.301», "c/1", some 14⟩], quote := "may also be denied because of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "a/3/i", some 25⟩, rules := [{ kind := .duty, who := "importer or agent", what := "pay or ensure reservation fee for USDA quarantine space", amt := "100 percent of estimated care cost", quote := "shall pay or ensure payment of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "a/3/ii", some 26⟩, rules := [{ kind := .duty, who := "importer or agent", what := "pay reservation fee by check, money order, or letter of credit", when := "requesting reservation of quarantine space", quote := "shall pay the reservation fee by" },
        { kind := .prohibition, who := "Department", what := "accept further quarantine reservation requests from person with returned check | until: outstanding amount is paid", quote := "shall be denied any further request" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "a/3/iii", some 27⟩, rules := [{ kind := .procedure, who := "Department", what := "apply reservation fee to expenses and refund unused portion", quote := "shall be applied against the expenses" },
        { kind := .duty, who := "Department", what := "draw against letter of credit", exc := ["payment made at least 3 days before expiration"], quote := "Department will draw against the letter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "a/3/iv", some 28⟩, rules := [{ kind := .effect, who := "reservation fee", what := "forfeited if horse not presented within 24 hours of arrival", exc := ["Administrator determines necessary services unavailable"], when := "after designated arrival time", amt := "24 hours", quote := "Any reservation fee shall be forfeited" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "a/3/v", some 29⟩, rules := [{ kind := .duty, who := "Department", what := "draw against letter of credit for forfeited reservation fee", exc := ["fee paid at least 3 days before expiration"], refs := [⟨UsLaw.Cfr.T9.«s93.304», "a/3/iv", some 28⟩], quote := "Department will draw against the letter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "a/3/vi", some 30⟩, rules := [{ kind := .penalty, who := "importer or agent", what := "pay scheduled cancellation fee upon canceling reservation", amt := "25, 50, or 100 percent", quote := "charged a fee according to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "a/3/vii", some 31⟩, rules := [{ kind := .duty, who := "Department", what := "draw cancellation fee against letter of credit", exc := ["fee paid at least 3 days before expiration"], quote := "Department will draw the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "b/1", some 33⟩, rules := [{ kind := .duty, who := "importer", what := "forward permit copies to foreign shipper and ensure presentation", when := "permit is issued", quote := "responsibility of the importer to forward" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "b/2", some 34⟩, rules := [{ kind := .effect, who := "horses and horse test specimens", what := "received at port of entry within prescribed permit time", amt := "14 days maximum from effective date", refs := [⟨UsLaw.Cfr.T9.«s93.304», "a", some 0⟩], quote := "will be received at the port" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "b/3", some 35⟩, rules := [{ kind := .effect, who := "horses and horse test specimens", what := "ineligible for entry if failing any condition in (b)(3)(i)-(vi)", refs := [⟨UsLaw.Cfr.T9.«s93.304», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.304», "b/3/i", some 36⟩, ⟨UsLaw.Cfr.T9.«s93.304», "b/3/ii", some 37⟩, ⟨UsLaw.Cfr.T9.«s93.304», "b/3/iii", some 38⟩, ⟨UsLaw.Cfr.T9.«s93.304», "b/3/iv", some 39⟩, ⟨UsLaw.Cfr.T9.«s93.304», "b/3/v", some 40⟩, ⟨UsLaw.Cfr.T9.«s93.304», "b/3/vi", some 41⟩], quote := "will not be eligible for entry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "b/3/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "b/3/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "b/3/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "b/3/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "b/3/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.304», "b/3/vi", some 41⟩, rules := [] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s93_305 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.305», "a", some 0⟩, rules := [{ kind := .duty, who := "importer or agent", what := "present required certificates, declarations, and affidavits to customs collector", when := "upon arrival of horses at port", quote := "shall be presented by the importer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.305», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or agent", what := "present two copies of specified declaration for all imported horses", when := "first offered for importation", quote := "shall first present two copies of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.305», "c", some 2⟩, rules := [{ kind := .permission, who := "person issuing or presenting horse documents", what := "issue and present document using electronic exchange system or authorized method", quote := "may be issued and presented using" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s93_306 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.306», "", none⟩, rules := [{ kind := .duty, who := "veterinary inspector", what := "inspect all horses imported at port of entry", exc := ["provided in §§ 93.318 and 93.323"], refs := [⟨UsLaw.Cfr.T9.«s93.318», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.323», "", none⟩], quote := "Inspection shall be made at the" },
        { kind := .effect, who := "horses free of communicable disease", what := "admitted subject to other provisions of part 93", cond := ["not exposed to disease within 60 days"], amt := "60 days", quote := "shall be admitted subject to the" },
        { kind := .effect, who := "infected or exposed horses, dead horses, and co-shipped horses", what := "refused entry at port", exc := ["death determined unrelated to foreign disease"], quote := "shall be refused entry" },
        { kind := .duty, who := "Administrator of Veterinary Service", what := "direct disposal of refused horses not timely exported", exc := ["exported within fixed time and handling conditions"], quote := "shall be disposed of as the" },
        { kind := .duty, who := "person in charge of vessel or cargo", what := "disinfect exposed vessel portions and cargo before landing", when := "before cargo is allowed to land", quote := "shall be disinfected in such manner" }] }],
    worded := [none] }

noncomputable def c_s93_307 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.307», "", none⟩, rules := [{ kind := .prohibition, who := "person on conveyance", what := "land litter, manure, fodder, or horse equipment", exc := ["under restrictions directed by inspector in charge"], quote := "shall be landed from any conveyance" }] }],
    worded := [none] }

noncomputable def c_s93_308 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "ship imported horses directly to designated port and quarantine them", exc := ["provided in this section", "provided in /us/cfr/t9/s93.324"], refs := [⟨UsLaw.Cfr.T9.«s93.303», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.324», "", none⟩], quote := "horses intended for importation into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "quarantine horses at designated port and accompany with permit", cond := ["imported from Venezuelan equine encephalomyelitis region"], exc := ["/us/cfr/t9/s93.317 applies", "/us/cfr/t9/s93.324 applies"], refs := [⟨UsLaw.Cfr.T9.«s93.303», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.304», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.317», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.324», "", none⟩], quote := "horses intended for importation from regions that APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "APHIS", what := "maintain list of regions affected with Venezuelan equine encephalomyelitis", quote := "A list of regions that APHIS considers" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "APHIS", what := "add or remove regions from Venezuelan equine encephalomyelitis list", refs := [⟨UsLaw.Cfr.T9.«s92.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s92.4», "", none⟩], quote := "APHIS will add a region to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "a/2", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "enter only at New York port, quarantine 60 days", cond := ["from or transiting African horse sickness region"], amt := "at least 60 days", scope := "Newburgh, New York", refs := [⟨UsLaw.Cfr.T9.«s93.304», "", none⟩], quote := "Horses intended for importation from regions APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "a/2/i", some 5⟩, rules := [{ kind := .other, who := "APHIS", what := "maintain list of regions affected with African horse sickness", quote := "A list of regions that APHIS considers affected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "a/2/ii", some 6⟩, rules := [{ kind := .power, who := "APHIS", what := "add or remove regions from African horse sickness list", refs := [⟨UsLaw.Cfr.T9.«s92.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s92.4», "", none⟩], quote := "APHIS will add a region to the list" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "a/3", some 7⟩, rules := [{ kind := .permission, who := "importer", what := "import horses from screwworm regions meeting specified conditions", cond := ["meet (a)(3)(i)-(vii)", "obtain permit", "meet other applicable requirements"], refs := [⟨UsLaw.Cfr.T9.«s93.308», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s93.308», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T9.«s93.308», "a/3/iii", some 10⟩, ⟨UsLaw.Cfr.T9.«s93.308», "a/3/iv", some 11⟩, ⟨UsLaw.Cfr.T9.«s93.308», "a/3/v", some 12⟩, ⟨UsLaw.Cfr.T9.«s93.308», "a/3/vi", some 13⟩, ⟨UsLaw.Cfr.T9.«s93.308», "a/3/vii", some 14⟩, ⟨UsLaw.Cfr.T9.«s92.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s92.4», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.304», "", none⟩], quote := "Horses from regions where APHIS considers screwworm" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "veterinarian", what := "treat horses with ivermectin 3 to 5 days prior", when := "3 to 5 days prior to export", quote := "A veterinarian must treat horses with ivermectin" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "full-time salaried veterinary official", what := "examine horses for screwworm within 24 hours prior", when := "within 24 hours prior to shipment", quote := "Horses must be examined for screwworm by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "veterinarian", what := "treat visible wounds with coumaphos dust solution", when := "at time loaded onto conveyance", amt := "5 percent active ingredient", quote := "At the time horses are loaded onto" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "a/3/iv", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "accompany horses with veterinary certificate confirming screwworm exam", refs := [⟨UsLaw.Cfr.T9.«s93.308», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s93.308», "a/3/iii", some 10⟩], quote := "Horses must be accompanied to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "a/3/v", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "quarantine horses at designated port for at least 7 days", amt := "at least 7 days", refs := [⟨UsLaw.Cfr.T9.«s93.303», "", none⟩], quote := "Horses must be quarantined upon arrival in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "a/3/vi", some 13⟩, rules := [{ kind := .duty, who := "veterinarian", what := "examine horses for screwworm within 24 hours after arrival", when := "within 24 hours after arrival", refs := [⟨UsLaw.Cfr.T9.«s93.303», "", none⟩], quote := "Horses must be examined for screwworm by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "a/3/vii", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "hold horses at import center and veterinarian examine day 7", when := "on day 7 prior to release", amt := "minimum of 7 days", quote := "Horses must be held at the animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "a/4", some 15⟩, rules := [{ kind := .duty, who := "importer", what := "obtain negative tests for dourine, glanders, piroplasmosis, EIA", exc := ["horses from Iceland", "horses from Australia/NZ for dourine/glanders"], refs := [⟨UsLaw.Cfr.T9.«s93.308», "", none⟩], quote := "To qualify for release from quarantine, all" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "a/5", some 16⟩, rules := [{ kind := .procedure, who := "Administrator", what := "count quarantine days from day after arrival and extend period", quote := "Any quarantine period required for a horse" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "b", some 17⟩, rules := [{ kind := .permission, who := "importer", what := "quarantine horses in approved temporary privately owned facilities", exc := ["horses from Venezuelan equine encephalomyelitis or screwworm regions"], refs := [⟨UsLaw.Cfr.T9.«s93.308», "b/1", some 18⟩, ⟨UsLaw.Cfr.T9.«s93.308», "b/2", some 19⟩, ⟨UsLaw.Cfr.T9.«s93.303», "e", some 4⟩], quote := "Horses presented for entry into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "b/1", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit approval request and plans at least 15 days before", when := "no less than 15 days before entry", quote := "Requests for approval and plans for proposed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "b/2/i", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "arrange inspection and quarantine services at least 7 days before", when := "no less than 7 days before entry", quote := "Inspection and quarantine services must be arranged" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "b/2/ii/A", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "locate and construct facility to prevent contact outside", quote := "The facility must be located and constructed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "b/2/ii/B", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "construct facility with solid impervious materials and double screens", quote := "The facility must be constructed only with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "b/2/iii/A", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "arrange for adequate water supply to clean and disinfect", quote := "The operator of the facility must arrange" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "b/2/iii/B", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "store feed and bedding not from tick fever areas inside", quote := "All feed and bedding must originate from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "b/2/iii/C", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "dispose of carcasses and waste by incineration or approved sewer", quote := "Upon the death of any horse, the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "b/2/iii/D", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "maintain and operate facility per Administrator's disease prevention rules", quote := "The facility must be maintained and operated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "b/2/iii/E", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "comply with environmental quality requirements", quote := "The facility must comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "b/2/iv/A", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "access facility unless working there or specifically granted access", quote := "Access to the facility will be granted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "b/2/iv/B", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "provide attendants for care and feeding of horses", quote := "The operator must provide attendants for the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "b/2/iv/C", some 33⟩, rules := [{ kind := .prohibition, who := "worker", what := "contact horses outside quarantine facility during quarantine period", quote := "Persons working in the quarantine facility may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "b/2/v", some 34⟩, rules := [{ kind := .duty, who := "importer", what := "handle quarantined horses in temporary facility in accordance with (a)", refs := [⟨UsLaw.Cfr.T9.«s93.308», "a", some 0⟩], quote := "Horses offered for importation into the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c", some 35⟩, rules := [{ kind := .permission, who := "importer", what := "quarantine horses in approved permanent privately owned quarantine facilities", refs := [⟨UsLaw.Cfr.T9.«s93.308», "c/1", some 36⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/1/i/A", some 38⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/1/i/B", some 39⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/1/ii", some 40⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/1/ii/A", some 41⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/1/ii/B", some 42⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/1/ii/C", some 43⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/1/iv/C/1", some 49⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/1/iv/C/2", some 50⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/1/iv/C/3", some 51⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/1/iv/C/4", some 52⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/1/iv/C/5", some 53⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/1/iv/C/6", some 54⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/1/iv/D", some 55⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/2/ii/E", some 64⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/2/ii/F", some 65⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/2/ii/G", some 66⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/3/i", some 68⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/3/ii", some 69⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/3/ii/H", some 77⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/3/ii/I", some 78⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/3/ii/J", some 79⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/3/ii/K", some 80⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/3/ii/L", some 81⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/3/ii/M", some 82⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/3/ii/N", some 83⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/3/ii/O", some 84⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/3/ii/P", some 85⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/3/ii/Q", some 86⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/3/ii/R", some 87⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/4/iii", some 112⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/4/iv/A/1", some 115⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/4/iv/A/2", some 116⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/4/iv/A/3", some 117⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/4/iv/A/4", some 118⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/4/iv/A/5", some 119⟩, ⟨UsLaw.Cfr.T9.«s93.303», "e", some 4⟩], quote := "Horses presented for entry into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/1", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application letter and required materials for permanent facility", quote := "Persons seeking APHIS approval of a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/1/i/A", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "enter into service agreement to pay APHIS application costs", refs := [⟨UsLaw.Cfr.T9.«s93.308», "c/1/i/B", some 39⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/1/iv/D", some 55⟩], quote := "If APHIS determines that an application is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/1/i/B", some 39⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit approval request at least 120 days before permit application", when := "at least 120 days prior", quote := "Requests for approval must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/1/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/1/ii/A", some 41⟩, rules := [{ kind := .duty, who := "operator", what := "meet all requirements of this section for approval", quote := "The facility must meet all of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/1/ii/B", some 42⟩, rules := [{ kind := .duty, who := "operator", what := "meet additional requirements imposed by Administrator in compliance agreement", refs := [⟨UsLaw.Cfr.T9.«s93.308», "c/1/iv/D", some 55⟩], quote := "The facility must meet any additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/1/ii/C", some 43⟩, rules := [{ kind := .power, who := "Administrator", what := "assign personnel and approve facility based on personnel availability", refs := [⟨UsLaw.Cfr.T9.«s93.308», "c/1/ii", some 40⟩], quote := "The Administrator must determine that sufficient personnel" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/1/iv/C/1", some 49⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or withdraw approval if section or agreement violated", quote := "Any requirement of this section or the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/1/iv/C/2", some 50⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or withdraw approval if operator fails to remit charges", quote := "The operator fails to remit any charges" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/1/iv/C/3", some 51⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or withdraw approval if operator acts as paid broker", quote := "The operator or a person responsibly connected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/1/iv/C/4", some 52⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or withdraw approval if operator violated animal import laws", quote := "The operator or a person responsibly connected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/1/iv/C/5", some 53⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or withdraw approval if operator convicted of integrity crime", quote := "The operator or a person responsibly connected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/1/iv/C/6", some 54⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or withdraw approval if facility unused for one year", amt := "at least 1 year", quote := "The approved quarantine facility has not been" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/1/iv/D", some 55⟩, rules := [{ kind := .definition, who := "person responsibly connected with the business", what := "person with ownership, mortgage, lease interest, partner, officer, 10% stock", quote := "a person is deemed to be responsibly" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/2/ii/E", some 64⟩, rules := [{ kind := .duty, who := "operator", what := "demonstrate routine biological security and animal care to Administrator", quote := "The operator agrees to demonstrate, to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/2/ii/F", some 65⟩, rules := [{ kind := .duty, who := "operator", what := "agree to random spot audits by APHIS representatives", quote := "The operator agrees to random spot audits" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/2/ii/G", some 66⟩, rules := [{ kind := .duty, who := "operator", what := "allow Administrator to amend compliance agreement for operational instructions", quote := "The operator of the facility allows the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/3/i", some 68⟩, rules := [{ kind := .duty, who := "operator", what := "locate facility near authorized port and obtain route approval", refs := [⟨UsLaw.Cfr.T9.«s93.303», "e", some 4⟩], quote := "The quarantine facility must be located in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/3/ii", some 69⟩, rules := [{ kind := .duty, who := "operator", what := "construct facility to prevent escape, separate lots, secure perimeter", refs := [⟨UsLaw.Cfr.T9.«s93.308», "c/3/ii/R", some 87⟩], quote := "The facility must be of sound construction" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/3/ii/H", some 77⟩, rules := [{ kind := .duty, who := "operator", what := "construct aisleways wide enough for safe movement and ventilation", quote := "The aisleways through which horses are moved" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/3/ii/I", some 78⟩, rules := [{ kind := .duty, who := "operator", what := "provide physical barriers separating lots and stalls isolating illness", quote := "Physical barriers must separate different lots of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/3/ii/J", some 79⟩, rules := [{ kind := .duty, who := "operator", what := "provide showers, changing areas, and receptacles at entrances", quote := "A shower must be located at each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/3/ii/K", some 80⟩, rules := [{ kind := .duty, who := "operator", what := "provide examination, testing, sample storage, and office space", quote := "The facility must have adequate space for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/3/ii/L", some 81⟩, rules := [{ kind := .duty, who := "operator", what := "provide onsite necropsy area or designated approved alternate facility", refs := [⟨UsLaw.Cfr.T9.«s93.308», "c/3/ii/R", some 87⟩], quote := "The facility must either include an area" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/3/ii/M", some 82⟩, rules := [{ kind := .duty, who := "operator", what := "provide separate secure storage for supplies, feed, and bedding", quote := "The facility must have sufficient storage space" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/3/ii/N", some 83⟩, rules := [{ kind := .duty, who := "operator", what := "provide clothes washing area, equipment cleaning area, and repair work area", quote := "The facility must have an area for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/3/ii/O", some 84⟩, rules := [{ kind := .duty, who := "operator", what := "provide permanent restrooms in quarantine and nonquarantine areas", quote := "The facility must have permanent restrooms in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/3/ii/P", some 85⟩, rules := [{ kind := .duty, who := "operator", what := "provide climate control and separate non-recirculating ventilation systems", quote := "The facility must be constructed with an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/3/ii/Q", some 86⟩, rules := [{ kind := .duty, who := "operator", what := "install fire alarm voice communication system", quote := "The facility, including the lot-holding areas" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/3/ii/R", some 87⟩, rules := [{ kind := .duty, who := "operator", what := "provide communication system, sanitation equipment, water, security, and staffing", refs := [⟨UsLaw.Cfr.T9.«s93.308», "c/1/i/B", some 39⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/1/iv/C/1", some 49⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/1/iv/C/2", some 50⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/1/iv/C/3", some 51⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/1/iv/C/4", some 52⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/1/iv/C/5", some 53⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/1/iv/C/6", some 54⟩], quote := "The facility must have a communication system" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/4/iii", some 112⟩, rules := [{ kind := .prohibition, who := "person", what := "enter premises unless APHIS representative, employee, or accompanied visitor", quote := "Access to the facility premises as well" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/4/iv/A/1", some 115⟩, rules := [{ kind := .duty, who := "person entering quarantine", what := "shower when entering and leaving quarantine area", quote := "Shower when entering and leaving the quarantine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/4/iv/A/2", some 116⟩, rules := [{ kind := .duty, who := "person leaving necropsy", what := "shower when leaving necropsy area under specified conditions", quote := "Shower when leaving the necropsy area if" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/4/iv/A/3", some 117⟩, rules := [{ kind := .duty, who := "person entering quarantine", what := "wear clean protective work clothing and footwear", quote := "Wear clean protective work clothing and footwear" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/4/iv/A/4", some 118⟩, rules := [{ kind := .duty, who := "person handling sick horses", what := "wear disposable gloves and wash hands after removing", quote := "Wear disposable gloves when handling sick horses" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.308», "c/4/iv/A/5", some 119⟩, rules := [{ kind := .duty, who := "person", what := "change protective clothing, footwear, and gloves when soiled", refs := [⟨UsLaw.Cfr.T9.«s93.308», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.308», "a/5", some 16⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/1/i/B", some 39⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/1/iv/C/1", some 49⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/1/iv/C/2", some 50⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/1/iv/C/3", some 51⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/1/iv/C/4", some 52⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/1/iv/C/5", some 53⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c/1/iv/C/6", some 54⟩], quote := "Change protective clothing, footwear, and gloves" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 64, some 65, some 66, some 68, some 69, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 112, some 115, some 116, some 117, some 118, some 119] }

noncomputable def c_s93_309 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.309», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "arrange transportation, care, feed, and handling of quarantined horses", refs := [⟨UsLaw.Cfr.T9.«s93.309», "b", some 1⟩], quote := "shall arrange for acceptable transportation to" },
        { kind := .duty, who := "Administrator", what := "agree in advance to transportation, care, feed, and handling arrangements", quote := "Such arrangements shall be agreed to" },
        { kind := .effect, who := "importer", what := "responsible for all resulting or incident expenses", quote := "All expenses resulting therefrom or incident" },
        { kind := .effect, who := "quarantine facility", what := "must be suitable and approved prior to import permit issuance", quote := "The quarantine facility must be suitable" },
        { kind := .duty, who := "facility operator", what := "keep facilities occupied by horses clean and sanitary", quote := "The facilities occupied by horses should" },
        { kind := .power, who := "APHIS", what := "furnish services or Administrator dispose of or sell neglected horses", cond := ["care, feed, handling, or sanitation neglected"], refs := [⟨UsLaw.Cfr.T9.«s93.309», "b", some 1⟩], quote := "such services may be furnished by" },
        { kind := .duty, who := "importer", what := "request inspection in writing and waive damage claims against US/APHIS", quote := "shall request in writing such inspection" },
        { kind := .power, who := "Administrator", what := "prescribe reasonable rates for services provided under this paragraph", quote := "The Administrator, may prescribe reasonable rates" },
        { kind := .duty, who := "importer", what := "pay for additional quarantine and other required services when extended", when := "extended quarantine advised in writing", quote := "shall pay for such additional quarantine" },
        { kind := .duty, who := "importer", what := "pay for all services by certified check or US money order", when := "prior to release of the horses", quote := "Payment for all services received by" },
        { kind := .power, who := "Administrator", what := "sell or dispose of horses if payment is not made", cond := ["payment is not made"], refs := [⟨UsLaw.Cfr.T9.«s93.309», "b", some 1⟩], quote := "the horses may be sold in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.309», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "arrange transportation, care, feed, and handling of quarantined horses", quote := "shall arrange for acceptable transportation to the quarantine facility" },
        { kind := .duty, who := "Administrator", what := "agree in advance to transportation, care, feed, and handling arrangements", quote := "Such arrangements shall be agreed to in advance" },
        { kind := .duty, who := "importer", what := "request inspection in writing and waive damage claims against US/APHIS", quote := "shall request in writing such inspection and" },
        { kind := .effect, who := "importer", what := "responsible for all resulting or incident expenses", quote := "All expenses resulting therefrom or incident thereto" },
        { kind := .power, who := "Administrator", what := "prescribe reasonable rates for services provided under this paragraph", quote := "Administrator may prescribe reasonable rates for" },
        { kind := .duty, who := "importer", what := "pay for additional quarantine and other required services when extended", when := "extended quarantine advised in writing", quote := "shall be so advised in writing" },
        { kind := .duty, who := "importer", what := "pay for all services by certified check or US money order", when := "prior to release of the horses", quote := "Payment for services received by the" },
        { kind := .power, who := "Administrator", what := "sell or dispose of horses if payment is not made", cond := ["payment is not made"], quote := "the horses may be sold in accordance" },
        { kind := .procedure, who := "inspector", what := "notify importer that horses will be sold at public sale", when := "payment is not made", quote := "will be notified by the inspector" },
        { kind := .procedure, who := "GSA or selling agent", what := "hold public sale after expiration of quarantine period", quote := "The sale will be held after" },
        { kind := .procedure, who := "Secretary of the Treasury", what := "hold net proceeds in Special Deposit Account for 6 months", amt := "net proceeds", quote := "shall be held in a Special" },
        { kind := .procedure, who := "Secretary of the Treasury", what := "transfer unclaimed proceeds to General Fund Account after 6 months", when := "not claimed within 6 months", quote := "the amount so held shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.309», "c", some 2⟩, rules := [{ kind := .effect, who := "collected amounts", what := "deposited to be available for defraying service expenses", quote := "Amounts collected from the importer, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s93_310 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.310», "", none⟩, rules := [{ kind := .prohibition, who := "visitors", what := "enter quarantine enclosure during quarantine", exc := ["APHIS representative specifically grants access"], quote := "Visitors are not permitted in the" },
        { kind := .permission, who := "importer", what := "enter lot-holding area containing quarantined horses under imposed conditions", quote := "An importer (or his or her" },
        { kind := .permission, who := "owners and officials", what := "enter on last day of quarantine upon written permission", when := "on the last day", quote := "On the last day of the" },
        { kind := .prohibition, who := "any person", what := "hold exhibition or sale within quarantine grounds", quote := "No exhibition or sale shall be" }] }],
    worded := [none] }

noncomputable def c_s93_311 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.311», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use or feed milk or cream from quarantined horses", exc := ["inspector grants permission and conditions"], quote := "Milk or cream from horses quarantined" },
        { kind := .prohibition, who := "any person", what := "remove milk or cream from quarantine premises", exc := ["in compliance with State and local regulations"], quote := "No milk or cream shall be" }] }],
    worded := [none] }

noncomputable def c_s93_312 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.312», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove manure from quarantine premises", when := "until release of horses producing same", quote := "No manure shall be removed from" }] }],
    worded := [none] }

noncomputable def c_s93_313 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.313», "", none⟩, rules := [{ kind := .duty, who := "APHIS", what := "take special precautions to prevent spread of infection", cond := ["contagious disease appears during quarantine period"], quote := "special precautions shall be taken to" },
        { kind := .power, who := "Administrator", what := "direct disposal of horses affected by contagious disease", quote := "The affected horses shall be disposed" }] }],
    worded := [none] }

noncomputable def c_s93_314 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.314», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "accompany imported horses with endorsed original veterinary certificate", refs := [⟨UsLaw.Cfr.T9.«s93.314», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.314», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.314», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s93.314», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s93.314», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s93.314», "a/6", some 6⟩], quote := "shall be accompanied by an original" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.314», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certificate", what := "show horses were in region for 60 days or CEM export", refs := [⟨UsLaw.Cfr.T9.«s93.301», "g", some 123⟩], quote := "The horses described in the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.314», "a/2", some 2⟩, rules := [{ kind := .effect, who := "certificate", what := "show horses inspected on premises and free from communicable disease", quote := "That each horse has been inspected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.314», "a/3", some 3⟩, rules := [{ kind := .effect, who := "certificate", what := "show horses not vaccinated within 14 days preceding exportation", exc := ["Administrator authorizes inactivated vaccine"], quote := "That each horse has not been" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.314», "a/4", some 4⟩, rules := [{ kind := .effect, who := "certificate", what := "show horse has not been gelded during 14 days preceding exportation", quote := "The horse, if applicable, has not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.314», "a/5", some 5⟩, rules := [{ kind := .effect, who := "certificate", what := "show premises and adjoining premises free of specified diseases for 60 days", quote := "That, insofar as can be determined," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.314», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.314», "a/6/i", some 7⟩, rules := [{ kind := .effect, who := "certificate", what := "show horses not in CEM-affected region during preceding 12 months", exc := ["horses described in 93.301(d)-(g)"], refs := [⟨UsLaw.Cfr.T9.«s93.301», "c/1", some 14⟩, ⟨UsLaw.Cfr.T9.«s93.301», "d", some 27⟩, ⟨UsLaw.Cfr.T9.«s93.301», "e", some 46⟩, ⟨UsLaw.Cfr.T9.«s93.301», "f", some 80⟩, ⟨UsLaw.Cfr.T9.«s93.301», "g", some 123⟩], quote := "have not been in any region" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.314», "a/6/ii", some 8⟩, rules := [{ kind := .effect, who := "certificate", what := "show horses not on premises found affected with CEM", exc := ["as provided in 93.301(g)"], refs := [⟨UsLaw.Cfr.T9.«s93.301», "g", some 123⟩], quote := "have not been on any premises" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.314», "a/6/iii", some 9⟩, rules := [{ kind := .effect, who := "certificate", what := "show horses not bred by or to horses from CEM-affected premises", exc := ["as provided in 93.301(g)"], refs := [⟨UsLaw.Cfr.T9.«s93.301», "g", some 123⟩], quote := "have not been bred by or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.314», "a/6/iv", some 10⟩, rules := [{ kind := .effect, who := "certificate", what := "show horses had no contact with CEM-affected or imported horses", exc := ["as provided in 93.301(g)"], refs := [⟨UsLaw.Cfr.T9.«s93.301», "g", some 123⟩], quote := "have had no other contact with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.314», "b", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "accompany horse with veterinary certificates from each region during 60 days", cond := ["horse in region less than 60 days"], refs := [⟨UsLaw.Cfr.T9.«s93.314», "a", some 0⟩], quote := "the horse must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.314», "c", some 12⟩, rules := [{ kind := .power, who := "inspector", what := "require horse and accompanying equipment disinfected after port inspection", refs := [⟨UsLaw.Cfr.T9.«s93.306», "", none⟩], quote := "an inspector may require the horse" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.314», "d", some 13⟩, rules := [{ kind := .definition, who := "original", what := "documentation prepared and issued directly or annotated to indicate verification method", quote := "the term “original” means documentation" },
        { kind := .permission, who := "importer", what := "issue and present document via US electronic exchange system or APHIS method", quote := "Any declaration, permit, or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s93_315 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.315», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "present two copies of declaration for horses imported from Canada", refs := [⟨UsLaw.Cfr.T9.«s93.305», "", none⟩], quote := "shall present two copies of a" }] }],
    worded := [none] }

noncomputable def c_s93_316 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.316», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "consign slaughter horses directly from port to recognized establishment within 2 weeks", refs := [⟨UsLaw.Cfr.T9.«s93.306», "", none⟩], quote := "shall be consigned from the port" },
        { kind := .duty, who := "inspector", what := "inspect Canada slaughter horses at port of entry", refs := [⟨UsLaw.Cfr.T9.«s93.306», "", none⟩], quote := "Such horses shall be inspected at" },
        { kind := .definition, who := "directly", what := "without unloading en route if conveyed, or without stopping if other", quote := "As used in this section, “directly”" }] }],
    worded := [none] }

noncomputable def c_s93_317 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.317», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "inspect and accompany Canadian horses with EIA negative certificate", exc := ["accompanied dam negative foals", "slaughter horses"], refs := [⟨UsLaw.Cfr.T9.«s93.306», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.314», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.317», "d", some 3⟩], quote := "horses from Canada shall be inspected" },
        { kind := .exemption, who := "horse", what := "port inspection not required for 30-day temporary Customs authorization", when := "30 days from certificate issue", quote := "USDA veterinary port inspection is not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.317», "b", some 1⟩, rules := [{ kind := .right, who := "horse", what := "re-enter US unlimited times within 30 days without USDA port inspection", cond := ["US origin with 30-day Canadian export health certificate"], quote := "may re-enter the United States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.317», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "obtain permit and handle Canada air/ocean horse imports under specified sections", refs := [⟨UsLaw.Cfr.T9.«s93.304», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.305», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.314», "", none⟩], quote := "must obtain an import permit under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.317», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.317», "d/1", some 4⟩, rules := [{ kind := .effect, who := "certificate", what := "state horses inspected on assembly premises within 30 days free from disease", cond := ["horses for immediate slaughter"], quote := "The horses were inspected on the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.317», "d/2", some 5⟩, rules := [{ kind := .effect, who := "certificate", what := "state horses not exposed to communicable disease during preceding 60 days", cond := ["horses for immediate slaughter"], quote := "they have not been exposed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s93_318 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.318», "a/1", some 1⟩, rules := [{ kind := .right, who := "importer", what := "entry of in-bond Canadian horses for immediate export", cond := ["inspected at border and accompanied by import permit"], refs := [⟨UsLaw.Cfr.T9.«s93.301», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.304», "", none⟩], quote := "shall be allowed entry into the" },
        { kind := .duty, who := "importer", what := "meet import requirements if Canadian in-bond horse lacks permit", exc := ["Administrator permits inspection at other point"], quote := "Horses not accompanied by a permit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.318», "a/2", some 2⟩, rules := [{ kind := .right, who := "horse", what := "re-enter US directly through Canada without Canadian certificates", cond := ["accompanied by properly endorsed US export certificate"], quote := "may re-enter the United States without" },
        { kind := .duty, who := "veterinary inspector", what := "determine re-entering horses are identical horses covered by certificate", quote := "In all cases it shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.318», "b", some 3⟩, rules := [{ kind := .right, who := "horse", what := "return to US without Canadian certificates if exhibited under 90 days", cond := ["accompanied by US certificate with 180-day negative EIA test"], exc := ["provided in 93.317(b)"], refs := [⟨UsLaw.Cfr.T9.«s93.317», "b", some 1⟩], quote := "eligible for return to the United" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s93_319 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.319», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "obtain import permit and present two declaration copies for Central America/West Indies", refs := [⟨UsLaw.Cfr.T9.«s93.304», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.305», "", none⟩], quote := "shall have obtained an import permit" }] }],
    worded := [none] }

noncomputable def c_s93_320 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.320», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "inspect, certify, quarantine, and test Central America and West Indies horses", refs := [⟨UsLaw.Cfr.T9.«s93.306», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.308», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.308», "b", some 17⟩, ⟨UsLaw.Cfr.T9.«s93.308», "c", some 35⟩, ⟨UsLaw.Cfr.T9.«s93.314», "", none⟩], quote := "Horses from or transiting through Central" },
        { kind := .prohibition, who := "horse", what := "entry if infested with fever ticks until freed by approved dipping", quote := "shall not be permitted entry until" }] }],
    worded := [none] }

noncomputable def c_s93_321 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.321», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "deliver written inspection application to port veterinary inspector for Mexico horses", quote := "shall deliver to the veterinary inspector" },
        { kind := .duty, who := "veterinary inspector", what := "provide written statement assigning inspection date for Mexico horses", quote := "The veterinary inspector at the port" },
        { kind := .duty, who := "importer", what := "obtain import permit for horses quarantined at designated US facility", refs := [⟨UsLaw.Cfr.T9.«s93.303», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.304», "", none⟩], quote := "must obtain an import permit under" }] }],
    worded := [none] }

noncomputable def c_s93_322 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.322», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "present two copies of declaration for horses offered from Mexico", refs := [⟨UsLaw.Cfr.T9.«s93.305», "", none⟩], quote := "shall present two copies of a" }] }],
    worded := [none] }

noncomputable def c_s93_323 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.323», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "inspect Mexico horses at facility described in § 93.324", refs := [⟨UsLaw.Cfr.T9.«s93.324», "", none⟩], quote := "shall be inspected at a facility" },
        { kind := .right, who := "horse", what := "admission into US if free from disease and tick infestation", refs := [⟨UsLaw.Cfr.T9.«s93.324», "", none⟩], quote := "shall be admitted into the United" },
        { kind := .duty, who := "APHIS", what := "refuse entry to Mexico horses affected, exposed, or tick-infested", quote := "shall be refused entry" },
        { kind := .power, who := "Administrator", what := "direct disposal of refused horses not exported within fixed time", quote := "shall be disposed of as said" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.323», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "import Mexico horses through facilities equipped for chute inspection, dipping, testing", refs := [⟨UsLaw.Cfr.T9.«s93.324», "", none⟩], quote := "shall be imported through facilities described" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_324 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.324», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "quarantine Mexico horses at designated APHIS facility or in Mexico", refs := [⟨UsLaw.Cfr.T9.«s93.303», "a", some 0⟩], quote := "Horses intended for importation from Mexico" },
        { kind := .duty, who := "horse", what := "test negative to official tests and required tests for release", quote := "In order to qualify for such" },
        { kind := .duty, who := "horse", what := "undergo required inspections and disinfections, free from disease for release", quote := "they shall be released from quarantine" }] }],
    worded := [none] }

noncomputable def c_s93_325 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.325», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "inspect, certify, quarantine, and test horses offered from Mexico", refs := [⟨UsLaw.Cfr.T9.«s93.306», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.314», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.323», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.324», "", none⟩], quote := "Horses offered for entry from Mexico" },
        { kind := .duty, who := "importer", what := "chute inspect and dip or treat Mexico horses from tick-infected areas", quote := "shall be chute inspected, unless in" }] }],
    worded := [none] }

noncomputable def c_s93_326 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.326», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "import Mexico slaughter horses accompanied by Mexican certificate under specified sections", refs := [⟨UsLaw.Cfr.T9.«s93.321», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.322», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.323», "", none⟩], quote := "Horses may be imported from Mexico" },
        { kind := .duty, who := "importer", what := "consign Mexico slaughter horses from facility to slaughterhouse within 2 weeks", refs := [⟨UsLaw.Cfr.T9.«s93.324», "", none⟩], quote := "Such horses shall be consigned from" },
        { kind := .duty, who := "importer", what := "move Mexico slaughter horses from port in conveyances sealed with US seals", quote := "Such horses shall be moved from" }] }],
    worded := [none] }

noncomputable def c_s93_400 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.400», "", none⟩, rules := [{ kind := .definition, who := "Accredited herd for brucellosis", what := "herd meeting APHIS standards for accreditation for brucellosis status", quote := "herd that meets APHIS' standards" },
        { kind := .definition, who := "Accredited herd for tuberculosis", what := "herd meeting APHIS standards for accreditation for bovine tuberculosis status", quote := "herd that meets APHIS' standards" },
        { kind := .definition, who := "Accredited veterinarian", what := "veterinarian approved under part 161 to perform specified functions", quote := "veterinarian approved by the Administrator" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or any delegated employee", quote := "Administrator of the Animal and Plant" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service" },
        { kind := .definition, who := "Animals", what := "cattle, sheep, goats, other ruminants, swine, horses, asses, mules, zebras, dogs, poultry", quote := "Cattle, sheep, goats, other ruminants" },
        { kind := .definition, who := "APHIS representative", what := "individual employed by APHIS authorized to perform required services", quote := "veterinarian or other individual employed" },
        { kind := .definition, who := "Area veterinarian in charge (AVIC)", what := "APHIS veterinary official assigned to supervise official animal health work", quote := "veterinary official of APHIS who" },
        { kind := .definition, who := "As a group", what := "collectively maintaining identity of animals as unique group", quote := "Collectively, in such a manner" },
        { kind := .definition, who := "Authorized USDA representative", what := "authorized employee or inspector or accredited veterinarian designated to perform function", quote := "APHIS Veterinary Services employee, a" },
        { kind := .procedure, who := "accredited veterinarian or management", what := "supply written name of designated individual to APHIS AVIC", cond := ["designating employee to break official seals"], quote := "must first supply in writing" },
        { kind := .duty, who := "management of facility", what := "enter into agreement with Veterinary Services specifying seal-breaking and contact duties", cond := ["designating employee to break official seals"], quote := "must enter into an agreement" },
        { kind := .definition, who := "Bovine", what := "Bos taurus, Bos indicus, and Bison bison", quote := "Bos taurus, Bos indicus, and" },
        { kind := .definition, who := "Bovine spongiform encephalopathy (BSE) minimal risk region", what := "region listed in 94.18(a)(3) of this subchapter", quote := "region listed in § 94.18(a)(3)" },
        { kind := .definition, who := "Brucellosis", what := "infection with or disease caused by Brucella abortus", quote := "Infection with or disease caused" },
        { kind := .definition, who := "Brucellosis certified free herd", what := "Canadian-certified brucellosis free herd where all eligible cattle tested negative", quote := "herd in which all eligible" },
        { kind := .definition, who := "Camelid", what := "all species of family Camelidae", quote := "All species of the family" },
        { kind := .definition, who := "Cattle", what := "animals of the bovine species", quote := "Animals of the bovine species." },
        { kind := .definition, who := "Certified status", what := "flock meeting requirements equivalent to Export Certified status", quote := "flock that has met requirements" },
        { kind := .definition, who := "Cervid", what := "all members of family Cervidae and hybrids", quote := "All members of the family" },
        { kind := .definition, who := "Classical scrapie", what := "scrapie form Administrator determined poses significant natural transmission risk", quote := "scrapie that the Administrator has" },
        { kind := .definition, who := "Communicable disease", what := "contagious, infectious, or communicable disease of domestic livestock, poultry, animals", quote := "contagious, infectious, or communicable disease" },
        { kind := .definition, who := "Country mark", what := "permanent mark approved for identifying sheep or goat to origin", quote := "permanent mark approved by the" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "United States Department of Agriculture" },
        { kind := .definition, who := "Designated feedlot", what := "feedlot designated by Administrator eligible to receive specified sheep and goats", refs := [⟨UsLaw.Cfr.T9.«s93.435», "c/11", some 21⟩], quote := "feedlot designated by the Administrator" },
        { kind := .definition, who := "Exporting region", what := "region from which shipments are sent to United States", quote := "region from which shipments are" },
        { kind := .definition, who := "Federal veterinarian", what := "veterinarian employed and authorized by Federal Government", quote := "veterinarian employed and authorized by" },
        { kind := .definition, who := "Fever tick", what := "Rhipicephalus annulatus, microplus, or specified bovine babesiosis vector tick", quote := "Rhipicephalus annulatus, Rhipicephalus microplus, and" },
        { kind := .definition, who := "Flock", what := "group of sheep or goats under common ownership or supervision", quote := "Any group of one or" },
        { kind := .definition, who := "Flock of birth", what := "flock into which sheep or goat is born", quote := "flock into which a sheep" },
        { kind := .definition, who := "Goat", what := "any animal of the genus Capra", quote := "" },
        { kind := .definition, who := "Herd", what := "group of animals on common ground or with movement between", quote := "Any group of one or" },
        { kind := .definition, who := "Herd of origin", what := "herd from which animals in consignment presented for export originate", quote := "" },
        { kind := .permission, who := "person", what := "move additional animals into herd of origin", cond := ["from accredited herd or tested negative whole herd and individual tests"], quote := "" },
        { kind := .definition, who := "Immediate slaughter", what := "consignment directly to recognized slaughtering establishment and slaughtered within 2 weeks", quote := "" },
        { kind := .definition, who := "Import protocol", what := "document issued by APHIS specifying import mitigation measures", quote := "" },
        { kind := .definition, who := "Individual test", what := "Administrator-approved brucellosis or tuberculosis test administered individually to susceptible ruminants", quote := "" },
        { kind := .definition, who := "Inspector", what := "individual authorized to enforce regulations in this subpart", quote := "" },
        { kind := .definition, who := "Killed and completely destroyed", what := "killed or quarantined until death, with remains disposed preventing disease spread", quote := "" },
        { kind := .definition, who := "Lot", what := "ruminants with opportunity for contact during specified period", quote := "" },
        { kind := .definition, who := "Lot-holding area", what := "quarantine facility area where single lot of ruminants held", quote := "" },
        { kind := .definition, who := "Moved directly", what := "moved without unloading and without stopping except refueling or traffic", quote := "" },
        { kind := .definition, who := "Moved directly by land", what := "moved by land vehicle without unloading and stopping except refueling, traffic", quote := "" },
        { kind := .definition, who := "Non-classical scrapie", what := "scrapie form Administrator determined poses low natural transmission risk", quote := "" },
        { kind := .definition, who := "Non-negative test results", what := "test results within suspect, reactor, or positive range parameters", quote := "" },
        { kind := .definition, who := "Nonquarantine area", what := "facility area outside quarantine area off limits to ruminants and samples", quote := "" },
        { kind := .definition, who := "Notifiable disease", what := "disease occurrences must be reported to competent authority", quote := "" },
        { kind := .definition, who := "Official identification device or method", what := "Administrator-approved means of officially identifying animal or group", quote := "" },
        { kind := .definition, who := "Officially identified", what := "individually identified by official identification device or method", quote := "" },
        { kind := .definition, who := "Operator", what := "person other than Federal Government owning or operating quarantine facility", quote := "" },
        { kind := .definition, who := "Permitted dip", what := "dip permitted by Administrator for cattle fever ticks or scabies", quote := "" },
        { kind := .definition, who := "Persons", what := "individual, corporation, company, association, firm, partnership, society, joint stock company", quote := "" },
        { kind := .definition, who := "Port Veterinarian", what := "APHIS veterinarian performing duties under this part at port", quote := "" },
        { kind := .definition, who := "Positive for a transmissible spongiform encephalopathy", what := "sheep or goat diagnosed with transmissible spongiform encephalopathy", quote := "" },
        { kind := .definition, who := "Premises of origin", what := "premises where animal was born", refs := [⟨UsLaw.Cfr.T9.«s93.423», "", none⟩], quote := "" },
        { kind := .definition, who := "Prevalence", what := "number of affected herds occurring during specified period", refs := [⟨UsLaw.Cfr.T9.«s93.437», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.440», "", none⟩], quote := "" },
        { kind := .power, who := "Administrator", what := "calculate prevalence based on affected herd-years", quote := "" },
        { kind := .definition, who := "Privately owned medium security quarantine facility (medium security facility)", what := "non-federal facility meeting requirements of 93.412(d) for indoor vector-proof quarantine", refs := [⟨UsLaw.Cfr.T9.«s93.412», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "Privately owned minimum security quarantine facility (minimum security facility)", what := "non-federal facility meeting requirements of 93.412(d) for ruminants posing no vector risk", refs := [⟨UsLaw.Cfr.T9.«s93.412», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "Processed animal protein", what := "meat meal, bone meal, blood products, poultry meal, and similar products", quote := "" },
        { kind := .definition, who := "Quarantine area", what := "area of quarantine facility comprising lot-holding and ruminant-access areas", quote := "" },
        { kind := .definition, who := "Recognized slaughtering establishment", what := "slaughtering establishment operating under Federal Meat Inspection Act or State act", refs := [⟨UsLaw.Usc.T21.«s601», "", none⟩], quote := "" },
        { kind := .definition, who := "Region", what := "defined geographic land area identifiable by boundaries", quote := "" },
        { kind := .definition, who := "Ruminants", what := "all animals that chew the cud", quote := "" },
        { kind := .definition, who := "Sheep", what := "any animal of the genus Ovis", quote := "" },
        { kind := .definition, who := "Spayed heifer", what := "female bovine neutered as approved by Administrator in import protocol", quote := "" },
        { kind := .definition, who := "State representative", what := "state-authorized livestock sanitary worker under memorandum of understanding with APHIS", quote := "" },
        { kind := .definition, who := "State veterinarian", what := "veterinarian employed and authorized by State to perform tasks required", quote := "veterinarian employed and authorized by" },
        { kind := .definition, who := "Steer", what := "sexually neutered male bovine", quote := "" },
        { kind := .definition, who := "Swine", what := "domestic hog and all varieties of wild hogs", quote := "" },
        { kind := .definition, who := "Temporary inspection facility", what := "temporary metal panel facility erected alongside transportation vessel", refs := [⟨UsLaw.Cfr.T9.«s93.408», "", none⟩], quote := "" },
        { kind := .definition, who := "Transmissible spongiform encephalopathies (TSEs)", what := "family of progressive neurodegenerative disorders thought caused by abnormal prions", quote := "" },
        { kind := .definition, who := "TSE-affected sheep or goat", what := "sheep or goat suspected or known infected with TSE", quote := "" },
        { kind := .definition, who := "Tuberculosis", what := "infection with or disease caused by Mycobacterium bovis", quote := "Infection with or disease caused" },
        { kind := .definition, who := "United States", what := "States, DC, Guam, Northern Mariana Islands, Puerto Rico, Virgin Islands, territories", quote := "" },
        { kind := .definition, who := "Veterinary Services", what := "Veterinary Services unit of the Department", quote := "" },
        { kind := .definition, who := "Wether", what := "castrated male sheep or goat", quote := "" },
        { kind := .definition, who := "Whole herd test for brucellosis", what := "APHIS-approved brucellosis test of sexually intact bovines in herd", quote := "" },
        { kind := .definition, who := "Whole herd test for tuberculosis", what := "APHIS-approved tuberculosis test of all bovines in herd of origin", quote := "" },
        { kind := .definition, who := "World Organization for Animal Health (OIE)", what := "international organization setting animal health standards and disease status", quote := "" },
        { kind := .definition, who := "Zoological park", what := "professionally operated place under DVM surveillance for public recreation or education", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.400», "1", some 0⟩, rules := [{ kind := .definition, who := "Flock of residence", what := "flock where sheep or goat born, raised, resided until export", quote := "Within which an individual sheep" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.400», "2", some 1⟩, rules := [{ kind := .definition, who := "Flock of residence", what := "flock where sheep or goat resided for breeding 60+ days", quote := "sheep or goat resided for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.400», "3", some 2⟩, rules := [{ kind := .definition, who := "Flock of residence", what := "flock where assembled for export and maintained 60+ days", quote := "assembled for export to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.400», "4", some 3⟩, rules := [{ kind := .definition, who := "Privately owned medium security quarantine facility (medium security facility)", what := "facility providing quarantine services for holding ruminants in vector-proof environment", quote := "Provides the necessary level of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.400», "5", some 4⟩, rules := [{ kind := .definition, who := "Privately owned minimum security quarantine facility (minimum security facility)", what := "facility providing necessary level of quarantine services for outdoor holding", quote := "Provides the necessary level of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s93_401 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.401», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not bring ruminant or product into United States", exc := ["in accordance with this part and part 94"], quote := "No ruminant or product subject to" },
        { kind := .prohibition, who := "any person", what := "not handle or move ruminant or product before final release", exc := ["in compliance with regulations"], when := "after physical entry", quote := "nor shall any such ruminant or" },
        { kind := .prohibition, who := "any person", what := "not import ruminant not bovine, camelid, cervid, sheep, goat", quote := "importation of any ruminant that is" },
        { kind := .power, who := "Administrator", what := "permit ruminants or products brought into or through United States", cond := ["action will not endanger United States livestock"], quote := "Administrator may upon request in specific" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.401», "b", some 1⟩, rules := [{ kind := .exemption, who := "healthy ruminants in transit", what := "provisions relating to ruminants do not apply", cond := ["not infected or exposed within 60 days", "import permit obtained", "handled per b/1 and b/2"], exc := ["ruminants prohibited entry"], refs := [⟨UsLaw.Cfr.T9.«s93.404», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.401», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T9.«s93.401», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T9.«s93.401», "b/2", some 5⟩], quote := "provisions in this part relating to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.401», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "carrier", what := "maintain ruminants under continuous confinement in transit aboard conveyance", refs := [⟨UsLaw.Cfr.T9.«s93.401», "b", some 1⟩], quote := "maintained under continuous confinement in transit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.401», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "carrier", what := "unload ruminants into approved holding facility under continuous confinement", refs := [⟨UsLaw.Cfr.T9.«s93.401», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.401», "b/3", some 6⟩], quote := "unloaded, in the course of such" },
        { kind := .power, who := "Department inspectors", what := "inspect ruminants on conveyance or in holding facility", refs := [⟨UsLaw.Cfr.T9.«s93.401», "b", some 1⟩], quote := "Department inspectors may inspect the ruminants" },
        { kind := .power, who := "Department inspectors", what := "dispose of ruminants per Animal Health Protection Act", cond := ["conditions are not met"], refs := [⟨UsLaw.Cfr.T9.«s93.401», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s8301», "", none⟩], quote := "dispose of them in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.401», "b/2", some 5⟩, rules := [{ kind := .duty, who := "carrier or its agent", what := "furnish declaration to collector of Customs at first arrival port", refs := [⟨UsLaw.Cfr.T9.«s93.401», "b", some 1⟩], quote := "executes and furnishes to the collector" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.401», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.401», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "facility operator", what := "ensure facility is isolated to prevent contact with other animals", refs := [⟨UsLaw.Cfr.T9.«s93.401», "b/1/ii", some 4⟩], quote := "sufficiently isolated to prevent direct or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.401», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct facility to protect against environmental conditions and allow sanitation", refs := [⟨UsLaw.Cfr.T9.«s93.401», "b/1/ii", some 4⟩], quote := "so constructed that they provide adequate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.401», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide for disposal of carcasses, manure, bedding, waste, shipping materials", refs := [⟨UsLaw.Cfr.T9.«s93.401», "b/1/ii", some 4⟩], quote := "provide for disposal of ruminant carcasses" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.401», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide adequate feed, water, and attendants for care and feeding", refs := [⟨UsLaw.Cfr.T9.«s93.401», "b/1/ii", some 4⟩], quote := "provisions for adequate sources of feed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.401», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "facility operator", what := "comply with additional requirements imposed by Administrator", cond := ["deemed applicable for a particular shipment"], refs := [⟨UsLaw.Cfr.T9.«s93.401», "b/1/ii", some 4⟩], quote := "comply with additional requirements as may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.401», "b/3/vi", some 12⟩, rules := [{ kind := .duty, who := "facility operator", what := "comply with local, State, Federal environmental quality requirements and Animal Welfare Regulations", refs := [⟨UsLaw.Cfr.T9.«s93.401», "b/1/ii", some 4⟩], quote := "comply with all applicable local, State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.401», "c", some 13⟩, rules := [{ kind := .purpose, who := "official identification devices", what := "provide permanent livestock identification and ensure ability to trace disease outbreaks", quote := "Official identification devices are intended to" },
        { kind := .prohibition, who := "any person", what := "not remove official identification devices", exc := ["at time of slaughter"], quote := "Removal of these devices is prohibited" },
        { kind := .procedure, who := "person retagging animal", what := "correlate new official number with previous official number", cond := ["official identification device is lost"], quote := "every effort should be made to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.401», "d", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "clean and disinfect conveyance per import protocol prior to transport", exc := ["exemption granted by Administrator"], quote := "must be cleaned and disinfected in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s93_402 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.402», "a", some 0⟩, rules := [{ kind := .effect, who := "conveyances and containers", what := "subject to warrantless inspection by designated inspectors", scope := "moving into US from foreign region", quote := "subject to inspection without a warrant" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.402», "b", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "require unloading conveyance and emptying container", cond := ["reason to believe contaminated with animal material"], quote := "inspector may require the unloading of" },
        { kind := .duty, who := "principal operator and agent", what := "comply with unloading requirement under inspector's immediate supervision", quote := "shall comply with any such requirement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.402», "c", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "notify principal operator or agent of contamination determination and requirements", cond := ["conveyance or container contaminated with animal material"], quote := "he or she shall notify the" },
        { kind := .duty, who := "person notified", what := "cause cleaning and disinfection of conveyance and container under supervision", quote := "shall cause the cleaning and disinfection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.402», "d", some 3⟩, rules := [{ kind := .definition, who := "shipping container", what := "container specially adapted for use in transporting article on conveyance", quote := "“shipping container” means any container of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_403 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.403», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "enter ruminants through specified air and ocean quarantine stations", exc := ["provided in paragraphs (b), (c), (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T9.«s93.403», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.403», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.403», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s93.403», "e", some 4⟩, ⟨UsLaw.Cfr.T9.«s93.403», "f", some 5⟩], quote := "all ruminants shall be entered into" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.403», "b", some 1⟩, rules := [{ kind := .effect, who := "named Canadian border ports", what := "designated as having necessary inspection facilities for entry from Canada", scope := "land border", quote := "following land border ports are designated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.403», "c", some 2⟩, rules := [{ kind := .effect, who := "named Mexican border ports", what := "designated as having necessary inspection facilities for entry from Mexico", scope := "land border", quote := "following land border ports are designated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.403», "d", some 3⟩, rules := [{ kind := .effect, who := "Charlotte Amalie and Christiansted", what := "designated quarantine stations for entry from BVI for immediate slaughter", scope := "US Virgin Islands", quote := "hereby designated as quarantine stations for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.403», "e", some 4⟩, rules := [{ kind := .effect, who := "named limited ports", what := "designated for entry of ruminants and products not requiring restraint", quote := "designated as having inspection facilities for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.403», "f", some 5⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "approved designation of specified ports as quarantine stations", quote := "Secretary of the Treasury has approved" },
        { kind := .power, who := "Administrator", what := "designate other ports as quarantine stations with Treasury concurrence", cond := ["in special cases"], quote := "other ports may be designated as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.403», "g", some 6⟩, rules := [{ kind := .permission, who := "importer", what := "import ruminants at designated ports and quarantine at approved private facility", cond := ["applicable provisions of 93.401, 93.404(a), 93.407, 93.408, 93.412 met"], refs := [⟨UsLaw.Cfr.T9.«s93.401», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.404», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.407», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.408», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.412», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.403», "a", some 0⟩], quote := "Ruminants may be imported into the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s93_404 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "apply for and obtain import permit from APHIS", exc := ["provided in §§ 93.417, 93.422, or 93.424"], refs := [⟨UsLaw.Cfr.T9.«s93.417», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.422», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.424», "", none⟩], quote := "importer shall first apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.404», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.404», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "specify slaughter establishment in import permit application", scope := "sheep or goats imported for slaughter", refs := [⟨UsLaw.Cfr.T9.«s93.404», "a/1", some 1⟩], quote := "slaughter establishment to which the animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.404», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "specify designated feedlot in import permit application", scope := "sheep or goats imported for feeding", refs := [⟨UsLaw.Cfr.T9.«s93.404», "a/1", some 1⟩], quote := "designated feedlot in which sheep and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.404», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.404», "a/2/ii/A", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "submit flock or premises identification numbers", refs := [⟨UsLaw.Cfr.T9.«s93.404», "a/1", some 1⟩], quote := "flock identification number, if imported to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.404», "a/2/ii/B", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "provide certified status scrapie flock program documentation", cond := ["from regions not free from classical scrapie"], refs := [⟨UsLaw.Cfr.T9.«s93.404», "a/1", some 1⟩], quote := "provide documentation that the animal has" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.404», "a/3", some 9⟩, rules := [{ kind := .duty, who := "APHIS", what := "deny import permit application for domestic ruminants", cond := ["from region where foot-and-mouth disease exists"], refs := [⟨UsLaw.Cfr.T9.«s94.1», "", none⟩], quote := "permit to import will be denied" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.404», "a/4", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "deny permit application based on disease risk circumstances", quote := "application for permit to import ruminants may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.404», "a/5", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "issue permit for ruminants otherwise prohibited for TSEs", cond := ["disease risk can be adequately mitigated"], refs := [⟨UsLaw.Cfr.T9.«s93.404», "a/1", some 1⟩], quote := "permit may be issued for ruminants" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.404», "a/6", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "issue permits for sheep with specified codons", refs := [⟨UsLaw.Cfr.T9.«s93.404», "a/5", some 11⟩], quote := "Administrator may issue permits under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.404», "a/7/i", some 14⟩, rules := [{ kind := .duty, who := "importer or importer's agent", what := "pay or ensure payment of reservation fee", amt := "100 percent of estimated quarantine cost", quote := "shall pay or ensure payment of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.404», "a/7/ii", some 15⟩, rules := [{ kind := .duty, who := "importer or importer's agent", what := "pay fee or ensure payment by letter-of-credit", when := "at time quarantine space is requested", refs := [⟨UsLaw.Cfr.T9.«s93.404», "a/7/i", some 14⟩], quote := "shall pay the reservation fee by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.404», "a/7/iii", some 16⟩, rules := [{ kind := .effect, who := "Department", what := "apply reservation fee against incurred quarantine expenses", refs := [⟨UsLaw.Cfr.T9.«s93.404», "a/7/i", some 14⟩], quote := "Any reservation fee paid by check" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.404», "a/7/iv", some 17⟩, rules := [{ kind := .effect, who := "reservation fee", what := "forfeit reservation fee", cond := ["failure to present lot within 24 hours"], exc := ["timely cancellation notice or services unavailable"], refs := [⟨UsLaw.Cfr.T9.«s93.404», "a/7/i", some 14⟩, ⟨UsLaw.Cfr.T9.«s93.404», "a/7/iv/A", some 18⟩, ⟨UsLaw.Cfr.T9.«s93.404», "a/7/iv/B", some 19⟩], quote := "Any reservation fee shall be forfeited" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.404», "a/7/iv/A", some 18⟩, rules := [{ kind := .procedure, who := "importer or importer's agent", what := "provide written notice of cancellation to quarantine veterinarian", when := "no later than 15 business days prior", refs := [⟨UsLaw.Cfr.T9.«s93.404», "a/7/iv", some 17⟩], quote := "Written notice of cancellation from the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.404», "a/7/iv/B", some 19⟩, rules := [{ kind := .effect, who := "reservation fee", what := "avoid forfeiture when importation services unavailable", cond := ["determined unavailable due to unforeseen circumstances"], refs := [⟨UsLaw.Cfr.T9.«s93.404», "a/7/iv", some 17⟩], quote := "necessary for the importation of the ruminants" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.404», "a/7/v", some 20⟩, rules := [{ kind := .duty, who := "Department", what := "draw against letter of credit upon fee forfeiture", exc := ["fee otherwise paid 3 days prior"], refs := [⟨UsLaw.Cfr.T9.«s93.404», "a/7/iv", some 17⟩], quote := "Department will draw against the letter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.404», "a/7/vi", some 21⟩, rules := [{ kind := .duty, who := "importer or importer's agent", what := "pay forty dollar cancellation fee upon timely cancellation", amt := "$40.00", refs := [⟨UsLaw.Cfr.T9.«s93.404», "a/7/iv/A", some 18⟩, ⟨UsLaw.Cfr.T9.«s93.404», "a/7/iv/B", some 19⟩], quote := "cancellation fee shall be charged. If" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.404», "b", some 22⟩, rules := [{ kind := .duty, who := "importer", what := "forward original and copy of permit to shipper", when := "when permit is issued", refs := [⟨UsLaw.Cfr.T9.«s93.404», "a/1", some 1⟩], quote := "responsibility of the importer to forward" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.404», "c", some 23⟩, rules := [{ kind := .other, who := "§", what := "applies to importation of wild ruminants from FMD regions", quote := "paragraph (c) applies to the importation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.404», "c/1", some 24⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "issue wild ruminant import permits except as specified", exc := ["through Port of New York for PEQ Zoo"], refs := [⟨UsLaw.Cfr.T9.«s93.404», "c/1/i", some 25⟩, ⟨UsLaw.Cfr.T9.«s93.404», "c/1/ii", some 26⟩], quote := "Permits for the importation of wild ruminants" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.404», "c/1/i", some 25⟩, rules := [{ kind := .definition, who := "PEQ Zoo", what := "zoo approved by Administrator to receive wild ruminants", refs := [⟨UsLaw.Cfr.T9.«s93.404», "c/2", some 27⟩], quote := "approved by the Administrator in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.404», "c/1/ii", some 26⟩, rules := [{ kind := .definition, who := "PEQ Zoo", what := "zoo entered into wild ruminant maintenance agreement", refs := [⟨UsLaw.Cfr.T9.«s93.404», "c/4", some 29⟩], quote := "entered into the agreement with APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.404», "c/2", some 27⟩, rules := [{ kind := .procedure, who := "Department", what := "approve PEQ Zoo based on physical facilities inspection", quote := "Approval of a PEQ Zoo shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.404», "c/3", some 28⟩, rules := [{ kind := .duty, who := "PEQ Zoo operator", what := "dispose of animal wastes within zoo for one year", when := "minimum of one year following entry", quote := "animal wastes must be disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.404», "c/4", some 29⟩, rules := [{ kind := .duty, who := "PEQ Zoo operator and importer", what := "execute agreement before import permit issuance", quote := "shall execute an agreement covering each ruminant" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s93_405 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "accompany ruminants with official health certificate", exc := ["/us/cfr/t9/s93.423/c", "/us/cfr/t9/s93.428/d"], quote := "All ruminants intended for importation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate", what := "state 60-day residency and freedom from diseases", quote := "That the ruminants have been kept" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate", what := "state ruminants are not in quarantine", quote := "That the ruminants are not in quarantine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "meet screwworm requirements if region has screwworm", cond := ["screwworm considered to exist"], refs := [⟨UsLaw.Cfr.T9.«s93.405», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T9.«s93.405», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T9.«s93.405», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T9.«s93.405», "a/3/iv", some 7⟩], quote := "If the ruminants are from any region" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "veterinarian", what := "treat ruminants with ivermectin", when := "3 to 5 days prior to export", quote := "A veterinarian must treat the ruminants" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "veterinary official", what := "examine ruminants for screwworm within 24 hours", when := "within 24 hours prior to shipment", quote := "The ruminants must be fully examined" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "veterinarian", what := "treat visible wounds with coumaphos dust", when := "loaded onto conveyance for export", amt := "5 percent active ingredient", quote := "a veterinarian must treat any visible wounds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "accompany ruminants with screwworm certificate", refs := [⟨UsLaw.Cfr.T9.«s93.405», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T9.«s93.405», "a/3/iii", some 6⟩], quote := "The ruminants must be accompanied to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "b", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "include required identification and shipment details", refs := [⟨UsLaw.Cfr.T9.«s93.435», "", none⟩], quote := "the certificate accompanying sheep or goats" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "certificate", what := "state classical scrapie free region or certified flock", quote := "The sheep or goats originated from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "certificate", what := "state no commingling with lower status sheep/goats", quote := "The sheep or goats have not commingled" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "certificate", what := "state export enclosures cleaned and disinfected", refs := [⟨UsLaw.Cfr.T9.«s54.7», "e/2", some 6⟩], quote := "Any enclosure, container or conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "certificate", what := "state female sheep/goats carry no lower status embryo", quote := "None of the female sheep or goats" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "b/2/v", some 15⟩, rules := [{ kind := .duty, who := "certificate", what := "state inspecting veterinarian found animals and flocks disease-free", when := "within 30 days of consignment", quote := "The veterinarian issuing the certificate has inspected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "b/2/vi", some 16⟩, rules := [{ kind := .duty, who := "certificate", what := "state no flock exposure to disease during 60 days", when := "during 60 days immediately preceding shipment", quote := "none of the sheep or goats" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "b/2/vii", some 17⟩, rules := [{ kind := .duty, who := "certificate", what := "state animal movement is not restricted within country", quote := "The animals' movement is not restricted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "b/3/i", some 19⟩, rules := [{ kind := .duty, who := "certificate", what := "include results of testing required in import permit", quote := "The results of any testing required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "b/3/ii", some 20⟩, rules := [{ kind := .duty, who := "certificate", what := "include any other information required in import permit", quote := "Any other information required in the import permit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "b/4/i", some 22⟩, rules := [{ kind := .duty, who := "certificate", what := "state immediate slaughter sheep/goats originate from scrapie-free region", quote := "The region where the sheep or goats" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "b/4/ii", some 23⟩, rules := [{ kind := .duty, who := "certificate", what := "state scrapie control criteria met if region not free", refs := [⟨UsLaw.Cfr.T9.«s93.405», "b/4/ii/A", some 24⟩, ⟨UsLaw.Cfr.T9.«s93.405», "b/4/ii/B", some 25⟩, ⟨UsLaw.Cfr.T9.«s93.405», "b/4/ii/C", some 26⟩, ⟨UsLaw.Cfr.T9.«s93.405», "b/4/ii/D", some 27⟩, ⟨UsLaw.Cfr.T9.«s93.405», "b/4/ii/E", some 28⟩, ⟨UsLaw.Cfr.T9.«s93.405», "b/4/ii/F", some 29⟩], quote := "The region where the sheep or goats originated has not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "b/4/ii/A", some 24⟩, rules := [{ kind := .duty, who := "national veterinary authority", what := "maintain compulsorily notifiable TSEs in sheep and goats", quote := "TSEs in sheep and goats are compulsorily notifiable" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "b/4/ii/B", some 25⟩, rules := [{ kind := .duty, who := "exporting region", what := "maintain effective scrapie surveillance and control system", quote := "An effective classical scrapie awareness, surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "b/4/ii/C", some 26⟩, rules := [{ kind := .duty, who := "exporting region", what := "kill and completely destroy TSE-affected sheep and goats", quote := "TSE-affected sheep and goats are killed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "b/4/ii/D", some 27⟩, rules := [{ kind := .duty, who := "exporter", what := "ensure exported animals show no scrapie and fit", when := "on day of shipment", quote := "showed no clinical sign of scrapie" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "b/4/ii/E", some 28⟩, rules := [{ kind := .duty, who := "exporter", what := "ensure exported animals not positive or suspect for TSE", quote := "have not tested positive for, and are not suspect" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "b/4/ii/F", some 29⟩, rules := [{ kind := .duty, who := "exporting country", what := "certify animal movement not restricted for health", quote := "The animals' movement is not restricted within" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "b/5/ii/G", some 39⟩, rules := [{ kind := .duty, who := "certificate", what := "state females not known or visibly pregnant or exposed", refs := [⟨UsLaw.Cfr.T9.«s93.405», "b/5/ii/G/1", some 40⟩, ⟨UsLaw.Cfr.T9.«s93.405», "b/5/ii/G/2", some 41⟩], quote := "Female sheep and goats are not known" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "b/5/ii/G/1", some 40⟩, rules := [{ kind := .prohibition, who := "exporter", what := "expose female to intact male over 5 months old", quote := "To a sexually intact male at over" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "b/5/ii/G/2", some 41⟩, rules := [{ kind := .prohibition, who := "exporter", what := "expose female to intact male within 5 months", when := "within 5 months of shipment", quote := "To a sexually intact male within 5 months" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "b/5/ii/H", some 42⟩, rules := [{ kind := .duty, who := "certificate", what := "state veterinarian inspected animals and flocks within 30 days", when := "within 30 days of consignment", quote := "inspected the sheep or goats for export" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "b/5/ii/I", some 43⟩, rules := [{ kind := .duty, who := "certificate", what := "state no exposure to infectious disease during 60 days", when := "during 60 days immediately preceding shipment", quote := "none of the sheep or goats has been exposed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.405», "c", some 44⟩, rules := [{ kind := .effect, who := "imported ruminants", what := "refused entry and handled, quarantined, or disposed of", cond := ["missing certificate or affected/exposed to communicable disease"], refs := [⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.405», "b", some 8⟩], quote := "they shall be refused entry and shall be handled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s93_406 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.406», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "accompany non-slaughter goats with tuberculosis/brucellosis certificate", exc := ["/us/cfr/t9/s93.428/b", "/us/cfr/t9/s93.435"], when := "within 30 days of exportation", quote := "all goats offered for importation, except" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.406», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s93_407 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.407», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "present required certificates and declarations to customs", when := "upon arrival at port of entry", quote := "The certificates, declarations, and affidavits required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.407», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "present two copies of declaration with required details", when := "first", quote := "the importer or his or her agent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.407», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "issue and present documents using electronic exchange system", quote := "Any declaration, permit, or other document" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s93_408 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.408», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect all imported ruminants at port of entry", exc := ["/us/cfr/t9/s93.421"], refs := [⟨UsLaw.Cfr.T9.«s93.423», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.427», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s8301», "", none⟩], quote := "Inspection shall be made at the port" }] }],
    worded := [none] }

noncomputable def c_s93_409 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.409», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "land litter, manure, fodder, or equipment without restrictions", quote := "No litter or manure, fodder or other" }] }],
    worded := [none] }

noncomputable def c_s93_410 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.410», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "clean and disinfect handling platforms, chutes, and vehicles", quote := "Platforms and chutes used for handling" }] }],
    worded := [none] }

noncomputable def c_s93_411 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.411», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "quarantine imported ruminants for at least 30 days", exc := ["ruminants from Canada, Mexico, or Central American/West Indies cattle"], amt := "30 days", quote := "all ruminants imported into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.411», "b", some 1⟩, rules := [{ kind := .duty, who := "wild ruminants", what := "undergo inspections, disinfection, and tests during quarantine", quote := "Wild ruminants shall be subject, during" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_412 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of privately owned facility", what := "arrange transportation, care, feeding, and handling of ruminants", quote := "shall arrange for acceptable transportation from" },
        { kind := .duty, who := "operator of privately owned facility", what := "obtain advance agreement of Administrator for transportation and care", quote := "arrangements shall be agreed to in advance" },
        { kind := .effect, who := "operator of privately owned facility", what := "bear all expenses related to transportation, care, feeding, handling", quote := "All expenses related to these activities" },
        { kind := .duty, who := "operator of privately owned facility", what := "ensure facility is suitable and approved prior to permit issuance", quote := "must be approved by the Administrator prior" },
        { kind := .power, who := "APHIS", what := "furnish neglected care, feeding, handling, or sanitation at operator expense", cond := ["care, feeding, handling, or sanitation neglected"], quote := "such services may be furnished by APHIS" },
        { kind := .duty, who := "operator of privately owned facility", what := "request inspection in writing and waive claims against US and APHIS", quote := "request in writing inspection and other services" },
        { kind := .power, who := "Administrator", what := "prescribe reasonable rates for provided services", quote := "Administrator may prescribe reasonable rates for" },
        { kind := .duty, who := "operator of privately owned facility", what := "pay for additional quarantine when extended by APHIS in writing", when := "APHIS finds it necessary to extend", quote := "operator must pay for such additional" },
        { kind := .duty, who := "operator of privately owned facility", what := "pay for all services for each lot per compliance agreement", quote := "operator must pay for all services" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or agent", what := "arrange transportation, care, feed, and handling of ruminants", quote := "shall arrange for acceptable transportation to the" },
        { kind := .duty, who := "importer or agent", what := "obtain advance agreement of Administrator for transportation and care", quote := "arrangements shall be agreed to in advance" },
        { kind := .duty, who := "importer or agent", what := "request inspection in writing and waive claims against US and APHIS", quote := "shall request in writing such inspection" },
        { kind := .effect, who := "importer", what := "bear all expenses resulting therefrom or incident thereto", quote := "All expenses resulting therefrom or incident" },
        { kind := .power, who := "Administrator", what := "prescribe reasonable rates for services provided under paragraph", quote := "Administrator may prescribe reasonable rates for the" },
        { kind := .duty, who := "importer or agent", what := "pay for additional quarantine and services when extended", when := "advised in writing of extension", quote := "shall pay for such additional quarantine" },
        { kind := .duty, who := "importer or agent", what := "pay by certified check or money order prior to release", quote := "shall be made by certified check" },
        { kind := .power, who := "Administrator", what := "sell or dispose of ruminants if payment not made", cond := ["payment is not made"], quote := "ruminants may be sold in accordance" },
        { kind := .procedure, who := "inspector", what := "notify importer that ruminants will be sold at public sale", cond := ["payment not made and ruminants to be sold"], quote := "will be notified by the inspector" },
        { kind := .procedure, who := "General Services Administration or selling agent", what := "hold public sale after quarantine period expires", quote := "sale will be held after the expiration" },
        { kind := .procedure, who := "United States Treasury", what := "hold net sale proceeds in Special Deposit Account for 6 months", amt := "net proceeds", quote := "shall be held in a Special Deposit" },
        { kind := .procedure, who := "United States Treasury", what := "transfer unclaimed proceeds from Special Deposit to General Fund Account", when := "after 6 months from date of sale", quote := "transferred from the Special Deposit Account" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "c", some 2⟩, rules := [{ kind := .duty, who := "APHIS", what := "deposit collected payments to defray expenses of service", quote := "shall be deposited so as to be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written application with required documents to Administrator", quote := "must make written application to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/1/i/A", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to pay APHIS application evaluation costs per part 130", cond := ["application is complete and merits consideration"], quote := "must agree to pay the costs" },
        { kind := .duty, who := "operator", what := "enter into compliance agreement if facility is approved", cond := ["facility is approved by APHIS"], quote := "operator must enter into a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/1/i/B", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit approval request at least 120 days before local permit application", quote := "submitted at least 120 days prior" },
        { kind := .procedure, who := "APHIS", what := "evaluate approval requests on first-come, first-served basis", quote := "evaluated on a first-come, first-served basis" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/1/ii/A", some 9⟩, rules := [{ kind := .duty, who := "APHIS", what := "find facility operation will not have significant environmental effects", quote := "must find, based on an environmental" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/1/ii/B", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "meet all requirements of paragraph (d)", quote := "must meet all the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/1/ii/C", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "meet additional requirements imposed by Administrator in compliance agreement", quote := "must meet any additional requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/1/ii/D", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether sufficient APHIS personnel are available for continuous oversight", quote := "Administrator must determine whether sufficient personnel" },
        { kind := .procedure, who := "APHIS", what := "assign personnel to facilities in order approval criteria met", quote := "assign personnel to facilities requesting approval" },
        { kind := .power, who := "Administrator", what := "exercise sole discretion on number of APHIS personnel assigned", quote := "sole discretion on the number of" },
        { kind := .duty, who := "operator", what := "continue compliance with paragraph (d) and compliance agreement to maintain approval", quote := "operator must continue to comply with" },
        { kind := .power, who := "Administrator", what := "deny proposed approval or withdraw existing approval for specified reasons", quote := "Approval of a proposed privately owned" },
        { kind := .procedure, who := "APHIS", what := "inform operator of reasons before denying or withdrawing approval", quote := "APHIS will inform the operator of" },
        { kind := .right, who := "operator", what := "obtain hearing upon request if conflict of material fact exists", cond := ["conflict as to any material fact"], quote := "opportunity for a hearing with respect" },
        { kind := .power, who := "Administrator", what := "make withdrawal effective pending proceeding to protect public health or safety", quote := "effective pending final determination in the" },
        { kind := .duty, who := "Administrator", what := "automatically withdraw approval upon written notice facility ceased operations", when := "operator notifies area veterinarian in charge", quote := "automatically withdraw approval when the operator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/1/iv/C/1", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or withdraw approval if requirement or agreement not met", quote := "requirement of paragraph (d) of this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/1/iv/C/2", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or withdraw approval if facility unused for at least 1 year", quote := "not been in use to quarantine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/1/iv/C/3", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or withdraw approval if operator fails to remit APHIS charges", quote := "fails to remit any charges for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/1/iv/C/4", some 21⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or withdraw approval for animal import or quarantine crime conviction", quote := "convicted of any crime under any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/1/iv/C/5", some 22⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or withdraw approval for fraud, bribery, extortion, or integrity crime", quote := "convicted of a crime involving fraud" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/1/iv/C/6", some 23⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or withdraw approval if Animal Health Protection Act requirements not met", refs := [⟨UsLaw.Usc.T7.«s8301», "", none⟩], quote := "requirement under the Animal Health Protection" },
        { kind := .definition, who := "responsibly connected", what := "having ownership, lease, officer, partner, 10-percent stock, or managerial role", quote := "deemed to be responsibly connected with" },
        { kind := .duty, who := "facility", what := "operate under compliance agreement executed by operator and Administrator", quote := "must operate in accordance with a" },
        { kind := .duty, who := "operator", what := "obtain approved insurance or surety bond guaranteeing coverage of liabilities", quote := "obtained, prior to execution of this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/2/i/E", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "deposit certified check or money order for estimated APHIS service costs", quote := "deposit with the Administrator, prior to" },
        { kind := .duty, who := "operator", what := "pay additional actual APHIS costs exceeding deposit prior to release", quote := "operator will pay for any additional" },
        { kind := .duty, who := "operator", what := "pay post-release APHIS costs within 14 days of receipt of bill", when := "within 14 days of receipt", quote := "within 14 days of receipt of" },
        { kind := .duty, who := "APHIS", what := "return unobligated funds or credit operator account after release and termination", quote := "APHIS will return to the operator" },
        { kind := .duty, who := "operator", what := "execute new compliance agreement and deposit estimated costs for subsequent lot", quote := "new compliance agreement must be executed" },
        { kind := .duty, who := "facility", what := "meet location, route, and distance requirements approved by Administrator", quote := "must be located at a site" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/3/i/C/1", some 38⟩, rules := [{ kind := .duty, who := "temporary inspection facility", what := "have adequate space for Federal or State veterinarian examinations and testing", quote := "must have adequate space for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/3/i/C/2", some 39⟩, rules := [{ kind := .duty, who := "temporary inspection facility", what := "equip examination space with appropriate animal restraining devices", quote := "equipped with appropriate animal restraining devices" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/3/i/C/3", some 40⟩, rules := [{ kind := .prohibition, who := "temporary inspection facility", what := "hold more than one lot of animals at same time", quote := "may not hold more than one" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/3/i/C/4", some 41⟩, rules := [{ kind := .duty, who := "operator", what := "provide port, facility description, and materials sources for approval", quote := "operator must provide APHIS with the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/3/i/C/5", some 42⟩, rules := [{ kind := .effect, who := "ruminants", what := "be refused entry if infected with or exposed to precluding disease", refs := [⟨UsLaw.Cfr.T9.«s93.408», "", none⟩], quote := "animals will be refused entry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/3/i/C/6", some 43⟩, rules := [{ kind := .effect, who := "facility approval outside port vicinity", what := "is contingent upon approval of temporary facility and movement routes", quote := "contingent upon APHIS' approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/3/ii", some 44⟩, rules := [{ kind := .duty, who := "facility", what := "meet sound construction, repair, escape prevention, and all-in all-out capacity", quote := "must be of sound construction, in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/3/ii/F", some 50⟩, rules := [{ kind := .duty, who := "facility", what := "include work areas for repair, cleaning, and disinfecting equipment", quote := "must include work areas for the" },
        { kind := .duty, who := "medium security facility", what := "satisfy self-contained building, secure doors, and vector control requirements", scope := "medium security facilities only", quote := "quarantine area is located in a" },
        { kind := .duty, who := "medium security facility", what := "double-screen windows with minimum 3-inch separation between screens", scope := "medium security facilities only", quote := "double-screened with screening of sufficient" },
        { kind := .duty, who := "medium security facility", what := "provide nonslip, drainage-sloped, impervious, and cleanable surfaces without sharp edges", scope := "medium security facilities only", quote := "floor surfaces with which ruminants have" },
        { kind := .duty, who := "medium security facility", what := "provide separate, non-recirculating HVAC systems maintaining proper ambient conditions", scope := "medium security facilities only", quote := "heating, ventilation, and air conditioning" },
        { kind := .duty, who := "medium security facility", what := "provide adequate lighting throughout lot-holding, examination, and necropsy areas", scope := "medium security facilities only", quote := "must have adequate lighting throughout" },
        { kind := .duty, who := "medium security facility", what := "maintain fire alarm and voice communication system", scope := "medium security facilities only", quote := "fire alarm and voice communication system" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/3/iii/G", some 58⟩, rules := [{ kind := .duty, who := "medium security facility", what := "provide monitoring system giving full view of lot-holding areas", scope := "medium security facilities only", quote := "television monitoring system or other arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/3/iii/H", some 59⟩, rules := [{ kind := .duty, who := "medium security facility", what := "provide communication system between nonquarantine and quarantine areas", scope := "medium security facilities only", quote := "must have a communication system between" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/3/iii/I", some 60⟩, rules := [{ kind := .duty, who := "medium security facility", what := "provide equipped necropsy area of sufficient size", scope := "medium security facilities only", quote := "area that is of sufficient size" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/3/iii/J", some 61⟩, rules := [{ kind := .duty, who := "medium security facility", what := "provide vermin-proof feed storage and separate storage for each lot", scope := "medium security facilities only", quote := "Feed storage areas in the medium" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/3/iii/K", some 62⟩, rules := [{ kind := .duty, who := "medium security facility", what := "provide showers, clothes changing areas, and receptacles at required entrances", scope := "medium security facilities only", quote := "must be a shower at the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/3/iii/L", some 63⟩, rules := [{ kind := .duty, who := "medium security facility", what := "provide permanent restrooms in nonquarantine and quarantine areas", scope := "medium security facilities only", quote := "permanent restrooms in both the nonquarantine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/3/iii/M", some 64⟩, rules := [{ kind := .duty, who := "medium security facility", what := "provide area within quarantine area for breaks and meals", scope := "medium security facilities only", quote := "area within the quarantine area for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/3/iii/N", some 65⟩, rules := [{ kind := .duty, who := "medium security facility", what := "provide area for washing and drying clothes, linens, and towels", scope := "medium security facilities only", quote := "area for washing and drying clothes" },
        { kind := .duty, who := "facility", what := "satisfy sanitation, water supply, disinfectant stock, and waste disposal requirements", refs := [⟨UsLaw.Cfr.T9.«s71.10», "a/5", some 5⟩], quote := "equipment and supplies and cleaning and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/3/v/A/1", some 77⟩, rules := [{ kind := .duty, who := "operator", what := "keep facility and premises locked and secure while ruminants in quarantine", quote := "kept locked and secure at all" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/3/v/A/2", some 78⟩, rules := [{ kind := .duty, who := "operator", what := "maintain signs indicating quarantine area and no visitors allowed", quote := "must have signs indicating that the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/3/v/A/3", some 79⟩, rules := [{ kind := .duty, who := "operator", what := "furnish telephone numbers to APHIS for round-the-clock contact", quote := "furnish a telephone number or numbers" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/3/v/A/4", some 80⟩, rules := [{ kind := .power, who := "APHIS", what := "place seals on entrances and exits and ensure breakage only with representative", quote := "authorized to place seals on any" },
        { kind := .power, who := "APHIS", what := "extend quarantine period upon breach in security", cond := ["breach in security occurs"], quote := "extend the quarantine period as long" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/3/v/A/5", some 81⟩, rules := [{ kind := .power, who := "Administrator", what := "require bonded security guards at operator expense if disease diagnosed", cond := ["communicable livestock disease diagnosed"], quote := "require that the operator have the" },
        { kind := .duty, who := "medium security facility", what := "maintain bonded security guards at all times or electronic security system", scope := "medium security facilities only", quote := "guarded at all times by one" },
        { kind := .duty, who := "operator", what := "coordinate electronic security system with local police and provide written instructions", cond := ["electronic security system is used"], quote := "coordinated through or with the local" },
        { kind := .power, who := "APHIS", what := "provide neglected care, feeding, handling, or maintenance services at operator expense", cond := ["operator fails to properly care or maintain"], quote := "authorized to furnish such neglected services" },
        { kind := .duty, who := "operator", what := "provide adequate personnel to maintain facility and care for ruminants", quote := "operator must provide adequate personnel to" },
        { kind := .duty, who := "operator", what := "provide APHIS updated list of personnel with access to facility", quote := "provide APHIS with an updated list" },
        { kind := .duty, who := "operator", what := "provide APHIS signed compliance statements from all personnel with access", quote := "signed statements from all personnel having" },
        { kind := .prohibition, who := "unauthorized person", what := "enter facility premises without specific access grant from APHIS", exc := ["specifically granted access by an APHIS representative"], quote := "All other persons are prohibited from" },
        { kind := .duty, who := "visitor", what := "sign affidavit restricting contact with susceptible animals for at least 5 days", exc := ["veterinary practitioner providing emergency care"], quote := "must sign an affidavit before entering" },
        { kind := .duty, who := "person granted access", what := "wear clean protective clothing and footwear, and wear and wash gloves", quote := "Wear clean protective work clothing and" },
        { kind := .duty, who := "operator", what := "clean and disinfect equipment, vehicles, docks, and vacated lot areas", refs := [⟨UsLaw.Cfr.T9.«s71.10», "a/5", some 5⟩], quote := "cleaned and disinfected prior to being" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/4/iv/F/1/i", some 108⟩, rules := [{ kind := .duty, who := "person granted access", what := "shower when leaving quarantine area", scope := "medium security facilities only", quote := "Shower when leaving the quarantine area" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/4/iv/F/1/ii", some 109⟩, rules := [{ kind := .duty, who := "person granted access", what := "shower before entering lot-holding area if exposed to another lot", scope := "medium security facilities only", quote := "Shower before entering a lot-holding area" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/4/iv/F/1/iii", some 110⟩, rules := [{ kind := .duty, who := "person granted access", what := "shower when leaving necropsy area during or post-necropsy", scope := "medium security facilities only", quote := "Shower when leaving the necropsy area" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.412», "d/4/iv/F/1/iv", some 111⟩, rules := [{ kind := .prohibition, who := "person granted access", what := "contact ruminants other than assigned lot without APHIS permission", exc := ["specifically allowed otherwise by overseeing APHIS"], scope := "medium security facilities only", quote := "prohibited, unless specifically allowed otherwise" },
        { kind := .duty, who := "operator", what := "supply clean protective clothing and handle, wash, and dispose soiled items", scope := "medium security facilities only", quote := "providing a sufficient supply of clothing" },
        { kind := .duty, who := "operator", what := "quarantine ruminants on all-in all-out basis without unauthorized removals or additions", quote := "Each lot of ruminants to be" },
        { kind := .duty, who := "facility", what := "provide sufficient, unsoiled, vermin-free feed and bedding from approved region", quote := "sufficient feed and bedding for the" },
        { kind := .prohibition, who := "person", what := "breed ruminants or collect germ plasm during quarantine", exc := ["necessary for required import testing"], quote := "Breeding of ruminants or collection of" },
        { kind := .duty, who := "operator", what := "subject quarantined ruminants to directed tests, procedures, and authorized vaccinations", refs := [⟨UsLaw.Cfr.T9.«s102.5», "", none⟩], quote := "subjected to such tests and procedures" },
        { kind := .duty, who := "operator", what := "report death or suspected illness immediately to APHIS and dispose as directed", quote := "reported immediately to the overseeing APHIS" },
        { kind := .permission, who := "operator", what := "transport ruminants off-site for medical care or testing to second quarantine", cond := ["authorized by APHIS"], quote := "transported off the quarantine site, if" },
        { kind := .duty, who := "operator", what := "arrange final disposition of lot within 4 workdays of emergency confirmation", cond := ["Administrator determines animal health emergency exists"], quote := "accomplished within 4 workdays following disease" },
        { kind := .duty, who := "operator", what := "maintain daily log recording entry and exit of all persons", quote := "maintain a current daily log, to" },
        { kind := .duty, who := "operator", what := "retain daily logs for at least 2 years and provide upon request", quote := "retain the daily log, along with" },
        { kind := .power, who := "APHIS", what := "deny or suspend facility approval for noncompliance with environmental regulations", cond := ["facility does not meet environmental regulations"], quote := "deny or suspend approval of the" },
        { kind := .duty, who := "facility", what := "comply with applicable Federal, State, and local laws and codes", quote := "privately owned medium or minimum security" },
        { kind := .power, who := "Administrator", what := "grant variances causing no detrimental impact to health or biological security", quote := "Administrator may grant variances to existing" },
        { kind := .duty, who := "operator", what := "submit written variance request at least 30 days before ruminant arrival", quote := "writing at least 30 days in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 18, some 19, some 20, some 21, some 22, some 23, some 31, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 50, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 77, some 78, some 79, some 80, some 81, some 108, some 109, some 110, some 111] }

noncomputable def c_s93_413 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.413», "", none⟩, rules := [{ kind := .prohibition, who := "visitors", what := "not enter quarantine enclosures", exc := ["APHIS representative or inspector grants access"], quote := "Visitors are not permitted in the quarantine" },
        { kind := .permission, who := "importer, agent, or veterinarian", what := "be admitted to yards and buildings", quote := "An importer (or his or her accredited" },
        { kind := .permission, who := "owners, officers, and necessary persons", what := "be admitted upon written permission", when := "on last day of quarantine period", quote := "On the last day of the" },
        { kind := .prohibition, who := "any person", what := "conduct exhibition or sale within quarantine grounds", scope := "within the quarantine grounds", quote := "No exhibition or sale shall be allowed" }] }],
    worded := [none] }

noncomputable def c_s93_414 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.414», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use milk or cream from quarantined ruminants", exc := ["in charge of ruminants", "with permission"], refs := [⟨UsLaw.Cfr.T9.«s93.414», "", none⟩], quote := "Milk or cream from ruminants quarantined" },
        { kind := .prohibition, who := "any person", what := "feed quarantined milk or cream to animals", exc := ["animals within same enclosure", "with permission"], refs := [⟨UsLaw.Cfr.T9.«s93.414», "", none⟩], quote := "nor be fed to any animals" },
        { kind := .prohibition, who := "any person", what := "remove milk or cream from quarantine premises", exc := ["in compliance with State and local regulations"], quote := "No milk or cream shall be" }] }],
    worded := [none] }

noncomputable def c_s93_415 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.415», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove manure from quarantine premises", when := "until release of producing ruminants", quote := "No manure shall be removed from" }] }],
    worded := [none] }

noncomputable def c_s93_416 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.416», "", none⟩, rules := [{ kind := .duty, who := "quarantine personnel", what := "take special precautions against infection spread", cond := ["contagious disease appears among ruminants"], quote := "special precautions shall be taken to" },
        { kind := .duty, who := "quarantine personnel", what := "dispose of affected ruminants as Administrator directs", quote := "The affected ruminants shall be disposed" }] }],
    worded := [none] }

noncomputable def c_s93_417 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.417», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "obtain import permit from APHIS", exc := ["permit not required under paragraph (a) proviso"], refs := [⟨UsLaw.Cfr.T9.«s93.404», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.403», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.417», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.417», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.417», "a/3", some 3⟩], quote := "the importer shall first apply for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.417», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "wether", what := "exempt from Canada import permit requirement", cond := ["offered at designated land border port"], refs := [⟨UsLaw.Cfr.T9.«s93.403», "b", some 1⟩], quote := "A wether;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.417», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "sheep or goat for slaughter", what := "exempt from Canada import permit requirement", cond := ["offered at designated land border port"], refs := [⟨UsLaw.Cfr.T9.«s93.403», "b", some 1⟩], quote := "A sheep or goat imported for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.417», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.417», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "non-sheep-or-goat ruminant", what := "exempt from Canada import permit requirement", cond := ["offered at designated port", "born Canada or US"], refs := [⟨UsLaw.Cfr.T9.«s93.403», "b", some 1⟩], quote := "Was born in Canada or the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.417», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "non-sheep-or-goat ruminant", what := "exempt from Canada import permit requirement", cond := ["offered at designated port", "released in Canada 60+ days"], refs := [⟨UsLaw.Cfr.T9.«s93.403», "b", some 1⟩], quote := "Has been legally imported into Canada" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.417», "b", some 6⟩, rules := [{ kind := .duty, who := "importer or agent", what := "present two copies of declaration", refs := [⟨UsLaw.Cfr.T9.«s93.407», "", none⟩], quote := "the importer or his or her agent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s93_418 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.418», "a", some 0⟩, rules := [{ kind := .duty, who := "cattle importer", what := "accompany cattle with health certificate", refs := [⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩], quote := "Cattle intended for importation from Canada" },
        { kind := .duty, who := "inspector", what := "refuse entry to unqualified cattle", when := "upon inspection at port of entry", quote := "Cattle found unqualified upon inspection at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.418», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.418», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.418», "d/1", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "import Canadian bovines for immediate slaughter", refs := [⟨UsLaw.Cfr.T9.«s93.420», "", none⟩], quote := "The bovines are imported for immediate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.418», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.418», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "import only bovines born after March 1, 1999", cond := ["imported for other than immediate slaughter"], quote := "The bovines were born after March" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.418», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "import bovines only through designated ports", cond := ["imported for other than immediate slaughter"], refs := [⟨UsLaw.Cfr.T9.«s93.403», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.403», "f", some 5⟩], quote := "The bovines are imported only through" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.418», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "officially identify bovines with traceable ID", cond := ["imported for other than immediate slaughter"], when := "prior to arrival at port", quote := "The bovines were officially identified prior" },
        { kind := .prohibition, who := "any person", what := "tamper with official identification", exc := ["removed at slaughter"], quote := "No person may alter, deface, remove" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.418», "d/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.418», "d/2/iv/A", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "permanently identify bovines with CAN mark", cond := ["selected under paragraph (d)(2)(iv)"], quote := "A “CΛN” mark properly applied" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.418», "d/2/iv/B", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "permanently identify bovines with CAN ear tattoo", cond := ["selected under paragraph (d)(2)(iv)"], quote := "A tattoo with the letters “CΛN”" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.418», "d/2/iv/C", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "identify bovines by other approved permanent means", cond := ["approved by Administrator upon request"], quote := "Other means of permanent identification upon" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.418», "d/3", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "accompany bovines with certificate meeting paragraph (d)(2)", refs := [⟨UsLaw.Cfr.T9.«s93.405», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.418», "d/2", some 5⟩], quote := "The bovines are accompanied by a" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s93_420 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.420», "a", some 0⟩, rules := [{ kind := .effect, who := "cervids or camelids from Canada", what := "no BSE-related restrictions on importation", quote := "There are no BSE-related restrictions on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "import slaughter ruminants only through designated ports", refs := [⟨UsLaw.Cfr.T9.«s93.403», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.403», "f", some 5⟩, ⟨UsLaw.Cfr.T9.«s93.408», "", none⟩], quote := "The ruminants must be imported only" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "move slaughter ruminants directly in sealed conveyances", quote := "The ruminants must be moved directly" },
        { kind := .power, who := "authorized USDA representative", what := "break conveyance seals at recognized slaughter establishment", quote := "The seals may be broken only" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.420», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "accompany slaughter ruminants with Form VS 17-33", refs := [⟨UsLaw.Cfr.T9.«s93.420», "a/2", some 2⟩], quote := "The ruminants must be accompanied from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.420», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.420», "b/1", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "import slaughter bovines born after March 1, 1999", quote := "The bovines must have been born" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.420», "b/2", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "officially identify slaughter bovines prior to arrival", when := "before arrival at port of entry", quote := "each bovine imported into the United" },
        { kind := .prohibition, who := "any person", what := "tamper with official identification", exc := ["removed at slaughter"], quote := "No person may alter, deface, remove" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.420», "b/3", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "accompany slaughter bovines with certificate", refs := [⟨UsLaw.Cfr.T9.«s93.405», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.420», "b/1", some 5⟩, ⟨UsLaw.Cfr.T9.«s93.420», "b/2", some 6⟩], quote := "The bovines must be accompanied by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s85_4, c_s85_5, c_s85_6, c_s85_7, c_s85_8, c_s85_9, c_s86_1, c_s86_2, c_s86_3, c_s86_4, c_s86_5, c_s86_8, c_s88_1, c_s88_2, c_s88_3, c_s88_4, c_s88_5, c_s88_6, c_s89_1, c_s89_2, c_s89_3, c_s89_4, c_s89_5, c_s91_1, c_s91_10, c_s91_11, c_s91_12, c_s91_13, c_s91_14, c_s91_2, c_s91_3, c_s91_4, c_s91_5, c_s91_6, c_s91_7, c_s91_8, c_s91_9, c_s92_1, c_s92_2, c_s92_3, c_s92_4, c_s92_5, c_s92_6, c_s92_7, c_s93_100, c_s93_101, c_s93_102, c_s93_103, c_s93_104, c_s93_105, c_s93_106, c_s93_107, c_s93_200, c_s93_201, c_s93_202, c_s93_203, c_s93_204, c_s93_205, c_s93_206, c_s93_207, c_s93_208, c_s93_209, c_s93_210, c_s93_211, c_s93_212, c_s93_213, c_s93_214, c_s93_215, c_s93_216, c_s93_217, c_s93_218, c_s93_219, c_s93_220, c_s93_300, c_s93_301, c_s93_302, c_s93_303, c_s93_304, c_s93_305, c_s93_306, c_s93_307, c_s93_308, c_s93_309, c_s93_310, c_s93_311, c_s93_312, c_s93_313, c_s93_314, c_s93_315, c_s93_316, c_s93_317, c_s93_318, c_s93_319, c_s93_320, c_s93_321, c_s93_322, c_s93_323, c_s93_324, c_s93_325, c_s93_326, c_s93_400, c_s93_401, c_s93_402, c_s93_403, c_s93_404, c_s93_405, c_s93_406, c_s93_407, c_s93_408, c_s93_409, c_s93_410, c_s93_411, c_s93_412, c_s93_413, c_s93_414, c_s93_415, c_s93_416, c_s93_417, c_s93_418, c_s93_420]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s85_4, c_s85_5, c_s85_6, c_s85_7, c_s85_8, c_s85_9, c_s86_1, c_s86_2, c_s86_3, c_s86_4, c_s86_5, c_s86_8, c_s88_1, c_s88_2, c_s88_3, c_s88_4, c_s88_5, c_s88_6, c_s89_1, c_s89_2, c_s89_3, c_s89_4, c_s89_5, c_s91_1, c_s91_10, c_s91_11, c_s91_12, c_s91_13, c_s91_14, c_s91_2, c_s91_3, c_s91_4, c_s91_5, c_s91_6, c_s91_7, c_s91_8, c_s91_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s92_1, c_s92_2, c_s92_3, c_s92_4, c_s92_5, c_s92_6, c_s92_7, c_s93_100, c_s93_101, c_s93_102, c_s93_103, c_s93_104, c_s93_105, c_s93_106].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s93_107, c_s93_200, c_s93_201, c_s93_202, c_s93_203, c_s93_204, c_s93_205, c_s93_206, c_s93_207, c_s93_208, c_s93_209, c_s93_210, c_s93_211, c_s93_212, c_s93_213, c_s93_214, c_s93_215, c_s93_216, c_s93_217, c_s93_218, c_s93_219, c_s93_220, c_s93_300, c_s93_301, c_s93_302, c_s93_303, c_s93_304, c_s93_305, c_s93_306, c_s93_307, c_s93_308].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s93_309, c_s93_310, c_s93_311, c_s93_312, c_s93_313, c_s93_314, c_s93_315, c_s93_316, c_s93_317, c_s93_318, c_s93_319, c_s93_320, c_s93_321, c_s93_322, c_s93_323, c_s93_324, c_s93_325, c_s93_326, c_s93_400, c_s93_401, c_s93_402, c_s93_403, c_s93_404, c_s93_405, c_s93_406, c_s93_407, c_s93_408, c_s93_409, c_s93_410, c_s93_411, c_s93_412, c_s93_413, c_s93_414, c_s93_415, c_s93_416, c_s93_417, c_s93_418, c_s93_420].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T9.N17

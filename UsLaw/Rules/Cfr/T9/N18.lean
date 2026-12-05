import UsLaw.Kernel.Norm
import UsLaw.Cfr.T9.S2
import UsLaw.Cfr.T9.S3
import UsLaw.Cfr.T9.S4
import UsLaw.Cfr.T9.S6
import UsLaw.Cfr.T9.S7
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T7.S10

namespace UsLaw.Rules.Cfr.T9.N18
open UsLaw

noncomputable def c_s93_421 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.421», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect Canadian in-bond cattle, sheep, goats", when := "at border port of entry", refs := [⟨UsLaw.Cfr.T9.«s93.404», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.401», "b", some 1⟩], quote := "Cattle, sheep, and goats from Canada" },
        { kind := .right, who := "importer", what := "entry into US for in-bond ruminants", cond := ["accompanied by permit and conditions observed"], refs := [⟨UsLaw.Cfr.T9.«s93.404», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.401», "b", some 1⟩], quote := "shall be allowed entry into the" },
        { kind := .duty, who := "importer", what := "meet import requirements for unpermitted in-bond ruminants", exc := ["Administrator permits inspection at other point"], refs := [⟨UsLaw.Cfr.T9.«s93.421», "", none⟩], quote := "Ruminants not accompanied by a permit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.421», "a/2", some 2⟩, rules := [{ kind := .right, who := "importer", what := "re-enter US ruminants without Canadian certificates", cond := ["accompanied by endorsed US export certificate"], refs := [⟨UsLaw.Cfr.T9.«s93.421», "a/2", some 2⟩], quote := "Ruminants originating in the United States" },
        { kind := .duty, who := "veterinary inspector", what := "verify identity of re-entering US ruminants", refs := [⟨UsLaw.Cfr.T9.«s93.421», "a/2", some 2⟩], quote := "In all cases it shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.421», "b", some 3⟩, rules := [{ kind := .right, who := "exhibitor", what := "return US exhibition ruminants without Canadian certificates", cond := ["in Canada 90 days or less"], refs := [⟨UsLaw.Cfr.T9.«s93.421», "b", some 3⟩], quote := "Ruminants from the United States which" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s93_422 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.422», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "obtain import permit from APHIS", refs := [⟨UsLaw.Cfr.T9.«s93.404», "", none⟩], quote := "the importer shall first apply for" },
        { kind := .power, who := "Administrator", what := "authorize slaughter ruminant imports without permit", scope := "British Virgin Islands to US Virgin Islands", quote := "the Administrator, when he or she" },
        { kind := .prohibition, who := "any person", what := "import cattle from tick-infested area", exc := ["provided in § 93.423(c)"], refs := [⟨UsLaw.Cfr.T9.«s93.423», "c", some 2⟩], quote := "The importation of cattle from any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.422», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or agent", what := "present two copies of declaration", refs := [⟨UsLaw.Cfr.T9.«s93.407», "", none⟩], quote := "the importer or his or her agent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_423 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.423», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "accompany ruminants with health certificate", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.423», "c", some 2⟩], quote := "ruminants intended for importation from Central" },
        { kind := .permission, who := "importer", what := "accompany non-sheep/goat ruminants with owner affidavit", cond := ["no veterinary officer available in origin"], quote := "ruminants, other than sheep and goats" },
        { kind := .duty, who := "importer", what := "quarantine affidavit ruminants for seven days", exc := ["imported for immediate slaughter"], amt := "at least 7 days", refs := [⟨UsLaw.Cfr.T9.«s93.420», "", none⟩], quote := "Ruminants for which such affidavit is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.423», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "meet § 93.405 for sheep and goats", refs := [⟨UsLaw.Cfr.T9.«s93.405», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.423», "a", some 0⟩], quote := "The certificate accompanying sheep and goats" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.423», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "import tick-infested cattle into USVI for slaughter", cond := ["free of ticks", "port § 93.403(d)", "slaughtered 14 days"], amt := "within 14 days", refs := [⟨UsLaw.Cfr.T9.«s93.403», "d", some 3⟩], quote := "Cattle, which have been infested with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.423», "d", some 3⟩, rules := [{ kind := .duty, who := "inspector", what := "refuse entry to unqualified ruminants", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T9.«s93.423», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.423», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.423», "c", some 2⟩], quote := "they shall be refused entry, except" },
        { kind := .duty, who := "importer", what := "handle refused ruminants as Administrator directs", quote := "Ruminants refused entry shall be handled" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.423», "e", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "import bovines in accordance with § 93.436", refs := [⟨UsLaw.Cfr.T9.«s93.436», "", none⟩], quote := "bovines from Central America and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s93_424 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.424», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "obtain import permit from APHIS", exc := ["slaughter sheep/goats at port § 93.403(c)"], refs := [⟨UsLaw.Cfr.T9.«s93.404», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.403», "c", some 2⟩], quote := "the importer shall first apply for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.424», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or agent", what := "deliver written application for inspection", refs := [⟨UsLaw.Cfr.T9.«s93.424», "b", some 1⟩], quote := "the importer or his or her agent" },
        { kind := .duty, who := "veterinary inspector", what := "assign date for import inspection in writing", refs := [⟨UsLaw.Cfr.T9.«s93.424», "b", some 1⟩], quote := "The veterinary inspector at the port" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_425 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.425», "", none⟩, rules := [{ kind := .duty, who := "importer or agent", what := "present two copies of declaration", refs := [⟨UsLaw.Cfr.T9.«s93.407», "", none⟩], quote := "the importer or his or her agent" }] }],
    worded := [none] }

noncomputable def c_s93_426 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.426», "a", some 0⟩, rules := [{ kind := .duty, who := "veterinary inspector", what := "inspect ruminants from Mexico at port", refs := [⟨UsLaw.Cfr.T9.«s93.426», "a", some 0⟩], quote := "All ruminants offered for entry from" },
        { kind := .duty, who := "inspector", what := "admit disease- and tick-free Mexican ruminants", refs := [⟨UsLaw.Cfr.T9.«s93.426», "a", some 0⟩], quote := "and all such ruminants found to" },
        { kind := .duty, who := "inspector", what := "refuse entry to diseased or tick-infested ruminants", exc := ["provided in § 93.427(b)(2)"], refs := [⟨UsLaw.Cfr.T9.«s93.427», "b/2", some 10⟩], quote := "shall be refused entry except as" },
        { kind := .duty, who := "importer", what := "handle refused ruminants as Administrator directs", quote := "Ruminants refused entry shall be handled" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.426», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "import ruminants through ports with designated facilities", refs := [⟨UsLaw.Cfr.T9.«s93.426», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.403», "", none⟩], quote := "Ruminants covered by paragraph (a) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_427 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "a", some 0⟩, rules := [{ kind := .power, who := "inspector", what := "detain cattle and ruminants and perform tests", exc := ["transported in bond", "imported for immediate slaughter"], refs := [⟨UsLaw.Cfr.T9.«s93.429», "", none⟩], quote := "may be detained at the port" },
        { kind := .duty, who := "importer", what := "care feed and handle animals during detention", quote := "shall be responsible for the care" },
        { kind := .duty, who := "importer", what := "identify steer or spayed heifer with M mark", exc := ["transported in bond", "imported for slaughter"], refs := [⟨UsLaw.Cfr.T9.«s93.429», "", none⟩], quote := "shall be identified with a distinct" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/1", some 2⟩, rules := [{ kind := .power, who := "APHIS", what := "remove regions from fever tick free list", quote := "Regions may be removed from the list" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "accompany cattle with fever tick free certificate", refs := [⟨UsLaw.Cfr.T9.«s93.405», "", none⟩], quote := "accompanied by a certificate issued in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "move transit cattle in intact sealed conveyance", cond := ["transiting non-free area"], quote := "moved in a sealed means of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "present cattle at listed land border port", refs := [⟨UsLaw.Cfr.T9.«s93.403», "c", some 2⟩], quote := "presented for entry into the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "segregate cattle from non-free tick region cattle", quote := "segregated at the U.S. port of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "deliver application waiving tick damage claims", quote := "executes and delivers to the inspector" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect cattle or supervise tickicidal dipping", refs := [⟨UsLaw.Cfr.T9.«s72.13», "", none⟩], quote := "either inspected by an APHIS inspector" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/1/vii", some 9⟩, rules := [{ kind := .effect, who := "lot of cattle", what := "refused entry upon fever tick infestation finding", refs := [⟨UsLaw.Cfr.T9.«s93.427», "b/2", some 10⟩], quote := "refused entry and may only be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "obtain Mexican veterinary inspection prior to movement", when := "during 60 days prior", quote := "inspected by a veterinarian in Mexico" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "treat cattle with tickicidal dip in Mexico", when := "within 7 to 14 days", refs := [⟨UsLaw.Cfr.T9.«s72.13», "", none⟩], quote := "treated in Mexico with a tickicidal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "accompany cattle with inspection and dipping certificate", refs := [⟨UsLaw.Cfr.T9.«s93.405», "", none⟩], quote := "accompanied by a certificate issued in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "present cattle at Santa Teresa or Texas port", refs := [⟨UsLaw.Cfr.T9.«s93.403», "c", some 2⟩], quote := "presented for entry into the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/2/v", some 15⟩, rules := [{ kind := .duty, who := "importer", what := "deliver application waiving dipping damage claims", quote := "executes and delivers to the inspector" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/2/vi", some 16⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect cattle offered for entry", quote := "receive an inspection by an inspector" },
        { kind := .duty, who := "importer", what := "dip cattle after inspection", cond := ["free from fever ticks"], when := "7 to 14 days after", refs := [⟨UsLaw.Cfr.T9.«s72.13», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.427», "b/2/ii", some 12⟩], quote := "treated once with a tickicidal dip" },
        { kind := .effect, who := "cattle", what := "refused entry if infested with fever ticks", when := "until dipped and 7-14 days elapse", quote := "refused entry and may not be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "b/2/vii", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "import cattle into tick-quarantined area of Texas", scope := "Texas", refs := [⟨UsLaw.Cfr.T9.«s72.5», "", none⟩], quote := "not imported into an area of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "c", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "import Holsteins or Holstein crosses from Mexico", quote := "importation of Holstein steers, Holstein spayed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "e/1", some 21⟩, rules := [{ kind := .duty, who := "importer", what := "import bovines born after November 30 2007", when := "born after November 30, 2007", quote := "bovines were born after November 30" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "e/2", some 22⟩, rules := [{ kind := .duty, who := "importer", what := "officially identify bovines prior to port arrival", quote := "officially identified prior to arriving at" },
        { kind := .prohibition, who := "person", what := "alter deface remove or tamper with identification", exc := ["removed at slaughter"], quote := "No person may alter, deface, remove" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "e/3/i", some 24⟩, rules := [{ kind := .duty, who := "importer", what := "apply M mark to right front shoulder", cond := ["sexually intact", "method chosen"], quote := "applied to the upper right front" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "e/3/ii", some 25⟩, rules := [{ kind := .duty, who := "importer", what := "apply MX tattoo to inside ear", cond := ["sexually intact", "method chosen"], quote := "tattoo with the letters “MX” applied" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "e/3/iii", some 26⟩, rules := [{ kind := .power, who := "Administrator", what := "deem other permanent identification adequate", cond := ["sexually intact", "requested"], quote := "deemed adequate by the Administrator to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.427», "e/4", some 27⟩, rules := [{ kind := .duty, who := "importer", what := "accompany bovines with certificate verifying BSE conditions", refs := [⟨UsLaw.Cfr.T9.«s93.405», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.427», "e/1", some 21⟩, ⟨UsLaw.Cfr.T9.«s93.427», "e/2", some 22⟩, ⟨UsLaw.Cfr.T9.«s93.427», "e/3", some 23⟩], quote := "accompanied by a certificate issued in" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s93_428 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.428», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "import sheep goats and native wild ruminants", refs := [⟨UsLaw.Cfr.T9.«s93.435», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.405», "", none⟩], quote := "imported in accordance with § 93.435" },
        { kind := .duty, who := "inspector", what := "detain and supervise scabies dip for sheep goats", refs := [⟨UsLaw.Cfr.T9.«s93.427», "a", some 0⟩], quote := "shall be detained as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.428», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "provide testing information on goat certificate", refs := [⟨UsLaw.Cfr.T9.«s93.428», "a", some 0⟩], quote := "certificate accompanying goats offered for importation" },
        { kind := .duty, who := "inspector", what := "detain or quarantine and retest goats for brucellosis", refs := [⟨UsLaw.Cfr.T9.«s93.427», "", none⟩], quote := "detained or quarantined as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.428», "c", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "refuse entry to noncompliant or diseased animals", refs := [⟨UsLaw.Cfr.T9.«s93.428», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.428», "b", some 1⟩], quote := "shall be refused entry and shall" },
        { kind := .power, who := "Administrator", what := "direct disposition of refused sheep or goats", refs := [⟨UsLaw.Cfr.T9.«s93.428», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.428», "b", some 1⟩], quote := "disposed of as the Administrator may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.428», "d", some 3⟩, rules := [{ kind := .exemption, who := "wild ruminants other than sheep and goats", what := "exempt from certificate requirement", cond := ["originating in and shipped direct"], refs := [⟨UsLaw.Cfr.T9.«s93.426», "", none⟩], quote := "Certificates will not be required for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_429 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.429», "", none⟩, rules := [{ kind := .permission, who := "person", what := "import ruminants other than sheep and goats", refs := [⟨UsLaw.Cfr.T9.«s93.424», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.425», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.426», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.427», "b/2", some 10⟩, ⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩], quote := "Ruminants, other than sheep and goats" },
        { kind := .duty, who := "importer", what := "move ruminants in US Government sealed conveyances", quote := "moved from the port of entry" },
        { kind := .prohibition, who := "person", what := "import sheep and goats without complying with part", quote := "imported only in compliance with other" }] }],
    worded := [none] }

noncomputable def c_s93_435 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "accompany sheep and goats with certificate", refs := [⟨UsLaw.Cfr.T9.«s93.405», "", none⟩], quote := "imported from anywhere in the world shall" },
        { kind := .duty, who := "Administrator", what := "refuse entry and direct handling of diseased or uncertified animals", cond := ["not accompanied by certificate", "affected with communicable disease"], quote := "they shall be refused entry and shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "officially identify sheep and goats at entry presentation", when := "at time of presentation for entry", quote := "All imported sheep and goats must be" },
        { kind := .prohibition, who := "person", what := "remove or alter official identification devices after entry", exc := ["authorized USDA representative at slaughter"], when := "after entry into the United States", quote := "Official identification devices may not be removed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "identify sheep and goats with approved country mark", exc := ["for immediate slaughter", "under paragraph (c)"], when := "at time of presentation for entry", refs := [⟨UsLaw.Cfr.T9.«s93.435», "c", some 10⟩], quote := "must be identified at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "a/4", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "maintain disposition and identification records for 5 years", exc := ["imported for immediate slaughter under paragraph (b)", "imported for restricted feeding under paragraph (c)"], amt := "5 years", refs := [⟨UsLaw.Cfr.T9.«s93.435», "b", some 5⟩, ⟨UsLaw.Cfr.T9.«s93.435», "c", some 10⟩], quote := "the importer shall maintain records of the" },
        { kind := .duty, who := "importer", what := "make records available for APHIS viewing and copying", exc := ["imported for immediate slaughter under paragraph (b)", "imported for restricted feeding under paragraph (c)"], refs := [⟨UsLaw.Cfr.T9.«s93.435», "b", some 5⟩, ⟨UsLaw.Cfr.T9.«s93.435», "c", some 10⟩], quote := "The records must be available for APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "b/1", some 6⟩, rules := [{ kind := .permission, who := "importer", what := "import sheep and goats for immediate slaughter", cond := ["country or region classical scrapie free", "scrapie program evaluated as effective"], quote := "may only be imported into the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "b/2", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "import slaughter sheep and goats through listed port and inspect", refs := [⟨UsLaw.Cfr.T9.«s93.403», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.403», "f", some 5⟩, ⟨UsLaw.Cfr.T9.«s93.408», "", none⟩], quote := "must be imported only through a port" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "b/3", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "move ruminants directly to recognized slaughtering establishment in sealed conveyances", quote := "The ruminants must be moved directly from" },
        { kind := .prohibition, who := "person", what := "break conveyance seals", exc := ["authorized USDA representative at recognized slaughtering establishment"], quote := "The seals may be broken only at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "b/4", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "accompany shipment with APHIS Form VS 17-33", quote := "The shipment must be accompanied from the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/1", some 11⟩, rules := [{ kind := .permission, who := "importer", what := "import sheep and goats for restricted feeding for slaughter", cond := ["region classical scrapie free", "scrapie program evaluated as effective"], quote := "may only be imported into the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/2", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "import restricted feeding sheep and goats through allowed port sealed", refs := [⟨UsLaw.Cfr.T9.«s93.403», "", none⟩], quote := "must be imported only through a port" },
        { kind := .duty, who := "APHIS representative", what := "reseal conveyance with US Government seals", cond := ["seals broken by APHIS representative"], quote := "the means of conveyance must be resealed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/3", some 13⟩, rules := [{ kind := .duty, who := "port veterinarian or designated representative", what := "inspect restricted feeding sheep and goats at port", quote := "The sheep and goats shall be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/4", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "move sheep and goats directly as group to designated feedlot", quote := "The sheep and goats must be moved" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/5", some 15⟩, rules := [{ kind := .prohibition, who := "importer", what := "commingle sheep and goats with animals not moved directly to slaughter", quote := "may not be commingled with any sheep" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/6", some 16⟩, rules := [{ kind := .duty, who := "importer", what := "move sheep and goats only to designated feedlot accompanied by documentation", refs := [⟨UsLaw.Cfr.T9.«s93.435», "c/11", some 21⟩], quote := "may be moved from the port of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/7", some 17⟩, rules := [{ kind := .duty, who := "APHIS veterinarian or designated official", what := "reconcile official identification with documentation at designated feedlot", when := "upon arrival at designated feedlot", quote := "official identification for each animal must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/8", some 18⟩, rules := [{ kind := .duty, who := "feedlot operator", what := "keep sheep and goats at feedlot until transported to slaughterhouse", quote := "The sheep and goats must remain at" },
        { kind := .duty, who := "feedlot operator", what := "move sheep and goats directly to slaughterhouse in sealed conveyance", quote := "must be moved directly to the recognized" },
        { kind := .prohibition, who := "person", what := "break slaughter conveyance seals", exc := ["authorized USDA representative at recognized slaughterhouse"], quote := "The seals must be broken at the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/9", some 19⟩, rules := [{ kind := .duty, who := "feedlot operator", what := "accompany sheep and goats to slaughterhouse with required forms", quote := "must be accompanied to the recognized slaughtering" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/10", some 20⟩, rules := [{ kind := .duty, who := "feedlot operator", what := "slaughter sheep and goats within 12 months of importation", amt := "12 months", quote := "must be slaughtered within 12 months of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/11", some 21⟩, rules := [{ kind := .duty, who := "feedlot operator", what := "enter into compliance agreement with Administrator for feedlot approval", quote := "the feedlot operator or his or her" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/11/i", some 22⟩, rules := [{ kind := .duty, who := "feedlot operator", what := "monitor identification, replace lost identification, and cross reference records", refs := [⟨UsLaw.Cfr.T9.«s93.435», "c/11/i", some 22⟩], quote := "Will monitor all imported feeder animals to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/11/ii", some 23⟩, rules := [{ kind := .duty, who := "feedlot operator", what := "monitor country marks or pen separately and move only to slaughter", quote := "Will monitor all incoming imported feeder animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/11/iii", some 24⟩, rules := [{ kind := .duty, who := "feedlot operator", what := "maintain acquisition and disposition records of feeder sheep and goats", quote := "Will maintain records of the acquisition and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/11/iv", some 25⟩, rules := [{ kind := .duty, who := "feedlot operator", what := "maintain copies of movement documentation", quote := "Will maintain copies of the APHIS Forms" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/11/v", some 26⟩, rules := [{ kind := .duty, who := "feedlot operator", what := "allow health officials access to inspect premises, animals, and files", quote := "Will allow State and Federal animal health" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/11/vi", some 27⟩, rules := [{ kind := .duty, who := "feedlot operator", what := "keep required records for at least 5 years", amt := "5 years", quote := "Will keep required records for at least" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/11/vii", some 28⟩, rules := [{ kind := .duty, who := "feedlot operator", what := "designate feedlot or pens as terminal for direct slaughter", quote := "Will designate either the entire feedlot or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/11/viii", some 29⟩, rules := [{ kind := .duty, who := "feedlot operator", what := "prevent fence-line contact outside designated feedlot", quote := "Will prevent fence-line contact with sheep or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/11/ix", some 30⟩, rules := [{ kind := .effect, who := "Administrator", what := "withdraw feedlot approval and dispose of animals", cond := ["inventory cannot be reconciled", "animals not moved to slaughter"], quote := "approval of the feedlot to receive additional" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/11/x", some 31⟩, rules := [{ kind := .duty, who := "feedlot operator", what := "humanely euthanize feedlot offspring and dispose of birth tissues", cond := ["imported animal gives birth in feedlot"], quote := "offspring will be humanely euthanized and the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/11/xi", some 32⟩, rules := [{ kind := .duty, who := "feedlot operator", what := "maintain sexually intact opposite gender animals over 5 months separate", amt := "5 months", quote := "Agrees to maintain sexually intact animals of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "c/11/xii", some 33⟩, rules := [{ kind := .duty, who := "feedlot operator", what := "pen animals separately from US animals and move only to slaughter", cond := ["imported feeding animals lack country mark"], quote := "will maintain all imported animals in separate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "d", some 34⟩, rules := [{ kind := .duty, who := "importer", what := "import other sheep or goats from scrapie-free region or certified flock", exc := ["imported under paragraph (b)", "imported under paragraph (c)"], refs := [⟨UsLaw.Cfr.T9.«s93.435», "b", some 5⟩, ⟨UsLaw.Cfr.T9.«s93.435», "c", some 10⟩, ⟨UsLaw.Cfr.T9.«s93.404», "a/5", some 11⟩, ⟨UsLaw.Cfr.T9.«s93.404», "a/6", some 12⟩], quote := "Sheep or goats imported other than as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "e", some 35⟩, rules := [{ kind := .permission, who := "person", what := "transit slaughter sheep or goats through United States", refs := [⟨UsLaw.Cfr.T9.«s93.401», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.405», "", none⟩], quote := "may transit the United States in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "f", some 36⟩, rules := [{ kind := .effect, who := "APHIS", what := "consider classical scrapie present worldwide except declared free regions", quote := "APHIS considers classical scrapie to exist in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "f/1", some 37⟩, rules := [{ kind := .duty, who := "APHIS", what := "maintain list of scrapie-free regions on website and make available", quote := "A list of regions that APHIS has" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.435», "f/2", some 38⟩, rules := [{ kind := .power, who := "APHIS", what := "add region to scrapie-free list", cond := ["evaluation conducted under § 92.2", "scrapie not likely present"], refs := [⟨UsLaw.Cfr.T9.«s92.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s92.4», "", none⟩], quote := "APHIS will add a region to the" },
        { kind := .power, who := "APHIS", what := "remove region from scrapie-free list", cond := ["reliable reports show outbreak", "infrastructure no longer qualifies"], quote := "APHIS will remove a region from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s93_436 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.436», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "import bovines", exc := ["conditions of section and part met"], refs := [⟨UsLaw.Cfr.T9.«s93.436», "", none⟩], quote := "The importation of bovines is prohibited, unless" },
        { kind := .duty, who := "importer", what := "dispose of noncompliant imported bovines as Administrator directs", cond := ["bovines do not meet section conditions"], when := "once imported", refs := [⟨UsLaw.Cfr.T9.«s93.436», "", none⟩], quote := "they must be disposed of as the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.436», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "import bovines from negligible-risk region without indigenous BSE", cond := ["accompanied by qualifying certified certificate"], refs := [⟨UsLaw.Cfr.T9.«s92.1», "", none⟩], quote := "Bovines from a region of negligible risk" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.436», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.436», "b/1", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "officially identify bovine with unique traceable identification prior to import", when := "prior to importation", quote := "each bovine is officially identified with unique" },
        { kind := .prohibition, who := "person", what := "alter, deface, remove, or tamper with bovine official identification", exc := ["removed at slaughter"], when := "in or moving into United States", quote := "No person may alter, deface, remove" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.436», "b/2", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "permanently and humanely identify bovines with exporting country mark", when := "before arrival at port of entry", refs := [⟨UsLaw.Cfr.T9.«s93.436», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T9.«s93.436», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T9.«s93.436», "b/2/iii", some 6⟩], quote := "The bovines are permanently and humanely" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.436», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.436», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.436», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.436», "b/3", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "import bovines born after ruminant feed ban effectively enforced", quote := "The bovines were born after the date" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.436», "b/4", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "accompany bovines with original official certificate attesting compliance", refs := [⟨UsLaw.Cfr.T9.«s93.436», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.436», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s93.436», "b/3", some 7⟩], quote := "The bovines are accompanied by an original" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.436», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.436», "b/5/i", some 10⟩, rules := [{ kind := .prohibition, who := "importer", what := "import bovines reared with infected bovine and fed same feed", cond := ["indigenous BSE case in exporting region"], quote := "are not eligible for importation into the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.436», "b/5/ii", some 11⟩, rules := [{ kind := .prohibition, who := "importer", what := "import bovines born in infected herd within 12 months of case", cond := ["feed source unable to be determined"], amt := "12 months", quote := "all bovines born in the same herd" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.436», "c", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "import bovines from undetermined BSE risk region", exc := ["Administrator allows on case-by-case basis"], refs := [⟨UsLaw.Cfr.T9.«s92.1», "", none⟩], quote := "Importation of bovines from a region of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s93_437 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.437», "a", some 0⟩, rules := [{ kind := .definition, who := "Level I regions", what := "regions meeting § 93.438 requirements with prevalence under 0.001 percent", amt := "0.001 percent, 2 years", refs := [⟨UsLaw.Cfr.T9.«s93.438», "", none⟩], quote := "APHIS considers certain regions of the world" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.437», "b", some 1⟩, rules := [{ kind := .definition, who := "Level II regions", what := "regions meeting § 93.438 requirements with prevalence 0.001 to 0.01 percent", amt := "0.001 percent, 0.01 percent, 2 years", refs := [⟨UsLaw.Cfr.T9.«s93.438», "", none⟩], quote := "APHIS considers certain regions of the world" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.437», "c", some 2⟩, rules := [{ kind := .definition, who := "Level III regions", what := "regions meeting § 93.438 requirements with prevalence 0.01 to 0.1 percent", amt := "0.01 percent, 0.1 percent, 1 year", refs := [⟨UsLaw.Cfr.T9.«s93.438», "", none⟩], quote := "APHIS considers certain regions of the world" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.437», "d", some 3⟩, rules := [{ kind := .definition, who := "Level IV regions", what := "regions meeting § 93.438 requirements with prevalence 0.1 to 0.5 percent", amt := "0.1 percent, 0.5 percent, 1 year", refs := [⟨UsLaw.Cfr.T9.«s93.438», "", none⟩], quote := "APHIS considers certain regions of the world" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.437», "e", some 4⟩, rules := [{ kind := .definition, who := "Level V regions", what := "regions unassessed, failing program requirements, or prevalence at least 0.5 percent", amt := "0.5 percent", refs := [⟨UsLaw.Cfr.T9.«s93.438», "", none⟩], quote := "APHIS considers certain regions of the world" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.437», "f", some 5⟩, rules := [{ kind := .effect, who := "APHIS", what := "maintain lists of tuberculosis regions online and revise under § 93.438", refs := [⟨UsLaw.Cfr.T9.«s93.438», "", none⟩], quote := "Lists of all Level I regions, Level" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s93_438 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.438», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized representative of national government", what := "request that APHIS classify a region for tuberculosis", quote := "may request that APHIS classify" },
        { kind := .duty, who := "requester", what := "submit classification request electronically or through mail", refs := [⟨UsLaw.Cfr.T9.«s93.438», "a", some 0⟩], quote := "must be submitted to APHIS electronically" },
        { kind := .duty, who := "requester", what := "define boundaries and specify tuberculosis prevalence level", refs := [⟨UsLaw.Cfr.T9.«s93.438», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.438», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.438», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s93.438», "a/4", some 8⟩], quote := "must define the boundaries of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.438», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate effective veterinary control and oversight within region", refs := [⟨UsLaw.Cfr.T9.«s93.438», "a", some 0⟩], quote := "effective veterinary control and oversight within" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.438», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate tuberculosis is notifiable disease within region", refs := [⟨UsLaw.Cfr.T9.«s93.438», "a", some 0⟩], quote := "tuberculosis is a notifiable disease within" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.438», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.438», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate program includes epidemiological investigations and documentation", refs := [⟨UsLaw.Cfr.T9.«s93.438», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.438», "a/3", some 3⟩], quote := "Epidemiological investigations following the discovery" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.438», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate program includes affected herd management to eradicate tuberculosis", refs := [⟨UsLaw.Cfr.T9.«s93.438», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.438», "a/3", some 3⟩], quote := "Management of affected herds in a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.438», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate program includes regulatory controls on livestock movement", refs := [⟨UsLaw.Cfr.T9.«s93.438», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.438», "a/3", some 3⟩], quote := "Regulatory controls on the movement of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.438», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate program includes access, oversight, quality controls for diagnostic testing", refs := [⟨UsLaw.Cfr.T9.«s93.438», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.438», "a/3", some 3⟩], quote := "Access to, oversight of, and quality" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.438», "a/4", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate surveillance equivalent to or exceeding Federal standards", refs := [⟨UsLaw.Cfr.T9.«s93.438», "a", some 0⟩], quote := "surveillance in place that is equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.438», "b", some 9⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish proposed classification notice requesting public comment", cond := ["APHIS believes region can be accurately classified"], refs := [⟨UsLaw.Cfr.T9.«s93.437», "", none⟩], quote := "APHIS will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.438», "c/1", some 11⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice finalizing classification and add to website", cond := ["no comments received or comments do not affect proposal"], quote := "APHIS will publish a subsequent notice" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.438», "c/2", some 12⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice proposing different classification and requesting comment", cond := ["comments suggest different classification and APHIS agrees"], quote := "APHIS will publish a subsequent notice" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.438», "c/3", some 13⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice specifying additional information needed", cond := ["comments suggest insufficient information and APHIS agrees"], quote := "APHIS will publish a subsequent notice" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.438», "d", some 14⟩, rules := [{ kind := .permission, who := "APHIS", what := "require region submit information or allow information collection", cond := ["region is classified under this section"], quote := "may be required to submit additional" },
        { kind := .duty, who := "APHIS", what := "publish notice announcing revised classification and reasons", cond := ["APHIS determines region's classification is no longer accurate"], quote := "APHIS will publish a notice in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s93_439 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "import infected, exposed, or non-negative test ruminants", quote := "are prohibited importation into the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "officially identify bovines and provide official certificate", exc := ["otherwise specified by the Administrator"], refs := [⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩], quote := "must be officially identified and accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "import bovines from Level I region", exc := ["specified otherwise by the Administrator"], refs := [⟨UsLaw.Cfr.T9.«s93.439», "b", some 1⟩], quote := "bovines may be imported into the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "d/1", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "import sexually intact bovines from Level II region", cond := ["negative individual tuberculosis test at entry or quarantine"], refs := [⟨UsLaw.Cfr.T9.«s93.411», "", none⟩], quote := "Sexually intact bovines may be imported" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "d/2", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "import steers or spayed heifers from Level II region", refs := [⟨UsLaw.Cfr.T9.«s93.439», "b", some 1⟩], quote := "Steers or spayed heifers may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "e/1/i", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "provide certificate stating bovines originate from accredited herd", refs := [⟨UsLaw.Cfr.T9.«s93.439», "e/1", some 7⟩, ⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩], quote := "accompanied by a certificate, issued in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "e/1/ii", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "test sexually intact bovines for tuberculosis with negative results", cond := ["bovines are sexually intact"], refs := [⟨UsLaw.Cfr.T9.«s93.439», "e/1", some 7⟩, ⟨UsLaw.Cfr.T9.«s93.411», "", none⟩], quote := "subjected to an individual test for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "e/2/i", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "ensure origin herd had negative whole herd test within 1 year", refs := [⟨UsLaw.Cfr.T9.«s93.439», "e/2", some 10⟩], quote := "subjected to a whole herd test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "e/2/ii", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "test bovines for tuberculosis at entry or quarantine negatively", refs := [⟨UsLaw.Cfr.T9.«s93.439», "e/2", some 10⟩, ⟨UsLaw.Cfr.T9.«s93.411», "", none⟩], quote := "subjected to an individual test for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "e/2/iii", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "accompany bovines with certificate stating herd test conditions met", refs := [⟨UsLaw.Cfr.T9.«s93.439», "e/2", some 10⟩, ⟨UsLaw.Cfr.T9.«s93.439», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩], quote := "accompanied by a certificate, issued in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "e/3/i", some 15⟩, rules := [{ kind := .duty, who := "importer", what := "test steers or spayed heifers negatively within 60 days", refs := [⟨UsLaw.Cfr.T9.«s93.439», "e/3", some 14⟩], quote := "subjected to an individual test for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "e/3/ii", some 16⟩, rules := [{ kind := .duty, who := "importer", what := "accompany bovines with certificate stating 60-day test condition met", refs := [⟨UsLaw.Cfr.T9.«s93.439», "e/3", some 14⟩, ⟨UsLaw.Cfr.T9.«s93.439», "e/3/i", some 15⟩, ⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩], quote := "accompanied by a certificate, issued in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "f/1/i", some 19⟩, rules := [{ kind := .duty, who := "importer", what := "accompany bovines with certificate stating accredited origin and steer conditions", refs := [⟨UsLaw.Cfr.T9.«s93.439», "f/1", some 18⟩, ⟨UsLaw.Cfr.T9.«s93.439», "f/1/iii", some 21⟩, ⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩], quote := "accompanied by a certificate, issued in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "f/1/ii", some 20⟩, rules := [{ kind := .duty, who := "importer", what := "test sexually intact bovines for tuberculosis negatively", cond := ["bovines are sexually intact"], refs := [⟨UsLaw.Cfr.T9.«s93.439», "f/1", some 18⟩, ⟨UsLaw.Cfr.T9.«s93.411», "", none⟩], quote := "subjected to an individual test for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "f/1/iii", some 21⟩, rules := [{ kind := .duty, who := "importer", what := "test steers or spayed heifers negatively within 60 days", cond := ["bovines are steers or spayed heifers"], refs := [⟨UsLaw.Cfr.T9.«s93.439», "f/1", some 18⟩], quote := "subjected to an individual test for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "f/2/i", some 23⟩, rules := [{ kind := .duty, who := "importer", what := "ensure origin herd had two negative herd tests", refs := [⟨UsLaw.Cfr.T9.«s93.439», "f/2", some 22⟩], quote := "subjected to two whole herd tests" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "f/2/ii", some 24⟩, rules := [{ kind := .duty, who := "importer", what := "test bovines at entry or quarantine with negative results", refs := [⟨UsLaw.Cfr.T9.«s93.439», "f/2", some 22⟩, ⟨UsLaw.Cfr.T9.«s93.411», "", none⟩], quote := "subjected to an additional individual test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "f/2/iii", some 25⟩, rules := [{ kind := .duty, who := "importer", what := "accompany bovines with certificate stating herd test requirements met", refs := [⟨UsLaw.Cfr.T9.«s93.439», "f/2", some 22⟩, ⟨UsLaw.Cfr.T9.«s93.439», "f/2/i", some 23⟩, ⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩], quote := "accompanied by a certificate, issued in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "f/3/i", some 27⟩, rules := [{ kind := .duty, who := "importer", what := "ensure origin herd had negative herd test within 1 year", refs := [⟨UsLaw.Cfr.T9.«s93.439», "f/3", some 26⟩], quote := "subjected to a whole herd test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "f/3/ii", some 28⟩, rules := [{ kind := .duty, who := "importer", what := "test bovines negatively within 60 days before export", exc := ["exported within 60 days and included in herd test"], refs := [⟨UsLaw.Cfr.T9.«s93.439», "f/3", some 26⟩, ⟨UsLaw.Cfr.T9.«s93.439», "f/3/i", some 27⟩], quote := "subjected to an additional individual test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "f/3/iii", some 29⟩, rules := [{ kind := .duty, who := "importer", what := "accompany bovines with certificate stating requirements met", refs := [⟨UsLaw.Cfr.T9.«s93.439», "f/3", some 26⟩, ⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩], quote := "accompanied by a certificate, issued in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "g/1", some 31⟩, rules := [{ kind := .duty, who := "importer", what := "subject bovines to APHIS pre-clearance program", refs := [⟨UsLaw.Cfr.T9.«s93.439», "g", some 30⟩], quote := "subject to a pre-clearance program administered" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "g/2", some 32⟩, rules := [{ kind := .duty, who := "importer", what := "test bovines at entry or quarantine with negative results", refs := [⟨UsLaw.Cfr.T9.«s93.439», "g", some 30⟩, ⟨UsLaw.Cfr.T9.«s93.411», "", none⟩], quote := "subjected to an additional individual test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.439», "g/3", some 33⟩, rules := [{ kind := .duty, who := "importer", what := "accompany bovines with certificate stating pre-clearance and testing met", refs := [⟨UsLaw.Cfr.T9.«s93.439», "g", some 30⟩, ⟨UsLaw.Cfr.T9.«s93.439», "g/1", some 31⟩, ⟨UsLaw.Cfr.T9.«s93.439», "g/2", some 32⟩, ⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩], quote := "accompanied by a certificate, issued in" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s93_440 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.440», "a", some 0⟩, rules := [{ kind := .effect, who := "Level I regions", what := "region meets APHIS requirements and bovine prevalence under 0.001 percent", refs := [⟨UsLaw.Cfr.T9.«s93.441», "", none⟩], quote := "considers certain regions of the world" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.440», "b", some 1⟩, rules := [{ kind := .effect, who := "Level II regions", what := "region meets requirements and bovine prevalence from 0.001 to 0.01 percent", refs := [⟨UsLaw.Cfr.T9.«s93.441», "", none⟩], quote := "considers certain regions of the world" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.440», "c", some 2⟩, rules := [{ kind := .effect, who := "Level III regions", what := "region fails requirements, prevalence at least 0.01 percent, or unassessed", refs := [⟨UsLaw.Cfr.T9.«s93.441», "", none⟩], quote := "considers certain regions of the world" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.440», "d", some 3⟩, rules := [{ kind := .procedure, who := "APHIS", what := "publish lists online and amend lists per § 93.441", refs := [⟨UsLaw.Cfr.T9.«s93.441», "", none⟩], quote := "Lists of all Level I, Level" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_441 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.441», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized representative of national government", what := "request that APHIS classify a region for brucellosis", quote := "may request that APHIS classify" },
        { kind := .duty, who := "requester", what := "submit classification request electronically or through mail", refs := [⟨UsLaw.Cfr.T9.«s93.441», "a", some 0⟩], quote := "must be submitted to APHIS electronically" },
        { kind := .duty, who := "requester", what := "define boundaries and specify brucellosis prevalence level", refs := [⟨UsLaw.Cfr.T9.«s93.441», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.441», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.441», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s93.441», "a/4", some 8⟩, ⟨UsLaw.Cfr.T9.«s93.441», "a/5", some 9⟩], quote := "must define the boundaries of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.441», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate effective veterinary control and oversight within region", refs := [⟨UsLaw.Cfr.T9.«s93.441», "a", some 0⟩], quote := "effective veterinary control and oversight within" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.441», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate brucellosis is notifiable disease within region", refs := [⟨UsLaw.Cfr.T9.«s93.441», "a", some 0⟩], quote := "brucellosis is a notifiable disease within" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.441», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.441», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate program includes epidemiological investigations and documentation", refs := [⟨UsLaw.Cfr.T9.«s93.441», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.441», "a/3", some 3⟩], quote := "Epidemiological investigations following the discovery" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.441», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate program includes affected herd management to eradicate brucellosis", refs := [⟨UsLaw.Cfr.T9.«s93.441», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.441», "a/3", some 3⟩], quote := "Management of affected herds in a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.441», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate program includes regulatory controls on livestock movement", refs := [⟨UsLaw.Cfr.T9.«s93.441», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.441», "a/3", some 3⟩], quote := "Regulatory controls on the movement of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.441», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate program includes diagnostic testing access, oversight, quality controls", refs := [⟨UsLaw.Cfr.T9.«s93.441», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.441», "a/3", some 3⟩], quote := "Access to, oversight of, and quality" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.441», "a/4", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate surveillance equivalent to or exceeding Federal standards", refs := [⟨UsLaw.Cfr.T9.«s93.441», "a", some 0⟩], quote := "surveillance in place that is equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.441», "a/5", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate region vaccinates for brucellosis in APHIS-approved manner", cond := ["region vaccinates for brucellosis"], refs := [⟨UsLaw.Cfr.T9.«s93.441», "a", some 0⟩], quote := "if the region vaccinates for brucellosis" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.441», "b", some 10⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish proposed classification notice requesting public comment", cond := ["APHIS believes region can be accurately classified"], refs := [⟨UsLaw.Cfr.T9.«s93.440», "", none⟩], quote := "APHIS will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.441», "c/1", some 12⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice finalizing classification and add to internet list", cond := ["no comments received or comments do not affect proposal"], quote := "APHIS will publish a subsequent notice" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.441», "c/2", some 13⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice proposing different classification and requesting comment", cond := ["comments suggest different classification and APHIS agrees"], quote := "APHIS will publish a subsequent notice" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.441», "c/3", some 14⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice specifying additional information needed", cond := ["comments suggest insufficient information and APHIS agrees"], quote := "APHIS will publish a subsequent notice" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.441», "d", some 15⟩, rules := [{ kind := .permission, who := "APHIS", what := "require region submit information or allow information collection", cond := ["region is classified under this section"], quote := "may be required to submit additional" },
        { kind := .duty, who := "APHIS", what := "publish notice announcing revised classification and reasons", cond := ["APHIS determines region's classification is no longer accurate"], quote := "APHIS will publish a notice in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s93_442 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "import ruminants known infected with or exposed to brucellosis", quote := "are prohibited importation into the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "officially identify bovines and provide official certificate", exc := ["otherwise specified by the Administrator"], refs := [⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩], quote := "must be officially identified and accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "import steers and spayed heifers", exc := ["otherwise specified by the Administrator"], refs := [⟨UsLaw.Cfr.T9.«s93.442», "b", some 1⟩], quote := "steers and spayed heifers may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "d", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "import sexually intact bovines from Level I regions", exc := ["specified otherwise by the Administrator"], refs := [⟨UsLaw.Cfr.T9.«s93.442», "b", some 1⟩], quote := "sexually intact bovines may be imported" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "e/1", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "import sexually intact bovines from accredited herd in Level II region", refs := [⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩], quote := "Sexually intact bovines may be imported" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "ensure origin herd tested negative 30 to 90 days before export", refs := [⟨UsLaw.Cfr.T9.«s93.442», "e/2", some 6⟩], quote := "subjected to a whole herd test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "test bovines at entry or quarantine with negative results", refs := [⟨UsLaw.Cfr.T9.«s93.442», "e/2", some 6⟩, ⟨UsLaw.Cfr.T9.«s93.411», "", none⟩], quote := "subjected to an additional individual test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "e/2/iii", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "accompany bovines with certificate stating origin herd requirements met", refs := [⟨UsLaw.Cfr.T9.«s93.442», "e/2", some 6⟩, ⟨UsLaw.Cfr.T9.«s93.442», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩], quote := "accompanied by a certificate, issued in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "f/1/i", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "test sexually intact bovines at entry or quarantine negatively", refs := [⟨UsLaw.Cfr.T9.«s93.442», "f/1", some 11⟩, ⟨UsLaw.Cfr.T9.«s93.411», "", none⟩], quote := "subjected to an individual test for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "f/1/ii", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "accompany bovines with certificate stating accredited herd origin", refs := [⟨UsLaw.Cfr.T9.«s93.442», "f/1", some 11⟩, ⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩], quote := "accompanied by a certificate, issued in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "f/2/i", some 15⟩, rules := [{ kind := .duty, who := "importer", what := "ensure herd had two negative whole herd tests", refs := [⟨UsLaw.Cfr.T9.«s93.442», "f/2", some 14⟩], quote := "subjected to two whole herd tests" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "f/2/ii", some 16⟩, rules := [{ kind := .duty, who := "importer", what := "test bovines at entry or quarantine with negative results", refs := [⟨UsLaw.Cfr.T9.«s93.442», "f/2", some 14⟩, ⟨UsLaw.Cfr.T9.«s93.411», "", none⟩], quote := "subjected to an additional individual test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.442», "f/2/iii", some 17⟩, rules := [{ kind := .duty, who := "importer", what := "accompany bovines with certificate stating origin herd requirements met", refs := [⟨UsLaw.Cfr.T9.«s93.442», "f/2", some 14⟩, ⟨UsLaw.Cfr.T9.«s93.442», "f/2/i", some 15⟩, ⟨UsLaw.Cfr.T9.«s93.405», "a", some 0⟩], quote := "accompanied by a certificate, issued in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s93_500 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.500», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "construed to mean the provided definitions", exc := ["context otherwise requires"], quote := "unless the context otherwise requires" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.500», "1", some 0⟩, rules := [{ kind := .definition, who := "Region", what := "national entity country", scope := "/us/cfr/t9/s93.500", quote := "A national entity (country);" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.500», "2", some 1⟩, rules := [{ kind := .definition, who := "Region", what := "part of a national entity", scope := "/us/cfr/t9/s93.500", quote := "Part of a national entity" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.500», "3", some 2⟩, rules := [{ kind := .definition, who := "Region", what := "parts of several national entities combined", scope := "/us/cfr/t9/s93.500", quote := "Parts of several national entities combined" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.500», "4", some 3⟩, rules := [{ kind := .definition, who := "Region", what := "group of national entities combined", scope := "/us/cfr/t9/s93.500", quote := "A group of national entities (countries)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s93_501 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.501», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not bring swine or product into United States", exc := ["in accordance with regulations", "permit granted"], refs := [⟨UsLaw.Cfr.T9.«s93.501», "a", some 0⟩], quote := "No swine or product subject to" },
        { kind := .prohibition, who := "person", what := "not handle or move swine or product", exc := ["in compliance with regulations"], when := "after entry before final release", quote := "nor shall any such swine" },
        { kind := .power, who := "Administrator", what := "permit swine or products brought into United States", cond := ["will not endanger livestock or poultry"], quote := "Administrator may upon request in specific" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.501», "b", some 1⟩, rules := [{ kind := .exemption, who := "healthy swine", what := "provisions relating to swine not apply", cond := ["in transit", "conditions observed", "handled as specified"], exc := ["prohibited entry"], refs := [⟨UsLaw.Cfr.T9.«s93.501», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T9.«s93.501», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T9.«s93.501», "b/2", some 5⟩, ⟨UsLaw.Cfr.T9.«s93.504», "", none⟩], quote := "provisions in this part 93 relating" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.501», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "carrier", what := "maintain swine under continuous confinement in transit", quote := "maintained under continuous confinement in transit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.501», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "carrier", what := "unload swine into approved holding facility", refs := [⟨UsLaw.Cfr.T9.«s93.501», "b/3", some 6⟩], quote := "unloaded, in the course of such" },
        { kind := .power, who := "Department inspectors", what := "inspect swine and dispose under Act", refs := [⟨UsLaw.Usc.T7.«s8301», "", none⟩], quote := "Department inspectors may inspect the swine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.501», "b/2", some 5⟩, rules := [{ kind := .duty, who := "carrier or its agent", what := "furnish declaration to collector of Customs", when := "at first port of arrival", quote := "executes and furnishes to the collector" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.501», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.501», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "swine holding facility", what := "sufficiently isolated to prevent contact with animals", quote := "sufficiently isolated to prevent direct or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.501», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "swine holding facility", what := "provide adequate protection and be cleanable", quote := "provide adequate protection against environmental conditions" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.501», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "swine holding facility", what := "provide for disease-preventing waste disposal", quote := "provide for disposal of swine carcasses" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.501», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "swine holding facility", what := "provide adequate feed, water, and attendants", quote := "have provisions for adequate sources of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.501», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "swine holding facility", what := "comply with additional Administrator requirements", quote := "comply with additional requirements as may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.501», "b/3/vi", some 12⟩, rules := [{ kind := .duty, who := "swine holding facility", what := "comply with environmental and animal welfare requirements", quote := "comply with all applicable local, State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.501», "c", some 13⟩, rules := [{ kind := .purpose, who := "official identification devices", what := "provide permanent identification of livestock", quote := "intended to provide permanent identification of" },
        { kind := .prohibition, who := "person", what := "not remove official identification devices", exc := ["at time of slaughter"], quote := "Removal of these devices is prohibited" },
        { kind := .procedure, who := "person", what := "correlate new official number with previous number", cond := ["official identification device is lost"], quote := "every effort should be made to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s93_502 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.502», "a", some 0⟩, rules := [{ kind := .effect, who := "aircraft and other conveyances", what := "subject to inspection without warrant", scope := "moving into US from foreign region", quote := "subject to inspection without a warrant" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.502», "b", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "require unloading of conveyance and container", cond := ["reason to believe contaminated"], quote := "inspector may require the unloading of" },
        { kind := .duty, who := "principal operator and agent", what := "comply with unloading requirement under supervision", quote := "shall comply with any such requirement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.502», "c", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "notify principal operator or agent of contamination", quote := "shall notify the principal operator of" },
        { kind := .duty, who := "notified person", what := "cause cleaning and disinfection under supervision", quote := "shall cause the cleaning and disinfection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.502», "d", some 3⟩, rules := [{ kind := .definition, who := "shipping container", what := "container specially adapted for conveyance transport", scope := "/us/cfr/t9/s93.502", quote := "container of a type specially adapted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_503 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.503», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "enter swine through designated quarantine stations", exc := ["provided in paragraphs (b) through (f)"], refs := [⟨UsLaw.Cfr.T9.«s93.503», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.503», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.503», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s93.503», "e", some 4⟩, ⟨UsLaw.Cfr.T9.«s93.503», "f", some 5⟩], quote := "all swine shall be entered into" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.503», "b", some 1⟩, rules := [{ kind := .establishment, who := "Canadian border ports", what := "designated for entry of swine from Canada", quote := "designated as having the necessary inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.503», "c", some 2⟩, rules := [{ kind := .establishment, who := "Mexican border ports", what := "designated for entry of swine from Mexico", quote := "designated as having the necessary inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.503», "d", some 3⟩, rules := [{ kind := .establishment, who := "special ports", what := "designated for swine from British Virgin Islands", scope := "US Virgin Islands", quote := "designated as quarantine stations for the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.503», "e", some 4⟩, rules := [{ kind := .establishment, who := "limited ports", what := "designated for swine not requiring restraint facilities", quote := "designated as having inspection facilities for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.503», "f", some 5⟩, rules := [{ kind := .effect, who := "specified ports", what := "approved by Secretary of Treasury", quote := "Secretary of the Treasury has approved" },
        { kind := .power, who := "Administrator", what := "designate other ports as quarantine stations", cond := ["concurrence of Secretary of Treasury"], quote := "other ports may be designated as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s93_504 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "apply for and obtain import permit from APHIS", exc := ["provided in 93.516", "provided in 93.520"], refs := [⟨UsLaw.Cfr.T9.«s93.516», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.520», "", none⟩], quote := "importer shall first apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "APHIS", what := "deny import permit application for domestic swine", cond := ["region designated where foot-and-mouth disease exists"], refs := [⟨UsLaw.Cfr.T9.«s94.1», "", none⟩], quote := "An application for permit to import will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "deny application for permit to import swine", quote := "application for permit to import swine may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "importer or agent", what := "pay or ensure payment of reservation fee", amt := "100 percent of cost", quote := "pay or ensure payment of a reservation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "importer or agent", what := "pay or ensure fee when requesting reservation", when := "requests a reservation of quarantine space", quote := "shall pay the reservation fee by check" },
        { kind := .penalty, who := "anyone issuing bad check", what := "deny further quarantine reservation requests", cond := ["check returned for insufficient funds"], when := "until outstanding amount is paid", quote := "shall be denied any further request" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "reservation fee", what := "applies against expenses incurred for quarantine services", quote := "applied against the expenses incurred for services" },
        { kind := .duty, who := "USDA", what := "return unused reservation fee to payer", quote := "shall be returned to the individual" },
        { kind := .duty, who := "Department", what := "draw against letter of credit", exc := ["services payment made 3 days prior"], quote := "Department will draw against the letter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "a/4/iv/A", some 9⟩, rules := [{ kind := .exemption, who := "reservation fee", what := "exempt from forfeiture", cond := ["timely written notice of cancellation received"], refs := [⟨UsLaw.Cfr.T9.«s93.504», "a/4/iv", some 8⟩], quote := "reservation fee shall not be forfeited" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "a/4/iv/B", some 10⟩, rules := [{ kind := .exemption, who := "reservation fee", what := "exempt from forfeiture", cond := ["necessary services unavailable due to unforeseen circumstances"], refs := [⟨UsLaw.Cfr.T9.«s93.504», "a/4/iv", some 8⟩], quote := "reservation fee shall not be forfeited" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "a/4/v", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "draw against letter of credit for forfeited fee", exc := ["fee paid 3 days prior"], refs := [⟨UsLaw.Cfr.T9.«s93.504», "a/4/iv", some 8⟩], quote := "Department will draw against the letter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "a/4/vi", some 12⟩, rules := [{ kind := .effect, who := "cancellation fee", what := "charged upon cancellation under paragraph (a)(4)(iv)(A)", exc := ["provisions of paragraph (a)(4)(iv)(B) apply"], amt := "$40.00", refs := [⟨UsLaw.Cfr.T9.«s93.504», "a/4/iv/A", some 9⟩, ⟨UsLaw.Cfr.T9.«s93.504», "a/4/iv/B", some 10⟩], quote := "$40.00 cancellation fee shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "b", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "forward original permit and copy to shipper", quote := "forward the original permit and one" },
        { kind := .effect, who := "swine and test specimens", what := "ineligible for entry", cond := ["permit requirements or conditions not met"], quote := "not be eligible for entry if" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "c/1", some 15⟩, rules := [{ kind := .definition, who := "PEQ Zoo", what := "zoological park maintained for live animal exhibition", refs := [⟨UsLaw.Cfr.T9.«s93.504», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T9.«s93.504», "c/1/ii", some 17⟩], quote := "A PEQ Zoo is a zoological" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "c/2", some 18⟩, rules := [{ kind := .procedure, who := "Department", what := "approve PEQ Zoo based on facility inspection", quote := "Approval of a PEQ Zoo shall be" },
        { kind := .duty, who := "operator of PEQ Zoo", what := "have available veterinarian services for examinations and reports", quote := "operator of the PEQ Zoo shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "c/3", some 19⟩, rules := [{ kind := .duty, who := "PEQ Zoo operator", what := "dispose of manure and waste within zoo", when := "minimum 1 year following entry", quote := "Manure and other animal wastes must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.504», "c/4", some 20⟩, rules := [{ kind := .duty, who := "operator and importer", what := "execute agreement prior to import permit issuance", when := "prior to issuance of import permit", quote := "shall execute an agreement covering each swine" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s93_505 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.505», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "accompany swine offered for importation with certificate", exc := ["provided in 93.517"], refs := [⟨UsLaw.Cfr.T9.«s93.517», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.0», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.31», "b/6", some 18⟩], quote := "All swine offered for importation from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.505», "b", some 1⟩, rules := [{ kind := .prohibition, who := "importer", what := "import swine from screwworm region", exc := ["meets requirements of paragraphs (b)(1) through (4)"], refs := [⟨UsLaw.Cfr.T9.«s93.505», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.505», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s93.505», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s93.505», "b/4", some 5⟩], quote := "may only be imported into the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.505», "b/1", some 2⟩, rules := [{ kind := .duty, who := "veterinarian", what := "treat swine with ivermectin", when := "3 to 5 days prior to export", quote := "veterinarian must treat the swine with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.505», "b/2", some 3⟩, rules := [{ kind := .duty, who := "veterinary official", what := "examine swine for screwworm", when := "within 24 hours prior to shipment", quote := "swine must be fully examined for screwworm" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.505», "b/3", some 4⟩, rules := [{ kind := .duty, who := "veterinarian", what := "treat visible wounds with coumaphos dust solution", when := "loaded onto conveyance for export", amt := "5 percent active ingredient", quote := "veterinarian must treat any visible wounds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.505», "b/4", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "accompany swine with certificate signed by official", refs := [⟨UsLaw.Cfr.T9.«s93.505», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.505», "b/3", some 4⟩], quote := "swine must be accompanied to the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.505», "c", some 6⟩, rules := [{ kind := .effect, who := "swine", what := "refused entry and handled quarantined or disposed of", cond := ["unaccompanied by certificate or diseased or exposed"], refs := [⟨UsLaw.Cfr.T9.«s93.505», "a", some 0⟩], quote := "refused entry and shall be handled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s93_506 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.506», "a", some 0⟩, rules := [{ kind := .duty, who := "importer or agent", what := "present certificates, declarations, affidavits to customs collector", when := "upon arrival of swine at port", quote := "presented by the importer or his or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.506», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or agent", what := "present two copies of declaration", when := "first", quote := "first present two copies of a declaration" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.506», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "issue and present document using electronic exchange system", quote := "may be issued and presented using a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s93_507 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.507», "", none⟩, rules := [{ kind := .duty, who := "veterinary inspector", what := "inspect all swine at port of entry", exc := ["provided in 93.519"], refs := [⟨UsLaw.Cfr.T9.«s93.519», "", none⟩], quote := "Inspection shall be made at the port" },
        { kind := .effect, who := "swine", what := "admitted or refused entry", quote := "All swine found to be free from" },
        { kind := .power, who := "Administrator", what := "direct disposal of swine refused entry", exc := ["exported within fixed time"], quote := "disposed of as the Administrator may direct" },
        { kind := .duty, who := "carrier", what := "disinfect exposed vessel and cargo portions", when := "before cargo is allowed to land", quote := "cargo, which have been exposed to any" }] }],
    worded := [none] }

noncomputable def c_s93_508 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.508», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "land litter, manure, fodder, or equipment", exc := ["under restrictions inspector in charge directs"], quote := "No litter or manure, fodder or other" }] }],
    worded := [none] }

noncomputable def c_s93_509 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.509», "", none⟩, rules := [{ kind := .duty, who := "person", what := "clean and disinfect handling platforms and chutes", when := "after being so used", quote := "Platforms and chutes used for handling imported" },
        { kind := .prohibition, who := "person", what := "move swine unnecessarily over highways or with other swine", quote := "swine shall not be unnecessarily moved over" },
        { kind := .duty, who := "carrier moving conveyance", what := "clean and disinfect conveyance under APHIS supervision", when := "immediately after such use", quote := "cleaned and disinfected under APHIS supervision" },
        { kind := .duty, who := "carrier", what := "use reserved cars or designated box cars", quote := "railway cars so used shall be either" },
        { kind := .duty, who := "person moving swine", what := "move swine under supervision of inspector and authorities", cond := ["movement upon or across highway is unavoidable"], quote := "shall be under such careful supervision" }] }],
    worded := [none] }

noncomputable def c_s93_510 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.510», "", none⟩, rules := [{ kind := .duty, who := "wild swine", what := "undergo required inspections, disinfection, and tests", when := "during quarantine", refs := [⟨UsLaw.Cfr.T9.«s93.510», "", none⟩], quote := "wild swine shall be subject" },
        { kind := .effect, who := "swine", what := "quarantine for not less than 15 days", amt := ">= 15 days", quote := "Swine shall be quarantined for" }] }],
    worded := [none] }

noncomputable def c_s93_511 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.511», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "arrange transportation, care, feed, and handling", refs := [⟨UsLaw.Cfr.T9.«s93.511», "b", some 1⟩], quote := "arrange for acceptable transportation to" },
        { kind := .duty, who := "importer", what := "obtain advance agreement of Administrator for arrangements", quote := "Such arrangements shall be agreed" },
        { kind := .duty, who := "importer", what := "bear all resulting or incident expenses", quote := "All expenses resulting therefrom or" },
        { kind := .effect, who := "quarantine facility", what := "require suitability and Administrator approval prior to permit", quote := "The quarantine facility must be" },
        { kind := .power, who := "APHIS", what := "furnish services or dispose of swine if neglected", refs := [⟨UsLaw.Cfr.T9.«s93.511», "b", some 1⟩], quote := "such services may be furnished" },
        { kind := .duty, who := "importer", what := "request services in writing and waive damage claims", quote := "request in writing such inspection" },
        { kind := .power, who := "Administrator", what := "prescribe reasonable rates for services", quote := "Administrator, may prescribe reasonable rates" },
        { kind := .duty, who := "importer", what := "pay for additional quarantine and required services", cond := ["necessary to extend usual quarantine"], quote := "shall pay for such additional" },
        { kind := .duty, who := "importer", what := "pay for services by certified check or money order", when := "prior to release of swine", quote := "Payment for all services received" },
        { kind := .power, who := "Administrator", what := "sell or dispose of swine", cond := ["payment is not made"], refs := [⟨UsLaw.Cfr.T9.«s93.511», "b", some 1⟩], quote := "the swine may be sold" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.511», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "arrange transportation, care, feed, and handling", quote := "arrange for acceptable transportation to" },
        { kind := .duty, who := "importer", what := "obtain advance agreement of Administrator for arrangements", quote := "Such arrangements shall be agreed" },
        { kind := .duty, who := "importer", what := "request services in writing and waive damage claims", quote := "request in writing such inspection" },
        { kind := .duty, who := "importer", what := "bear all resulting or incident expenses", quote := "All expenses resulting therefrom or" },
        { kind := .power, who := "Administrator", what := "prescribe reasonable rates for services", quote := "Administrator may prescribe reasonable rates" },
        { kind := .duty, who := "importer", what := "pay for additional quarantine and required services", cond := ["necessary to extend usual quarantine"], quote := "shall pay for such additional" },
        { kind := .duty, who := "importer", what := "pay for services by certified check or money order", when := "prior to release of swine", quote := "Payment for services received by" },
        { kind := .power, who := "Administrator", what := "sell or dispose of swine", cond := ["payment is not made"], quote := "swine may be sold in" },
        { kind := .duty, who := "inspector", what := "notify importer of impending public sale of swine", cond := ["payment not made and sale planned"], quote := "will be notified by the" },
        { kind := .procedure, who := "selling agent", what := "hold public sale after quarantine period expires", when := "after expiration of quarantine period", quote := "sale will be held after" },
        { kind := .procedure, who := "United States Treasury", what := "hold net proceeds in Special Deposit Account for 6 months", amt := "6 months", quote := "held in a Special Deposit" },
        { kind := .procedure, who := "United States Treasury", what := "transfer unclaimed proceeds to General Fund Account", when := "after 6 months from sale", quote := "transferred from the Special Deposit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.511», "c", some 2⟩, rules := [{ kind := .procedure, who := "APHIS", what := "deposit collected service amounts to defray expenses", quote := "Amounts collected from the importer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s93_512 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.512», "", none⟩, rules := [{ kind := .prohibition, who := "visitors", what := "enter quarantine enclosure while swine are quarantined", exc := ["importer admitted under conditions"], quote := "Visitors shall not be admitted" },
        { kind := .permission, who := "designated persons", what := "enter upon written permission from inspector", when := "last day of quarantine period", quote := "may be admitted upon written" },
        { kind := .prohibition, who := "any person", what := "hold exhibition or sale within quarantine grounds", scope := "quarantine grounds", quote := "No exhibition or sale shall" }] }],
    worded := [none] }

noncomputable def c_s93_513 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.513», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use milk or cream from quarantined swine", exc := ["in charge, or with permission"], quote := "Milk or cream from swine" },
        { kind := .prohibition, who := "any person", what := "feed quarantined swine milk to animals outside enclosure", exc := ["permitted by inspector in charge"], quote := "nor be fed to any" },
        { kind := .prohibition, who := "any person", what := "remove milk or cream from quarantine premises", exc := ["in compliance with State/local rules"], quote := "No milk or cream shall" }] }],
    worded := [none] }

noncomputable def c_s93_514 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.514», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove manure from quarantine premises", when := "until release of swine", quote := "No manure shall be removed" }] }],
    worded := [none] }

noncomputable def c_s93_515 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.515», "", none⟩, rules := [{ kind := .duty, who := "animal health officials", what := "take special precautions to prevent spread of infection", cond := ["contagious disease appears among swine"], quote := "special precautions shall be taken" },
        { kind := .duty, who := "animal health officials", what := "dispose of affected swine as Administrator directs", cond := ["contagious disease appears among swine"], quote := "affected swine shall be disposed" }] }],
    worded := [none] }

noncomputable def c_s93_516 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.516», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "obtain import permit from APHIS", exc := ["swine qualifies under paragraphs (1)-(2)"], refs := [⟨UsLaw.Cfr.T9.«s93.504», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.503», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.516», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.516», "a/2", some 2⟩], quote := "apply for and obtain from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.516», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "swine born in Canada or US", what := "import permit requirement", refs := [⟨UsLaw.Cfr.T9.«s93.516», "a", some 0⟩], quote := "Was born in Canada or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.516», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "swine unconditionally released in Canada for 60+ days", what := "import permit requirement", amt := "60 days", refs := [⟨UsLaw.Cfr.T9.«s93.516», "a", some 0⟩], quote := "Has been legally imported into" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.516», "b", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "present two copies of declaration", refs := [⟨UsLaw.Cfr.T9.«s93.506», "", none⟩], quote := "present two copies of a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_517 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.517», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "accompany swine with Canadian veterinary certificate", quote := "shall be accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.517», "b", some 1⟩, rules := [{ kind := .exemption, who := "swine for immediate slaughter", what := "certification required under paragraph (a)", refs := [⟨UsLaw.Cfr.T9.«s93.517», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.507», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.516», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.518», "", none⟩], quote := "imported from Canada without certification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_518 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.518», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "consign swine directly to slaughterhouse for slaughter", when := "within two weeks from entry", amt := "2 weeks", quote := "consigned from the port of" },
        { kind := .definition, who := "directly", what := "without unloading en route or without stopping", quote := "“directly” means without unloading en" }] }],
    worded := [none] }

noncomputable def c_s93_519 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.519», "a/1", some 1⟩, rules := [{ kind := .right, who := "in-bond swine", what := "entry into US for immediate export", cond := ["inspected and accompanied by permit"], refs := [⟨UsLaw.Cfr.T9.«s93.504», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.501», "b", some 1⟩], quote := "shall be allowed entry into" },
        { kind := .power, who := "Administrator", what := "permit inspection at another point", cond := ["permit lacking and risk not increased"], refs := [⟨UsLaw.Cfr.T9.«s93.519», "a/1", some 1⟩], quote := "Administrator may permit their inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.519», "a/2", some 2⟩, rules := [{ kind := .right, who := "in-transit US swine", what := "re-enter US without Canadian health or test certificates", cond := ["endorsed US export health certificate presented"], refs := [⟨UsLaw.Cfr.T9.«s93.519», "a/2", some 2⟩], quote := "re-enter the United States without" },
        { kind := .duty, who := "veterinary inspector", what := "determine swine are identical to certificate", quote := "determined by the veterinary inspector" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.519», "b", some 3⟩, rules := [{ kind := .right, who := "exhibition swine", what := "return to US without Canadian health or test certificates", cond := ["US health certificate and inspection requirements met"], amt := "<= 90 days", refs := [⟨UsLaw.Cfr.T9.«s93.519», "b", some 3⟩], quote := "eligible for return to the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s93_520 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.520», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "present two copies of declaration", refs := [⟨UsLaw.Cfr.T9.«s93.506», "", none⟩], quote := "present two copies of a" }] }],
    worded := [none] }

noncomputable def c_s93_521 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.521», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "present two copies of declaration", refs := [⟨UsLaw.Cfr.T9.«s93.506», "", none⟩], quote := "present two copies of a" }] }],
    worded := [none] }

noncomputable def c_s93_600 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.600», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "import dogs from screwworm regions", exc := ["meeting requirements of (a)(1) and (a)(2)"], refs := [⟨UsLaw.Cfr.T9.«s93.600», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.600», "a/2", some 2⟩], quote := "Dogs from any region of" },
        { kind := .duty, who := "APHIS", what := "maintain list of screwworm regions on website", quote := "APHIS maintains a list of" },
        { kind := .procedure, who := "APHIS", what := "add region to list upon detection", quote := "APHIS will add a region" },
        { kind := .procedure, who := "APHIS", what := "remove region from list following evaluation", refs := [⟨UsLaw.Cfr.T9.«s92.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s92.4», "", none⟩], quote := "APHIS will remove a region" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.600», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "accompany dog with veterinary certificate of screwworm inspection", when := "within 5 days preceding shipment", amt := "5 days", quote := "accompanied by a certificate signed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.600», "a/2", some 2⟩, rules := [{ kind := .effect, who := "certificate", what := "state dog is free or quarantined and treated", quote := "certificate must state that the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.600», "b", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "inspect and quarantine livestock handling dogs for tapeworm", exc := ["imported from Canada, Mexico, Central America/WI"], refs := [⟨UsLaw.Cfr.T9.«s93.600», "b", some 3⟩], quote := "must be inspected and quarantined" },
        { kind := .duty, who := "importer", what := "treat tapeworm-infested dogs under inspector supervision", cond := ["found infested with tapeworm"], quote := "must be treated under the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_700 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.700», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or delegated employee", quote := "Administrator. The Administrator of the" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection" },
        { kind := .definition, who := "Brushtail possum", what := "Vulpine phalangers of the family Phalangeridae", quote := "Brushtail possum. Vulpine phalangers (Trichosurus" },
        { kind := .definition, who := "Delivery", what := "transfer of goods or interest from one person", quote := "Delivery. The transfer of goods" },
        { kind := .definition, who := "Enter (entry)", what := "introduce into US commerce after government release", quote := "Enter (entry). To introduce into" },
        { kind := .definition, who := "Hedgehog", what := "all members of the family Erinaceidae", quote := "Hedgehog. All members of the" },
        { kind := .definition, who := "Import (imported, importation)", what := "bring into territorial limits of United States", quote := "Import (imported, importation). To bring" },
        { kind := .definition, who := "Inspector", what := "APHIS employee authorized to perform subpart duties", quote := "Inspector. An employee of the" },
        { kind := .definition, who := "Person", what := "any individual, corporation, company, association, or firm", quote := "Person. Any individual, corporation," },
        { kind := .definition, who := "Region", what := "defined geographic land area identifiable by boundaries", refs := [⟨UsLaw.Cfr.T9.«s93.700», "1", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.700», "2", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.700», "3", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.700», "4", some 3⟩], quote := "Region. Any defined geographic land" },
        { kind := .definition, who := "Tenrec", what := "all members of the family Tenrecidae", quote := "" },
        { kind := .definition, who := "United States", what := "all States, DC, Guam, MP, PR, VI, territories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.700», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.700», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.700», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.700», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s93_701 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.701», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "import hedgehog or tenrec from FMD region", refs := [⟨UsLaw.Cfr.T9.«s94.1», "", none⟩], quote := "No person may import a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.701», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "import brushtail possum or hedgehog from NZ", quote := "import a brushtail possum or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.701», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "import specified tortoise species into US", quote := "import leopard tortoise (Geochelone pardalis)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s93_702 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.702», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "import hedgehogs and tenrecs", exc := ["in accordance with this subpart regulations"], refs := [⟨UsLaw.Cfr.T9.«s93.701», "", none⟩], quote := "may be imported into the" }] }],
    worded := [none] }

noncomputable def c_s93_703 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.703», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "import hedgehogs or tenrecs through specified air/ocean ports", refs := [⟨UsLaw.Cfr.T9.«s93.703», "b", some 4⟩], quote := "Air and ocean ports. Anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.703», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "import hedgehogs or tenrecs through Canadian border ports", refs := [⟨UsLaw.Cfr.T9.«s93.703», "b", some 4⟩], quote := "Canadian border ports. Eastport, ID" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.703», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "import hedgehogs or tenrecs through Mexican border ports", refs := [⟨UsLaw.Cfr.T9.«s93.703», "b", some 4⟩], quote := "Mexican border ports. Douglas, Naco" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.703», "b", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "designate other ports with Treasury concurrence", refs := [⟨UsLaw.Cfr.T9.«s93.703», "a", some 0⟩], quote := "designate other ports as inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s93_704 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.704», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "import hedgehog or tenrec", exc := ["accompanied by permit and within 30 days"], amt := "30 days", quote := "No person may import a" },
        { kind := .duty, who := "importer", what := "notify inspector of arrival date at port", when := "at least 72 hours before arrival", amt := "72 hours", quote := "notify the inspector at the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.704», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "submit permit application VS Form 17-129 per shipment", quote := "submit an application (VS Form" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.704», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.704», "c/1", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "state shipper name and address in application", quote := "name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.704», "c/2", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "state importer name, address, and telephone number", quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.704», "c/3", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "state port of embarkation in application", quote := "The port of embarkation." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.704», "c/4", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "state shipping region in application", quote := "region from which the hedgehog" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.704», "c/5", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "state mode of transportation in application", quote := "The mode of transportation." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.704», "c/6", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "state number, breed, species, descriptions in application", quote := "number, breed, species, and descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.704», "c/7", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "state purpose of importation in application", quote := "The purpose of the importation." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.704», "c/8", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "state route of travel and carrier stops", quote := "route of travel, including all" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.704», "c/9", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "state proposed shipping and arrival dates", quote := "proposed shipping and arrival dates." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.704», "c/10", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "state port of first arrival in application", quote := "port of first arrival in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.704», "c/11", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "state delivery recipient contact information in application", quote := "name, mailing address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.704», "c/12", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "state delivery location in application", quote := "location of the place where" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.704», "c/13", some 15⟩, rules := [{ kind := .duty, who := "importer", what := "state any shipment remarks in application", quote := "Any remarks regarding the shipment." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.704», "d", some 16⟩, rules := [{ kind := .duty, who := "APHIS", what := "review application and issue permit if eligible", quote := "APHIS will review the application" },
        { kind := .effect, who := "animal", what := "enter US only if all subpart requirements met", quote := "enter the United States only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s93_705 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.705», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "import hedgehog or tenrec", exc := ["accompanied by qualifying endorsed health certificate"], refs := [⟨UsLaw.Cfr.T9.«s93.705», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.705», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.705», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s93.705», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s93.705», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s93.705», "a/6", some 6⟩, ⟨UsLaw.Cfr.T9.«s93.705», "a/7", some 7⟩, ⟨UsLaw.Cfr.T9.«s93.705», "a/8", some 8⟩], quote := "No person may import a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.705», "a/1", some 1⟩, rules := [{ kind := .effect, who := "health certificate", what := "state origination in USDA-recognized FMD-free region", quote := "originated in a region that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.705», "a/2", some 2⟩, rules := [{ kind := .effect, who := "health certificate", what := "state animal has never been in FMD region", quote := "never been in a region" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.705», "a/3", some 3⟩, rules := [{ kind := .effect, who := "health certificate", what := "state animal was not commingled with FMD-region animals", quote := "not been commingled with any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.705», "a/4", some 4⟩, rules := [{ kind := .effect, who := "health certificate", what := "state animal inspected and ectoparasite-free within 72 hours", amt := "72 hours", quote := "found free of any ectoparasites" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.705», "a/5", some 5⟩, rules := [{ kind := .effect, who := "health certificate", what := "state body surfaces treated 3 to 14 days prior", amt := "3 to 14 days", quote := "treated for ectoparasites under the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.705», "a/6", some 6⟩, rules := [{ kind := .effect, who := "health certificate", what := "state pesticide and concentration would kill ectoparasites", quote := "pesticide and the concentration used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.705», "a/7", some 7⟩, rules := [{ kind := .effect, who := "health certificate", what := "state post-treatment contact restricted to treated animals", refs := [⟨UsLaw.Cfr.T9.«s93.705», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s93.705», "a/6", some 6⟩], quote := "physical contact only with, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.705», "a/8", some 8⟩, rules := [{ kind := .effect, who := "health certificate", what := "state name and concentration of pesticide used", quote := "name and concentration of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.705», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s93_706 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.706», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "present import permits and health certificates to customs", when := "upon arrival at first port", refs := [⟨UsLaw.Cfr.T9.«s93.706», "", none⟩], quote := "importer or his or her agent" }] }],
    worded := [none] }

noncomputable def c_s93_707 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.707», "a", some 0⟩, rules := [{ kind := .duty, who := "APHIS inspector", what := "inspect hedgehog or tenrec at port of first arrival", quote := "must be inspected by an APHIS inspector" },
        { kind := .permission, who := "importer", what := "enter shipment of hedgehogs or tenrecs into United States", cond := ["each animal free of ectoparasites and communicable disease signs"], refs := [⟨UsLaw.Cfr.T9.«s93.707», "b", some 1⟩], quote := "may enter the United States only if" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.707», "b", some 1⟩, rules := [{ kind := .effect, who := "entire shipment", what := "refused entry into the United States", cond := ["any animal infested with ectoparasites or shows disease signs"], quote := "entire shipment will be refused entry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.707», "b/1", some 2⟩, rules := [{ kind := .right, who := "importer", what := "remove refused shipment from the United States", cond := ["shipment refused entry"], refs := [⟨UsLaw.Cfr.T9.«s93.707», "b", some 1⟩], quote := "Remove the shipment from the United States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.707», "b/2", some 3⟩, rules := [{ kind := .right, who := "importer", what := "release refused shipment to Department of Agriculture", cond := ["shipment refused entry"], refs := [⟨UsLaw.Cfr.T9.«s93.707», "b", some 1⟩], quote := "Release the shipment to the U.S." },
        { kind := .power, who := "Administrator", what := "destroy or dispose of released shipment to prevent disease", when := "shipment released to USDA", refs := [⟨UsLaw.Cfr.T9.«s93.707», "b/2", some 3⟩], quote := "will destroy or otherwise dispose of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_800 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.800», "", none⟩, rules := [{ kind := .effect, who := "terms in this part", what := "construed as defined singular or plural interchangeably", quote := "shall be construed as defined" },
        { kind := .definition, who := "Accredited veterinarian", what := "veterinarian approved by Administrator under part 161", quote := "Accredited veterinarian. A veterinarian approved" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized representative", quote := "Administrator. The Administrator, Animal and Plant" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service." },
        { kind := .definition, who := "APHIS representative", what := "veterinarian or employee of APHIS authorized for function", quote := "APHIS representative. A veterinarian or other" },
        { kind := .definition, who := "Enter into the United States", what := "introduce into commerce of US after release from detention", quote := "Enter (entered, entry) into the United States." },
        { kind := .definition, who := "Import into the United States", what := "bring into territorial limits of United States", quote := "Import (imported, importation) into the United States." },
        { kind := .definition, who := "Incinerate", what := "reduce to ash by burning", quote := "Incinerate (incinerated). To reduce to ash" },
        { kind := .definition, who := "Inspector", what := "employee of APHIS authorized to perform function", quote := "Inspector. An employee of APHIS who" },
        { kind := .definition, who := "Person", what := "any individual, corporation, company, partnership, or legal entity", quote := "Person. Any individual, corporation, company," },
        { kind := .definition, who := "Region", what := "defined geographic land area identifiable by boundaries", quote := "Region. Any defined geographic land area" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.800», "1", some 0⟩, rules := [{ kind := .definition, who := "Region", what := "national entity (country)", refs := [⟨UsLaw.Cfr.T9.«s93.800», "", none⟩], quote := "A national entity (country)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.800», "2", some 1⟩, rules := [{ kind := .definition, who := "Region", what := "part of national entity like zone, county, or state", refs := [⟨UsLaw.Cfr.T9.«s93.800», "", none⟩], quote := "Part of a national entity" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.800», "3", some 2⟩, rules := [{ kind := .definition, who := "Region", what := "parts of several national entities combined into area", refs := [⟨UsLaw.Cfr.T9.«s93.800», "", none⟩], quote := "Parts of several national entities combined" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.800», "4", some 3⟩, rules := [{ kind := .definition, who := "Region", what := "group of national entities combined into single area", refs := [⟨UsLaw.Cfr.T9.«s93.800», "", none⟩], quote := "A group of national entities (countries)" },
        { kind := .definition, who := "United States", what := "States, DC, Guam, Northern Mariana Islands, PR, VI, territories", quote := "United States. All of the several" },
        { kind := .definition, who := "United States health certificate", what := "official document issued by APHIS representative or accredited veterinarian", quote := "United States health certificate. An official document" },
        { kind := .definition, who := "Veterinary Services", what := "Veterinary Services unit of APHIS of USDA", quote := "Veterinary Services. The Veterinary Services unit" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s93_801 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.801», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "import or enter elephant, hippopotamus, rhinoceros, or tapir into US", exc := ["in accordance with this part"], quote := "shall not be imported or entered" }] }],
    worded := [none] }

noncomputable def c_s93_802 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.802», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "import elephant, hippo, rhino, or tapir without permit", exc := ["accompanied by APHIS permit and within 30 days of arrival date"], refs := [⟨UsLaw.Cfr.T9.«s93.802», "b", some 1⟩], quote := "shall not be imported into the United" },
        { kind := .duty, who := "person", what := "notify port veterinarian of date of arrival", when := "at least 72 hours before arrival", quote := "port veterinarian must be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.802», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "obtain import permit application from VS or online", quote := "application for an import permit may be" },
        { kind := .duty, who := "person", what := "prepare separate permit application for each shipment", quote := "separate application must be prepared for each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.802», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.802», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include exporter name and address in permit application", refs := [⟨UsLaw.Cfr.T9.«s93.802», "c", some 2⟩], quote := "name and address of the person intending" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.802», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include importer name and address in permit application", refs := [⟨UsLaw.Cfr.T9.«s93.802», "c", some 2⟩], quote := "name and address of the person intending" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.802», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include species, breed, and number of animals to import", refs := [⟨UsLaw.Cfr.T9.«s93.802», "c", some 2⟩], quote := "species, breed, and number of elephants," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.802», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include purpose of importation in permit application", refs := [⟨UsLaw.Cfr.T9.«s93.802», "c", some 2⟩], quote := "The purpose of the importation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.802», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include port of embarkation in permit application", refs := [⟨UsLaw.Cfr.T9.«s93.802», "c", some 2⟩], quote := "The port of embarkation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.802», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and concentration of ectoparasite pesticide intended", refs := [⟨UsLaw.Cfr.T9.«s93.802», "c", some 2⟩], quote := "name and concentration of the pesticide intended" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.802», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include mode of transportation in permit application", refs := [⟨UsLaw.Cfr.T9.«s93.802», "c", some 2⟩], quote := "The mode of transportation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.802», "c/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include route of travel in permit application", refs := [⟨UsLaw.Cfr.T9.«s93.802», "c", some 2⟩], quote := "The route of travel" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.802», "c/9", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include US port of entry and inspection facility address", refs := [⟨UsLaw.Cfr.T9.«s93.802», "c", some 2⟩], quote := "port of entry in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.802», "c/10", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed date of arrival in permit application", refs := [⟨UsLaw.Cfr.T9.«s93.802», "c", some 2⟩], quote := "proposed date of arrival in the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.802», "c/11", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and address of recipient in United States", refs := [⟨UsLaw.Cfr.T9.«s93.802», "c", some 2⟩], quote := "name and address of the person to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.802», "d", some 14⟩, rules := [{ kind := .power, who := "APHIS", what := "issue import permit specifying conditions if animal appears eligible", when := "after receipt and review of application", quote := "import permit indicating the applicable conditions under" },
        { kind := .permission, who := "person", what := "import animal despite issued permit only if meeting all requirements", quote := "animal may be imported only if all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s93_803 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.803», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "import elephant, hippo, rhino, or tapir without health certificate", exc := ["certificate signed or endorsed by salaried national veterinarian"], refs := [⟨UsLaw.Cfr.T9.«s93.803», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.803», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.803», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s93.803», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s93.803», "a/5", some 5⟩], quote := "shall not be imported into the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.803», "a/1", some 1⟩, rules := [{ kind := .duty, who := "veterinarian", what := "certify animal inspected and free of ectoparasites", when := "not more than 72 hours before loading", refs := [⟨UsLaw.Cfr.T9.«s93.803», "a", some 0⟩], quote := "inspected by the individual signing the health" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.803», "a/2", some 2⟩, rules := [{ kind := .duty, who := "veterinarian", what := "certify animal treated for ectoparasites by thorough wetting", when := "3 to 14 days before loading", refs := [⟨UsLaw.Cfr.T9.«s93.803», "a", some 0⟩], quote := "treated for ectoparasites at least 3" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.803», "a/3", some 3⟩, rules := [{ kind := .duty, who := "veterinarian", what := "certify animal had no contact with nonscheduled animals after treatment", refs := [⟨UsLaw.Cfr.T9.«s93.803», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.803», "a/2", some 2⟩], quote := "did not have physical contact with or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.803», "a/4", some 4⟩, rules := [{ kind := .duty, who := "veterinarian", what := "certify name and concentration of pesticide used on animal", refs := [⟨UsLaw.Cfr.T9.«s93.803», "a", some 0⟩], quote := "name and concentration of the pesticide used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.803», "a/5", some 5⟩, rules := [{ kind := .duty, who := "veterinarian", what := "certify name and address of consignor and consignee", refs := [⟨UsLaw.Cfr.T9.«s93.803», "a", some 0⟩], quote := "name and address of the consignor and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.803», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s93_804 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.804», "", none⟩, rules := [{ kind := .duty, who := "importer or agent", what := "notify APHIS by giving completed VS Form 17-29", when := "upon arrival at port of entry", refs := [⟨UsLaw.Cfr.T9.«s93.804», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.804», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.804», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.804», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s93.804», "e", some 4⟩, ⟨UsLaw.Cfr.T9.«s93.804», "f", some 5⟩, ⟨UsLaw.Cfr.T9.«s93.804», "g", some 6⟩, ⟨UsLaw.Cfr.T9.«s93.804», "h", some 7⟩, ⟨UsLaw.Cfr.T9.«s93.804», "h/i", some 8⟩], quote := "importer or the importer's agent shall notify" },
        { kind := .permission, who := "importer or agent", what := "provide VS Form 17-29 via government electronic system", quote := "Forms may be provided to the inspector" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.804», "a", some 0⟩, rules := [{ kind := .duty, who := "importer or agent", what := "state port of entry on VS Form 17-29", refs := [⟨UsLaw.Cfr.T9.«s93.804», "", none⟩], quote := "The port of entry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.804», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or agent", what := "state date of arrival on VS Form 17-29", refs := [⟨UsLaw.Cfr.T9.«s93.804», "", none⟩], quote := "The date of arrival" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.804», "c", some 2⟩, rules := [{ kind := .duty, who := "importer or agent", what := "state import permit number on VS Form 17-29", refs := [⟨UsLaw.Cfr.T9.«s93.804», "", none⟩], quote := "The import permit number" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.804», "d", some 3⟩, rules := [{ kind := .duty, who := "importer or agent", what := "state carrier name and conveyance identification on form", refs := [⟨UsLaw.Cfr.T9.«s93.804», "", none⟩], quote := "name of the carrier and identification of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.804», "e", some 4⟩, rules := [{ kind := .duty, who := "importer or agent", what := "state name and address of importer on form", refs := [⟨UsLaw.Cfr.T9.«s93.804», "", none⟩], quote := "name and address of the importer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.804», "f", some 5⟩, rules := [{ kind := .duty, who := "importer or agent", what := "state name and address of broker on form", refs := [⟨UsLaw.Cfr.T9.«s93.804», "", none⟩], quote := "name and address of the broker" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.804», "g", some 6⟩, rules := [{ kind := .duty, who := "importer or agent", what := "state region shipped from on VS Form 17-29", refs := [⟨UsLaw.Cfr.T9.«s93.804», "", none⟩], quote := "region from which the elephant, hippopotamus," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.804», "h", some 7⟩, rules := [{ kind := .duty, who := "importer or agent", what := "state number, species, and purpose on form", refs := [⟨UsLaw.Cfr.T9.«s93.804», "", none⟩], quote := "number, species, and purpose of importation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.804», "h/i", some 8⟩, rules := [{ kind := .duty, who := "importer or agent", what := "state name and address of delivery recipient on form", refs := [⟨UsLaw.Cfr.T9.«s93.804», "", none⟩], quote := "name and address of the person to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s93_805 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.805», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "import elephant, hippo, rhino, or tapir", exc := ["at authorized port of entry"], refs := [⟨UsLaw.Cfr.T9.«s93.805», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.805», "a/2", some 2⟩], quote := "shall be imported into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.805», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "import animal at Los Angeles, Miami, or Newburgh", refs := [⟨UsLaw.Cfr.T9.«s93.805», "a", some 0⟩], quote := "At Los Angeles, California; Miami, Florida;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.805», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.805», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "person", what := "import animal at other port on case-by-case basis", cond := ["inspected and treated at importer facility", "Administrator determinations made"], refs := [⟨UsLaw.Cfr.T9.«s93.805», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s93.805», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T9.«s93.805», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T9.«s93.805», "a/2/iv", some 6⟩], quote := "On a case-by-case basis, at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.805», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.805», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.805», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.805», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.805», "b/1", some 8⟩, rules := [{ kind := .effect, who := "accompanying documents", what := "subject to inspection by inspector at port of entry", refs := [⟨UsLaw.Cfr.T9.«s93.805», "b", some 7⟩], quote := "subject to inspection by an inspector" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.805», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.805», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect and supervise spraying or dipping of moved animal", when := "animal moved from port of entry", refs := [⟨UsLaw.Cfr.T9.«s72.13», "b", some 1⟩], quote := "subject to as much inspection by an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.805», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "remove, bag, and incinerate material under inspector supervision", when := "animal moved from port of entry", refs := [⟨UsLaw.Cfr.T9.«s93.805», "b/2", some 9⟩], quote := "incinerated by the importer under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.805», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "inspector", what := "seal crate or vehicle with official USDA seal", when := "animal moved from port of entry", refs := [⟨UsLaw.Cfr.T9.«s93.805», "b/2", some 9⟩], quote := "shall be sealed by an inspector with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.805», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "fasten plastic around crate without interfering with care", cond := ["animal moved from port in crate"], refs := [⟨UsLaw.Cfr.T9.«s93.805», "b/2", some 9⟩], quote := "plastic must be fastened around the shipping" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.805», "b/2/v", some 14⟩, rules := [{ kind := .duty, who := "inspector", what := "break seal after arrival of animal at facility", refs := [⟨UsLaw.Cfr.T9.«s93.805», "b/2", some 9⟩], quote := "seal shall be broken by an inspector" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.805», "b/3", some 15⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect animal and supervise treatment", when := "within 24 hours of unloading", refs := [⟨UsLaw.Cfr.T9.«s93.805», "b/3/i", some 16⟩, ⟨UsLaw.Cfr.T9.«s93.805», "b/3/ii", some 17⟩, ⟨UsLaw.Cfr.T9.«s93.805», "b/3/iii", some 18⟩], quote := "shall be inspected by an inspector within" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.805», "b/3/i", some 16⟩, rules := [{ kind := .duty, who := "person", what := "place animal on nonporous surface for physical inspection", refs := [⟨UsLaw.Cfr.T9.«s93.805», "b/3", some 15⟩], quote := "placed on a concrete or other nonporous" },
        { kind := .duty, who := "importer", what := "isolate animal in nonporous floor facility until inspected", cond := ["inspection and treatment not performed upon unloading"], refs := [⟨UsLaw.Cfr.T9.«s93.805», "b/3", some 15⟩], quote := "animal must be isolated from all other" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.805», "b/3/ii", some 17⟩, rules := [{ kind := .duty, who := "person", what := "spray or dip animal once with permitted dip", cond := ["inspector finds no ectoparasites"], refs := [⟨UsLaw.Cfr.T9.«s72.13», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.805», "b/3", some 15⟩], quote := "sprayed or dipped one time in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.805», "b/3/iii", some 18⟩, rules := [{ kind := .duty, who := "person", what := "spray or dip animal until clear plus one additional time", cond := ["inspector finds ectoparasites"], refs := [⟨UsLaw.Cfr.T9.«s72.13», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.805», "b/3", some 15⟩], quote := "sprayed or dipped in accordance with label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.805», "b/4", some 19⟩, rules := [{ kind := .duty, who := "person", what := "bag and incinerate all materials and crate wrap", refs := [⟨UsLaw.Cfr.T9.«s93.805», "b/3", some 15⟩], quote := "sealed in plastic bags and incinerated under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.805», "b/5", some 20⟩, rules := [{ kind := .duty, who := "person", what := "clean, disinfect, and dip shipping crate, or incinerate it", refs := [⟨UsLaw.Cfr.T9.«s71.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.13», "b", some 1⟩], quote := "cleaned and disinfected using a disinfectant" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.805», "b/6", some 21⟩, rules := [{ kind := .duty, who := "person", what := "clean, disinfect, and treat conveyance not in crate", refs := [⟨UsLaw.Cfr.T9.«s71.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s72.13», "b", some 1⟩], quote := "cleaned and disinfected using a disinfectant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s93_806 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.806», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "remove animal refused entry within time specified by Administrator", exc := ["abandoned by importer"], quote := "removed from the United States within a" },
        { kind := .effect, who := "refused animal", what := "considered abandoned by importer", cond := ["not removed within specified time period"], quote := "shall be considered abandoned by the importer" },
        { kind := .effect, who := "refused animal", what := "subject to safeguards inspector determines necessary", when := "pending removal or abandonment", quote := "subject to such safeguards as the inspector" },
        { kind := .power, who := "Administrator", what := "seize, destroy, or dispose of unremoved or abandoned animal", when := "animal not removed within time or abandoned", quote := "may be seized, destroyed, or otherwise" }] }],
    worded := [none] }

noncomputable def c_s93_807 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.807», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.807», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "elephant, hippo, rhino, or tapir", what := "exempt from part 93 regulations", cond := ["imported from Canada with required Canadian veterinarian certificate"], refs := [⟨UsLaw.Cfr.T9.«s93.807», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.807», "a/1/ii", some 3⟩], quote := "exempt from the regulations in this part" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.807», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.807», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.807», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "elephant, hippo, rhino, or tapir", what := "exempt from part 93 regulations", cond := ["exported to Canada from US and reimported with certificate"], refs := [⟨UsLaw.Cfr.T9.«s93.800», "", none⟩], quote := "exported into Canada from the United States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.807», "b", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "allow importation and entry under prescribed safeguard conditions", quote := "allow the importation and entry of elephants," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s93_900 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.900», "", none⟩, rules := [{ kind := .effect, who := "terms in this subpart", what := "construed as defined unless context requires otherwise", quote := "shall be construed, respectively, to mean" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized representative", quote := "Administrator. The Administrator, Animal and Plant" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service." },
        { kind := .definition, who := "APHIS representative", what := "veterinarian or employee of APHIS authorized for duties", quote := "APHIS representative. A veterinarian or other" },
        { kind := .definition, who := "Certifying official", what := "individual authorized by country competent authority to sign", quote := "Certifying official. An individual authorized by" },
        { kind := .definition, who := "Competent authority", what := "national veterinary services or aquatic animal authority of country", quote := "Competent authority. The national veterinary services" },
        { kind := .definition, who := "Container", what := "transport receptacle specially constructed for aquatic animals or products", quote := "Container. A transport receptacle that is" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department. The United States Department of" },
        { kind := .definition, who := "Fertilized egg", what := "viable fertilized ovum of an aquatic animal", quote := "Fertilized egg. A viable fertilized ovum" },
        { kind := .definition, who := "Gamete", what := "sperm or unfertilized egg of aquatic animal held separately", quote := "Gamete. The sperm or unfertilized egg" },
        { kind := .definition, who := "Inspector", what := "employee of APHIS authorized to perform subpart duties", quote := "Inspector. An employee of the Animal" },
        { kind := .definition, who := "Person", what := "any individual, corporation, company, association, firm, partnership, society", quote := "Person. Any individual, corporation, company," },
        { kind := .definition, who := "Port veterinarian", what := "veterinarian employed by APHIS at port of entry", quote := "Port veterinarian. A veterinarian employed by" },
        { kind := .definition, who := "Region", what := "defined geographic land area identifiable by boundaries", quote := "Region. Any defined geographic land area" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.900», "1", some 0⟩, rules := [{ kind := .definition, who := "Region", what := "national entity (country)", refs := [⟨UsLaw.Cfr.T9.«s93.900», "", none⟩], quote := "A national entity (country)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.900», "2", some 1⟩, rules := [{ kind := .definition, who := "Region", what := "part of national entity like zone, county, or state", refs := [⟨UsLaw.Cfr.T9.«s93.900», "", none⟩], quote := "Part of a national entity" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.900», "3", some 2⟩, rules := [{ kind := .definition, who := "Region", what := "parts of several national entities combined into area", refs := [⟨UsLaw.Cfr.T9.«s93.900», "", none⟩], quote := "Parts of several national entities combined" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.900», "4", some 3⟩, rules := [{ kind := .definition, who := "Region", what := "group of national entities combined into single area", refs := [⟨UsLaw.Cfr.T9.«s93.900», "", none⟩], quote := "A group of national entities (countries)" },
        { kind := .definition, who := "Spring viremia of carp", what := "disease caused by spring viremia of carp rhabdovirus", quote := "Spring viremia of carp (SVC). A" },
        { kind := .definition, who := "SVC-susceptible species", what := "specified carp species, goldfish, tench, and sheatfish", quote := "SVC-susceptible species. Common carp (Cyprinus" },
        { kind := .definition, who := "United States", what := "States, DC, Guam, Northern Mariana Islands, PR, VI, territories", quote := "United States. All of the States" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s93_901 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.901», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "import SVC-susceptible fish, fertilized eggs, or gametes", exc := ["imported in accordance with this subpart"], quote := "No live fish, fertilized eggs, or" },
        { kind := .prohibition, who := "person", what := "move SVC-susceptible fish, eggs, or gametes from port", exc := ["released by the port veterinarian"], quote := "nor shall any such live fish," },
        { kind := .power, who := "Administrator", what := "allow importation under special conditions upon request", quote := "allow the importation of SVC-susceptible live" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.901», "b", some 1⟩, rules := [{ kind := .exemption, who := "transit shipments", what := "subpart import provisions do not apply", cond := ["permit obtained under § 93.903", "transit handling conditions met"], refs := [⟨UsLaw.Cfr.T9.«s93.903», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.901», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.901», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s93.901», "b/3", some 4⟩], quote := "Other provisions of this subpart relating" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.901», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain fish, eggs, or gametes under continuous confinement aboard conveyance", refs := [⟨UsLaw.Cfr.T9.«s93.901», "b", some 1⟩], quote := "maintained under continuous confinement while in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.901», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain fish, eggs, or gametes under continuous confinement in facility", when := "unloaded into approved holding facility", refs := [⟨UsLaw.Cfr.T9.«s93.901», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s93.901», "b/4", some 5⟩], quote := "maintained there under continuous confinement until" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.901», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "move fish, eggs, or gametes per permit conditions", refs := [⟨UsLaw.Cfr.T9.«s93.901», "b", some 1⟩], quote := "moved in accordance with any additional" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.901», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.901», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "holding facility", what := "be isolated to prevent contact with other SVC-susceptible species", refs := [⟨UsLaw.Cfr.T9.«s93.901», "b/4", some 5⟩], quote := "sufficiently isolated to prevent direct or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.901», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "holding facility", what := "provide environmental protection and capability for cleaning and disinfection", refs := [⟨UsLaw.Cfr.T9.«s93.901», "b/4", some 5⟩], quote := "constructed to provide adequate protection against" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.901», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "holding facility", what := "provide for disease-preventing disposal of carcasses and waste", refs := [⟨UsLaw.Cfr.T9.«s93.901», "b/4", some 5⟩], quote := "Provision must be made for disposal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.901», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "holding facility", what := "provide adequate feed, water, and attendants for care", refs := [⟨UsLaw.Cfr.T9.«s93.901», "b/4", some 5⟩], quote := "Provision must be made for adequate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.901», "b/4/v", some 10⟩, rules := [{ kind := .duty, who := "holding facility", what := "comply with local, State, and Federal environmental requirements", refs := [⟨UsLaw.Cfr.T9.«s93.901», "b/4", some 5⟩], quote := "comply with all applicable local, State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.901», "b/4/vi", some 11⟩, rules := [{ kind := .duty, who := "holding facility", what := "comply with additional requirements imposed by Administrator", refs := [⟨UsLaw.Cfr.T9.«s93.901», "b/4", some 5⟩], quote := "comply with any additional requirements that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s93_902 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.902», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Administrator", what := "designated air and ocean ports of entry for SVC-susceptible imports", refs := [⟨UsLaw.Cfr.T9.«s93.902», "a", some 0⟩], quote := "Air and ocean ports. Los Angeles" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.902», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Administrator", what := "designated Canadian border ports of entry for SVC-susceptible imports", refs := [⟨UsLaw.Cfr.T9.«s93.902», "a", some 0⟩], quote := "Canadian border ports. Detroit, MI;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.902», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Administrator", what := "designated Mexican border ports of entry for SVC-susceptible imports", refs := [⟨UsLaw.Cfr.T9.«s93.902», "a", some 0⟩], quote := "Mexican border ports. Otay Mesa, CA." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.902», "b", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "designate other ports with DHS Secretary concurrence", quote := "Other ports may be designated by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s93_903 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.903», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "import live fish, eggs, or gametes with permit", when := "within 30 days after proposed arrival date", scope := "United States", quote := "must be accompanied by an import permit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.903», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "submit import permit application for each shipment", scope := "United States", quote := "An application for an import permit must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.903», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.903», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include exporter name and address in application", refs := [⟨UsLaw.Cfr.T9.«s93.903», "c", some 2⟩], quote := "The name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.903», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed date of shipment in application", refs := [⟨UsLaw.Cfr.T9.«s93.903», "c", some 2⟩], quote := "The proposed date of shipment to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.903», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include importer name and address in application", refs := [⟨UsLaw.Cfr.T9.«s93.903», "c", some 2⟩], quote := "The name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.903», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include species and number in application", refs := [⟨UsLaw.Cfr.T9.«s93.903», "c", some 2⟩], quote := "The species and number of live fish" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.903», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include purpose of importation in application", refs := [⟨UsLaw.Cfr.T9.«s93.903», "c", some 2⟩], quote := "The purpose of the importation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.903», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include port of embarkation in application", refs := [⟨UsLaw.Cfr.T9.«s93.903», "c", some 2⟩], quote := "The port of embarkation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.903», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include mode of transportation in application", refs := [⟨UsLaw.Cfr.T9.«s93.903», "c", some 2⟩], quote := "The mode of transportation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.903», "c/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include route of travel in application", refs := [⟨UsLaw.Cfr.T9.«s93.903», "c", some 2⟩], quote := "The route of travel, including all" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.903», "c/9", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include US port of entry in application", refs := [⟨UsLaw.Cfr.T9.«s93.903», "c", some 2⟩], quote := "The port of entry in the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.903», "c/10", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed arrival date in application", refs := [⟨UsLaw.Cfr.T9.«s93.903», "c", some 2⟩], quote := "The proposed date of arrival in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.903», "c/11", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include delivery recipient name and address in application", refs := [⟨UsLaw.Cfr.T9.«s93.903», "c", some 2⟩], quote := "The name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.903», "d", some 14⟩, rules := [{ kind := .power, who := "APHIS", what := "issue import permit with conditions", cond := ["items are eligible for importation"], quote := "APHIS will issue an import permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s93_904 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.904», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "accompany shipment with valid health certificate", when := "within 30 days from issuance", quote := "must be accompanied by a health certificate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.904», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certifying official", what := "certify inspection within 72 hours prior to shipment", refs := [⟨UsLaw.Cfr.T9.«s93.904», "a", some 0⟩], quote := "were inspected by the veterinarian or certifying" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.904», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certifying official", what := "certify items meet requirements of this section", refs := [⟨UsLaw.Cfr.T9.«s93.904», "a", some 0⟩], quote := "meet the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.904», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.904», "b/1", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "import only from region with SVC surveillance program", refs := [⟨UsLaw.Cfr.T9.«s93.904», "b", some 3⟩], quote := "must originate in a region or establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.904», "b/2", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "establish 2-years continuous freedom supported by testing", amt := "2 years", refs := [⟨UsLaw.Cfr.T9.«s93.904», "b", some 3⟩], quote := "demonstrate freedom from SVC through a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.904», "b/3", some 6⟩, rules := [{ kind := .duty, who := "competent authority", what := "test populations at least twice annually", amt := "2 times annually, 3 months apart", refs := [⟨UsLaw.Cfr.T9.«s93.904», "b", some 3⟩], quote := "must be tested at least twice annually" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.904», "c", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "ship items in new or cleaned disinfected containers", scope := "United States", refs := [⟨UsLaw.Cfr.T9.«s93.904», "c/1", some 8⟩, ⟨UsLaw.Cfr.T9.«s93.904», "c/2", some 9⟩, ⟨UsLaw.Cfr.T9.«s93.904», "c/3", some 10⟩], quote := "All live fish, fertilized eggs, and gametes" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.904», "c/1", some 8⟩, rules := [{ kind := .duty, who := "certifying official", what := "supervise cleaning and disinfection of shipping containers", refs := [⟨UsLaw.Cfr.T9.«s93.904», "c", some 7⟩], quote := "must take place under the supervision of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.904», "c/2", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "disinfect containers sufficiently to neutralize SVC virus", refs := [⟨UsLaw.Cfr.T9.«s93.904», "c", some 7⟩], quote := "Cleaning and disinfection must be sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.904», "c/3", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "reference disinfection protocols in certificate accompanying shipment", refs := [⟨UsLaw.Cfr.T9.«s93.904», "c", some 7⟩], quote := "Cleaning and disinfection protocols must be referenced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s93_905 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.905», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer or agent", what := "submit required permits certificates and documentation to customs", refs := [⟨UsLaw.Cfr.T9.«s93.905», "a", some 0⟩], quote := "All permits, certificates, or other documentation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.905», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer or agent", what := "submit two copies of import declaration to customs", amt := "2 copies", refs := [⟨UsLaw.Cfr.T9.«s93.905», "a", some 0⟩], quote := "Two copies of a declaration that lists" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.905», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "issue and present documents using electronic exchange system", quote := "may be issued and presented using a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_906 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s93.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s93.906», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "present shipment for inspection and notify veterinarian", when := "at least 72 hours in advance", refs := [⟨UsLaw.Cfr.T9.«s93.902», "", none⟩], quote := "must be presented for inspection at a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s93.906», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "dispose of shipments refused entry", exc := ["exported within time fixed by Administrator"], quote := "shall be disposed of as the Administrator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s94_0 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.0», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized person", quote := "The Administrator, Animal and Plant Health Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.0», "1", some 0⟩, rules := [{ kind := .duty, who := "APHIS", what := "maintain list of European CSF region areas online", quote := "A list of areas included in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.0», "2", some 1⟩, rules := [{ kind := .power, who := "APHIS", what := "add area to European CSF region after evaluation", refs := [⟨UsLaw.Cfr.T9.«s92.2», "", none⟩], quote := "APHIS will add an area to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.0», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Bovine spongiform encephalopathy minimal-risk region", what := "region maintaining specified BSE risk mitigation measures", refs := [⟨UsLaw.Cfr.T9.«s94.0», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T9.«s94.0», "2/iii", some 4⟩, ⟨UsLaw.Cfr.T9.«s94.0», "3", some 6⟩], quote := "A region that: (1) Maintains, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.0», "2/ii", some 3⟩, rules := [{ kind := .duty, who := "Bovine spongiform encephalopathy minimal-risk region", what := "conduct BSE surveillance meeting or exceeding WOAH recommendations", refs := [⟨UsLaw.Cfr.T9.«s94.0», "2/i", some 2⟩], quote := "Surveillance for BSE at levels that meet" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.0», "2/iii", some 4⟩, rules := [{ kind := .duty, who := "Bovine spongiform encephalopathy minimal-risk region", what := "effectively enforce ruminant-to-ruminant feed ban", refs := [⟨UsLaw.Cfr.T9.«s94.0», "2/i", some 2⟩], quote := "A ruminant-to-ruminant feed ban that is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.0», "3", some 6⟩, rules := [{ kind := .duty, who := "Bovine spongiform encephalopathy minimal-risk region", what := "take additional risk mitigation measures following outbreak", refs := [⟨UsLaw.Cfr.T9.«s94.0», "2/i", some 2⟩], quote := "took additional risk mitigation measures, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.0», "4", some 7⟩, rules := [{ kind := .definition, who := "Region", what := "defined geographic land area identifiable by boundaries", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s94_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.1», "a", some 0⟩, rules := [{ kind := .effect, who := "APHIS", what := "foot-and-mouth disease exists in non-exempt regions", exc := ["declared free of disease by APHIS"], quote := "foot-and-mouth disease to exist in all regions" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "APHIS", what := "maintain list of FMD-free regions on website", quote := "list of regions that APHIS has declared" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "APHIS", what := "add region after evaluation finding disease absent", refs := [⟨UsLaw.Cfr.T9.«s92.2», "", none⟩], quote := "will add a region to the list" },
        { kind := .power, who := "APHIS", what := "return region to list under reestablishment procedures", refs := [⟨UsLaw.Cfr.T9.«s92.4», "", none⟩], quote := "may be returned to the list" },
        { kind := .duty, who := "APHIS", what := "remove region upon determining disease exists", quote := "will remove a region from the list" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.1», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import ruminant, swine, fresh meat from FMD region", exc := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T9.«s94.1», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s94.1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T9.«s94.1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T9.«s94.1», "b/3", some 6⟩, ⟨UsLaw.Cfr.T9.«s94.1», "b/4", some 7⟩], quote := "importation of any ruminant or swine or any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.1», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "wild ruminants and wild swine", what := "importation permitted under part 93", quote := "Except as provided in part 93" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.1», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "fresh meat", what := "importation permitted under paragraph (d)", refs := [⟨UsLaw.Cfr.T9.«s94.1», "d", some 9⟩], quote := "Except as provided in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.1», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "cooked or cured meat", what := "importation permitted under § 94.4", refs := [⟨UsLaw.Cfr.T9.«s94.4», "", none⟩], quote := "Except as provided in § 94.4" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.1», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "fresh beef and ovine meat", what := "importation permitted under § 94.29", refs := [⟨UsLaw.Cfr.T9.«s94.29», "", none⟩], quote := "Except as provided in § 94.29" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.1», "c", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import used farm equipment from FMD region", exc := ["certified steam-cleaned free of particulate matter"], refs := [⟨UsLaw.Cfr.T9.«s94.1», "a", some 0⟩], quote := "importation of any used farm equipment" },
        { kind := .duty, who := "used farm equipment", what := "undergo APHIS inspection at port of arrival", quote := "subject to APHIS inspection at the port" },
        { kind := .duty, who := "APHIS inspector", what := "deny entry of equipment containing exposed dirt", exc := ["exposed soil minimal and adequate cleaning facilities"], quote := "denied entry into the United States, unless" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.1», "d", some 9⟩, rules := [{ kind := .permission, who := "importer", what := "import fresh meat transiting FMD region", cond := ["conditions met", "raised and slaughtered in FMD-free region"], exc := ["otherwise provided in this part"], refs := [⟨UsLaw.Cfr.T9.«s94.1», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s94.29», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.1», "d/1", some 10⟩, ⟨UsLaw.Cfr.T9.«s94.1», "d/2", some 11⟩, ⟨UsLaw.Cfr.T9.«s94.1», "d/3", some 12⟩, ⟨UsLaw.Cfr.T9.«s94.1», "d/4", some 13⟩, ⟨UsLaw.Cfr.T9.«s94.1», "d/5", some 14⟩, ⟨UsLaw.Cfr.T9.«s94.1», "d/6", some 15⟩], quote := "may be imported provided that all of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.1», "d/1", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "accompany meat with foreign certificate and present it", refs := [⟨UsLaw.Cfr.T9.«s327.4», "", none⟩], quote := "accompanied by the foreign meat inspection certificate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.1», "d/2", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "seal hold, compartment, or container with approved seals", quote := "placed in the transporting carrier in a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.1», "d/3", some 12⟩, rules := [{ kind := .duty, who := "foreign official", what := "reseal container with new serial seal upon inspection", cond := ["seal broken to inspect meat"], quote := "reseals the hold, compartment, or container" },
        { kind := .duty, who := "ship crew member", what := "record in ship's log serial number and reason", cond := ["member breaks a seal"], quote := "recorded in the ship's log" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.1», "d/4", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "record seal serial numbers on inspection certificate", quote := "serial numbers of the seals used to seal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.1», "d/5", some 14⟩, rules := [{ kind := .duty, who := "APHIS representative", what := "verify seals intact and untampered with at port", quote := "seals are found by an APHIS representative" },
        { kind := .effect, who := "meat", what := "remains eligible for entry upon broken seal conditions", cond := ["representative finds broken seal", "personnel available", "importer furnishes satisfaction documentation"], quote := "may remain eligible for entry into the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.1», "d/6", some 15⟩, rules := [{ kind := .duty, who := "authorized inspector", what := "confirm meat is represented on foreign certificate", quote := "found by an authorized inspector to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s94_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.10», "a", some 0⟩, rules := [{ kind := .effect, who := "classical swine fever", what := "considered to exist in all regions except those declared free", quote := "APHIS considers classical swine fever to exist" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "APHIS", what := "maintains list of CSF-free regions on website and via mail", quote := "A list of regions that APHIS has" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.10», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "APHIS", what := "adds or removes regions from CSF-free list", refs := [⟨UsLaw.Cfr.T9.«s92.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s92.4», "", none⟩], quote := "APHIS will add a region to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.10», "b", some 3⟩, rules := [{ kind := .effect, who := "APHIS-defined European CSF region", what := "deemed single region of low-risk for CSF", quote := "The APHIS-defined European CSF region is a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.10», "c", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "import swine moving from or transiting CSF region into United States", exc := ["d", "/us/cfr/t9/s94.31"], refs := [⟨UsLaw.Cfr.T9.«s94.10», "d", some 5⟩, ⟨UsLaw.Cfr.T9.«s94.31», "", none⟩], quote := "Except as provided in § 94.31 for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.10», "d", some 5⟩, rules := [{ kind := .permission, who := "Administrator", what := "allow importation of wild swine upon request in specific cases", refs := [⟨UsLaw.Cfr.T9.«s93.501», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.504», "c", some 14⟩], quote := "Wild swine may be allowed importation into the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s94_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import specified meat or products from region listed under (a)(2)", exc := ["requirements of section and chapter III met"], refs := [⟨UsLaw.Cfr.T9.«s94.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s94.4», "", none⟩], quote := "" },
        { kind := .exemption, who := "meat and meat products meeting § 94.4", what := "exempt from requirements of section", refs := [⟨UsLaw.Cfr.T9.«s94.4», "", none⟩], quote := "" },
        { kind := .definition, who := "“other animal product”", what := "all parts of carcass other than meat and specified regulated articles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.11», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "APHIS", what := "explain risks justifying restrictions on listed regions", refs := [⟨UsLaw.Cfr.T9.«s94.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s94.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "APHIS", what := "maintain list of regulated regions on website and provide via mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "APHIS", what := "add or remove region from list upon conducting evaluation and determinations", refs := [⟨UsLaw.Cfr.T9.«s94.11», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.11», "b", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "prepare products only in eligible inspected establishment and accompany with certificate", exc := ["fully cooked and shelf-stable without refrigeration"], refs := [⟨UsLaw.Cfr.T9.«s327.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s327.4», "", none⟩, ⟨UsLaw.Usc.T21.«s601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.11», "c", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "accompany products with official veterinary certificate and present upon arrival", refs := [⟨UsLaw.Cfr.T9.«s94.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s94.11», "c/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s94.11», "c/2", some 7⟩, ⟨UsLaw.Cfr.T9.«s94.11», "c/3", some 8⟩, ⟨UsLaw.Cfr.T9.«s94.11», "c/4", some 9⟩], quote := "must be accompanied by additional certification" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.11», "c/1", some 6⟩, rules := [{ kind := .duty, who := "foreign official", what := "certify slaughtering establishment cannot receive animals from foot-and-mouth disease regions", refs := [⟨UsLaw.Cfr.T9.«s94.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.11», "c/2", some 7⟩, rules := [{ kind := .duty, who := "foreign official", what := "certify slaughtering establishment cannot receive prohibited meat or unsealed transport", refs := [⟨UsLaw.Cfr.T9.«s94.11», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.11», "c/3", some 8⟩, rules := [{ kind := .duty, who := "foreign official", what := "certify products derived from animals born and raised in free regions", refs := [⟨UsLaw.Cfr.T9.«s94.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.11», "c/4", some 9⟩, rules := [{ kind := .duty, who := "foreign official", what := "certify products handled to preclude commingling with noncompliant products", refs := [⟨UsLaw.Cfr.T9.«s94.11», "c", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s94_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "a", some 0⟩, rules := [{ kind := .effect, who := "APHIS", what := "considers swine vesicular disease in all regions except declared free", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "APHIS", what := "maintain list of free regions on website and provide via mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "APHIS", what := "add or remove region from free list pursuant to evaluations", refs := [⟨UsLaw.Cfr.T9.«s92.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s92.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import pork products from affected region", exc := ["complies with section requirements and not prohibited"], refs := [⟨UsLaw.Cfr.T9.«s94.12», "b/1", some 4⟩, ⟨UsLaw.Cfr.T9.«s94.12», "b/2", some 26⟩, ⟨UsLaw.Cfr.T9.«s94.12», "b/3", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "b/1/i", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "treat pork by fully cooking in hermetically sealed container", quote := "fully cooked by a commercial method" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "b/1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "processor", what := "completely remove all bones prior to cooking", quote := "All bones were completely removed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "b/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "processor", what := "heat treat perishable canned pork to 69 °C internal temperature", quote := "reached an internal temperature of 69" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "b/1/iii/A", some 10⟩, rules := [{ kind := .duty, who := "processor", what := "completely remove all bones in region of origin", quote := "completely removed in the region of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "b/1/iii/B", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "consign pork under seals directly to approved meat processing establishment", quote := "consigned directly from the port of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "b/1/iv/A", some 13⟩, rules := [{ kind := .duty, who := "processor", what := "completely remove all bones", quote := "completely removed, either in the region" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "b/1/iv/B/1", some 15⟩, rules := [{ kind := .duty, who := "exporter", what := "accompany pork from free region with signed government seal certificate", refs := [⟨UsLaw.Cfr.T9.«s94.12», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "b/1/iv/B/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "b/1/iv/B/2/i", some 17⟩, rules := [{ kind := .duty, who := "foreign official", what := "certify container seals were intact upon arrival at processing establishment", refs := [⟨UsLaw.Cfr.T9.«s94.12», "b/1/iv/B/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "b/1/iv/B/2/ii", some 18⟩, rules := [{ kind := .duty, who := "foreign official", what := "certify establishment processes only pork originating in free regions", refs := [⟨UsLaw.Cfr.T9.«s94.12», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "b/1/iv/B/2/iii", some 19⟩, rules := [{ kind := .duty, who := "foreign official", what := "certify establishment processes pork under specified procedures", refs := [⟨UsLaw.Cfr.T9.«s94.12», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T9.«s94.12», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T9.«s94.12», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T9.«s94.12», "b/1/iv", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "b/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "b/1/v/A", some 21⟩, rules := [{ kind := .duty, who := "processor", what := "completely remove all bones prior to cooking", quote := "completely removed prior to cooking" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "b/1/v/B", some 22⟩, rules := [{ kind := .duty, who := "processor", what := "heat treat pork in oven for 10 hours reaching 65 °C", quote := "continual heat treatment in an oven" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "b/1/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "b/1/vi/A", some 24⟩, rules := [{ kind := .duty, who := "processor", what := "cook pork skins in oil at 114 °C for 80 minutes", quote := "cooked in oil for at least 80" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "b/1/vi/B", some 25⟩, rules := [{ kind := .duty, who := "processor", what := "dry-cook skins at 260 °C then deep-fry at 104 °C", quote := "dry-cooked at a minimum of 260" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "b/2", some 26⟩, rules := [{ kind := .duty, who := "processor", what := "prepare specified articles in eligible inspected establishment", refs := [⟨UsLaw.Cfr.T9.«s94.12», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T9.«s94.12», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T9.«s94.12», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T9.«s327.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "b/3", some 27⟩, rules := [{ kind := .duty, who := "importer", what := "accompany pork with foreign official certification and present at port", refs := [⟨UsLaw.Cfr.T9.«s94.12», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T9.«s94.12», "b/1/iii/A", some 10⟩, ⟨UsLaw.Cfr.T9.«s94.12», "b/1/iv/B/2", some 16⟩, ⟨UsLaw.Cfr.T9.«s327.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "b/4", some 28⟩, rules := [{ kind := .permission, who := "importer", what := "import small amounts for testing if written approval granted by Administrator", quote := "may in specific cases be imported" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "c/1", some 30⟩, rules := [{ kind := .prohibition, who := "processor", what := "not fill pasta except with eligible pork meeting specified requirements", refs := [⟨UsLaw.Cfr.T9.«s94.12», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T9.«s94.12», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T9.«s94.12», "b/1/v", some 20⟩, ⟨UsLaw.Cfr.T9.«s94.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "c/2", some 31⟩, rules := [{ kind := .duty, who := "facility operator", what := "sign cooperative service agreement, pay inspection costs, maintain advance deposit", refs := [⟨UsLaw.Cfr.T9.«s94.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "c/3", some 32⟩, rules := [{ kind := .duty, who := "facility operator", what := "store eligible pork separated by 1 meter from ineligible pork", quote := "stored apart from any meat" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "c/4", some 33⟩, rules := [{ kind := .duty, who := "facility worker", what := "shower and wear clean clothes, or wait 24 hours", quote := "must shower and put on a full" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "c/5", some 34⟩, rules := [{ kind := .duty, who := "facility operator", what := "clean and disinfect equipment and machinery before each use", quote := "cleaned and disinfected before each use" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "c/6", some 35⟩, rules := [{ kind := .duty, who := "facility operator", what := "dedicate processing lines to pasta export products during production", quote := "totally dedicated to the production of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "c/7", some 36⟩, rules := [{ kind := .exemption, who := "dedicated facility", what := "exempt from storage, hygiene, cleaning, and line dedication requirements", refs := [⟨UsLaw.Cfr.T9.«s94.12», "c/3", some 32⟩, ⟨UsLaw.Cfr.T9.«s94.12», "c/4", some 33⟩, ⟨UsLaw.Cfr.T9.«s94.12», "c/5", some 34⟩, ⟨UsLaw.Cfr.T9.«s94.12», "c/6", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "c/8", some 37⟩, rules := [{ kind := .duty, who := "facility operator", what := "steam-heat pasta to 90 °C, dry, cool, and pack", quote := "steam-heated to a minimum internal temperature" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "c/9", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "c/9/i", some 39⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain 2-year record of receipt date for each lot", quote := "date that the cooked or dry-cured" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "c/9/ii", some 40⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain 2-year record of packages, count, and weight", quote := "number of packages, the number of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "c/9/iii", some 41⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain 2-year record of lot number or marks", quote := "lot number or other identification marks" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "c/9/iv", some 42⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain 2-year record of accompanying health certificate", quote := "health certificate that accompanied the cooked" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "c/9/v", some 43⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain 2-year record of curing or cooking date", quote := "date that the pork or pork" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.12», "c/10", some 44⟩, rules := [{ kind := .duty, who := "importer", what := "accompany pasta with official certificate and present to port inspector", refs := [⟨UsLaw.Cfr.T9.«s327.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s94_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import specified pork products from listed regions", exc := ["requirements of section and part 327 met"], refs := [⟨UsLaw.Cfr.T9.«s94.13», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.13», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "APHIS", what := "explain risks justifying restrictions on listed regions", refs := [⟨UsLaw.Cfr.T9.«s94.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s94.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "APHIS", what := "maintain list of regulated regions on website and provide via mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "APHIS", what := "add or remove region from list upon evaluation and findings", refs := [⟨UsLaw.Cfr.T9.«s94.13», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.13», "b", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "prepare pork in eligible inspected establishment and present inspection certificate", exc := ["treated in accordance with § 94.12(b)(1)(i)"], refs := [⟨UsLaw.Cfr.T9.«s94.12», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T9.«s327.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s327.4», "", none⟩, ⟨UsLaw.Usc.T21.«s601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.13», "c", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "accompany pork with official veterinary certificate and present at port", exc := ["treated according to § 94.12(b)"], refs := [⟨UsLaw.Cfr.T9.«s94.12», "b", some 3⟩, ⟨UsLaw.Cfr.T9.«s94.13», "c/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s94.13», "c/2", some 7⟩, ⟨UsLaw.Cfr.T9.«s94.13», "c/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.13», "c/1", some 6⟩, rules := [{ kind := .duty, who := "foreign official", what := "certify slaughtering establishment cannot receive animals from disease regions", refs := [⟨UsLaw.Cfr.T9.«s94.13», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.13», "c/2", some 7⟩, rules := [{ kind := .duty, who := "foreign official", what := "certify slaughtering establishment cannot receive pork from disease regions without seals", refs := [⟨UsLaw.Cfr.T9.«s94.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.13», "c/3", some 8⟩, rules := [{ kind := .duty, who := "foreign official", what := "certify pork handled to preclude commingling with noncompliant pork", refs := [⟨UsLaw.Cfr.T9.«s94.13», "c", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s94_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import swine moved from or transiting swine vesicular disease region", exc := ["wild swine imported under paragraph (b)"], refs := [⟨UsLaw.Cfr.T9.«s94.12», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s94.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.14», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "permit importation of wild swine upon request in specific cases", refs := [⟨UsLaw.Cfr.T9.«s93.501», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.504», "c", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s94_15 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.15», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible meat or animal product", what := "transit United States by air, ocean, overland", cond := ["accompanied by required documentation"], exc := ["required consigned to USDA-approved establishments"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.15», "b", some 1⟩, rules := [{ kind := .permission, who := "ineligible meat or animal product", what := "transit air and ocean ports for immediate export", cond := ["conditions of paragraphs (b)(1) through (4) met"], scope := "airport terminal or dock area", refs := [⟨UsLaw.Cfr.T9.«s94.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s94.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s94.15», "b/3", some 8⟩, ⟨UsLaw.Cfr.T9.«s94.15», "b/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person moving articles", what := "seal articles in leakproof containers under continuous Customs or foreign seal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person moving articles", what := "notify authorized Customs inspector in writing before transit", refs := [⟨UsLaw.Cfr.T9.«s94.15», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T9.«s94.15», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T9.«s94.15», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T9.«s94.15», "b/2/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.15», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "person moving articles", what := "include times and dates of arrival in notification", refs := [⟨UsLaw.Cfr.T9.«s94.15», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.15», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "person moving articles", what := "include times and dates of exportation in notification", refs := [⟨UsLaw.Cfr.T9.«s94.15», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.15», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "person moving articles", what := "include mode of transportation in notification", refs := [⟨UsLaw.Cfr.T9.«s94.15», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.15», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "person moving articles", what := "include serial numbers of sealed containers in notification", refs := [⟨UsLaw.Cfr.T9.«s94.15», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.15», "b/3", some 8⟩, rules := [{ kind := .duty, who := "person moving articles", what := "transit articles under Customs bond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.15», "b/4", some 9⟩, rules := [{ kind := .duty, who := "person moving articles", what := "export shipment within 7 days of entry", amt := "7 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.15», "c", some 10⟩, rules := [{ kind := .permission, who := "specified Mexican pork and pork products", what := "transit land border ports for immediate export", cond := ["conditions of paragraphs (c)(1) through (4) met"], refs := [⟨UsLaw.Cfr.T9.«s94.15», "c/1", some 11⟩, ⟨UsLaw.Cfr.T9.«s94.15», "c/2", some 12⟩, ⟨UsLaw.Cfr.T9.«s94.15», "c/3", some 13⟩, ⟨UsLaw.Cfr.T9.«s94.15», "c/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.15», "c/1", some 11⟩, rules := [{ kind := .duty, who := "person moving pork", what := "obtain Veterinary Permit for Importation and Transportation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.15», "c/2", some 12⟩, rules := [{ kind := .duty, who := "person moving pork", what := "package at TIF plant in sealed leakproof containers continuously", scope := "Baja California, Campeche, etc.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.15», "c/3", some 13⟩, rules := [{ kind := .duty, who := "person moving pork", what := "notify authorized Customs inspector in writing prior to transiting", refs := [⟨UsLaw.Cfr.T9.«s94.15», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T9.«s94.15», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T9.«s94.15», "c/3/iii", some 16⟩, ⟨UsLaw.Cfr.T9.«s94.15», "c/3/iv", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.15», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "person moving pork", what := "include permit number in notification", refs := [⟨UsLaw.Cfr.T9.«s94.15», "c/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.15», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "person moving pork", what := "include times and dates of arrival in notification", refs := [⟨UsLaw.Cfr.T9.«s94.15», "c/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.15», "c/3/iii", some 16⟩, rules := [{ kind := .duty, who := "person moving pork", what := "include time schedule and route in notification", refs := [⟨UsLaw.Cfr.T9.«s94.15», "c/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.15», "c/3/iv", some 17⟩, rules := [{ kind := .duty, who := "person moving pork", what := "include serial numbers of container seals in notification", refs := [⟨UsLaw.Cfr.T9.«s94.15», "c/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.15», "c/4", some 18⟩, rules := [{ kind := .duty, who := "person moving pork", what := "transit under Customs bond and export within permit limit", refs := [⟨UsLaw.Usc.T7.«s8301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.15», "d", some 19⟩, rules := [{ kind := .permission, who := "specified Mexican poultry carcasses or parts", what := "transit land ports for immediate export", cond := ["conditions of paragraphs (d)(1) through (4) met"], exc := ["eggs and egg products"], refs := [⟨UsLaw.Cfr.T9.«s94.15», "d/1", some 20⟩, ⟨UsLaw.Cfr.T9.«s94.15», "d/2", some 21⟩, ⟨UsLaw.Cfr.T9.«s94.15», "d/3", some 22⟩, ⟨UsLaw.Cfr.T9.«s94.15», "d/4", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.15», "d/1", some 20⟩, rules := [{ kind := .duty, who := "person moving poultry", what := "obtain Veterinary Permit for Importation and Transportation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.15», "d/2", some 21⟩, rules := [{ kind := .duty, who := "person moving poultry", what := "package at TIF plant in sealed leakproof containers continuously", scope := "Baja California, Campeche, etc.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.15», "d/3", some 22⟩, rules := [{ kind := .duty, who := "person moving poultry", what := "notify authorized CBP inspector in writing prior to transiting", refs := [⟨UsLaw.Cfr.T9.«s94.15», "d/3/i", some 23⟩, ⟨UsLaw.Cfr.T9.«s94.15», "d/3/ii", some 24⟩, ⟨UsLaw.Cfr.T9.«s94.15», "d/3/iii", some 25⟩, ⟨UsLaw.Cfr.T9.«s94.15», "d/3/iv", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.15», "d/3/i", some 23⟩, rules := [{ kind := .duty, who := "person moving poultry", what := "include permit number in notification", refs := [⟨UsLaw.Cfr.T9.«s94.15», "d/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.15», "d/3/ii", some 24⟩, rules := [{ kind := .duty, who := "person moving poultry", what := "include times and dates of arrival in notification", refs := [⟨UsLaw.Cfr.T9.«s94.15», "d/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.15», "d/3/iii", some 25⟩, rules := [{ kind := .duty, who := "person moving poultry", what := "include time schedule and route in notification", refs := [⟨UsLaw.Cfr.T9.«s94.15», "d/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.15», "d/3/iv", some 26⟩, rules := [{ kind := .duty, who := "person moving poultry", what := "include serial numbers of container seals in notification", refs := [⟨UsLaw.Cfr.T9.«s94.15», "d/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.15», "d/4", some 27⟩, rules := [{ kind := .duty, who := "person moving poultry", what := "transit under Customs bond and export within permit limit", refs := [⟨UsLaw.Usc.T7.«s8301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.15», "e", some 28⟩, rules := [{ kind := .permission, who := "specified ruminant, swine, pork products", what := "transit United States for immediate export", cond := ["paragraph (b) and all other applicable provisions met"], refs := [⟨UsLaw.Cfr.T9.«s94.11», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s94.11», "b", some 4⟩, ⟨UsLaw.Cfr.T9.«s94.13», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.13», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s94.15», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s94_16 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.16», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "cheese", what := "exempt from part 94", exc := ["cheese with liquid or containing regulated items"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.16», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "butter", what := "exempt from part 94", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.16», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "butteroil", what := "exempt from part 94", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.16», "b", some 4⟩, rules := [{ kind := .permission, who := "milk and milk products", what := "import into United States", cond := ["meeting requirements of paragraphs (b)(1), (2), or (3)"], refs := [⟨UsLaw.Cfr.T9.«s94.1», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s94.16», "b/1", some 5⟩, ⟨UsLaw.Cfr.T9.«s94.16», "b/2", some 6⟩, ⟨UsLaw.Cfr.T9.«s94.16», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.16», "b/1", some 5⟩, rules := [{ kind := .effect, who := "milk and milk products", what := "qualify for importation under paragraph (b)", cond := ["concentrated, commercially heat-processed, shelf-stable"], refs := [⟨UsLaw.Cfr.T9.«s94.16», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.16», "b/2", some 6⟩, rules := [{ kind := .effect, who := "dry milk and dry milk products", what := "qualify for importation under paragraph (b)", cond := ["consigned to approved establishment under specified conditions"], refs := [⟨UsLaw.Cfr.T9.«s94.16», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.16», "b/3", some 7⟩, rules := [{ kind := .permission, who := "importer", what := "import non-exempt milk products upon written permission from Administrator", cond := ["Administrator determines health not endangered"], refs := [⟨UsLaw.Cfr.T9.«s94.16», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s94.16», "b/1", some 5⟩, ⟨UsLaw.Cfr.T9.«s94.16», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.16», "b/4", some 8⟩, rules := [{ kind := .permission, who := "importer", what := "import small amounts for examination or testing upon approval", cond := ["Administrator determines health not endangered"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.16», "c", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import FMD-free milk transiting FMD region", exc := ["requirements of paragraphs (c)(1) through (3) met"], refs := [⟨UsLaw.Cfr.T9.«s94.1», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s94.16», "c/1", some 10⟩, ⟨UsLaw.Cfr.T9.«s94.16», "c/2", some 11⟩, ⟨UsLaw.Cfr.T9.«s94.16», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.16», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "shipper", what := "transport under official seals applied at origin and record seal breaks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.16», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "shipper", what := "list seal numbers on or with bill of lading", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.16», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "APHIS inspector", what := "determine seals intact and matching or perform alternative verification", refs := [⟨UsLaw.Cfr.T9.«s94.16», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.16», "d", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "accompany FMD-free milk with endorsed veterinary certificate", exc := ["imported from Canada"], refs := [⟨UsLaw.Cfr.T9.«s94.1», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s94.16», "c", some 9⟩, ⟨UsLaw.Cfr.T9.«s94.16», "b/3", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s94_17 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "", none⟩, rules := [{ kind := .permission, who := "dry-cured pork product", what := "be imported into the United States", cond := ["meets conditions in this section"], quote := "shall not be prohibited from being imported" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "a", some 0⟩, rules := [{ kind := .duty, who := "dry-cured pork product", what := "come from swine never out of processing region", exc := ["processed in accordance with paragraph (i)"], refs := [⟨UsLaw.Cfr.T9.«s94.17», "i/2/i", some 14⟩], quote := "came from a swine that was never out" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine region enforces laws requiring immediate reporting", refs := [⟨UsLaw.Cfr.T9.«s94.17», "", none⟩], quote := "determined by the Administrator, to have and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "c", some 2⟩, rules := [{ kind := .duty, who := "dry-cured pork product", what := "come from swine not on infected premises", cond := ["premises infected within 60 days of slaughter"], quote := "not on any premises where foot-and-mouth" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "d", some 3⟩, rules := [{ kind := .duty, who := "whole dry-cured pork product", what := "be accompanied from slaughterhouse by numbered certificate", refs := [⟨UsLaw.Cfr.T9.«s94.17», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s94.17», "c", some 2⟩], quote := "accompanied from the slaughtering facility to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "e", some 4⟩, rules := [{ kind := .duty, who := "dry-cured pork product", what := "be processed whole in only one processing establishment", refs := [⟨UsLaw.Cfr.T9.«s94.17», "i/2/i", some 14⟩], quote := "processed whole as set forth in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "inspect and determine processing establishment meets requirements", refs := [⟨UsLaw.Cfr.T9.«s94.17», "", none⟩], quote := "inspected by a veterinarian of APHIS and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "g", some 6⟩, rules := [{ kind := .duty, who := "establishment operator", what := "sign agreement with APHIS prior to receipt", refs := [⟨UsLaw.Cfr.T9.«s94.17», "", none⟩], quote := "signed an agreement with APHIS prior to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "h", some 7⟩, rules := [{ kind := .duty, who := "processing establishment worker", what := "shower and dress cleanly or wait 24 hours", when := "before handling aged pork products", refs := [⟨UsLaw.Cfr.T9.«s94.17», "h/1", some 8⟩, ⟨UsLaw.Cfr.T9.«s94.17», "h/2", some 9⟩, ⟨UsLaw.Cfr.T9.«s94.17», "h/3", some 10⟩], quote := "required to shower and put on a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "h/1", some 8⟩, rules := [{ kind := .effect, who := "Italian-type ham", what := "subject workers to shower or wait rule", cond := ["progressed beyond final wash stage"], refs := [⟨UsLaw.Cfr.T9.«s94.17», "h", some 7⟩, ⟨UsLaw.Cfr.T9.«s94.17», "i/1", some 12⟩], quote := "progressed beyond the final wash stage" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "h/2", some 9⟩, rules := [{ kind := .effect, who := "Serrano or Iberian ham or shoulder", what := "subject workers to shower or wait rule", cond := ["progressed beyond salting"], refs := [⟨UsLaw.Cfr.T9.«s94.17», "h", some 7⟩, ⟨UsLaw.Cfr.T9.«s94.17», "i/2", some 13⟩, ⟨UsLaw.Cfr.T9.«s94.17», "i/3", some 23⟩, ⟨UsLaw.Cfr.T9.«s94.17», "i/4", some 31⟩], quote := "progressed beyond salting" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "h/3", some 10⟩, rules := [{ kind := .effect, who := "Iberian pork loin", what := "subject workers to shower or wait rule", cond := ["progressed beyond being placed in casing"], refs := [⟨UsLaw.Cfr.T9.«s94.17», "h", some 7⟩, ⟨UsLaw.Cfr.T9.«s94.17», "i/5", some 39⟩], quote := "progressed beyond being placed in a casing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "i", some 11⟩, rules := [{ kind := .procedure, who := "processor", what := "cure Italian-type ham for minimum 400 days", amt := "400 days", refs := [⟨UsLaw.Cfr.T9.«s94.17», "", none⟩], quote := "processed for a period of not less" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "i/2/i", some 14⟩, rules := [{ kind := .procedure, who := "processor", what := "thaw frozen Serrano ham per specific temperature stages", refs := [⟨UsLaw.Cfr.T9.«s94.17», "", none⟩], quote := "If the ham is received frozen, it" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "i/2/ii", some 15⟩, rules := [{ kind := .procedure, who := "processor", what := "salt and cure Serrano ham per requirements", refs := [⟨UsLaw.Cfr.T9.«s94.17», "i/2/v/A", some 19⟩, ⟨UsLaw.Cfr.T9.«s94.17», "i/2/v/B", some 20⟩, ⟨UsLaw.Cfr.T9.«s94.17», "i/2/v/C", some 21⟩], quote := "covered in salt and placed in a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "i/2/v/A", some 19⟩, rules := [{ kind := .procedure, who := "processor", what := "maintain Serrano ham at 6-16 C", when := "minimum 45 days", amt := "45 days", quote := "6 °C to 16 °C (42.8 °F to 60.8 °F), maintained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "i/2/v/B", some 20⟩, rules := [{ kind := .procedure, who := "processor", what := "maintain Serrano ham at 16-24 C", when := "minimum 35 days", amt := "35 days", quote := "16 °C to 24 °C (60.8 °F to 75.2 °F), maintained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "i/2/v/C", some 21⟩, rules := [{ kind := .procedure, who := "processor", what := "cure Serrano ham per temperature phases", refs := [⟨UsLaw.Cfr.T9.«s94.17», "", none⟩], quote := "24 °C to 34 °C (75.2 °F to 93.2 °F), maintained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "i/3/i", some 24⟩, rules := [{ kind := .procedure, who := "processor", what := "thaw frozen Iberian ham per temperature stages", refs := [⟨UsLaw.Cfr.T9.«s94.17», "", none⟩], quote := "If the ham is received frozen, it" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "i/3/ii", some 25⟩, rules := [{ kind := .procedure, who := "processor", what := "salt Iberian ham per specified weight duration", quote := "covered in salt and placed in a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "i/3/iii", some 26⟩, rules := [{ kind := .procedure, who := "processor", what := "rinse and brush Iberian ham to remove surface salt", quote := "rinsed with water and/or brushed to remove" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "i/3/iv", some 27⟩, rules := [{ kind := .procedure, who := "processor", what := "hold Iberian ham at 0-6 C for 40-60 days", amt := "40 to 60 days", quote := "chamber maintained at a temperature of 0" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "i/3/v", some 28⟩, rules := [{ kind := .procedure, who := "processor", what := "cure Iberian ham at 6-16 C for 90 days", amt := "90 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "i/3/vi", some 29⟩, rules := [{ kind := .procedure, who := "processor", what := "cure Iberian ham at 16-26 C for 90 days", amt := "90 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "i/3/vii", some 30⟩, rules := [{ kind := .procedure, who := "processor", what := "cure Iberian ham, shoulders, loins per specifications", refs := [⟨UsLaw.Cfr.T9.«s94.17», "", none⟩], quote := "maintained at that level for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "l", some 53⟩, rules := [{ kind := .duty, who := "processing establishment", what := "allow unannounced entry to APHIS personnel", refs := [⟨UsLaw.Cfr.T9.«s94.17», "", none⟩], quote := "allows the unannounced entry into the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "m", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "m/1", some 55⟩, rules := [{ kind := .duty, who := "region", what := "submit written statement to Administrator regarding supervision", cond := ["processing Italian-type ham"], refs := [⟨UsLaw.Cfr.T9.«s94.17», "", none⟩], quote := "submitted, through its veterinary services, to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "m/2", some 56⟩, rules := [{ kind := .duty, who := "Serrano ham", what := "come from specified large white swine breeds", refs := [⟨UsLaw.Cfr.T9.«s94.17», "", none⟩], quote := "came from any breed of large, white" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "m/3", some 57⟩, rules := [{ kind := .duty, who := "Iberian ham", what := "come from swine of Iberico breed", refs := [⟨UsLaw.Cfr.T9.«s94.17», "", none⟩], quote := "came from a swine of the Iberico" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "m/4", some 58⟩, rules := [{ kind := .duty, who := "Iberian pork shoulder", what := "come from swine of Iberico breed", refs := [⟨UsLaw.Cfr.T9.«s94.17», "", none⟩], quote := "came from a swine of the Iberico" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "m/5", some 59⟩, rules := [{ kind := .procedure, who := "processing establishment", what := "maintain agreements, pay costs, certify origin, slice/package", refs := [⟨UsLaw.Cfr.T9.«s94.17», "", none⟩], quote := "entered into a cooperative service agreement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "p/1/iv/D", some 82⟩, rules := [{ kind := .procedure, who := "slicing/packaging facility", what := "record date whole product was sliced and packaged", refs := [⟨UsLaw.Cfr.T9.«s94.17», "", none⟩], quote := "The date the whole ham, shoulder, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.17», "p/1/iv/E", some 83⟩, rules := [{ kind := .procedure, who := "slicing/packaging facility", what := "maintain records, inspect, certify, label sliced pork", refs := [⟨UsLaw.Cfr.T9.«s94.17», "", none⟩], quote := "A copy of all certifications required under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 82, some 83] }

noncomputable def c_s94_18 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import edible products derived from bovines", exc := ["imported under this section or cited sections"], refs := [⟨UsLaw.Cfr.T9.«s94.19», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.20», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.21», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.22», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.23», "", none⟩], quote := "importation of meat, meat products, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.18», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "import milk and milk products derived from bovines", cond := ["all other applicable requirements are met"], quote := "Milk and milk products" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.18», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.18», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.18», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "import specified boneless skeletal muscle meat", cond := ["not subjected to prohibited stunning", "passed ante-mortem and post-mortem inspection", "prepared to prevent SRM contamination", "accompanied by required original certificate", "all other applicable requirements are met"], refs := [⟨UsLaw.Cfr.T9.«s94.18», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T9.«s94.18», "b/2/ii", some 5⟩], quote := "Boneless skeletal muscle meat (excluding mechanically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s94_19 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.19», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "import bovine meat products from negligible-risk regions", cond := ["exported from BSE negligible risk region", "ruminant feed ban applied if BSE diagnosed", "passed ante-mortem and post-mortem inspections", "accompanied by original certificate meeting specified requirements", "all other applicable requirements are met"], refs := [⟨UsLaw.Cfr.T9.«s94.19», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s94.19», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s94.19», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s94.19», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s92.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.18», "b/2", some 3⟩], quote := "may be imported from a region" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.19», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s94_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import non-meat fresh ruminant or swine products", exc := ["provided in § 94.3 or parts 95-96"], refs := [⟨UsLaw.Cfr.T9.«s94.1», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s94.3», "", none⟩], quote := "importation of fresh (chilled or frozen) products" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import ruminant or swine milk products", exc := ["provided in § 94.16"], refs := [⟨UsLaw.Cfr.T9.«s94.1», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s94.16», "", none⟩], quote := "importation of milk and milk products of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s94_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.20», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "import bovine meat products from controlled-risk regions", cond := ["exported from BSE controlled risk region", "passed ante-mortem and post-mortem inspections", "not subjected to prohibited stunning", "handled to prevent prohibited SRM or MSM", "accompanied by required original certificate", "all other applicable requirements are met"], refs := [⟨UsLaw.Cfr.T9.«s94.20», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s94.20», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s94.20», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s94.20», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s94.20», "d/1", some 4⟩, ⟨UsLaw.Cfr.T9.«s94.20», "d/2", some 5⟩, ⟨UsLaw.Cfr.T9.«s94.20», "e", some 6⟩, ⟨UsLaw.Cfr.T9.«s92.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.18», "b/2", some 3⟩], quote := "may be imported from a region" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.20», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.20», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.20», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.20», "e", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s94_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.21», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "import bovine meat products from undetermined-risk regions", cond := ["never fed prohibited ruminant materials", "passed ante-mortem and post-mortem inspections", "not subjected to prohibited stunning", "handled to prevent prohibited SRM or MSM", "accompanied by required original certificate", "all other applicable requirements are met"], refs := [⟨UsLaw.Cfr.T9.«s94.21», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s94.21», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s94.21», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s94.21», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s94.21», "d/1", some 4⟩, ⟨UsLaw.Cfr.T9.«s94.21», "d/2", some 5⟩, ⟨UsLaw.Cfr.T9.«s94.21», "e", some 6⟩, ⟨UsLaw.Cfr.T9.«s92.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.18», "b/2", some 3⟩], quote := "may be imported from regions of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.21», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.21», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.21», "e", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s94_22 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.22», "", none⟩, rules := [{ kind := .permission, who := "hunter", what := "import legally harvested wild bovine meat or carcass", cond := ["eviscerated and head removed", "verified by proof shown to inspector"], quote := "The meat or dressed carcass (eviscerated" }] }],
    worded := [none] }

noncomputable def c_s94_23 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import gelatin derived from bovines", exc := ["imported under paragraph (b), (c), (d), or (f)"], refs := [⟨UsLaw.Cfr.T9.«s94.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s94.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s94.23», "b", some 3⟩, ⟨UsLaw.Cfr.T9.«s94.23», "c", some 4⟩, ⟨UsLaw.Cfr.T9.«s94.23», "d", some 5⟩, ⟨UsLaw.Cfr.T9.«s94.23», "f", some 16⟩], quote := "The importation of gelatin derived from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.23», "b", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "import bovine gelatin derived from hides and skins", cond := ["not commingled with ineligible materials", "accompanied by required certificate", "all other applicable requirements are met"], refs := [⟨UsLaw.Cfr.T9.«s94.23», "e", some 15⟩], quote := "The gelatin is derived from hides" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.23», "c", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "import bovine bone gelatin from negligible-risk region", cond := ["accompanies required certificate", "all other applicable requirements are met"], refs := [⟨UsLaw.Cfr.T9.«s94.23», "e", some 15⟩], quote := "The gelatin is derived from the bones" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.23», "d", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "import bovine bone gelatin from controlled/undetermined region", cond := ["bones passed inspection", "excluded skulls and older vertebral columns", "subjected to required process", "not commingled with ineligible materials", "accompanied by required certificate", "all other applicable requirements are met"], refs := [⟨UsLaw.Cfr.T9.«s94.23», "d/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s94.23», "d/2", some 7⟩, ⟨UsLaw.Cfr.T9.«s94.23», "d/3", some 8⟩, ⟨UsLaw.Cfr.T9.«s94.23», "d/4", some 14⟩, ⟨UsLaw.Cfr.T9.«s94.23», "e", some 15⟩], quote := "The gelatin is derived from the bones" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.23», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.23», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.23», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.23», "d/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.23», "d/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.23», "d/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.23», "d/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.23», "d/3/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.23», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.23», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.23», "f", some 16⟩, rules := [{ kind := .permission, who := "person importing gelatin", what := "import gelatin under Administrator determination and permit", cond := ["Administrator makes determination", "permit obtained on VS Form 16-3", "application states intended use and consignee"], quote := "Administrator determines that the gelatin will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s94_26 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.26», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "accompany gelatin with official veterinarian certificate", scope := "United States", quote := "must be accompanied at the time of" }] }],
    worded := [none] }

noncomputable def c_s94_28 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.28», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.28», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.28», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.28», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.28», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.28», "a/4", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "import EPT region poultry meat meeting restrictions", cond := ["birds not in restricted regions", "meat not commingled", "transporting equipment cleaned", "accompanied by required certificate", "all other applicable provisions met"], refs := [⟨UsLaw.Cfr.T9.«s94.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s94.28», "a/2", some 5⟩, ⟨UsLaw.Cfr.T9.«s94.28», "a/3", some 6⟩], quote := "poultry meat and products, including eggs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.28», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.28», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.28», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.28», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.28», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.28», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.28», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.28», "b/4", some 15⟩, rules := [{ kind := .duty, who := "importer", what := "import EPT region live poultry meeting restrictions", cond := ["birds not in restricted regions", "not commingled", "transporting equipment cleaned", "accompanied by required certificate", "all other applicable provisions met"], refs := [⟨UsLaw.Cfr.T9.«s94.28», "b/1", some 9⟩, ⟨UsLaw.Cfr.T9.«s94.28», "b/2", some 13⟩, ⟨UsLaw.Cfr.T9.«s94.28», "b/3", some 14⟩], quote := "live birds and poultry, except hatching eggs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.28», "c", some 16⟩, rules := [{ kind := .duty, who := "importer", what := "transport hatching eggs under seal with certificate", cond := ["moved through HPAI detection zones"], refs := [⟨UsLaw.Cfr.T9.«s94.28», "b", some 8⟩], quote := "Hatching eggs intended for import from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.28», "d", some 17⟩, rules := [{ kind := .duty, who := "importer", what := "present certificates to inspector upon arrival", when := "upon arrival of commodities at port", refs := [⟨UsLaw.Cfr.T9.«s94.28», "a/4", some 7⟩, ⟨UsLaw.Cfr.T9.«s94.28», "b/4", some 15⟩, ⟨UsLaw.Cfr.T9.«s94.28», "c", some 16⟩], quote := "must be presented by the importer to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s94_29 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.29», "", none⟩, rules := [{ kind := .permission, who := "exporter", what := "export specified fresh beef and ovine meat", cond := ["derived from specified areas", "FMD-free 12 months", "premises FMD-free", "moved directly without contact", "ante- and post-mortem inspection passed", "carcass parts only", "deboned or qualifying lamb", "no prohibited contact", "maturated and pH below 6.0", "certified by veterinary official", "facility allows inspections"], refs := [⟨UsLaw.Cfr.T9.«s94.29», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s94.29», "b", some 3⟩, ⟨UsLaw.Cfr.T9.«s94.29», "c", some 4⟩, ⟨UsLaw.Cfr.T9.«s94.29», "d", some 5⟩, ⟨UsLaw.Cfr.T9.«s94.29», "e", some 6⟩, ⟨UsLaw.Cfr.T9.«s94.29», "f", some 7⟩, ⟨UsLaw.Cfr.T9.«s94.29», "g", some 8⟩, ⟨UsLaw.Cfr.T9.«s94.29», "h", some 15⟩, ⟨UsLaw.Cfr.T9.«s94.29», "i", some 16⟩, ⟨UsLaw.Cfr.T9.«s94.29», "j", some 17⟩, ⟨UsLaw.Cfr.T9.«s94.29», "k", some 18⟩], quote := "may be exported to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.29», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.29», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.29», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.29», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.29», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.29», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.29», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.29», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.29», "g/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.29», "g/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.29», "g/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.29», "g/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.29», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.29», "i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.29», "j", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.29», "k", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s94_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.3», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import fresh organs, glands, extracts, secretions", exc := ["for pharmaceutical or biological purposes under conditions"], refs := [⟨UsLaw.Cfr.T9.«s94.1», "", none⟩], quote := "importation of fresh (chilled or frozen) organs" }] }],
    worded := [none] }

noncomputable def c_s94_30 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.30», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "import poultry products from Sinaloa and Sonora into US", cond := ["conditions of this section are met"], quote := "may be imported into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.30», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "derive poultry products from qualifying poultry slaughtered in Sinaloa or Sonora", refs := [⟨UsLaw.Cfr.T9.«s381.196», "", none⟩], quote := "slaughter plant must be approved to export" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.30», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "process poultry products in qualifying Sinaloa or Sonora plant", cond := ["poultry meat or products are processed"], quote := "were processed in either Sinaloa or Sonora" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.30», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "prevent contact with poultry from non-listed Mexican states or regions", refs := [⟨UsLaw.Cfr.T9.«s94.6», "", none⟩], quote := "have not been in contact with poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.30», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "accompany products with foreign certificate certifying paragraphs (a) through (c)", refs := [⟨UsLaw.Cfr.T9.«s381.197», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.30», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s94.30», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s94.30», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s94.30», "e/1", some 5⟩], quote := "foreign meat inspection certificate accompanying the poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.30», "e", some 4⟩, rules := [{ kind := .prohibition, who := "importer", what := "ship products through non-qualifying Mexican states or non-listed regions", exc := ["paragraph (e)(1) or (e)(2) applies"], refs := [⟨UsLaw.Cfr.T9.«s94.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.30», "e/1", some 5⟩, ⟨UsLaw.Cfr.T9.«s94.30», "e/2", some 6⟩], quote := "has not been in any State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.30», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from paragraph (e) prohibition if sealed shipping containers match certificate", refs := [⟨UsLaw.Cfr.T9.«s94.30», "e", some 4⟩], quote := "shipping containers bearing intact, serially numbered seals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.30», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from paragraph (e) prohibition if APHIS satisfied with Mexican resealing", refs := [⟨UsLaw.Cfr.T9.«s94.30», "e", some 4⟩], quote := "APHIS representative is satisfied that the poultry" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s94_31 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.31», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "slaughter swine after CSF classification periods described", cond := ["swine were in classified region"], refs := [⟨UsLaw.Cfr.T9.«s94.9», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s94.10», "a", some 0⟩], quote := "unless the swine were slaughtered after" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.31», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "slaughter swine after domestic swine restricted zone period", cond := ["swine were in domestic restricted zone"], quote := "unless the swine were slaughtered after" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.31», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "slaughter swine after wild boar restricted zone period", cond := ["swine were in wild boar zone"], quote := "unless the swine were slaughtered after" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.31», "a/2", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "avoid commingling pork products or swine with restricted swine", exc := ["swine were slaughtered after described periods"], refs := [⟨UsLaw.Cfr.T9.«s94.31», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T9.«s94.31», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T9.«s94.31», "a/1/iii", some 4⟩], quote := "must not have been commingled with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.31», "a/3", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "ensure swine did not transit restricted zones unsealed", exc := ["moved directly in sealed conveyance", "slaughtered after periods"], refs := [⟨UsLaw.Cfr.T9.«s94.31», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T9.«s94.31», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T9.«s94.31», "a/1/iii", some 4⟩], quote := "must not have transited any region" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.31», "a/4", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "ensure swine transport equipment is cleaned and disinfected", exc := ["equipment not previously used for non-meeting swine"], quote := "No equipment or materials used in transporting" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.31», "a/5", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "accompany pork and pork products with official veterinary certificate", refs := [⟨UsLaw.Cfr.T9.«s327.4», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s94.31», "a/2", some 5⟩, ⟨UsLaw.Cfr.T9.«s94.31», "a/3", some 6⟩, ⟨UsLaw.Cfr.T9.«s94.31», "a/4", some 7⟩], quote := "must be accompanied by a certificate issued" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.31», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.31», "b/1", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "import only breeding swine from European CSF region", quote := "swine must be breeding swine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.31», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.31», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "export swine to US after CSF classification periods described", cond := ["swine were in classified region"], refs := [⟨UsLaw.Cfr.T9.«s94.9», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s94.10», "a", some 0⟩], quote := "unless the swine are exported to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.31», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "export swine after domestic swine restricted zone period", cond := ["swine were in domestic restricted zone"], quote := "unless the swine are exported to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.31», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "export swine after wild boar restricted zone period", cond := ["swine were in wild boar zone"], quote := "unless the swine are exported to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.31», "b/3", some 15⟩, rules := [{ kind := .duty, who := "importer", what := "ensure swine were not commingled with restricted swine", exc := ["exported after the periods described"], refs := [⟨UsLaw.Cfr.T9.«s94.31», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T9.«s94.31», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T9.«s94.31», "b/2/iii", some 14⟩], quote := "must not have been commingled with other" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.31», "b/4", some 16⟩, rules := [{ kind := .duty, who := "importer", what := "ensure live swine did not transit restricted zones unsealed", exc := ["moved directly in sealed conveyance", "exported after periods"], refs := [⟨UsLaw.Cfr.T9.«s94.31», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T9.«s94.31», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T9.«s94.31», "b/2/iii", some 14⟩], quote := "must not have transited any region" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.31», "b/5", some 17⟩, rules := [{ kind := .duty, who := "importer", what := "clean and disinfect equipment used in transporting live swine", exc := ["not used previously for non-meeting swine"], quote := "No equipment or materials used in transporting the swine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.31», "b/6", some 18⟩, rules := [{ kind := .duty, who := "importer", what := "accompany live swine with certificate from salaried veterinary officer", refs := [⟨UsLaw.Cfr.T9.«s94.31», "b/1", some 10⟩, ⟨UsLaw.Cfr.T9.«s94.31», "b/2", some 11⟩, ⟨UsLaw.Cfr.T9.«s94.31», "b/3", some 15⟩, ⟨UsLaw.Cfr.T9.«s94.31», "b/4", some 16⟩, ⟨UsLaw.Cfr.T9.«s94.31», "b/5", some 17⟩], quote := "accompanied by a certificate issued by a salaried" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.31», "c", some 19⟩, rules := [{ kind := .duty, who := "importer", what := "present required certificates to inspector upon arrival at port", refs := [⟨UsLaw.Cfr.T9.«s94.31», "a/5", some 8⟩, ⟨UsLaw.Cfr.T9.«s94.31», "b/6", some 18⟩], quote := "certificates required by paragraphs (a)(5) and (b)(6)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s94_32 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "importer", what := "import swine or pork products from listed region", exc := ["requirements of section, part 93, part 327 met"], refs := [⟨UsLaw.Cfr.T9.«s94.32», "a/2", some 2⟩], quote := "may not be imported into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.32», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "APHIS", what := "explain basis for regulating regions declared free of CSF", refs := [⟨UsLaw.Cfr.T9.«s94.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s94.9», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s94.10», "a", some 0⟩], quote := "declared free of classical swine fever (CSF)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "APHIS", what := "maintain list of regulated regions on website and mail", quote := "list of regions whose live swine, pork, and pork products" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.32», "a/3", some 3⟩, rules := [{ kind := .power, who := "APHIS", what := "add or remove regions from regulated list upon evaluation", refs := [⟨UsLaw.Cfr.T9.«s94.32», "a/1", some 1⟩], quote := "APHIS will add a region to the list" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.32», "b", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "accompany live swine with certification and present at arrival", refs := [⟨UsLaw.Cfr.T9.«s94.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.32», "b/1", some 5⟩, ⟨UsLaw.Cfr.T9.«s94.32», "b/2", some 6⟩, ⟨UsLaw.Cfr.T9.«s94.32», "b/3", some 7⟩, ⟨UsLaw.Cfr.T9.«s94.32», "b/4", some 8⟩], quote := "accompanied by a certification issued by a full-time" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.32», "b/1", some 5⟩, rules := [{ kind := .duty, who := "exporter", what := "certify live swine have not lived in CSF-affected region", refs := [⟨UsLaw.Cfr.T9.«s94.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.10», "", none⟩], quote := "have not lived in a region classified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.32», "b/2", some 6⟩, rules := [{ kind := .duty, who := "exporter", what := "certify live swine never commingled with CSF-affected swine", refs := [⟨UsLaw.Cfr.T9.«s94.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.10», "", none⟩], quote := "never been commingled with swine that have" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.32», "b/3", some 7⟩, rules := [{ kind := .duty, who := "exporter", what := "certify live swine did not transit CSF-affected region unsealed", exc := ["moved directly in sealed conveyance with seal intact"], refs := [⟨UsLaw.Cfr.T9.«s94.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.10», "", none⟩], quote := "have not transited a region classified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.32», "b/4", some 8⟩, rules := [{ kind := .duty, who := "exporter", what := "certify transport conveyances cleaned and disinfected", refs := [⟨UsLaw.Cfr.T9.«s93.502», "", none⟩], quote := "cleaned and disinfected in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.32», "c", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "accompany pork products with certification and present at arrival", refs := [⟨UsLaw.Cfr.T9.«s94.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.32», "c/1", some 10⟩, ⟨UsLaw.Cfr.T9.«s94.32», "c/2", some 11⟩, ⟨UsLaw.Cfr.T9.«s94.32», "c/3", some 12⟩, ⟨UsLaw.Cfr.T9.«s94.32», "c/4", some 13⟩, ⟨UsLaw.Cfr.T9.«s94.32», "c/5", some 14⟩], quote := "accompanied by a certification issued by a full-time" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.32», "c/1", some 10⟩, rules := [{ kind := .duty, who := "exporter", what := "certify pork derived from swine raised and slaughtered qualifyingly", refs := [⟨UsLaw.Cfr.T9.«s94.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.10», "", none⟩, ⟨UsLaw.Usc.T21.«s601», "", none⟩, ⟨UsLaw.Cfr.T9.«s327.2», "", none⟩], quote := "derived from swine that were born and raised" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.32», "c/2", some 11⟩, rules := [{ kind := .duty, who := "exporter", what := "certify pork derived from swine not living in CSF-affected region", refs := [⟨UsLaw.Cfr.T9.«s94.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.10», "", none⟩], quote := "derived from swine that have not lived" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.32», "c/3", some 12⟩, rules := [{ kind := .duty, who := "exporter", what := "certify pork products never commingled with CSF-affected pork", refs := [⟨UsLaw.Cfr.T9.«s94.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.10», "", none⟩], quote := "never been commingled with pork or pork" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.32», "c/4", some 13⟩, rules := [{ kind := .duty, who := "exporter", what := "certify pork products did not transit CSF-affected region unsealed", exc := ["moved directly in sealed conveyance with seal intact"], refs := [⟨UsLaw.Cfr.T9.«s94.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.10», "", none⟩], quote := "have not transited through a region classified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.32», "c/5", some 14⟩, rules := [{ kind := .duty, who := "exporter", what := "certify processed pork was processed in qualifying inspected plant", cond := ["pork or pork products were processed"], refs := [⟨UsLaw.Cfr.T9.«s94.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.10», "", none⟩], quote := "were processed in a region listed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s94_33 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.33», "", none⟩, rules := [{ kind := .prohibition, who := "importer", what := "import live poultry or poultry products from specified regions", exc := ["requirements of section, part 93, chapter III met"], refs := [⟨UsLaw.Cfr.T9.«s94.6», "a", some 0⟩], quote := "may not be imported into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.33», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "accompany poultry articles with additional veterinary certification and present", quote := "accompanied by an additional certification by a full-time" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.33», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter", what := "identify region as free of ND and HPAI in poultry certification", refs := [⟨UsLaw.Cfr.T9.«s94.6», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s94.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s94.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s94.33», "b/3", some 4⟩], quote := "certification accompanying live poultry must identify" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "exporter", what := "certify poultry not in contact with poultry from ND regions", quote := "have not been in contact with poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "certify poultry have not lived in ND regions", quote := "have not lived in a region where Newcastle" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.33», "b/3", some 4⟩, rules := [{ kind := .duty, who := "exporter", what := "certify poultry did not transit ND region unsealed", exc := ["moved directly in sealed conveyance with seal intact"], quote := "have not transited through a region where" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.33», "c", some 5⟩, rules := [{ kind := .duty, who := "exporter", what := "include specified certifications on poultry meat certificate", refs := [⟨UsLaw.Cfr.T9.«s94.33», "c/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s94.33», "c/2", some 7⟩, ⟨UsLaw.Cfr.T9.«s94.33», "c/3", some 8⟩, ⟨UsLaw.Cfr.T9.«s94.33», "c/4", some 9⟩], quote := "certification accompanying poultry meat or other poultry products" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.33», "c/1", some 6⟩, rules := [{ kind := .duty, who := "exporter", what := "certify meat derived from compliant poultry slaughtered in qualifying plant", refs := [⟨UsLaw.Cfr.T9.«s94.6», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s381.196», "", none⟩], quote := "derived from poultry that meet all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.33», "c/2", some 7⟩, rules := [{ kind := .duty, who := "exporter", what := "certify poultry products not in contact with products from ND regions", quote := "have not been in contact with poultry meat" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.33», "c/3", some 8⟩, rules := [{ kind := .duty, who := "exporter", what := "certify poultry products did not transit ND region unsealed", exc := ["moved directly in sealed conveyance with seal intact"], quote := "have not transited through a region where Newcastle" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.33», "c/4", some 9⟩, rules := [{ kind := .duty, who := "exporter", what := "certify processed products processed in qualifying plant", cond := ["poultry meat or products were processed"], refs := [⟨UsLaw.Cfr.T9.«s94.6», "a", some 0⟩], quote := "were processed in a region designated in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s94_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import cured ruminant or swine meats", exc := ["conditions fulfilled"], refs := [⟨UsLaw.Cfr.T9.«s94.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s94.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s94.4», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T9.«s94.4», "a/4", some 6⟩], quote := "importation of cured meats derived from ruminants" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "completely remove all bones in region of origin", quote := "All bones shall have been completely removed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "processor", what := "hold meat unfrozen and fresh for three days", when := "at least 3 days immediately following slaughter", quote := "held in an unfrozen, fresh condition" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "processor", what := "thoroughly cure and fully dry meat", quote := "thoroughly cured and fully dried in such" },
        { kind := .definition, who := "fully dried", what := "water-protein ratio in wettest portion at most 2.25", amt := "2.25 to 1", quote := "term “fully dried” as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "inspector", what := "send sample to Meat Inspection Division if uncertain", cond := ["uncertain whether meat complies"], quote := "send a sample of the meat representative" },
        { kind := .prohibition, who := "inspector", what := "not release or remove meat pending laboratory analysis", when := "pending such analysis", quote := "meat shall not be released or removed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "a/4", some 6⟩, rules := [{ kind := .duty, who := "processor", what := "accompany cured meat with official compliance certificate", refs := [⟨UsLaw.Cfr.T9.«s327.4», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s94.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s94.4», "a/3/i", some 4⟩], quote := "accompanied by a certificate issued by an" },
        { kind := .duty, who := "importer", what := "present certificate to authorized inspector at port", when := "upon arrival of cured meat", quote := "certificate must be presented to an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "b", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import cooked ruminant or swine meats", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T9.«s94.1», "", none⟩], quote := "importation of cooked meats from ruminants or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "b/1", some 8⟩, rules := [{ kind := .duty, who := "processor", what := "ensure cooked meat is boneless and thoroughly cooked", quote := "cooked meat must be boneless and must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "b/2", some 9⟩, rules := [{ kind := .duty, who := "processor", what := "prepare meat in approved, eligible establishment", refs := [⟨UsLaw.Cfr.T9.«s327.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.4», "c", some 33⟩], quote := "prepared in an establishment that is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "canned product", what := "exempt from requirements of this section", quote := "Canned product (canned meat), as defined" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "b/4", some 11⟩, rules := [{ kind := .duty, who := "processor", what := "shape and cook ground meat per oven specifications", amt := "5 in diameter, 1 in thick, 115 g, 30 percent fat, 210 C, 133 s, 20 min, 99.7 C", quote := "Ground meat cooked in an oven. Ground" },
        { kind := .duty, who := "processor", what := "use TIDs at beginning of each processing run", quote := "TID's must be used at the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "b/5", some 12⟩, rules := [{ kind := .duty, who := "processor", what := "cook tubed meat per specified temperatures and times", amt := "5 kg, 79.4 C, 1.75 hours", quote := "Meat cooked in tubes. Ground meat" },
        { kind := .duty, who := "processor", what := "determine thoroughness of cooking by TID or test", quote := "Thoroughness of cooking must be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "b/5/i", some 13⟩, rules := [{ kind := .duty, who := "processor", what := "ensure cubes meet sizing or use indicator piece", amt := "3.8 cm", quote := "For cubes of meat, at least 50" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "b/5/ii", some 14⟩, rules := [{ kind := .duty, who := "processor", what := "ensure slices meet sizing or use indicator piece", amt := "3.8 cm", quote := "Slices of meat. At least 50" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "b/5/iii", some 15⟩, rules := [{ kind := .duty, who := "processor", what := "remove indicator piece from center of cut", amt := "3.8 cm", quote := "Anatomical cuts of meat. An indicator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "b/6", some 16⟩, rules := [{ kind := .permission, who := "processor", what := "process further cooked tubed meat", cond := ["following provisions are met"], refs := [⟨UsLaw.Cfr.T9.«s94.4», "b/5", some 12⟩, ⟨UsLaw.Cfr.T9.«s94.4», "b/6/i", some 17⟩, ⟨UsLaw.Cfr.T9.«s94.4», "b/6/ii", some 18⟩], quote := "may be processed further after cooking if" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "b/6/i", some 17⟩, rules := [{ kind := .duty, who := "authorized official", what := "randomly select up to two tubes per batch", quote := "randomly selected by the official of the" },
        { kind := .duty, who := "processor", what := "seal indicator piece and obtain certifying documentation", amt := "3.8 cm", refs := [⟨UsLaw.Cfr.T9.«s327.4», "", none⟩], quote := "sealed in plastic or other material approved" },
        { kind := .duty, who := "processor", what := "destroy unused indicator pieces following container loading", quote := "not used to accompany a shipment to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "b/6/ii", some 18⟩, rules := [{ kind := .permission, who := "processor", what := "cut remaining meat into smaller cubes once", quote := "remaining meat from the same batch may" },
        { kind := .prohibition, who := "processor", what := "not further process cubes before shipment to US", quote := "not be further processed before shipment to" },
        { kind := .duty, who := "processor", what := "accompany cubes with required certificate", refs := [⟨UsLaw.Cfr.T9.«s94.4», "b/8", some 20⟩], quote := "accompanied to the United States by a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "b/7", some 19⟩, rules := [{ kind := .duty, who := "processor", what := "keep TID in meat and accompany shipment", refs := [⟨UsLaw.Cfr.T9.«s94.4», "b/4", some 11⟩, ⟨UsLaw.Cfr.T9.«s94.4», "b/5", some 12⟩], quote := "remain in the meat, as originally inserted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "b/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "b/8/i", some 21⟩, rules := [{ kind := .duty, who := "processor", what := "cook pork skins in oil at 114 C", amt := "80 minutes, 114 C", quote := "cooked in oil for at least 80" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "b/8/ii", some 22⟩, rules := [{ kind := .duty, who := "processor", what := "dry-cook and deep-fry pork skins per schedule", amt := "260 C, 210 minutes, 104 C, 150 minutes", quote := "dry-cooked at 260 °C for approximately" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "b/9/i", some 24⟩, rules := [{ kind := .duty, who := "importer", what := "accompany cooked meat with certificate and present it", refs := [⟨UsLaw.Cfr.T9.«s327.4», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.4», "b", some 7⟩], quote := "accompanied by a certificate issued by an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "b/9/ii", some 25⟩, rules := [{ kind := .duty, who := "processor", what := "include specified tube selection statement in certificate", refs := [⟨UsLaw.Cfr.T9.«s94.4», "b/6", some 16⟩, ⟨UsLaw.Cfr.T9.«s94.4», "b/9/i", some 24⟩], quote := "certificate must include the following statement, in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "b/10", some 26⟩, rules := [{ kind := .duty, who := "FSIS inspector", what := "inspect meat at approved defrost facility", quote := "inspected by an FSIS inspector at a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "b/10/i", some 27⟩, rules := [{ kind := .power, who := "Administrator", what := "approve defrost facility", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T9.«s94.4», "b/10/i/A", some 28⟩, ⟨UsLaw.Cfr.T9.«s94.4», "b/10/i/B", some 29⟩, ⟨UsLaw.Cfr.T9.«s94.4», "b/10/i/C", some 30⟩], quote := "Administrator will approve a defrost facility only" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "b/10/i/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "b/10/i/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "b/10/i/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "b/10/ii", some 31⟩, rules := [{ kind := .power, who := "Administrator", what := "deny approval of non-compliant defrost facility", quote := "may deny approval of any defrost facility" },
        { kind := .right, who := "operator of defrost facility", what := "receive notice, respond, and have factual hearing", cond := ["approval denied"], quote := "given an opportunity to respond. The operator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "b/10/iii", some 32⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw approval of defrost facility", cond := ["operator requests", "conditions not met"], quote := "may withdraw approval of any defrost facility" },
        { kind := .right, who := "operator of defrost facility", what := "receive notice, respond, and have factual hearing", cond := ["proposed withdrawal"], quote := "afforded a hearing with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "c/1", some 34⟩, rules := [{ kind := .duty, who := "Administrator", what := "make specified determinations before approving establishment", refs := [⟨UsLaw.Cfr.T9.«s94.4», "c/1/i", some 35⟩, ⟨UsLaw.Cfr.T9.«s94.4», "c/1/ii", some 36⟩, ⟨UsLaw.Cfr.T9.«s94.4», "c/1/iii", some 37⟩, ⟨UsLaw.Cfr.T9.«s94.4», "c/1/iv", some 41⟩], quote := "Before the Administrator will approve a meat" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "c/1/i", some 35⟩, rules := [{ kind := .duty, who := "meat processing establishment", what := "furnish APHIS with process description and blueprints", quote := "furnished APHIS with a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "c/1/ii", some 36⟩, rules := [{ kind := .duty, who := "APHIS representative", what := "inspect establishment for compliance with standards", refs := [⟨UsLaw.Cfr.T9.«s94.4», "c/2", some 42⟩], quote := "inspected the establishment and found that it" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "c/1/iii", some 37⟩, rules := [{ kind := .duty, who := "operator of establishment", what := "sign cooperative service agreement with APHIS", refs := [⟨UsLaw.Cfr.T9.«s94.4», "c/1/iii/A", some 38⟩, ⟨UsLaw.Cfr.T9.«s94.4», "c/1/iii/B", some 39⟩, ⟨UsLaw.Cfr.T9.«s94.4», "c/1/iii/C", some 40⟩], quote := "operator of the establishment has signed a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "c/1/iii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "c/1/iii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "c/1/iii/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "c/1/iv", some 41⟩, rules := [{ kind := .duty, who := "operator of establishment", what := "enter trust fund agreement and maintain deposit", amt := "up to 150 pounds baggage", quote := "entered into a trust fund agreement with" },
        { kind := .duty, who := "operator of establishment", what := "pay incurred cost bills within 14 days", when := "within 14 days of receipt", quote := "bills must be paid within 14" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "c/2", some 42⟩, rules := [{ kind := .duty, who := "APHIS representative", what := "conduct on-site evaluations for establishment standards", refs := [⟨UsLaw.Cfr.T9.«s94.4», "c/1", some 34⟩, ⟨UsLaw.Cfr.T9.«s94.4», "c/2/i", some 43⟩, ⟨UsLaw.Cfr.T9.«s94.4», "c/2/ii", some 44⟩, ⟨UsLaw.Cfr.T9.«s94.4», "c/2/iii", some 45⟩, ⟨UsLaw.Cfr.T9.«s94.4», "c/2/iv", some 46⟩], quote := "conduct an on-site evaluation, and subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "c/2/i", some 43⟩, rules := [{ kind := .duty, who := "meat processing establishment", what := "maintain separate cooking and raw facilities", quote := "separate from the facilities used for processing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "c/2/ii", some 44⟩, rules := [{ kind := .duty, who := "meat processing establishment", what := "maintain cooking equipment with required capacity", refs := [⟨UsLaw.Cfr.T9.«s94.4», "b/4", some 11⟩, ⟨UsLaw.Cfr.T9.«s94.4», "b/5", some 12⟩], quote := "capacity to cook all meat pieces in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "c/2/iii", some 45⟩, rules := [{ kind := .duty, who := "meat processing establishment", what := "keep cooked meat and raw meat workers separate", quote := "Workers who process cooked meat are at" },
        { kind := .duty, who := "any person", what := "wash hands and change clothing before entering", quote := "wash their hands and change into the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.4», "c/2/iv", some 46⟩, rules := [{ kind := .duty, who := "meat inspection official", what := "keep original facility records and retain for 2 years", amt := "2 years", quote := "original certification (including temperature recording charts" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s94_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not move garbage from quarantined areas to other State", exc := ["provided in this section"], quote := "movement of garbage therefrom to any" },
        { kind := .prohibition, who := "any person", what := "not import garbage from foreign countries except Canada", exc := ["provided in paragraph (c)(2) of this"], refs := [⟨UsLaw.Cfr.T9.«s94.5», "c/1/ii", some 7⟩], quote := "importation of garbage from all foreign" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.5», "b", some 3⟩, rules := [{ kind := .definition, who := "Agricultural waste", what := "byproducts generated by animal rearing and crop harvest", quote := "Byproducts generated by the rearing of" },
        { kind := .definition, who := "Approved facility", what := "facility approved by Administrator as adequate to prevent pests", quote := "facility approved by the Administrator, Animal" },
        { kind := .definition, who := "Approved sewage system", what := "sewage system approved by Administrator precluding surface discharge", quote := "sewage system approved by the Administrator," },
        { kind := .definition, who := "Carrier", what := "principal operator of a conveyance", quote := "The principal operator of a means" },
        { kind := .definition, who := "Continental United States", what := "49 North American States and District of Columbia", quote := "The 49 States located on the" },
        { kind := .definition, who := "Garbage", what := "waste derived from plant or animal material and refuse", quote := "All waste material that is derived" },
        { kind := .definition, who := "Incineration", what := "reducing garbage to ash by burning", quote := "To reduce garbage to ash by" },
        { kind := .definition, who := "Inspector", what := "employee or person authorized to enforce applicable statutes", quote := "properly identified employee of the U.S." },
        { kind := .definition, who := "Interstate", what := "from one State into or through any other State", quote := "From one State into or through" },
        { kind := .definition, who := "Person", what := "any individual, corporation, company, association, firm, partnership", quote := "Any individual, corporation, company, association," },
        { kind := .definition, who := "Shelf-stable", what := "rendered free of nonrefrigerated growing microorganisms by heat", quote := "The condition achieved in a product," },
        { kind := .definition, who := "Sterilization", what := "cooking garbage at 212 °F for 30 minutes", quote := "Cooking garbage at an internal temperature" },
        { kind := .definition, who := "Stores", what := "food and supplies carried for day-to-day operation", quote := "The food, supplies, and other provisions" },
        { kind := .definition, who := "Yard waste", what := "solid waste composed predominantly of garden refuse", quote := "Solid waste composed predominantly of grass" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.5», "c", some 4⟩, rules := [{ kind := .effect, who := "§ 94.5", what := "applies to garbage generated onboard conveyance during movements", quote := "applies to garbage generated onboard any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.5», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "regulated garbage", what := "defined in paragraphs (c)(2) and (c)(3) of section", refs := [⟨UsLaw.Cfr.T9.«s94.5», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T9.«s94.5», "c/2/ii/B", some 16⟩], quote := "defined as “regulated garbage” in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.5», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "commingled garbage", what := "is regulated garbage if commingled with regulated garbage", quote := "commingled with regulated garbage is also" },
        { kind := .effect, who := "conveyance garbage", what := "is regulated garbage if in foreign port within 2-year period", refs := [⟨UsLaw.Cfr.T9.«s94.5», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T9.«s94.5», "c/2/ii", some 12⟩], quote := "regulated garbage, if, when the garbage" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.5», "c/2/i", some 9⟩, rules := [{ kind := .exemption, who := "aircraft garbage", what := "exempt from (c)(4) requirements if conditions are met", refs := [⟨UsLaw.Cfr.T9.«s94.5», "c/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T9.«s94.5», "c/2/i/B", some 11⟩, ⟨UsLaw.Cfr.T9.«s94.5», "c/3/ii", some 21⟩], quote := "exempt from requirements under paragraph (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.5», "c/2/i/A", some 10⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "clear specified items and dispose under (c)(4)(ii) and (iii)", refs := [⟨UsLaw.Cfr.T9.«s94.5», "c/3/ii", some 21⟩, ⟨UsLaw.Cfr.T9.«s94.5», "c/4/iii", some 27⟩, ⟨UsLaw.Cfr.T9.«s94.1», "", none⟩], quote := "aircraft had previously been cleared of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.5», "c/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "not enter non-Canadian foreign port after removal of stores", refs := [⟨UsLaw.Cfr.T9.«s94.5», "c/2/i/A", some 10⟩], quote := "aircraft has not been in a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.5», "c/2/ii", some 12⟩, rules := [{ kind := .exemption, who := "conveyance garbage", what := "exempt from (c)(4) requirements if conditions are met", refs := [⟨UsLaw.Cfr.T9.«s94.5», "c/2/ii/A", some 13⟩, ⟨UsLaw.Cfr.T9.«s94.5», "c/2/ii/B", some 16⟩, ⟨UsLaw.Cfr.T9.«s94.5», "c/3/ii", some 21⟩], quote := "exempt from requirements under paragraph (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.5», "c/2/ii/A", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "accompany conveyance with certificate from inspector", refs := [⟨UsLaw.Cfr.T9.«s94.5», "c/2/ii/A/1", some 14⟩, ⟨UsLaw.Cfr.T9.«s94.5», "c/2/ii/A/2", some 15⟩], quote := "accompanied by a certificate from an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.5», "c/2/ii/A/1", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "clear items and dispose according to regulated procedures", refs := [⟨UsLaw.Cfr.T9.«s94.5», "c/3/ii", some 21⟩, ⟨UsLaw.Cfr.T9.«s94.5», "c/4/iii", some 27⟩, ⟨UsLaw.Cfr.T9.«s94.1», "", none⟩], quote := "cleared of all garbage and of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.5», "c/2/ii/A/2", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "clean and disinfect in presence of inspector", quote := "cleaned and disinfected in the presence" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.5», "c/2/ii/B", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "avoid non-Canadian foreign port since cleaning and disinfecting", quote := "has not been in a non-Canadian" },
        { kind := .effect, who := "conveyance garbage", what := "is regulated garbage if moved from territory or Hawaii", refs := [⟨UsLaw.Cfr.T9.«s94.5», "c/3/i", some 18⟩, ⟨UsLaw.Cfr.T9.«s94.5», "c/3/ii", some 21⟩], quote := "regulated garbage, if at the time" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.5», "c/3/i", some 18⟩, rules := [{ kind := .exemption, who := "aircraft garbage", what := "exempt from (c)(4) if cleared and movement restricted", refs := [⟨UsLaw.Cfr.T9.«s94.5», "c/3/ii", some 21⟩, ⟨UsLaw.Cfr.T9.«s94.5», "c/4/iii", some 27⟩], quote := "exempt from requirements under paragraph (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.5», "c/3/ii", some 21⟩, rules := [{ kind := .exemption, who := "conveyance garbage", what := "exempt from (c)(4) if certified cleared and movement restricted", refs := [⟨UsLaw.Cfr.T9.«s94.5», "c/3/ii", some 21⟩, ⟨UsLaw.Cfr.T9.«s94.5», "c/4/iii", some 27⟩], quote := "exempt from requirements under paragraph (c)(4)" },
        { kind := .prohibition, who := "any person", what := "not dispose, place, or remove regulated garbage except allowed", quote := "may not be disposed of, placed" },
        { kind := .effect, who := "regulated garbage", what := "subject to surveillance and disposal measures under Acts", quote := "subject to general surveillance for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.5», "c/4/iii", some 27⟩, rules := [{ kind := .duty, who := "carrier", what := "contain regulated garbage in tight, covered, leak-proof receptacles", quote := "must be contained in tight, covered," },
        { kind := .duty, who := "watercraft carrier", what := "contain receptacles inside the guard rail", quote := "contained inside the guard rail if" },
        { kind := .prohibition, who := "any person", what := "not unload regulated garbage unless to approved facility", exc := ["approved for other handling by Administrator"], quote := "shall not be unloaded from such" },
        { kind := .permission, who := "cruise ship", what := "may dispose of regulated garbage in Alaskan landfills", cond := ["no prohibited meat onboard", "calls only US/Canada"], scope := "Alaskan ports", quote := "cruise ship may dispose of regulated" },
        { kind := .procedure, who := "carrier or official", what := "apply in writing to Administrator for facility approval", quote := "Application for approval of a facility" },
        { kind := .power, who := "Administrator", what := "grant, deny, or withdraw approval of facility", quote := "Approval will be granted if the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.5», "c/4/iv", some 30⟩, rules := [{ kind := .duty, who := "PPQ and Veterinary Services", what := "cooperate with other agencies enforcing disposal statutes", quote := "will cooperate with other Federal, State," },
        { kind := .duty, who := "inspectors", what := "coordinate surveillance activities with EPA and other agencies", quote := "coordinate their activities with the activities" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.5», "d", some 31⟩, rules := [{ kind := .effect, who := "§ 94.5", what := "applies to garbage generated prior to interstate movement", scope := "Hawaii", quote := "applies to garbage generated in households," },
        { kind := .exemption, who := "industrial and mining wastes", what := "not regulated if posing no animal/plant pest risk", scope := "Hawaii", quote := "are not regulated under this section." },
        { kind := .prohibition, who := "any person", what := "not move agricultural and yard waste to continental US", exc := ["incidental amounts less than 3 percent"], scope := "Hawaii", quote := "interstate movement from Hawaii to the" },
        { kind := .effect, who := "onboard conveyance garbage", what := "regulated under paragraph (c)", scope := "Hawaii", refs := [⟨UsLaw.Cfr.T9.«s94.5», "c", some 4⟩], quote := "regulated under paragraph (c) of this" },
        { kind := .duty, who := "any person", what := "process, package, and dispose Hawaii garbage via approved method", scope := "Hawaii", quote := "must be processed, packaged, safeguarded," },
        { kind := .duty, who := "any person", what := "move Hawaii garbage under compliance agreement under (e)", scope := "Hawaii", refs := [⟨UsLaw.Cfr.T9.«s94.5», "d", some 31⟩], quote := "must be moved under a compliance" },
        { kind := .duty, who := "APHIS", what := "enter compliance agreement only after NEPA obligations satisfied", quote := "only enter into a compliance agreement" },
        { kind := .duty, who := "any person", what := "move Hawaii garbage in compliance with environmental laws", scope := "Hawaii", quote := "moved in compliance with all applicable" },
        { kind := .duty, who := "handler or disposer", what := "enter into compliance agreement with APHIS", refs := [⟨UsLaw.Cfr.T9.«s94.5», "d", some 31⟩], quote := "must first enter into a compliance" },
        { kind := .duty, who := "person under compliance agreement", what := "comply with specified conditions and supplemental conditions", refs := [⟨UsLaw.Cfr.T9.«s94.5», "d", some 31⟩], quote := "must comply with the following conditions" },
        { kind := .power, who := "Administrator", what := "deny compliance agreement if requirements not met", quote := "Approval for a compliance agreement may" },
        { kind := .duty, who := "APHIS", what := "provide notice and opportunity to achieve compliance before denial", quote := "provide notice to the applicant thereof," },
        { kind := .power, who := "inspector", what := "cancel compliance agreement orally or in writing for noncompliance", quote := "Any compliance agreement may be canceled," },
        { kind := .right, who := "person", what := "appeal cancellation in writing within 10 days", when := "within 10 days after written notification", quote := "appeal the decision, in writing, within" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing stating reasons", quote := "Administrator will grant or deny the" },
        { kind := .duty, who := "Administrator", what := "hold hearing to resolve material fact conflict", quote := "hearing will be held to resolve" },
        { kind := .power, who := "Administrator", what := "adopt rules of practice concerning hearing", quote := "Rules of practice concerning a hearing" },
        { kind := .duty, who := "person", what := "exhaust administrative remedy before filing suit in court", quote := "remedy must be exhausted before a" },
        { kind := .power, who := "Administrator", what := "prohibit handling or disposing of regulated garbage upon denial", quote := "may be prohibited, at the discretion" }] }],
    worded := [some 0, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 21, some 27, some 30, some 31] }

noncomputable def c_s94_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "a", some 0⟩, rules := [{ kind := .duty, who := "APHIS", what := "maintain list of free regions on APHIS website", quote := "A list of free regions is maintained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "APHIS", what := "remove, add, or return regions on disease lists", refs := [⟨UsLaw.Cfr.T9.«s92.4», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.6», "a", some 0⟩], quote := "APHIS will remove a region from the list" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "b/1", some 8⟩, rules := [{ kind := .permission, who := "importer", what := "import eviscerated game bird carcasses without heads and feet", cond := ["eviscerated with heads and feet removed"], exc := ["from regions where any HPAI subtype exists"], quote := "Carcasses of game birds, if eviscerated" },
        { kind := .prohibition, who := "person", what := "import game bird carcasses from HPAI regions", quote := "Carcasses of game birds may not be imported" },
        { kind := .effect, who := "viscera, heads, and feet from game birds", what := "ineligible for entry into the United States", quote := "Viscera, heads, and feet removed from game birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "b/2", some 9⟩, rules := [{ kind := .permission, who := "importer", what := "import bird carcasses or parts consigned to approved establishments", cond := ["approved by the Administrator"], quote := "may be imported for consignment to any museum" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "b/3", some 10⟩, rules := [{ kind := .permission, who := "importer", what := "import shelf-stable hermetically sealed cooked bird carcasses or parts", cond := ["hermetically sealed and commercially cooked"], quote := "may be imported if packed in hermetically sealed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "b/4", some 11⟩, rules := [{ kind := .permission, who := "importer", what := "import bird carcasses or parts cooked to minimum internal temperature", cond := ["accompanied by certificate specifying minimum 74 °C"], amt := "74 °C", quote := "may be imported if they are accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "b/5/i", some 13⟩, rules := [{ kind := .duty, who := "shipper", what := "ship bird products in sealed containers with official veterinary certificate", quote := "shall be shipped from the Newcastle disease" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "b/5/i/A", some 14⟩, rules := [{ kind := .permission, who := "processing establishment", what := "remove bird carcasses or parts from containers", cond := ["official determines seals intact and signs certificate"], quote := "may be removed from containers at the processing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "b/5/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "b/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "b/5/ii/A", some 17⟩, rules := [{ kind := .prohibition, who := "processing establishments", what := "receive or handle any live poultry or birds", quote := "May not receive or handle any live poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "b/5/ii/B", some 18⟩, rules := [{ kind := .duty, who := "processing establishments", what := "keep records for at least 2 years and provide access", when := "for at least 2 years after export", quote := "Must keep any records required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "b/5/ii/C", some 19⟩, rules := [{ kind := .permission, who := "processing establishments", what := "process bird carcasses or parts from any region", cond := ["cleaning, separate handling, distinct packaging, and safe storage met"], quote := "May process carcasses or parts or products" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "b/5/ii/C/1", some 20⟩, rules := [{ kind := .duty, who := "processing establishments", what := "clean and disinfect utensils and equipment between processing runs", quote := "are cleaned and disinfected between processing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "b/5/ii/C/2", some 21⟩, rules := [{ kind := .prohibition, who := "processing establishments", what := "process US export products concurrently with ineligible products", quote := "are not handled, cut, or otherwise processed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "b/5/ii/C/3", some 22⟩, rules := [{ kind := .duty, who := "processing establishments", what := "pack US export products in clean new distinguishable packaging", quote := "are packed in clean new packaging" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "b/5/ii/C/4", some 23⟩, rules := [{ kind := .duty, who := "processing establishments", what := "store carcasses or parts to ensure no cross-contamination", quote := "are stored in a manner that ensures" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "b/5/iii", some 24⟩, rules := [{ kind := .duty, who := "processing establishment operators", what := "enter into cooperative service agreement with APHIS and maintain balance", quote := "must enter into a cooperative service agreement" },
        { kind := .power, who := "APHIS", what := "charge cooperative service account for inspection expenses", amt := "150 pounds", quote := "APHIS will charge the cooperative service account" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "b/5/iv", some 25⟩, rules := [{ kind := .duty, who := "shipper", what := "ship products to US in sealed containers with official certificate", quote := "must be shipped from the region where they" },
        { kind := .duty, who := "processing establishment", what := "keep copy of certificate on file for at least 2 years", when := "for at least 2 years", quote := "A copy of this certificate must be kept" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "b/6", some 26⟩, rules := [{ kind := .power, who := "Administrator", what := "grant permit authorizing importation of bird carcasses or parts", refs := [⟨UsLaw.Cfr.T9.«s94.6», "d", some 45⟩, ⟨UsLaw.Cfr.T9.«s94.6», "b/1", some 8⟩, ⟨UsLaw.Cfr.T9.«s94.6», "b/2", some 9⟩, ⟨UsLaw.Cfr.T9.«s94.6», "b/3", some 10⟩, ⟨UsLaw.Cfr.T9.«s94.6», "b/4", some 11⟩, ⟨UsLaw.Cfr.T9.«s94.6», "b/5", some 12⟩], quote := "may be imported only if the importer applies" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "c/1/i", some 29⟩, rules := [{ kind := .duty, who := "importer", what := "import eggs in marked cases sealed by national government", quote := "The eggs are imported in cases marked" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "c/1/ii", some 30⟩, rules := [{ kind := .duty, who := "importer", what := "present certificate to authorized inspector at port of arrival", quote := "The certificate accompanying the eggs is presented" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "c/1/iii", some 31⟩, rules := [{ kind := .duty, who := "certificate", what := "identify flock, origin, ports, parties, counts, and date signed", quote := "The certificate identifies the flock of origin" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "c/1/iv", some 32⟩, rules := [{ kind := .duty, who := "certificate", what := "state that eggs qualify for importation under this section", quote := "The certificate states that the eggs qualify" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "c/1/v", some 33⟩, rules := [{ kind := .duty, who := "certificate", what := "state flock inspected within 90 days with no communicable disease", when := "no more than 90 days before", quote := "certificate states that no more than 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "c/1/vi", some 34⟩, rules := [{ kind := .duty, who := "producer", what := "wash and sanitize eggs on premises with chlorine solution", amt := "100 ppm to 200 ppm", quote := "eggs were washed, to remove foreign material" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "c/1/vii", some 35⟩, rules := [{ kind := .duty, who := "producer", what := "pack eggs on premises of origin in unused cases", quote := "eggs were packed on the premises of origin" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "c/1/viii", some 36⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "seal cases with national government seal before leaving premises", quote := "cases in which the eggs were packed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "c/1/ix", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "c/1/ix/A", some 38⟩, rules := [{ kind := .duty, who := "certificate", what := "state no disease on premises or adjoining premises within 90 days", when := "during the 90 days before", quote := "No Newcastle disease or HPAI occurred" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "c/1/ix/B", some 39⟩, rules := [{ kind := .duty, who := "certificate", what := "state no evidence flock of origin exposed during 90 days", when := "during the 90 days before", quote := "There is no evidence that the flock" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "c/1/ix/C", some 40⟩, rules := [{ kind := .duty, who := "certificate", what := "state region is HPAI-free or flock meets testing criteria", amt := "0.1 percent, 1 cull bird per 10000", quote := "The eggs are from a region free of HPAI" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "c/1/ix/D", some 41⟩, rules := [{ kind := .duty, who := "certificate", what := "state egg drop syndrome notifiable and absent within 50 km radius", when := "for the 90 days prior", amt := "50 kilometer radius", quote := "Egg drop syndrome is notifiable in the region" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.6», "d", some 45⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for permit by contacting APHIS Strategy and Policy or online", quote := "To apply for a permit, contact Strategy" }] }],
    worded := [some 0, some 3, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 45] }

noncomputable def c_s94_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.7», "a", some 0⟩, rules := [{ kind := .effect, who := "refused ruminants, swine, and fresh meats arriving by vessel", what := "destroyed or disposed of unless exported within 48 hours", exc := ["exported by the consignee within 48 hours"], when := "within 48 hours", refs := [⟨UsLaw.Cfr.T9.«s94.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.12», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.14», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.18», "", none⟩], quote := "shall be destroyed or otherwise disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.7», "b", some 1⟩, rules := [{ kind := .effect, who := "refused ruminants, swine, and fresh meats arriving by air or rail", what := "destroyed or disposed of unless exported within 24 hours", exc := ["exported by the consignee within 24 hours"], when := "within 24 hours", refs := [⟨UsLaw.Cfr.T9.«s94.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.12», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.14», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.18», "", none⟩], quote := "shall be destroyed or otherwise disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.7», "c", some 2⟩, rules := [{ kind := .effect, who := "refused ruminants, swine, and fresh meats arriving by other means", what := "destroyed or disposed of unless exported within 8 hours", exc := ["exported by the consignee within 8 hours"], when := "within 8 hours", refs := [⟨UsLaw.Cfr.T9.«s94.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.12», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.14», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.18», "", none⟩], quote := "shall be destroyed or otherwise disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.7», "d", some 3⟩, rules := [{ kind := .effect, who := "prohibited articles not offered for entry or under other sections", what := "immediately destroyed or disposed of as Administrator directs", quote := "shall be immediately destroyed or otherwise disposed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s94_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.8», "a", some 0⟩, rules := [{ kind := .effect, who := "African swine fever", what := "exists or is believed to exist in regions listed under (a)(2)", refs := [⟨UsLaw.Cfr.T9.«s94.8», "a/2", some 7⟩], quote := "African swine fever exists or the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.8», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "bases reason to believe on importation of hosts under less stringent conditions", refs := [⟨UsLaw.Cfr.T9.«s94.8», "a/1", some 1⟩], quote := "When a region allows the importation of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.8», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "bases reason to believe on importation or use of virus or cultures", refs := [⟨UsLaw.Cfr.T9.«s94.8», "a/1", some 1⟩], quote := "When a region allows the importation or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.8», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Administrator", what := "bases reason to believe on contiguous border or commercial exchange or natural spread", refs := [⟨UsLaw.Cfr.T9.«s94.8», "a/1", some 1⟩], quote := "When a region has a contiguous border" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.8», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "Administrator", what := "bases reason to believe on lack of disease detection, control, or reporting system", refs := [⟨UsLaw.Cfr.T9.«s94.8», "a/1", some 1⟩], quote := "A region's lack of a disease" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.8», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "Administrator", what := "bases reason to believe on any fact constituting risk of introduction", refs := [⟨UsLaw.Cfr.T9.«s94.8», "a/1", some 1⟩], quote := "Any other fact or circumstance found to exist" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.8», "a/2", some 7⟩, rules := [{ kind := .procedure, who := "APHIS", what := "maintains list of African swine fever regions on website and via mail", quote := "A list of regions where African swine fever" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.8», "a/3", some 8⟩, rules := [{ kind := .procedure, who := "APHIS", what := "adds or removes regions from African swine fever list based on criteria", refs := [⟨UsLaw.Cfr.T9.«s92.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s92.4», "", none⟩], quote := "APHIS will add a region to the list" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.8», "b", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "import pork or pork products from listed region into United States", exc := ["b/1", "b/2", "b/3", "b/4"], quote := "No pork or pork products may be imported" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.8», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "pork or pork products", what := "exempt from import prohibition if fully cooked, hermetically sealed, shelf-stable", refs := [⟨UsLaw.Cfr.T9.«s94.8», "b", some 9⟩], quote := "Such pork or pork product has been fully" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.8», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "pork or pork products", what := "exempt from import prohibition if consigned directly to approved establishment for heat-processing", refs := [⟨UsLaw.Cfr.T9.«s94.8», "b", some 9⟩], quote := "Such pork or pork product is not otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.8», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.8», "b/3/i", some 13⟩, rules := [{ kind := .exemption, who := "pork or pork products", what := "exempt if processed in single establishment meeting (b)(5) requirements", refs := [⟨UsLaw.Cfr.T9.«s94.8», "b", some 9⟩, ⟨UsLaw.Cfr.T9.«s94.8», "b/5", some 19⟩], quote := "Was processed in a single establishment that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.8», "b/3/ii", some 14⟩, rules := [{ kind := .exemption, who := "pork or pork products", what := "exempt if deboned and heated to at least 69 °C throughout", amt := "69 °C", refs := [⟨UsLaw.Cfr.T9.«s94.8», "b", some 9⟩], quote := "Was heated by other than a flash-heating" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.8», "b/3/iii", some 15⟩, rules := [{ kind := .exemption, who := "pork or pork products", what := "exempt if accompanied by original English certificate presented upon arrival", refs := [⟨UsLaw.Cfr.T9.«s94.8», "b", some 9⟩], quote := "Is accompanied to the United States by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.8», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.8», "b/4/i", some 17⟩, rules := [{ kind := .exemption, who := "pork rind pellets", what := "exempt if cooked in oil for 80 minutes at minimum 114 °C", amt := "80 minutes, 114 °C", refs := [⟨UsLaw.Cfr.T9.«s94.8», "b", some 9⟩, ⟨UsLaw.Cfr.T9.«s94.8», "b/4", some 16⟩, ⟨UsLaw.Cfr.T9.«s94.8», "b/5", some 19⟩], quote := "The pork skins must be cooked in oil" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.8», "b/4/ii", some 18⟩, rules := [{ kind := .exemption, who := "pork rind pellets", what := "exempt if dry-cooked at 260 °C for 210 minutes and fried at 104 °C", amt := "260 °C, 210 minutes, 104 °C, 150 minutes", refs := [⟨UsLaw.Cfr.T9.«s94.8», "b", some 9⟩, ⟨UsLaw.Cfr.T9.«s94.8», "b/4", some 16⟩, ⟨UsLaw.Cfr.T9.«s94.8», "b/5", some 19⟩], quote := "The pork skins must be dry-cooked at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.8», "b/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.8», "b/5/i", some 20⟩, rules := [{ kind := .duty, who := "processing establishment", what := "clean and disinfect all contact areas and equipment between processing runs", refs := [⟨UsLaw.Cfr.T9.«s94.8», "b/5", some 19⟩], quote := "All areas, utensils, and equipment likely to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.8», "b/5/ii", some 21⟩, rules := [{ kind := .prohibition, who := "processing establishment", what := "handle or process eligible pork simultaneously with ineligible pork", refs := [⟨UsLaw.Cfr.T9.«s94.8», "b/5", some 19⟩], quote := "Pork or pork products eligible for export to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.8», "b/5/iii", some 22⟩, rules := [{ kind := .duty, who := "processing establishment", what := "pack eligible pork in clean new distinguishable packaging", refs := [⟨UsLaw.Cfr.T9.«s94.8», "b/5", some 19⟩], quote := "Pork or pork products eligible for export to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.8», "c", some 23⟩, rules := [{ kind := .duty, who := "person moving consigned pork", what := "move pork under seals and break seals only with Administrator authorization", refs := [⟨UsLaw.Cfr.T9.«s94.8», "b/2", some 11⟩], quote := "Pork or pork products consigned from the port" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.8», "d", some 24⟩, rules := [{ kind := .effect, who := "noncompliant pork or pork products", what := "seized, quarantined, and disposed of as Administrator directs", quote := "Pork or pork products imported into the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s94_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s94.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "a", some 0⟩, rules := [{ kind := .effect, who := "classical swine fever", what := "considered to exist in all regions except those declared free", quote := "APHIS considers classical swine fever to exist" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "APHIS", what := "maintains list of CSF-free regions on website and via mail", quote := "A list of regions that APHIS has" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "APHIS", what := "adds or removes regions from CSF-free list", refs := [⟨UsLaw.Cfr.T9.«s92.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s92.4», "", none⟩], quote := "APHIS will add a region to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "b", some 3⟩, rules := [{ kind := .effect, who := "APHIS-defined European CSF region", what := "deemed single region of low-risk for CSF", quote := "The APHIS-defined European CSF region is a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "c", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "import fresh pork or pork product from CSF region into United States", exc := ["c/1", "/us/cfr/t9/s94.31"], refs := [⟨UsLaw.Cfr.T9.«s94.31», "", none⟩], quote := "Except as provided in § 94.31 for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "c/1/i", some 6⟩, rules := [{ kind := .exemption, who := "pork or pork product", what := "exempt if fully cooked commercially in hermetically sealed container, shelf-stable", refs := [⟨UsLaw.Cfr.T9.«s94.9», "c", some 4⟩], quote := "Such pork and pork product has been fully" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "c/1/ii/A", some 8⟩, rules := [{ kind := .exemption, who := "pork or pork product", what := "exempt if all bones completely removed prior to cooking", refs := [⟨UsLaw.Cfr.T9.«s94.9», "c", some 4⟩, ⟨UsLaw.Cfr.T9.«s94.9», "c/1/ii", some 7⟩], quote := "All bones were completely removed prior to cooking" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "c/1/ii/B", some 9⟩, rules := [{ kind := .exemption, who := "pork or pork product", what := "exempt if heated by non-flash method to 69 °C throughout", amt := "69 °C", refs := [⟨UsLaw.Cfr.T9.«s94.9», "c", some 4⟩, ⟨UsLaw.Cfr.T9.«s94.9», "c/1/ii", some 7⟩], quote := "Such pork or pork product was heated by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "c/1/iii/A", some 11⟩, rules := [{ kind := .exemption, who := "pork or pork product", what := "exempt if all bones completely removed in region of origin", refs := [⟨UsLaw.Cfr.T9.«s94.9», "c", some 4⟩, ⟨UsLaw.Cfr.T9.«s94.9», "c/1/iii", some 10⟩], quote := "All bones have been completely removed in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "c/1/iii/B", some 12⟩, rules := [{ kind := .exemption, who := "pork or pork product", what := "exempt if held unfrozen fresh for at least 3 days post-slaughter", amt := "3 days", refs := [⟨UsLaw.Cfr.T9.«s94.9», "c", some 4⟩, ⟨UsLaw.Cfr.T9.«s94.9», "c/1/iii", some 10⟩], quote := "The meat has been held in an unfrozen" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "c/1/iii/C", some 13⟩, rules := [{ kind := .exemption, who := "pork or pork product", what := "exempt if thoroughly cured and dried for at least 90 days", amt := "90 days, 45 days", refs := [⟨UsLaw.Cfr.T9.«s94.9», "c", some 4⟩, ⟨UsLaw.Cfr.T9.«s94.9», "c/1/iii", some 10⟩], quote := "The meat has been thoroughly cured and fully" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "c/1/iii/C/1", some 14⟩, rules := [{ kind := .procedure, who := "national veterinary authority", what := "seal closed container of pork with serially numbered seals", refs := [⟨UsLaw.Cfr.T9.«s94.9», "c/1/iii/C", some 13⟩], quote := "The pork involved originated in that region and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "c/1/iii/C/2", some 15⟩, rules := [{ kind := .duty, who := "national veterinary authority", what := "enter seal numbers on meat inspection certificate; certify intact seals and rules", refs := [⟨UsLaw.Cfr.T9.«s94.9», "c/1/iii/C", some 13⟩, ⟨UsLaw.Cfr.T9.«s94.9», "c/3", some 20⟩], quote := "The numbers of the seals used were entered" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "c/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "c/1/iv/A", some 17⟩, rules := [{ kind := .exemption, who := "pork rind pellets", what := "exempt if cooked in oil for at least 80 minutes at minimum 114 °C", amt := "80 minutes, 114 °C", refs := [⟨UsLaw.Cfr.T9.«s94.9», "c", some 4⟩, ⟨UsLaw.Cfr.T9.«s94.9», "c/1/iv", some 16⟩], quote := "One-step process. The pork skins must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "c/1/iv/B", some 18⟩, rules := [{ kind := .exemption, who := "pork rind pellets", what := "exempt if dry-cooked at 260 °C for 210 minutes and deep-fried at 104 °C", amt := "260 °C, 210 minutes, 104 °C, 150 minutes", refs := [⟨UsLaw.Cfr.T9.«s94.9», "c", some 4⟩, ⟨UsLaw.Cfr.T9.«s94.9», "c/1/iv", some 16⟩], quote := "Two-step process. The pork skins must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "c/2", some 19⟩, rules := [{ kind := .duty, who := "establishment", what := "prepare articles in inspected establishment eligible under FMIA and § 327.2", refs := [⟨UsLaw.Cfr.T9.«s94.9», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T9.«s94.9», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T9.«s94.9», "c/1/iv", some 16⟩, ⟨UsLaw.Cfr.T9.«s327.2», "", none⟩], quote := "Articles under paragraph (c)(1)(ii), (iii), or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "c/3", some 20⟩, rules := [{ kind := .duty, who := "importer", what := "accompany products with national government certificate and present at arrival", refs := [⟨UsLaw.Cfr.T9.«s94.9», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T9.«s94.9», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T9.«s94.9», "c/1/iv", some 16⟩, ⟨UsLaw.Cfr.T9.«s327.4», "", none⟩], quote := "In addition to the foreign meat inspection certificate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "c/4", some 21⟩, rules := [{ kind := .permission, who := "importer", what := "import small amounts of pork for testing upon Administrator's written approval", refs := [⟨UsLaw.Cfr.T9.«s94.9», "c", some 4⟩], quote := "Small amounts of pork or pork product, subject" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "d", some 22⟩, rules := [{ kind := .exemption, who := "cured and dried pork", what := "need not comply with (c)(1)(iii) if complying with § 94.12(b)(1)(iii)", refs := [⟨UsLaw.Cfr.T9.«s94.9», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T9.«s94.12», "b/1/iii", some 9⟩], quote := "Thoroughly cured and fully dried pork and pork" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "e/1/i", some 25⟩, rules := [{ kind := .duty, who := "shipper", what := "ship uncooked pork in sealed containers with official signed certificate", refs := [⟨UsLaw.Cfr.T9.«s94.9», "e", some 23⟩], quote := "The uncooked pork or pork products must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "e/1/ii", some 26⟩, rules := [{ kind := .prohibition, who := "processing establishment", what := "remove pork from containers before national official determines seals intact", refs := [⟨UsLaw.Cfr.T9.«s94.9», "e", some 23⟩], quote := "The uncooked pork or pork products may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "e/2/i", some 28⟩, rules := [{ kind := .prohibition, who := "processing establishment", what := "receive or handle any live swine", refs := [⟨UsLaw.Cfr.T9.«s94.9», "e", some 23⟩], quote := "May not receive or handle any live swine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "e/2/ii", some 29⟩, rules := [{ kind := .prohibition, who := "processing establishment", what := "receive, handle, or process uncooked pork originating in CSF-affected regions", refs := [⟨UsLaw.Cfr.T9.«s94.9», "e", some 23⟩], quote := "May not receive, handle, or process uncooked" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "e/2/iii", some 30⟩, rules := [{ kind := .duty, who := "processing establishment", what := "keep certificates on file for 2 years and make available to USDA", amt := "2 years", refs := [⟨UsLaw.Cfr.T9.«s94.9», "e", some 23⟩, ⟨UsLaw.Cfr.T9.«s94.9», "e/1/i", some 25⟩], quote := "Must keep the certificate required by paragraph (e)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "e/2/iv", some 31⟩, rules := [{ kind := .duty, who := "processing establishment", what := "be evaluated and approved by APHIS through site inspection", refs := [⟨UsLaw.Cfr.T9.«s94.9», "e", some 23⟩], quote := "Must be evaluated and approved by APHIS through" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "e/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "e/3/i", some 33⟩, rules := [{ kind := .duty, who := "processing establishment operators", what := "sign compliance agreement stating all meat processed in accordance with part", refs := [⟨UsLaw.Cfr.T9.«s94.9», "e", some 23⟩], quote := "All meat processed for importation to the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "e/3/ii", some 34⟩, rules := [{ kind := .duty, who := "processing establishment operators", what := "agree that government official supervises processing and certifies compliance", refs := [⟨UsLaw.Cfr.T9.«s94.9», "e", some 23⟩], quote := "A full-time, salaried meat inspection official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "e/3/iii", some 35⟩, rules := [{ kind := .duty, who := "processing establishment operators", what := "agree to unannounced inspections of establishment and records by APHIS", refs := [⟨UsLaw.Cfr.T9.«s94.9», "e", some 23⟩], quote := "APHIS personnel or other persons authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "e/4", some 36⟩, rules := [{ kind := .duty, who := "processing establishment", what := "enter cooperative service agreement, pay expenses, deposit funds, pay bills in 14 days", amt := "150 pounds, 14 days", refs := [⟨UsLaw.Cfr.T9.«s94.9», "e", some 23⟩], quote := "The processing establishment, or a party on its" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s94.9», "e/5", some 37⟩, rules := [{ kind := .duty, who := "shipper", what := "ship in sealed containers accompanied by certificate; keep copy 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T9.«s94.9», "e", some 23⟩, ⟨UsLaw.Cfr.T9.«s94.9», "e/1/i", some 25⟩, ⟨UsLaw.Cfr.T9.«s94.9», "e/1/ii", some 26⟩], quote := "Uncooked pork or pork products to be imported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s95_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or any authorized individual", quote := "Administrator means the Administrator, Animal" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service (APHIS) means" },
        { kind := .definition, who := "Animal byproducts", what := "specified ruminant and swine parts unsuitable for human consumption", quote := "Animal byproducts means hides, skins, hair" },
        { kind := .definition, who := "Approved chlorinating equipment", what := "equipment approved by Veterinary Services for effluent disinfection", quote := "Approved chlorinating equipment means equipment approved" },
        { kind := .definition, who := "Approved establishment", what := "establishment approved by Veterinary Services for restricted animal byproducts", quote := "Approved establishment means an establishment approved" },
        { kind := .definition, who := "Approved sewerage system", what := "drainage system carrying and disposing of sewage without endangering livestock", quote := "Approved sewerage system means a drainage system" },
        { kind := .definition, who := "Approved warehouse", what := "warehouse approved by Veterinary Services for restricted import products", quote := "Approved warehouse means a warehouse having facilities" },
        { kind := .definition, who := "Bird trophy", what := "carcass or part of wild bird game for personal exhibition", quote := "Bird trophy. A carcass or part" },
        { kind := .definition, who := "Blood meal", what := "dried blood of animals", quote := "Blood meal means dried blood of animals." },
        { kind := .definition, who := "Bone meal", what := "ground animal bones and hoof meal and horn meal", quote := "Bone meal means ground animal bones" },
        { kind := .definition, who := "Bovine", what := "Bos taurus, Bos indicus, and Bison bison", quote := "Bovine. Bos taurus, Bos indicus" },
        { kind := .definition, who := "Bovine spongiform encephalopathy (BSE) minimal-risk region", what := "region listed in 9 CFR 94.18(a)(3)", quote := "Bovine spongiform encephalopathy (BSE) minimal-risk region." },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" },
        { kind := .definition, who := "Deputy Administrator of Veterinary Services", what := "Deputy Administrator of Veterinary Services", quote := "Deputy Administrator of Veterinary Services means" },
        { kind := .definition, who := "Direct transloading", what := "transfer of cargo directly from one conveyance to another", quote := "Direct transloading. The transfer of cargo" },
        { kind := .definition, who := "Exporting region", what := "region from which shipments are sent to the United States", quote := "Exporting region. A region from which shipments" },
        { kind := .definition, who := "Glue stock", what := "fleshings, hide cuttings, tendons, or other collagenous carcass parts", quote := "Glue stock means fleshings, hide cuttings" },
        { kind := .definition, who := "Hay and straw", what := "dried grasses, clovers, legumes, and grain stalks or stems", quote := "Hay and straw means dried grasses" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Highly pathogenic avian influenza (HPAI)", what := "influenza virus with specified chicken lethality or IVPI > 1.2", quote := "Any influenza virus that kills at least" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Highly pathogenic avian influenza (HPAI)", what := "H5 or H7 virus with compatible haemagglutinin cleavage site", quote := "Any H5 or H7 virus that does" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Highly pathogenic avian influenza (HPAI)", what := "non-H5/H7 virus killing 1-5 chickens and growing without trypsin", quote := "Any influenza virus that is not an" },
        { kind := .definition, who := "Inspector", what := "individual authorized by APHIS or CBP to enforce part", quote := "Inspector. Any individual authorized by the" },
        { kind := .definition, who := "Meat meal or tankage", what := "rendered and dried carcasses or parts of carcasses", quote := "Meat meal or tankage means the rendered" },
        { kind := .definition, who := "Offal", what := "inedible parts of a butchered animal", quote := "Offal. The inedible parts of a" },
        { kind := .definition, who := "Processed animal protein", what := "meat meal, bone meal, blood meal, and similar products", quote := "Processed animal protein means meat meal" },
        { kind := .definition, who := "Region", what := "defined geographic land area identifiable by boundaries", quote := "Region. Any defined geographic land area" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.1», "4", some 3⟩, rules := [{ kind := .definition, who := "Specified risk materials (SRMs) from regions of controlled risk for BSE", what := "bovine parts listed in 9 CFR 310.22(a)", refs := [⟨UsLaw.Cfr.T9.«s310.22», "a", some 0⟩], quote := "Specified risk materials (SRMs) from regions of controlled risk" },
        { kind := .definition, who := "Specified risk materials (SRMs) from regions of undetermined risk for BSE", what := "parts in 9 CFR 310.22(a) plus specified parts over 12 months", refs := [⟨UsLaw.Cfr.T9.«s310.22», "a", some 0⟩], quote := "Specified risk materials (SRMs) from regions of undetermined risk" },
        { kind := .definition, who := "Tallow derivative", what := "chemical obtained through hydrolysis, saponification, or transesterification of tallow", quote := "Tallow derivative. Any chemical obtained through" },
        { kind := .definition, who := "United States", what := "several States, DC, Guam, CNMI, PR, VI, and territories", quote := "United States means the several States" },
        { kind := .definition, who := "Veterinary Services", what := "Veterinary Services unit of APHIS, USDA", quote := "Veterinary Services means the Veterinary Services unit" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s95_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import dicalcium phosphate derived from bovines", exc := ["a/1 or a/2 conditions met"], quote := "importation of dicalcium phosphate derived from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dicalcium phosphate", what := "qualifies for importation under paragraph (a)", cond := ["b, c, or d and e met"], refs := [⟨UsLaw.Cfr.T9.«s95.10», "b", some 3⟩, ⟨UsLaw.Cfr.T9.«s95.10», "c", some 4⟩, ⟨UsLaw.Cfr.T9.«s95.10», "d", some 5⟩, ⟨UsLaw.Cfr.T9.«s95.10», "e", some 6⟩], quote := "requirements of either paragraph (b), (c), or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "dicalcium phosphate", what := "qualifies for importation under paragraph (a)", cond := ["f requirements met"], refs := [⟨UsLaw.Cfr.T9.«s95.10», "f", some 7⟩], quote := "requirements of paragraph (f) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.10», "b", some 3⟩, rules := [{ kind := .effect, who := "dicalcium phosphate", what := "meets alternative condition for importation", cond := ["contains no trace of protein or fat"], quote := "contains no trace of protein or fat" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.10», "c", some 4⟩, rules := [{ kind := .effect, who := "dicalcium phosphate", what := "meets alternative condition for importation", cond := ["originates from region of negligible BSE risk"], quote := "originates from a region of negligible risk" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.10», "d", some 5⟩, rules := [{ kind := .effect, who := "dicalcium phosphate", what := "meets alternative condition for importation", cond := ["controlled risk region", "passed inspections", "no SRMs"], refs := [⟨UsLaw.Cfr.T9.«s92.1», "", none⟩], quote := "originates from a region of controlled risk" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.10», "e", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "accompany dicalcium phosphate with qualifying original certificate", refs := [⟨UsLaw.Cfr.T9.«s95.10», "b", some 3⟩, ⟨UsLaw.Cfr.T9.«s95.10», "c", some 4⟩, ⟨UsLaw.Cfr.T9.«s95.10», "d", some 5⟩], quote := "accompanied by an original certificate signed by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.10», "f", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "obtain permit on VS Form 16-3 with required details", cond := ["Administrator makes specified non-contact and prevention determinations"], quote := "Administrator determines that the dicalcium phosphate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s95_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.11», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import SRMs from controlled- or undetermined-risk regions or commodities", exc := ["Administrator determines safety and permit obtained"], quote := "importation of specified risk materials from" }] }],
    worded := [none] }

noncomputable def c_s95_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.12», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import bovine blood and derived products", exc := ["conditions of section and chapter met"], refs := [⟨UsLaw.Cfr.T9.«s95.12», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s95.12», "b", some 3⟩, ⟨UsLaw.Cfr.T9.«s95.12», "c", some 6⟩], quote := "importation of bovine blood and products derived" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "blood and derived products", what := "meet slaughter collection hygiene requirement", cond := ["collected in hygienic manner preventing SRM contamination"], quote := "collected in a hygienic manner, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "blood and derived products", what := "meet slaughter animal requirement", cond := ["passed ante-mortem inspection and no pithing/gas stun"], quote := "slaughtered animal passed ante-mortem inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.12», "b/1", some 4⟩, rules := [{ kind := .effect, who := "blood and derived products", what := "meet live donor collection hygiene requirement", cond := ["collected in hygienic manner preventing SRM contamination"], quote := "collected in a hygienic manner, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.12», "b/2", some 5⟩, rules := [{ kind := .effect, who := "blood and derived products", what := "meet live donor animal health requirement", cond := ["donor animal free of disease clinical signs"], quote := "donor animal was free of clinical signs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.12», "c", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "accompany bovine blood and products with qualifying original certificate", quote := "accompanied to the United States by an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s95_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.13», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import non-ruminant processed animal protein from negligible-risk regions", exc := ["conditions of paragraphs (a) through (c) met"], refs := [⟨UsLaw.Cfr.T9.«s95.13», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s95.13», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s95.13», "c", some 2⟩], quote := "importation from regions of negligible risk for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.13», "a", some 0⟩, rules := [{ kind := .effect, who := "processed animal protein", what := "meets non-prohibition condition", cond := ["not prohibited importation under § 95.4"], refs := [⟨UsLaw.Cfr.T9.«s95.4», "", none⟩], quote := "not prohibited importation under § 95.4" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.13», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "accompany protein with qualifying original certificate of non-ruminant origin", quote := "accompanied by an original certificate signed by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.13», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "apply for and obtain veterinary permit from APHIS", quote := "applied for and obtained from APHIS" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.14», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import non-ruminant processed animal protein from controlled/undetermined-risk regions", exc := ["conditions of paragraphs (a) through (h) met"], refs := [⟨UsLaw.Cfr.T9.«s95.14», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s95.14», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s95.14», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s95.14», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s95.14», "e", some 6⟩, ⟨UsLaw.Cfr.T9.«s95.14», "f", some 7⟩, ⟨UsLaw.Cfr.T9.«s95.14», "g", some 8⟩, ⟨UsLaw.Cfr.T9.«s95.14», "h", some 9⟩], quote := "importation from regions of controlled risk or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.14», "a", some 0⟩, rules := [{ kind := .effect, who := "processed animal protein", what := "meets non-prohibition condition", cond := ["not prohibited importation under § 95.4"], refs := [⟨UsLaw.Cfr.T9.«s95.4», "", none⟩], quote := "not prohibited importation under § 95.4" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.14», "b", some 1⟩, rules := [{ kind := .effect, who := "processed animal protein", what := "meets non-commingling condition", exc := ["blood product subject to paragraph (c)"], refs := [⟨UsLaw.Cfr.T9.«s95.14», "c", some 2⟩], quote := "does not contain and was not commingled" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.14», "c", some 2⟩, rules := [{ kind := .effect, who := "blood meal, plasma, and products", what := "meet non-commingling condition", cond := ["not contain or commingled with prohibited ruminant blood"], quote := "does not contain and was not commingled" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.14», "d", some 3⟩, rules := [{ kind := .duty, who := "competent authority or APHIS", what := "inspect facility at least annually to verify processing separation", refs := [⟨UsLaw.Cfr.T9.«s95.14», "d/1", some 4⟩, ⟨UsLaw.Cfr.T9.«s95.14», "d/2", some 5⟩], quote := "Inspection of the facility for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.14», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.14», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.14», "e", some 6⟩, rules := [{ kind := .duty, who := "facility operator", what := "enter cooperative agreement, pay costs, and maintain deposit", cond := ["APHIS conducts inspections under paragraph (d)"], refs := [⟨UsLaw.Cfr.T9.«s95.14», "d", some 3⟩], quote := "facility has entered into a cooperative service" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.14», "f", some 7⟩, rules := [{ kind := .duty, who := "facility operator", what := "allow periodic APHIS inspection of facilities, records, operations", quote := "facility allows periodic APHIS inspection of its" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.14», "g", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "accompany protein with qualifying certificate of non-ruminant origin", quote := "accompanied by an original certificate signed by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.14», "h", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "apply for and obtain veterinary permit from APHIS", quote := "applied for and obtained from APHIS" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s95_16 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.16», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "import untanned hides, skins, and bird trophies", cond := ["section requirements met or handled under § 95.17"], refs := [⟨UsLaw.Cfr.T9.«s95.17», "", none⟩], quote := "Untanned hides and skins and bird trophies" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.16», "a/1", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "import untanned ruminant or swine hides without further restriction", cond := ["from free regions specified"], exc := ["ruminant hides or skins from Mexico"], quote := "imported without further restriction." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.16», "a/2", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "import untanned ruminant hides or skins without other restriction", cond := ["inspector determines hard dried based on inspection/certificate"], quote := "Untanned ruminant hides or skins may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.16», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "abattoir hides or skins", what := "qualify under abattoir inspection condition", cond := ["slaughtered under national inspection approved under part 327"], quote := "ruminants from which the hides or skins" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.16», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "accompany abattoir hides or skins with qualifying veterinary certificate", refs := [⟨UsLaw.Cfr.T9.«s95.16», "a/3/i", some 4⟩], quote := "accompanied by a certificate bearing the seal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.16», "a/4", some 6⟩, rules := [{ kind := .permission, who := "importer", what := "import untanned ruminant hides or skins without other restriction", cond := ["inspector determines pickled at pH ≤ 5"], quote := "Untanned ruminant hides or skins from any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.16», "a/5", some 7⟩, rules := [{ kind := .permission, who := "importer", what := "import untanned ruminant hides or skins without other restriction", cond := ["inspector determines lime treated, dehaired, and prepared"], quote := "treated with lime in such manner and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.16», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.16», "b/1", some 9⟩, rules := [{ kind := .permission, who := "importer", what := "import Mexican ruminant hides and skins without other restriction", cond := ["tick-free and treated under (a)(2), (a)(4), or (a)(5)"], refs := [⟨UsLaw.Cfr.T9.«s95.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s95.16», "a/4", some 6⟩, ⟨UsLaw.Cfr.T9.«s95.16», "a/5", some 7⟩], quote := "free of ticks and have been subjected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.16», "b/2", some 10⟩, rules := [{ kind := .permission, who := "importer", what := "import Mexican ruminant hides and skins without other restriction", cond := ["tick-free, frozen 24 hours, and certified"], quote := "inspected and found to have been frozen" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.16», "b/3", some 11⟩, rules := [{ kind := .permission, who := "importer", what := "import Mexican ruminant hides and skins without other restriction", cond := ["tick-free and accompanied by Mexican acaricide certificate"], quote := "accompanied by a certificate issued by a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.16», "b/4", some 12⟩, rules := [{ kind := .permission, who := "importer", what := "import Mexican bovine hides without other restriction", cond := ["tick-free and cattle dipped 7-12 days preslaughter"], refs := [⟨UsLaw.Cfr.T9.«s72.13», "b", some 1⟩], quote := "bovine hides taken from cattle that were" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.16», "c", some 13⟩, rules := [{ kind := .permission, who := "importer", what := "import bird trophies from Newcastle- and HPAI-free regions", cond := ["accompanied by national government certificate of origin"], refs := [⟨UsLaw.Cfr.T9.«s94.6», "", none⟩], quote := "Bird trophies from regions designated in § 94.6" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s95_17 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.17», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "handle non-conforming hides, skins, bird trophies per section", exc := ["ruminant hides or skins from Mexico"], refs := [⟨UsLaw.Cfr.T9.«s95.16», "", none⟩, ⟨UsLaw.Cfr.T9.«s95.17», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s95.17», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s95.17», "c", some 2⟩], quote := "Except for ruminant hides or skins from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.17», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "consign articles to approved establishment for required disinfection", quote := "consigned from the coast or border port" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.17», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "move articles in sealed or tight containers per specifications", quote := "moved from the coast or border port" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.17», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment operator", what := "handle articles under inspection and not remove without permission", quote := "handled at the approved establishment under the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_18 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.18», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import ruminant/swine wool, hair, bristles except per § 95.19", exc := ["paragraph (a), (b), (c), or (d) met"], refs := [⟨UsLaw.Cfr.T9.«s95.19», "", none⟩, ⟨UsLaw.Cfr.T9.«s95.18», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s95.18», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s95.18», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s95.18», "d", some 3⟩], quote := "shall not be imported except subject to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.18», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "import wool, hair, or bristles without other restriction", cond := ["originating in and shipped directly from FMD-free region"], quote := "originating in and shipped directly from a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.18», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "import clipped/pulled wool or hair without other restriction", cond := ["reasonably free from animal manure"], quote := "Wool or hair clipped from live animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.18», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "import abattoir wool, hair, bristles without other restriction", cond := ["slaughtered under approved inspection and accompanied by certificate"], quote := "taken from sheep, goats, cattle, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.18», "d", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "import scoured, washed, or dyed wool, hair, or bristles", quote := "scoured, thoroughly washed, or dyed may" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s95_19 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.19», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "handle non-conforming wool, hair, or bristles under section", refs := [⟨UsLaw.Cfr.T9.«s95.18», "", none⟩, ⟨UsLaw.Cfr.T9.«s95.19», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s95.19», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s95.19», "c", some 2⟩], quote := "shall be handled and treated in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.19», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "consign wool, hair, or bristles to approved establishment", quote := "consigned from the coast or border port" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.19», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "move products in sealed or tight containers per specifications", quote := "moved from the coast or border port" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.19», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment operator", what := "handle products under inspection and not remove without permission", quote := "handled at the establishment under the direction" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.2», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import specified products or materials", exc := ["region of origin shown on invoice or satisfactory"], quote := "No products or materials specified in the" },
        { kind := .definition, who := "region of origin", what := "region where byproduct taken from animal or material produced", quote := "region of origin shall be construed to" }] }],
    worded := [none] }

noncomputable def c_s95_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.20», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import glue stock except subject to § 95.21", exc := ["paragraph (a), (b), or (c) met"], refs := [⟨UsLaw.Cfr.T9.«s95.21», "", none⟩, ⟨UsLaw.Cfr.T9.«s95.20», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s95.20», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s95.20», "c", some 2⟩], quote := "shall not be imported except subject to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.20», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "import glue stock without other restriction", cond := ["originating in and directly shipped from FMD-free region"], quote := "originating in and shipped directly from a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.20», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "import glue stock without other restriction", cond := ["inspector finds properly treated or dried hard"], quote := "found upon inspection by an inspector, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.20», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "import abattoir glue stock without other restriction", cond := ["slaughtered under approved inspection and accompanied by certificate"], quote := "taken from cattle, sheep, goats, or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.21», "a", some 0⟩, rules := [{ kind := .duty, who := "importer or carrier", what := "consign glue stock to approved establishment and disinfect effluents", exc := ["establishment has approved sewerage or chlorinating equipment"], refs := [⟨UsLaw.Cfr.T9.«s95.20», "", none⟩], quote := "It shall be consigned from the coast" },
        { kind := .permission, who := "importer", what := "store glue stock in approved warehouses under bond", cond := ["permitted by Deputy Administrator, Veterinary Services"], quote := "glue stock may be stored for a" },
        { kind := .permission, who := "importer or carrier", what := "forward in-bond glue stock shipments under customs seals", cond := ["approved by inspector at port of arrival"], quote := "I. T. or in-bond shipments of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.21», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "move glue stock sealed or in tight casks", quote := "It shall be moved from the coast" },
        { kind := .prohibition, who := "any person", what := "break Department seals on glue stock conveyances", exc := ["authorized by Deputy Administrator, Veterinary Services"], quote := "which shall not be broken except by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.21», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment operator", what := "handle glue stock under direction of inspector", quote := "It shall be handled at the establishment" },
        { kind := .prohibition, who := "establishment operator", what := "remove glue stock from establishment", exc := ["permitted by Deputy Administrator and complying with requirements"], quote := "It shall not be removed therefrom except" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_22 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.22», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "import clean dry bones horns and hoofs without other restrictions", cond := ["for trophies or museums and free of undried flesh"], quote := "Clean, dry bones, horns, and hoofs," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.22», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "import clean dry disinfected hoofs without other restrictions", cond := ["disinfected in origin region and conditions met"], refs := [⟨UsLaw.Cfr.T9.«s95.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s95.22», "b/2", some 8⟩], quote := "Clean, dry hoofs disinfected in the region" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.22», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.22», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.22», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.22», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.22», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.22», "b/2", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "accompany hoofs with official veterinary disinfection certificate", quote := "The hoofs are accompanied by a certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s95_23 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.23», "a", some 0⟩, rules := [{ kind := .duty, who := "importer or carrier", what := "consign noncompliant bones horns and hoofs to approved establishment", refs := [⟨UsLaw.Cfr.T9.«s95.22», "", none⟩], quote := "They shall be consigned from the coast" },
        { kind := .permission, who := "importer or carrier", what := "forward in-bond shipments under customs seals to another port", cond := ["approved by inspector at arrival port"], quote := "I. T. or in-bond shipments of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.23», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "move noncompliant bones horns and hoofs sealed or packed tight", quote := "They shall be moved from the coast" },
        { kind := .prohibition, who := "any person", what := "break Department seals on conveyances", exc := ["authorized by Deputy Administrator, Veterinary Services"], quote := "which shall not be broken except by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.23», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment operator", what := "handle materials to guard against disease dissemination and treat containers", quote := "They shall be handled at the establishment" },
        { kind := .prohibition, who := "establishment operator", what := "remove materials from establishment", exc := ["permitted by Deputy Administrator and conditions met"], quote := "They shall not be removed therefrom except" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_24 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.24», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "import processed steamed or degelatinized bone meal without further restrictions", cond := ["processed as specified and free of forbidden matter"], quote := "Steamed or degelatinized or special steamed" },
        { kind := .prohibition, who := "importer", what := "import fertilizer or animal feed bone meal failing specified requirements", quote := "Bone meal for use as fertilizer or" }] }],
    worded := [none] }

noncomputable def c_s95_25 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.25», "", none⟩, rules := [{ kind := .prohibition, who := "importer", what := "import specified animal products for fertilizer or feed", exc := ["handled under 95.27, or from non-FMD region, or fully processed"], refs := [⟨UsLaw.Cfr.T9.«s95.25», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s95.25», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s95.27», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s95.27», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s95.27», "c", some 2⟩], quote := "Dried blood or blood meal, lungs or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.25», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_26 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.26», "", none⟩, rules := [{ kind := .prohibition, who := "importer", what := "import specified animal materials for industrial use", exc := ["handled under 95.27 or from non-FMD region"], refs := [⟨UsLaw.Cfr.T9.«s95.27», "", none⟩], quote := "Blood meal, blood albumin, bone meal," }] }],
    worded := [none] }

noncomputable def c_s95_27 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.27», "a", some 0⟩, rules := [{ kind := .duty, who := "importer or carrier", what := "consign restricted industrial animal materials to approved establishment", refs := [⟨UsLaw.Cfr.T9.«s95.26», "", none⟩], quote := "They shall be consigned from the coast" },
        { kind := .permission, who := "importer", what := "store restricted industrial animal materials in approved warehouses under bond", cond := ["permitted by Deputy Administrator, Veterinary Services"], quote := "they may be stored for a temporary" },
        { kind := .permission, who := "importer or carrier", what := "forward in-bond shipments under customs seals to consumption port", cond := ["approved by inspector at port of arrival"], quote := "I. T. or in-bond shipments of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.27», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "move restricted industrial animal materials sealed or in tight casks", quote := "They shall be moved from the coast" },
        { kind := .prohibition, who := "any person", what := "break Department seals", exc := ["authorized by Deputy Administrator, Veterinary Services"], quote := "which shall not be broken except by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.27», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment operator", what := "handle restricted products under inspector direction to prevent FMD", quote := "They shall be handled at the establishment" },
        { kind := .prohibition, who := "establishment operator", what := "remove products from establishment", exc := ["permitted by Deputy Administrator and requirements met"], quote := "They shall not be removed therefrom except" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_28 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.28», "", none⟩, rules := [{ kind := .prohibition, who := "importer", what := "import ruminant or swine materials for pharmaceutical use", exc := ["handled under 95.29 or from non-FMD region"], refs := [⟨UsLaw.Cfr.T9.«s95.29», "", none⟩], quote := "Glands, organs, ox gall or bile," }] }],
    worded := [none] }

noncomputable def c_s95_29 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.29», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "import restricted pharmaceutical animal materials in tight containers to approved establishment", refs := [⟨UsLaw.Cfr.T9.«s95.28», "", none⟩], quote := "may be imported for pharmaceutical purposes if" },
        { kind := .permission, who := "importer", what := "store restricted pharmaceutical materials in approved warehouses under bond", cond := ["granted special permission of Deputy Administrator"], quote := "they may be stored for a temporary" },
        { kind := .duty, who := "establishment operator", what := "handle and process materials and destroy or disinfect containers", quote := "They shall be handled and processed at" },
        { kind := .prohibition, who := "establishment operator", what := "remove materials from establishment", exc := ["granted special permission of Deputy Administrator and conditions met"], quote := "They shall not be removed therefrom except" }] }],
    worded := [none] }

noncomputable def c_s95_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.3», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import animal byproducts from animals affected with specified diseases", quote := "The importation of any animal byproduct taken" }] }],
    worded := [none] }

noncomputable def c_s95_30 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.30», "", none⟩, rules := [{ kind := .prohibition, who := "importer", what := "import non-food ruminant or swine stomachs", exc := ["permitted by Deputy Administrator, Veterinary Services"], quote := "Stomachs or portions of the stomachs" },
        { kind := .power, who := "Deputy Administrator, Veterinary Services", what := "impose restrictions on permitted animal stomach importations", quote := "Importations permitted shall be subject to" }] }],
    worded := [none] }

noncomputable def c_s95_31 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.31», "", none⟩, rules := [{ kind := .prohibition, who := "importer", what := "import specified animal manure", exc := ["permitted by Deputy Administrator, Veterinary Services"], quote := "Manure of horses, cattle, sheep, other" },
        { kind := .power, who := "Deputy Administrator, Veterinary Services", what := "impose restrictions on permitted manure importations", quote := "Importations permitted shall be subject to such" },
        { kind := .exemption, who := "transit manure", what := "requirements of section", cond := ["produced by animals while in transit to US"], quote := "manure produced by animals while in transit" }] }],
    worded := [none] }

noncomputable def c_s95_32 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.32», "", none⟩, rules := [{ kind := .prohibition, who := "importer", what := "import hay or straw", exc := ["handled under 95.33, or direct from non-FMD region"], refs := [⟨UsLaw.Cfr.T9.«s95.33», "", none⟩, ⟨UsLaw.Cfr.T9.«s95.39», "", none⟩], quote := "hay or straw shall not be imported" }] }],
    worded := [none] }

noncomputable def c_s95_33 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.33», "a", some 0⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "burn or disinfect hay or straw packing materials", refs := [⟨UsLaw.Cfr.T9.«s95.32», "", none⟩, ⟨UsLaw.Cfr.T9.«s95.39», "", none⟩], quote := "Hay or straw packing materials shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.33», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or warehouse operator", what := "store feeding or bedding hay or straw in quarantine", when := "not less than 90 days", refs := [⟨UsLaw.Cfr.T9.«s95.32», "", none⟩, ⟨UsLaw.Cfr.T9.«s95.39», "", none⟩], quote := "Hay or straw for use as feeding" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s93_421, c_s93_422, c_s93_423, c_s93_424, c_s93_425, c_s93_426, c_s93_427, c_s93_428, c_s93_429, c_s93_435, c_s93_436, c_s93_437, c_s93_438, c_s93_439, c_s93_440, c_s93_441, c_s93_442, c_s93_500, c_s93_501, c_s93_502, c_s93_503, c_s93_504, c_s93_505, c_s93_506, c_s93_507, c_s93_508, c_s93_509, c_s93_510, c_s93_511, c_s93_512, c_s93_513, c_s93_514, c_s93_515, c_s93_516, c_s93_517, c_s93_518, c_s93_519, c_s93_520, c_s93_521, c_s93_600, c_s93_700, c_s93_701, c_s93_702, c_s93_703, c_s93_704, c_s93_705, c_s93_706, c_s93_707, c_s93_800, c_s93_801, c_s93_802, c_s93_803, c_s93_804, c_s93_805, c_s93_806, c_s93_807, c_s93_900, c_s93_901, c_s93_902, c_s93_903, c_s93_904, c_s93_905, c_s93_906, c_s94_0, c_s94_1, c_s94_10, c_s94_11, c_s94_12, c_s94_13, c_s94_14, c_s94_15, c_s94_16, c_s94_17, c_s94_18, c_s94_19, c_s94_2, c_s94_20, c_s94_21, c_s94_22, c_s94_23, c_s94_26, c_s94_28, c_s94_29, c_s94_3, c_s94_30, c_s94_31, c_s94_32, c_s94_33, c_s94_4, c_s94_5, c_s94_6, c_s94_7, c_s94_8, c_s94_9, c_s95_1, c_s95_10, c_s95_11, c_s95_12, c_s95_13, c_s95_14, c_s95_16, c_s95_17, c_s95_18, c_s95_19, c_s95_2, c_s95_20, c_s95_21, c_s95_22, c_s95_23, c_s95_24, c_s95_25, c_s95_26, c_s95_27, c_s95_28, c_s95_29, c_s95_3, c_s95_30, c_s95_31, c_s95_32, c_s95_33]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s93_421, c_s93_422, c_s93_423, c_s93_424, c_s93_425, c_s93_426, c_s93_427, c_s93_428, c_s93_429, c_s93_435, c_s93_436, c_s93_437, c_s93_438, c_s93_439, c_s93_440, c_s93_441, c_s93_442, c_s93_500, c_s93_501, c_s93_502, c_s93_503, c_s93_504, c_s93_505, c_s93_506, c_s93_507, c_s93_508, c_s93_509, c_s93_510, c_s93_511, c_s93_512, c_s93_513, c_s93_514, c_s93_515, c_s93_516, c_s93_517, c_s93_518, c_s93_519, c_s93_520, c_s93_521, c_s93_600, c_s93_700, c_s93_701, c_s93_702, c_s93_703, c_s93_704, c_s93_705].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s93_706, c_s93_707, c_s93_800, c_s93_801, c_s93_802, c_s93_803, c_s93_804, c_s93_805, c_s93_806, c_s93_807, c_s93_900, c_s93_901, c_s93_902, c_s93_903, c_s93_904, c_s93_905, c_s93_906, c_s94_0, c_s94_1, c_s94_10, c_s94_11, c_s94_12, c_s94_13, c_s94_14, c_s94_15, c_s94_16, c_s94_17, c_s94_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s94_19, c_s94_2, c_s94_20, c_s94_21, c_s94_22, c_s94_23, c_s94_26, c_s94_28, c_s94_29, c_s94_3, c_s94_30, c_s94_31, c_s94_32, c_s94_33, c_s94_4, c_s94_5, c_s94_6, c_s94_7, c_s94_8, c_s94_9, c_s95_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s95_10, c_s95_11, c_s95_12, c_s95_13, c_s95_14, c_s95_16, c_s95_17, c_s95_18, c_s95_19, c_s95_2, c_s95_20, c_s95_21, c_s95_22, c_s95_23, c_s95_24, c_s95_25, c_s95_26, c_s95_27, c_s95_28, c_s95_29, c_s95_3, c_s95_30, c_s95_31, c_s95_32, c_s95_33].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T9.N18

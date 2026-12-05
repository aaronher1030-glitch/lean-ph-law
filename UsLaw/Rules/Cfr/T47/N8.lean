import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S15
import UsLaw.Cfr.T47.S3
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1

namespace UsLaw.Rules.Cfr.T47.N8
open UsLaw

noncomputable def c_s73_567 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.567», "", none⟩, rules := [{ kind := .effect, who := "noncommercial educational FM station", what := "procedures in § 73.267 apply for determining operating power", refs := [⟨UsLaw.Cfr.T47.«s73.267», "", none⟩], quote := "procedures for determining operating power described" }] }],
    worded := [none] }

noncomputable def c_s73_57 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.57», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "use remote reading antenna and common point ammeters", quote := "Remote reading antenna and common point" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.57», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "provide remote reading ammeter using second RF sensor", refs := [⟨UsLaw.Cfr.T47.«s73.57», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.57», "a", some 0⟩], quote := "Inserting second radio frequency current" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.57», "a/2", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "provide remote reading ammeter using inductive coupling", refs := [⟨UsLaw.Cfr.T47.«s73.57», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.57», "a", some 0⟩], quote := "Inductive coupling to radio frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.57», "a/3", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "provide remote reading ammeter using capacity coupling", refs := [⟨UsLaw.Cfr.T47.«s73.57», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.57», "a", some 0⟩], quote := "Capacity coupling to radio frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.57», "a/4", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "provide remote reading ammeter using current transformer", refs := [⟨UsLaw.Cfr.T47.«s73.57», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.57», "a", some 0⟩], quote := "Current transformer connected to radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.57», "a/5", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "provide remote reading ammeter using transmission line meter", refs := [⟨UsLaw.Cfr.T47.«s73.57», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.57», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.57», "c", some 8⟩], quote := "Using transmission line current meter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.57», "a/6", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "provide remote reading ammeter using antenna monitor indications", refs := [⟨UsLaw.Cfr.T47.«s73.57», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.57», "a", some 0⟩], quote := "Using the indications of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.57», "b", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "locate remote reading ammeter devices below associated main ammeter", exc := ["antenna monitor coupling elements"], refs := [⟨UsLaw.Cfr.T47.«s73.57», "", none⟩], quote := "Devices used for obtaining remote" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.57», "c", some 8⟩, rules := [{ kind := .effect, who := "transmission line current meter", what := "deemed remote antenna ammeter for shunt-excited antennas", refs := [⟨UsLaw.Cfr.T47.«s73.57», "", none⟩], quote := "transmission line current meter at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.57», "d", some 9⟩, rules := [{ kind := .duty, who := "remote reading ammeter", what := "be accurate to within 2 percent of regular", refs := [⟨UsLaw.Cfr.T47.«s73.57», "", none⟩], quote := "Each remote reading ammeter shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.57», "e", some 10⟩, rules := [{ kind := .duty, who := "remote reading ammeter", what := "conform with specifications for regular antenna ammeters", refs := [⟨UsLaw.Cfr.T47.«s73.57», "", none⟩], quote := "All remote reading ammeters shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.57», "f", some 11⟩, rules := [{ kind := .permission, who := "licensee", what := "use meters with arbitrary scale divisions", cond := ["calibration charts provided at control point"], refs := [⟨UsLaw.Cfr.T47.«s73.57», "", none⟩], quote := "Meters with arbitrary scale divisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.57», "g", some 12⟩, rules := [{ kind := .permission, who := "licensee", what := "determine operating power by alternative procedures under § 73.51", cond := ["malfunction affects remote reading indicators"], refs := [⟨UsLaw.Cfr.T47.«s73.57», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.51», "", none⟩], quote := "operating power may be determined by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s73_593 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.593»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.593», "", none⟩, rules := [{ kind := .exemption, who := "noncommercial educational FM station licensee", what := "not required to use subcarrier capacity", quote := "not required to use its subcarrier" },
        { kind := .duty, who := "noncommercial educational FM station licensee", what := "comply with §§ 73.293-73.295 when using subcarrier capacity", refs := [⟨UsLaw.Cfr.T47.«s73.293», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.295», "", none⟩], quote := "governed by §§ 73.293 through 73.295" },
        { kind := .prohibition, who := "noncommercial educational FM station licensee", what := "remunerative subcarrier use detrimental to radio reading services prohibited", quote := "remunerative use of a station's subcarrier" }] }],
    worded := [none] }

noncomputable def c_s73_599 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.599»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.599», "", none⟩, rules := [{ kind := .other, who := "noncommercial educational FM stations", what := "section consists of Figures 1 and 2", quote := "consists of the following Figures 1" }] }],
    worded := [none] }

noncomputable def c_s73_6000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6000», "", none⟩, rules := [{ kind := .definition, who := "Locally produced programming", what := "programming produced within predicted noise-limited contour of Class A station", refs := [⟨UsLaw.Cfr.T47.«s73.619», "c", some 13⟩], quote := "Locally produced programming is programming produced" }] }],
    worded := [none] }

noncomputable def c_s73_6001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6001», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "accord primary status as Class A television licensees", when := "90-day period ending November 28, 1999", quote := "may be accorded primary status as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6001», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Class A television broadcast stations", what := "broadcast a minimum of 18 hours per day", amt := "18 hours per day", quote := "Broadcast a minimum of 18 hours" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6001», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Class A television broadcast stations", what := "broadcast average at least 3 hours weekly local programming", amt := "3 hours per week", quote := "average of at least three hours" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6001», "c", some 4⟩, rules := [{ kind := .right, who := "licensed Class A television broadcast stations", what := "accorded primary status as long as operating requirements met", quote := "shall be accorded primary status as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6001», "d", some 5⟩, rules := [{ kind := .duty, who := "Class A licensees unable to meet requirements or reverting", what := "promptly notify Commission in writing and request change", quote := "shall promptly notify the Commission, in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_6002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6002», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "issue Class A TV license unless Statement filed and application filed", refs := [⟨UsLaw.Cfr.T47.«s73.6002», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.6002», "a/2", some 2⟩], quote := "license will only be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6002», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "low power television licensee", what := "filed Statement of Eligibility on or before January 28, 2000", when := "on or before January 28, 2000", quote := "Filed a Statement of Eligibility for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6002», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "low power television licensee", what := "file acceptable Form 2100 Schedule F application", quote := "Files an acceptable application for a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s73_6006 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6006», "", none⟩, rules := [{ kind := .prohibition, who := "FCC", what := "authorize Class A TV stations on channels unavailable under § 73.603", refs := [⟨UsLaw.Cfr.T47.«s73.603», "", none⟩], quote := "will not be authorized on channels" }] }],
    worded := [none] }

noncomputable def c_s73_6007 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6007», "", none⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept application to change facilities exceeding § 74.735 power limit", refs := [⟨UsLaw.Cfr.T47.«s74.735», "", none⟩], quote := "will not be accepted if it" }] }],
    worded := [none] }

noncomputable def c_s73_6008 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6008», "", none⟩, rules := [{ kind := .duty, who := "person calculating distance", what := "calculate distance between reference points under § 73.208(c)", refs := [⟨UsLaw.Cfr.T47.«s73.208», "c", some 17⟩], quote := "must be calculated in accordance with § 73.208(c)" }] }],
    worded := [none] }

noncomputable def c_s73_601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.601», "", none⟩, rules := [{ kind := .effect, who := "TV broadcast, low power TV, and TV translator stations", what := "assigned channels 6 MHz wide as set forth in § 73.603(a)", refs := [⟨UsLaw.Cfr.T47.«s73.603», "a", some 0⟩], quote := "assigned channels 6 MHz wide, designated" },
        { kind := .purpose, who := "subpart E", what := "governs TV broadcast stations, low power TV, and TV translators", scope := "United States, its Territories and possessions", quote := "governing TV broadcast stations, including noncommercial" }] }],
    worded := [none] }

noncomputable def c_s73_6010 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6010», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6010», "c/1", some 3⟩, rules := [{ kind := .right, who := "Class A TV station", what := "receive protection within 43 dBu predicted signal contour", scope := "Channels 2 through 6", quote := "43 dBu for stations on Channels 2" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6010», "c/2", some 4⟩, rules := [{ kind := .right, who := "Class A TV station", what := "receive protection within 48 dBu predicted signal contour", scope := "Channels 7 through 13", quote := "48 dBu for stations on Channels 7" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6010», "c/3", some 5⟩, rules := [{ kind := .right, who := "Class A TV station", what := "receive protection within 51 dBu predicted signal contour", scope := "Channels 14 through 36", quote := "51 dBu for stations on Channels 14" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6010», "d", some 6⟩, rules := [{ kind := .procedure, who := "person calculating contour", what := "calculate contour from ERP and HAAT using F(50,90) method", refs := [⟨UsLaw.Cfr.T47.«s73.619», "b/1", some 5⟩], quote := "protected contour is calculated from the effective" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6010», "e", some 7⟩, rules := [{ kind := .right, who := "digital Class A DTS station", what := "receive protection within its Class A DTS protected area", refs := [⟨UsLaw.Cfr.T47.«s73.6023», "d", some 3⟩], quote := "protected from interference within its Class A" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s73_6017 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6017», "", none⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept facility change application failing to protect authorized Class A stations", refs := [⟨UsLaw.Cfr.T47.«s74.793», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.793», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.793», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s74.793», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s74.793», "j", some 9⟩], quote := "will not be accepted if it fails" }] }],
    worded := [none] }

noncomputable def c_s73_6018 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6018», "", none⟩, rules := [{ kind := .duty, who := "Class A TV station", what := "protect specified TV service, authorized stations, and expansion applications", refs := [⟨UsLaw.Cfr.T47.«s73.622», "j", some 9⟩, ⟨UsLaw.Cfr.T47.«s74.793», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.793», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.793», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s74.793», "e", some 4⟩], quote := "must protect the TV service that would" }] }],
    worded := [none] }

noncomputable def c_s73_6019 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6019», "", none⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept facility change application failing to protect low power TV stations", refs := [⟨UsLaw.Cfr.T47.«s74.793», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.793», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.793», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s74.793», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s74.793», "j", some 9⟩], quote := "will not be accepted if it fails" }] }],
    worded := [none] }

noncomputable def c_s73_602 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.602», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "see § 73.1010 for cross reference to other parts", refs := [⟨UsLaw.Cfr.T47.«s73.1010», "", none⟩], quote := "See § 73.1010." }] }],
    worded := [none] }

noncomputable def c_s73_6020 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6020», "", none⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept facility change application failing to protect land mobile stations", refs := [⟨UsLaw.Cfr.T47.«s74.709», "", none⟩], quote := "will not be accepted if it fails" }] }],
    worded := [none] }

noncomputable def c_s73_6022 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6022», "a", some 0⟩, rules := [{ kind := .permission, who := "Class A TV station", what := "negotiate interference and relocation agreements with affected parties", refs := [⟨UsLaw.Cfr.T47.«s73.6022», "a", some 0⟩], quote := "may negotiate agreements with parties of authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6022», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_6023 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6023», "a", some 0⟩, rules := [{ kind := .permission, who := "station licensee", what := "operate commonly owned Class A stations group in DTS", refs := [⟨UsLaw.Cfr.T47.«s73.619», "c", some 13⟩], quote := "may operate a commonly owned group" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6023», "b", some 1⟩, rules := [{ kind := .permission, who := "Class A TV station", what := "operate multiple synchronized transmitters on assigned channel as DTS", quote := "may be authorized to operate multiple synchronized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6023», "c", some 2⟩, rules := [{ kind := .definition, who := "authorized facility", what := "facility authorized in license or permit for non-DTS operation", quote := "“authorized facility” is the facility authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6023», "d", some 3⟩, rules := [{ kind := .definition, who := "combined protected area", what := "logical union of DTS transmitter protected areas within authorized service area", refs := [⟨UsLaw.Cfr.T47.«s73.6010», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.625», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.6023», "c", some 2⟩], quote := "combined protected area of a Class A" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6023», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine DTS limiting area using § 73.6010(c) strength and F(50,50) curves", refs := [⟨UsLaw.Cfr.T47.«s73.6010», "c", some 2⟩], quote := "limiting area for each DTS transmitter is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6023», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6023», "f/1", some 6⟩, rules := [{ kind := .duty, who := "DTS applicant", what := "ensure combined protected area covers all authorized service area", quote := "combined protected area covers all of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6023», "f/2", some 7⟩, rules := [{ kind := .duty, who := "DTS applicant", what := "ensure each transmitter limiting contour falls within authorized limiting contour", quote := "Each DTS transmitter's Class A DTS limiting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6023», "f/3", some 8⟩, rules := [{ kind := .duty, who := "DTS applicant", what := "ensure each transmitter protected area is contiguous with another", quote := "Each DTS transmitter's protected area is contiguous" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6023», "f/4", some 9⟩, rules := [{ kind := .duty, who := "DTS applicant", what := "ensure combined field strength does not cause impermissible interference", refs := [⟨UsLaw.Cfr.T47.«s73.6017», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.6018», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.6019», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.6020», "", none⟩], quote := "combined field strength” of all DTS transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6023», "f/5", some 10⟩, rules := [{ kind := .duty, who := "DTS applicant", what := "locate each DTS transmitter within authorized service area", quote := "Each DTS transmitter must be located within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6023», "f/6", some 11⟩, rules := [{ kind := .duty, who := "DTS applicant", what := "use same emission mask for all DTS transmitters", refs := [⟨UsLaw.Cfr.T47.«s73.6024», "d", some 3⟩], quote := "All DTS transmitters must use the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6023», "g", some 12⟩, rules := [{ kind := .duty, who := "DTS licensee", what := "follow same digital broadcast television transmission standard on all transmitters", quote := "All transmitters operating under a single Class" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s73_6024 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6024», "a", some 0⟩, rules := [{ kind := .duty, who := "Class A TV station", what := "meet requirements of §§ 73.682 and 73.687", exc := ["operating under paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s73.682», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.687», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.6024», "b", some 1⟩], quote := "must meet the requirements of §§ 73.682" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6024», "b", some 1⟩, rules := [{ kind := .permission, who := "Class A TV station", what := "operate with transmitter operated under previous LPTV license", refs := [⟨UsLaw.Cfr.T47.«s74.750», "", none⟩], quote := "may continue to operate with the transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6024», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6024», "d", some 3⟩, rules := [{ kind := .duty, who := "Class A TV station", what := "meet emission requirements of § 74.794", refs := [⟨UsLaw.Cfr.T47.«s74.794», "", none⟩], quote := "must meet the emission requirements of § 74.794" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_6025 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6025», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for modified Class A TV facilities", what := "include documentation specified in § 73.625(c)(3) for directional antenna", cond := ["proposing directional antenna systems"], refs := [⟨UsLaw.Cfr.T47.«s73.625», "c/3", some 5⟩], quote := "must include all appropriate documentation specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6025», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6025», "c", some 2⟩, rules := [{ kind := .duty, who := "Class A TV licensee or permittee", what := "comply with § 1.30003 or § 1.30002 when mounting on AM tower", refs := [⟨UsLaw.Cfr.T47.«s1.30002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.30003», "", none⟩], quote := "must comply with § 1.30003 or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6025», "d", some 3⟩, rules := [{ kind := .effect, who := "Class A TV station", what := "subject to § 73.617(d) regarding blanketing interference", refs := [⟨UsLaw.Cfr.T47.«s73.617», "d", some 7⟩], quote := "are subject to the provisions in § 73.617(d)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_6026 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6026», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6026», "a", some 0⟩, rules := [{ kind := .effect, who := "Class A television station", what := "subject to § 73.603", refs := [⟨UsLaw.Cfr.T47.«s73.603», "", none⟩], quote := "Section 73.603 Numerical designation of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6026», "b", some 1⟩, rules := [{ kind := .effect, who := "Class A television station", what := "subject to § 73.624(b), (c), and (g)", refs := [⟨UsLaw.Cfr.T47.«s73.624», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.624», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.624», "g", some 12⟩], quote := "Section 73.624(b), (c), and (g)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6026», "c", some 2⟩, rules := [{ kind := .effect, who := "Class A television station", what := "subject to § 73.658", refs := [⟨UsLaw.Cfr.T47.«s73.658», "", none⟩], quote := "Section 73.658 Affiliation agreements and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6026», "d", some 3⟩, rules := [{ kind := .effect, who := "Class A television station", what := "subject to § 73.664", refs := [⟨UsLaw.Cfr.T47.«s73.664», "", none⟩], quote := "Section 73.664 Determining operating power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6026», "e", some 4⟩, rules := [{ kind := .effect, who := "Class A television station", what := "subject to § 73.670", refs := [⟨UsLaw.Cfr.T47.«s73.670», "", none⟩], quote := "Section 73.670 Commercial limits in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6026», "f", some 5⟩, rules := [{ kind := .effect, who := "Class A television station", what := "subject to § 73.671", refs := [⟨UsLaw.Cfr.T47.«s73.671», "", none⟩], quote := "Section 73.671 Educational and informational" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6026», "g", some 6⟩, rules := [{ kind := .effect, who := "Class A television station", what := "subject to § 73.673", refs := [⟨UsLaw.Cfr.T47.«s73.673», "", none⟩], quote := "Section 73.673 Public information initiatives" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6026», "h", some 7⟩, rules := [{ kind := .effect, who := "Class A television station", what := "subject to § 73.688", quote := "Section 73.688 Indicating instruments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6026», "i", some 8⟩, rules := [{ kind := .effect, who := "Class A television station", what := "subject to § 73.1030", refs := [⟨UsLaw.Cfr.T47.«s73.1030», "", none⟩], quote := "Section 73.1030 Notifications concerning interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6026», "j", some 9⟩, rules := [{ kind := .effect, who := "Class A television station", what := "subject to § 73.3615(a) and (g)", refs := [⟨UsLaw.Cfr.T47.«s73.3615», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.3615», "g", some 10⟩], quote := "Section 73.3615(a) and (g) Ownership" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_6028 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "a", some 0⟩, rules := [{ kind := .permission, who := "Class A television station", what := "seek approval to share single channel with other stations", quote := "may voluntarily seek Commission approval to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "b/1", some 2⟩, rules := [{ kind := .effect, who := "station sharing single channel", what := "licensed and operated separately with own call sign", quote := "shall continue to be licensed and operated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "station relinquishing channel", what := "file construction permit application, attach CSA, and notify Commission", refs := [⟨UsLaw.Cfr.T47.«s73.1750», "", none⟩], quote := "must file an application for a construction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Class A television sharee station", what := "comply with full power sharer power and interference rules", refs := [⟨UsLaw.Cfr.T47.«s73.6000», "", none⟩], quote := "must comply with the rules of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Class A television sharee station", what := "comply with part 74 power and interference rules", refs := [⟨UsLaw.Cfr.T47.«s73.6000», "", none⟩], quote := "must comply with the rules of part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "d", some 7⟩, rules := [{ kind := .duty, who := "channel sharing stations", what := "implement CSA within three years of initial permit grant", amt := "3 years", quote := "must be implemented within three years of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "e/1/i", some 10⟩, rules := [{ kind := .duty, who := "channel sharing agreement", what := "contain provisions outlining rights and responsibilities regarding facility access", quote := "Access to facilities, including whether each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "e/1/ii", some 11⟩, rules := [{ kind := .duty, who := "channel sharing agreement", what := "contain provisions outlining bandwidth allocation within shared channel", quote := "Allocation of bandwidth within the shared channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "e/1/iii", some 12⟩, rules := [{ kind := .duty, who := "channel sharing agreement", what := "contain provisions outlining operation, maintenance, repair, and modification", quote := "Operation, maintenance, repair, and modification of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "e/1/iv", some 13⟩, rules := [{ kind := .duty, who := "channel sharing agreement", what := "contain provisions outlining transfer or assignment of shared license", quote := "Transfer/assignment of a shared license, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "e/1/v", some 14⟩, rules := [{ kind := .duty, who := "channel sharing agreement", what := "contain provisions outlining license termination and spectrum reversion", quote := "Termination of the license of a party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "e/2/i", some 16⟩, rules := [{ kind := .duty, who := "channel sharing agreement", what := "include provisions affirming compliance with rules and policies", quote := "Affirming compliance with the channel sharing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "e/2/ii", some 17⟩, rules := [{ kind := .duty, who := "channel sharing agreement", what := "require each licensee to retain capacity for one SD stream", quote := "Requiring that each channel sharing licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "f/1", some 19⟩, rules := [{ kind := .permission, who := "remaining CSA parties", what := "receive reverted spectrum usage rights upon party license termination", refs := [⟨UsLaw.Cfr.T47.«s73.6028», "e/1/v", some 14⟩], quote := "spectrum usage rights covered by that license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "f/2", some 20⟩, rules := [{ kind := .duty, who := "assignee or transferee under CSA", what := "comply with terms of CSA", refs := [⟨UsLaw.Cfr.T47.«s73.6028», "e/1/iv", some 13⟩], quote := "assignee or the transferee must comply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "g/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "g/1/i", some 23⟩, rules := [{ kind := .duty, who := "channel sharing stations", what := "provide notice to cable systems no longer required to carry station", quote := "No longer will be required to carry" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "g/1/ii", some 24⟩, rules := [{ kind := .duty, who := "channel sharing stations", what := "provide notice to cable systems continuing carriage that change channels", quote := "Currently carry and will continue to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "g/1/iii", some 25⟩, rules := [{ kind := .duty, who := "channel sharing stations", what := "provide notice to cable systems newly obligated to carry station", quote := "Will become obligated to carry the station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "g/2/i", some 27⟩, rules := [{ kind := .duty, who := "channel sharing notice", what := "include date and time of channel changes", quote := "Date and time of any channel changes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "g/2/ii", some 28⟩, rules := [{ kind := .duty, who := "channel sharing notice", what := "include channel occupied before and after CSA implementation", quote := "channel occupied by the station before and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "g/2/iii", some 29⟩, rules := [{ kind := .duty, who := "channel sharing notice", what := "include modification to antenna position, location, or power", quote := "Modification, if any, to antenna position" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "g/2/iv", some 30⟩, rules := [{ kind := .duty, who := "channel sharing notice", what := "include stream identification information", quote := "Stream identification information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "g/2/v", some 31⟩, rules := [{ kind := .duty, who := "channel sharing notice", what := "include engineering staff contact information", quote := "Engineering staff contact information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "g/3", some 32⟩, rules := [{ kind := .duty, who := "channel sharing station", what := "send amended notification if notice information changes", refs := [⟨UsLaw.Cfr.T47.«s73.6028», "g/2", some 26⟩], quote := "an amended notification must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "g/4", some 33⟩, rules := [{ kind := .procedure, who := "sharee and sharer stations", what := "provide notice at least 90 days prior to changes", amt := "90 days", quote := "must provide notice as required by this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6028», "g/5", some 34⟩, rules := [{ kind := .procedure, who := "channel sharing station", what := "mail notice to COALS address or email cable system", quote := "must be either mailed to the system's" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s73_6029 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "a", some 0⟩, rules := [{ kind := .permission, who := "Class A television station", what := "partner with stations in simulcasting arrangement", refs := [⟨UsLaw.Cfr.T47.«s73.6029», "b", some 3⟩], quote := "a Class A television station may partner" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Class A television station", what := "comply with power and interference rules", quote := "must comply with the rules of Part 73" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Class A television station", what := "comply with part 74 power and interference rules", quote := "must comply with the rules of part 74" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "b", some 3⟩, rules := [{ kind := .duty, who := "Class A television station", what := "simulcast primary video programming stream in ATSC 1.0 format", cond := ["chooses to air an ATSC 3.0 signal"], quote := "must simulcast the primary video programming stream" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Class A television station", what := "air ATSC 1.0 programming substantially similar to ATSC 3.0 stream", exc := ["advertisements, promotions, or enhanced capability features"], quote := "must be “substantially similar” to that aired" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "b/1/i", some 5⟩, rules := [{ kind := .other, who := "hyper-localized content", what := "serve as example of enhanced capabilities of ATSC 3.0", quote := "Hyper-localized content (e.g., geo-targeted weather" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "b/1/ii", some 6⟩, rules := [{ kind := .other, who := "programming features or improvements", what := "serve as example of enhanced capabilities of ATSC 3.0", quote := "Programming features or improvements created for the ATSC 3.0" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "b/1/iii", some 7⟩, rules := [{ kind := .other, who := "enhanced formats", what := "serve as example of enhanced capabilities of ATSC 3.0", quote := "Enhanced formats made possible by ATSC 3.0 technology" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "b/1/iv", some 8⟩, rules := [{ kind := .other, who := "personalization of programming", what := "serve as example of enhanced capabilities of ATSC 3.0", quote := "Personalization of programming performed by the viewer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "b/2", some 9⟩, rules := [{ kind := .effect, who := "programming airing at different time", what := "not considered substantially similar", refs := [⟨UsLaw.Cfr.T47.«s73.6029», "b/1", some 4⟩], quote := "is not considered “substantially similar.”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "b/3", some 10⟩, rules := [{ kind := .effect, who := "substantially similar requirement", what := "sunset on July 17, 2027", refs := [⟨UsLaw.Cfr.T47.«s73.6029», "b/1", some 4⟩], quote := "will sunset on July 17, 2027." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Class A broadcaster", what := "maintain overlap between protected contour and ATSC 1.0 simulcast", cond := ["temporarily relocating ATSC 1.0 signal to host station"], refs := [⟨UsLaw.Cfr.T47.«s73.6010», "c", some 2⟩], quote := "Must maintain overlap between the protected contour" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "Class A broadcaster", what := "relocate ATSC 1.0 simulcast signal over 30 miles", cond := ["temporarily relocating ATSC 1.0 signal to host station"], amt := "30 miles", quote := "May not relocate its ATSC 1.0 simulcast signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Class A broadcaster", what := "select host station assigned to same DMA", cond := ["temporarily relocating ATSC 1.0 signal to host station"], quote := "Must select a host station assigned to the same DMA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "d", some 15⟩, rules := [{ kind := .duty, who := "Class A broadcaster", what := "establish ATSC 3.0 signal on host station in same DMA", cond := ["broadcasting 1.0 from existing facilities and transmitting 3.0 on host"], quote := "ATSC 3.0 signal must be established on a host station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "e/1/i", some 18⟩, rules := [{ kind := .duty, who := "simulcasting agreements", what := "contain provisions outlining access to transmission facilities", quote := "Access to facilities, including whether each licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "e/1/ii", some 19⟩, rules := [{ kind := .duty, who := "simulcasting agreements", what := "contain provisions outlining bandwidth allocation within host channel", quote := "Allocation of bandwidth within the host station's channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "e/1/iii", some 20⟩, rules := [{ kind := .duty, who := "simulcasting agreements", what := "contain provisions outlining operation, maintenance, repair, and facility modification", quote := "Operation, maintenance, repair, and modification of facilities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "e/1/iv", some 21⟩, rules := [{ kind := .duty, who := "simulcasting agreements", what := "contain provisions outlining termination, assignment, or transfer conditions", quote := "Conditions under which the simulcast agreement may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "e/1/v", some 22⟩, rules := [{ kind := .duty, who := "simulcasting agreements", what := "contain provisions outlining transitioning guest station signal off host", quote := "How a guest station's (i.e., a station originating programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "e/2", some 23⟩, rules := [{ kind := .duty, who := "broadcasters", what := "maintain written copy of simulcasting agreement and provide to Commission", quote := "Broadcasters must maintain a written copy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/1", some 25⟩, rules := [{ kind := .duty, who := "station participating in simulcasting arrangement", what := "be licensed, operated separately, and have own call sign", quote := "shall continue to be licensed and operated separately" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/2/i", some 27⟩, rules := [{ kind := .duty, who := "Class A broadcaster", what := "file Form 2100 and receive Commission approval before moving 1.0 signal", quote := "must file an application (FCC Form 2100) with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/2/ii", some 28⟩, rules := [{ kind := .duty, who := "Class A broadcaster", what := "file Form 2100 and receive Commission approval before airing 3.0 signal", quote := "Commencing the airing of an ATSC 3.0 signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/2/iii", some 29⟩, rules := [{ kind := .duty, who := "Class A broadcaster", what := "file Form 2100 and receive Commission approval before converting station", quote := "Converting its existing station to transmit an ATSC 3.0 signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/3", some 30⟩, rules := [{ kind := .permission, who := "Class A broadcaster", what := "file only application for modification of license", cond := ["no changes requiring construction permit requested"], refs := [⟨UsLaw.Cfr.T47.«s73.6029», "f/2", some 26⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "", none⟩], quote := "may file only an application for modification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/4", some 31⟩, rules := [{ kind := .duty, who := "host station", what := "make necessary changes to facilities before guest files application", quote := "A host station must first make any necessary changes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/5", some 32⟩, rules := [{ kind := .right, who := "applicant", what := "receive expedited processing", cond := ["providing 1.0 service to at least 95 percent of contour"], refs := [⟨UsLaw.Cfr.T47.«s73.6029», "f/3", some 30⟩], quote := "will receive expedited processing provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/i/A", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "include host stations identified by call sign and facility ID", refs := [⟨UsLaw.Cfr.T47.«s73.6029», "f/2", some 26⟩], quote := "The station or stations serving as the host" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/i/B", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "include technical facilities of each host station", refs := [⟨UsLaw.Cfr.T47.«s73.6029», "f/2", some 26⟩], quote := "The technical facilities of each host station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/i/C", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "include DMA of originating facility and each host station", refs := [⟨UsLaw.Cfr.T47.«s73.6029», "f/2", some 26⟩], quote := "The DMA of the originating broadcaster's facility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/i/D", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "include web link to exhibit described in paragraph (i)", refs := [⟨UsLaw.Cfr.T47.«s73.6029», "f/2", some 26⟩, ⟨UsLaw.Cfr.T47.«s73.6029», "i/1/i", some 70⟩], quote := "A web link to the exhibit described" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/i/E", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "include any other information deemed necessary by Commission", refs := [⟨UsLaw.Cfr.T47.«s73.6029», "f/2", some 26⟩], quote := "Any other information deemed necessary by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/ii/A", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate predicted population within noise limited service contour", cond := ["requesting to air ATSC 1.0 signal on host"], refs := [⟨UsLaw.Cfr.T47.«s73.6029», "f/2", some 26⟩], quote := "The predicted population within the noise limited service contour served" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/ii/B", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate predicted population losing ATSC 1.0 service with map", cond := ["requesting to air ATSC 1.0 signal on host"], refs := [⟨UsLaw.Cfr.T47.«s73.6029», "f/2", some 26⟩], quote := "The predicted population within the noise limited service contour served by the station's original ATSC 1.0 signal that will lose" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/ii/C", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate whether 1.0 simulcast will serve 95 percent of population", cond := ["requesting to air ATSC 1.0 signal on host"], refs := [⟨UsLaw.Cfr.T47.«s73.6029», "f/2", some 26⟩, ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/ii/A", some 41⟩], quote := "Whether the ATSC 1.0 primary stream simulcast signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/iii/A", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "explain alternative hosts and reasons for choosing larger service loss", cond := ["application does not meet 95 percent standard"], refs := [⟨UsLaw.Cfr.T47.«s73.6029», "f/2", some 26⟩, ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/ii", some 40⟩], quote := "Whether there is another possible host station(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/iii/B", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "describe steps planned to minimize impact of service loss", cond := ["application does not meet 95 percent standard"], refs := [⟨UsLaw.Cfr.T47.«s73.6029», "f/2", some 26⟩, ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/ii", some 40⟩], quote := "What steps, if any, the station plans" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/iii/C", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "show public interest benefits outweighing harms of simulcasting arrangement", cond := ["application does not meet 95 percent standard"], refs := [⟨UsLaw.Cfr.T47.«s73.6029», "f/2", some 26⟩, ⟨UsLaw.Cfr.T47.«s73.6029», "f/6/ii", some 40⟩], quote := "The public interest benefits of the simulcasting arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "g/1", some 49⟩, rules := [{ kind := .duty, who := "Class A stations", what := "air daily PSAs or crawls for 30 days prior to terminating 1.0", cond := ["relocating 1.0 signal or transitioning directly to 3.0"], amt := "30 days", quote := "required to air daily Public Service Announcements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "g/2", some 50⟩, rules := [{ kind := .duty, who := "Class A stations", what := "provide PSA in programming's majority language and closed-captioned", quote := "Each PSA must be provided in the same language" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "g/3", some 51⟩, rules := [{ kind := .duty, who := "Class A stations", what := "provide crawl in programming's majority language", quote := "Each crawl must be provided in the same language" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "g/4", some 52⟩, rules := [{ kind := .duty, who := "Class A stations", what := "provide all pertinent information to consumers in PSA or crawl", quote := "each PSA or crawl must provide all pertinent information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "h/1", some 54⟩, rules := [{ kind := .duty, who := "Next Gen TV stations", what := "provide notice to certain MVPDs", cond := ["relocating ATSC 1.0 signals"], refs := [⟨UsLaw.Cfr.T47.«s73.6029», "h/1/i", some 55⟩, ⟨UsLaw.Cfr.T47.«s73.6029», "h/1/ii", some 56⟩], quote := "must provide notice to MVPDs that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "h/1/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "h/1/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "h/2", some 57⟩, rules := [{ kind := .duty, who := "Next Gen TV stations", what := "include required technical and contact information in MVPD notice", refs := [⟨UsLaw.Cfr.T47.«s73.6029», "h/2/i", some 58⟩, ⟨UsLaw.Cfr.T47.«s73.6029», "h/2/ii", some 59⟩, ⟨UsLaw.Cfr.T47.«s73.6029», "h/2/iii", some 60⟩, ⟨UsLaw.Cfr.T47.«s73.6029», "h/2/iv", some 61⟩, ⟨UsLaw.Cfr.T47.«s73.6029», "h/2/v", some 62⟩], quote := "The notice required by this section must contain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "h/2/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "h/2/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "h/2/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "h/2/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "h/2/v", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "h/3", some 63⟩, rules := [{ kind := .duty, who := "Next Gen TV stations", what := "send amended notification if notice information changes", refs := [⟨UsLaw.Cfr.T47.«s73.6029», "h/2", some 57⟩], quote := "an amended notification must be sent." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "h/4/i", some 65⟩, rules := [{ kind := .duty, who := "Next Gen TV stations", what := "provide notice at least 90 days before relocating 1.0 signals", amt := "90 days", quote := "must provide notice at least 90 days in advance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "h/4/ii", some 66⟩, rules := [{ kind := .duty, who := "Next Gen TV stations", what := "send further notice to MVPDs if relocation date changes", quote := "must send a further notice to affected MVPDs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "h/5", some 67⟩, rules := [{ kind := .permission, who := "Next Gen TV stations", what := "provide notice by letter or electronically via agreed email", quote := "may choose whether to provide notice as required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "i", some 68⟩, rules := [{ kind := .exemption, who := "Next Gen TV station", what := "licensing guest multicast programming stream under paragraph (f)", refs := [⟨UsLaw.Cfr.T47.«s73.6029», "f", some 24⟩], quote := "is not required to license, under paragraph (f)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "i/1/i", some 70⟩, rules := [{ kind := .prohibition, who := "Next Gen TV station", what := "license more aggregate host capacity than could use in 1.0", cond := ["converted own facility to 3.0"], quote := "must not license more capacity on one or more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "i/4/i", some 74⟩, rules := [{ kind := .duty, who := "Next Gen TV station", what := "include technical and stream details for each hosted stream in exhibit", refs := [⟨UsLaw.Cfr.T47.«s73.6029», "i/1/i", some 70⟩], quote := "For each hosted stream: channel number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "i/4/ii", some 75⟩, rules := [{ kind := .duty, who := "Next Gen TV station", what := "demonstrate compliance with host capacity limit in exhibit", cond := ["station converted own facility to 3.0"], refs := [⟨UsLaw.Cfr.T47.«s73.6029», "i/1/i", some 70⟩], quote := "exhibit must also demonstrate compliance with the host capacity limit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "i/4/iii", some 76⟩, rules := [{ kind := .duty, who := "Next Gen TV station", what := "demonstrate compliance with guest multicast coverage requirement in exhibit", cond := ["station converted own facility to 3.0"], refs := [⟨UsLaw.Cfr.T47.«s73.6029», "i/1/i", some 70⟩], quote := "exhibit must also demonstrate compliance with the coverage requirement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6029», "i/4/iv", some 77⟩, rules := [{ kind := .procedure, who := "applicant", what := "update public exhibit and email notice for permitted non-substantive changes", quote := "must be reflected in a timely update" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 70, some 74, some 75, some 76, some 77] }

noncomputable def c_s73_603 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.603», "a", some 0⟩, rules := [{ kind := .effect, who := "television channels 2 through 37", what := "numerically designated to specific 6 MHz frequency bands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.603», "c", some 2⟩, rules := [{ kind := .effect, who := "Channel 37 (608-614 MHz)", what := "reserved exclusively for the radio astronomy service", quote := "reserved exclusively for the radio astronomy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.603», "d", some 3⟩, rules := [{ kind := .effect, who := "frequency band 488-494 MHz (Channel 17)", what := "allocated for non-broadcast use and not assigned to TV", scope := "Hawaii", quote := "allocated for non-broadcast use. This frequency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_6030 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.6030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.6030», "a", some 0⟩, rules := [{ kind := .definition, who := "Designated Market Area (DMA)", what := "DMA where transmission facilities are located as determined by Nielsen", scope := "Low Power Protection Act", quote := "Designated Market Area (DMA) shall be defined as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6030», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6030», "b/1", some 2⟩, rules := [{ kind := .duty, who := "low power television licensees", what := "have operated in DMA with at most 95,000 households as of 2023-01-05", cond := ["seeking eligibility for Class A status"], when := "January 5, 2023", amt := "95,000 households", quote := "Have been operating in a DMA with not more than 95,000" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6030», "b/2", some 3⟩, rules := [{ kind := .duty, who := "low power television licensees", what := "broadcast minimum 18 hours per day between 2022-10-07 and 2023-01-05", cond := ["seeking eligibility for Class A status"], when := "between October 7, 2022 and January 5, 2023", amt := "18 hours per day", quote := "Have been broadcasting a minimum of 18 hours per day" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6030», "b/3", some 4⟩, rules := [{ kind := .duty, who := "low power television licensees", what := "broadcast minimum 3 hours per week local programming between dates", cond := ["seeking eligibility for Class A status"], when := "between October 7, 2022 and January 5, 2023", amt := "3 hours per week", quote := "minimum of at least three hours per week" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6030», "b/4", some 5⟩, rules := [{ kind := .duty, who := "low power television licensees", what := "operate in compliance with Commission LPTV rules between specified dates", cond := ["seeking eligibility for Class A status"], when := "between October 7, 2022 and January 5, 2023", quote := "operating in compliance with the Commission's requirements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6030», "b/5", some 6⟩, rules := [{ kind := .duty, who := "low power television licensees", what := "comply with full-power television operating rules from application date", cond := ["seeking eligibility for Class A status"], quote := "Be in compliance with the Commission's operating rules" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6030», "b/6", some 7⟩, rules := [{ kind := .duty, who := "low power television licensees", what := "demonstrate station will not cause interference under 47 U.S.C. 336(f)(7)", cond := ["seeking eligibility for Class A status"], refs := [⟨UsLaw.Usc.T47.«s336», "f/7", some 48⟩], quote := "Demonstrate that the Class A station for which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6030», "c", some 8⟩, rules := [{ kind := .procedure, who := "low power television licensees", what := "submit Form 2100 Schedule F application within one year of notice", amt := "1 year", quote := "must be submitted using FCC Form 2100, Schedule F within one year" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6030», "d", some 9⟩, rules := [{ kind := .effect, who := "Class A television broadcast license", what := "issued under LPPA only upon Commission granting filed Form 2100 Schedule F", quote := "will only be issued under the Low Power Protection Act" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6030», "e", some 10⟩, rules := [{ kind := .duty, who := "stations converting to Class A status", what := "meet service requirements in 73.6001(b) through (d) for license term", exc := ["DMA exceeds 95,000 households by growth, reboundary, merger"], refs := [⟨UsLaw.Cfr.T47.«s73.6001», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.6001», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.6001», "d", some 5⟩], quote := "required to meet the service requirements specified in § 73.6001(b)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.6030», "f", some 11⟩, rules := [{ kind := .duty, who := "stations applying for Class A status", what := "comply with subpart J requirements for Class A license term", quote := "must comply with the requirements applicable to Class A stations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s73_606 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.606», "", none⟩, rules := [{ kind := .effect, who := "table of allotments in § 73.622(j)", what := "designates channels for listed communities in US and territories", refs := [⟨UsLaw.Cfr.T47.«s73.622», "j", some 9⟩], quote := "contains the channels designated for the" },
        { kind := .effect, who := "channels designated with an asterisk", what := "assigned for use by noncommercial educational broadcast stations only", quote := "assigned for use by noncommercial educational" }] }],
    worded := [none] }

noncomputable def c_s73_609 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.609», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.609», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Zone I", what := "portion of United States within specified geographic boundary lines", refs := [⟨UsLaw.Cfr.T47.«s73.699», "", none⟩], quote := "Zone I consists of that portion" },
        { kind := .effect, who := "city through which boundary line passes", what := "considered to be located in Zone I", quote := "city shall be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.609», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Zone II", what := "portion not in Zone I or III, plus PR, AK, HI, VI", quote := "Zone II consists of that portion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.609», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Zone III", what := "portion south of line from GA to Mexico border", refs := [⟨UsLaw.Cfr.T47.«s73.699», "", none⟩], quote := "Zone III consists of that portion" },
        { kind := .effect, who := "city through which boundary arc passes", what := "considered to be located in Zone II", quote := "city shall be considered to be located in Zone II." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_61 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.61», "a", some 0⟩, rules := [{ kind := .duty, who := "AM station using directional antenna", what := "make monitoring point field strength measurements and log results", refs := [⟨UsLaw.Cfr.T47.«s73.1820», "", none⟩], quote := "Each AM station using a directional" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.61», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "make partial proof of performance measurements", cond := ["reason to believe radiated field exceeds limits"], refs := [⟨UsLaw.Cfr.T47.«s73.151», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.154», "", none⟩], quote := "partial proof of performance measurements using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.61», "c", some 2⟩, rules := [{ kind := .power, who := "FCC", what := "direct station to make partial proof of performance", when := "antenna not operating as authorized", quote := "station may be directed to make" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_611 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.611», "a", some 0⟩, rules := [{ kind := .duty, who := "TV station licensee", what := "attenuate emissions outside authorized channel by specified dB amounts", quote := "must be attenuated no less than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.611», "b", some 1⟩, rules := [{ kind := .procedure, who := "TV station licensee", what := "measure attenuation at output terminals based on 500 kHz bandwidth", quote := "Attenuation is to be measured at" },
        { kind := .power, who := "FCC", what := "require greater attenuation if interference caused to any service", quote := "greater attenuation may be required." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_612 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.612», "a", some 0⟩, rules := [{ kind := .effect, who := "TV broadcast station permittees and licensees", what := "not protected from interference except under subpart E provisions", scope := "subpart E", quote := "not protected from any interference which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.612», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_614 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept application specifying less than 100 watts ERP horizontally", amt := "100 watts", refs := [⟨UsLaw.Cfr.T47.«s73.626», "", none⟩], quote := "Applications will not be accepted for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/1", some 2⟩, rules := [{ kind := .effect, who := "TV station on channels 2-6", what := "max ERP 10 kW (Zone I) or 45 kW (Zones II-III)", cond := ["HAAT at or below 305 meters"], amt := "10 kW; 45 kW", refs := [⟨UsLaw.Cfr.T47.«s73.614», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.614», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.614», "b/1/iii", some 5⟩], quote := "allowed a maximum ERP of 10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "TV station on channels 2-6", what := "allowable max ERP determined by table for higher HAAT", scope := "Zone II or III", quote := "allowable maximum ERP for intermediate values" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "TV station on channels 2-6", what := "allowable max ERP determined by ERPmax formula", cond := ["HAAT exceeds 305 meters"], scope := "Zone I", quote := "ERPmax = 92.57−33.24 * log10(HAAT)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "TV station on channels 2-6", what := "allowable max ERP determined by ERPmax formula", cond := ["HAAT exceeds 610 meters"], scope := "Zone II or III", quote := "ERPmax = 57.57−17.08 * log10(HAAT)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/2", some 6⟩, rules := [{ kind := .effect, who := "TV station on channels 7-13", what := "max ERP 30 kW (Zone I) or 160 kW (Zones II-III)", cond := ["HAAT at or below 305 meters"], amt := "30 kW; 160 kW", refs := [⟨UsLaw.Cfr.T47.«s73.614», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.614», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.614», "b/2/iii", some 9⟩], quote := "allowed a maximum ERP of 30" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "TV station on channels 7-13", what := "allowable max ERP determined by table for higher HAAT", scope := "Zone II or III", quote := "Table 2 to Paragraph (b)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "TV station on channels 7-13", what := "allowable max ERP determined by ERPmax formula", cond := ["HAAT exceeds 305 meters"], scope := "Zone I", quote := "ERPmax = 97.35−33.24 * log10(HAAT)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/2/iii", some 9⟩, rules := [{ kind := .effect, who := "TV station on channels 7-13", what := "allowable max ERP determined by ERPmax formula", cond := ["HAAT exceeds 610 meters"], scope := "Zone II or III", quote := "ERPmax = 62.34−17.08 * log10(HAAT)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/3", some 10⟩, rules := [{ kind := .effect, who := "TV station on channels 14-36", what := "allowed max ERP of 1000 kW if HAAT ≤ 365m", amt := "1000 kW", refs := [⟨UsLaw.Cfr.T47.«s73.614», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s73.614», "b/3/ii", some 12⟩], quote := "allowed a maximum ERP of 1000" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "TV station on channels 14-36", what := "allowable max ERP determined by table for higher HAAT", quote := "Table 3 to Paragraph (b)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "TV station on channels 14-36", what := "allowable max ERP determined by ERPmax formula", cond := ["HAAT exceeds 610 meters"], quote := "ERPmax = 72.57−17.08 * log10(HAAT)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/6", some 15⟩, rules := [{ kind := .prohibition, who := "TV station licensee", what := "exceed maximum ERP permitted by this section", exc := ["requesting increase to match largest station coverage"], refs := [⟨UsLaw.Cfr.T47.«s73.620», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.614», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.614», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.614», "b/3", some 10⟩], quote := "may not exceed the maximum values" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/6/i", some 16⟩, rules := [{ kind := .effect, who := "TV station licensee", what := "maximum ERP shall not exceed maximum permitted at any height", refs := [⟨UsLaw.Cfr.T47.«s73.614», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.614», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.614», "b/3", some 10⟩], quote := "maximum ERP value shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/6/ii", some 17⟩, rules := [{ kind := .definition, who := "same market", what := "stations located in the same Nielsen DMA", quote := "considered to be in the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "b/6/iii", some 18⟩, rules := [{ kind := .definition, who := "Geographic coverage area", what := "square kilometers found within station's F(50,90) contour", refs := [⟨UsLaw.Cfr.T47.«s73.619», "", none⟩], quote := "defined as the number of square" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.614», "c", some 19⟩, rules := [{ kind := .effect, who := "television station transmitter", what := "location zone determines rules when zone differs from channel allotment zone", quote := "zone in which the transmitter of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s73_616 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.616», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.616», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "predict population interference using decennial census and OET Bulletin 69", refs := [⟨UsLaw.Cfr.T47.«s73.8000», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.619», "", none⟩], quote := "interference to populations served is to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.616», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "co-channel stations", what := "D/U ratio threshold is +15 dB to +23 dB", amt := "15 dB; 23 dB", quote := "D/U ratio is + 15 dB." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.616», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "lower first-adjacent channel", what := "D/U ratio threshold is −28 dB", amt := "-28 dB", quote := "D/U ratio is −28 dB." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.616», "d/1/iii", some 7⟩, rules := [{ kind := .effect, who := "upper first-adjacent channel", what := "D/U ratio threshold is −26 dB", amt := "-26 dB", quote := "D/U ratio is −26 dB." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.616», "e", some 9⟩, rules := [] }],
    worded := [some 0, some 3, some 5, some 6, some 7, some 9] }

noncomputable def c_s73_617 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.617», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept TV filings on channels 14-20 violating spacing limits", exc := ["all affected land mobile licensees consent"], amt := "250 km; 176 km", refs := [⟨UsLaw.Cfr.T47.«s73.622», "d", some 3⟩], quote := "will not accept petitions to amend" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.617», "b/1", some 2⟩, rules := [{ kind := .duty, who := "TV station operating on Channel 14", what := "attenuate emissions within 467-470 MHz if necessary", amt := "467 to 470 MHz", quote := "must attenuate its emissions within the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.617», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.617», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "protected land mobile facility", what := "receiver for licensed or timely applied land mobile station under 470 MHz", quote := "protected land mobile facility is a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.617», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "TV Channel 14 permittee", what := "take interference precautions and reduce emissions or correct intermodulation", amt := "17 dBu; 30 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.1615», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1620», "", none⟩], quote := "must take steps before construction to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.617», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant requesting Channel 6 allotment", what := "submit engineering study demonstrating no interference to FM channels 200-220", amt := "FM channels 200-220", quote := "must submit an engineering study demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.617», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant in blanketing interference area", what := "assume full responsibility for adjusting reasonable complaints or correct", quote := "applicant will assume full responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.617», "e", some 8⟩, rules := [{ kind := .duty, who := "TV broadcaster", what := "identify and notify health care facilities of coverage change", quote := "requires TV broadcasters to identify and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s73_618 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.618», "a", some 0⟩, rules := [{ kind := .duty, who := "TV broadcast applicant or licensee", what := "choose antenna location providing minimum principal community F(50,90) field strength", amt := "35 dBu; 43 dBu; 48 dBu", quote := "TV antenna location shall be chosen" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.618», "b", some 1⟩, rules := [{ kind := .duty, who := "TV broadcast applicant or licensee", what := "choose antenna location without major obstruction over principal community", quote := "location of the antenna must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.618», "c", some 2⟩, rules := [{ kind := .effect, who := "TV coverage", what := "determined in accordance with § 73.619(b)", refs := [⟨UsLaw.Cfr.T47.«s73.619», "b", some 4⟩], quote := "coverage is to be determined in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_619 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.619», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.619», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "FCC", what := "consider field strength contours for estimating coverage", scope := "/us/cfr/t47/s73.619", refs := [⟨UsLaw.Cfr.T47.«s73.619», "a", some 0⟩], quote := "In the estimation of coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.619», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "FCC", what := "consider field strength contours for coverage problems under § 73.3555", scope := "/us/cfr/t47/s73.619", refs := [⟨UsLaw.Cfr.T47.«s73.619», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "In connection with problems of coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.619», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "FCC", what := "consider contours to determine compliance with § 73.618(a)", scope := "/us/cfr/t47/s73.619", refs := [⟨UsLaw.Cfr.T47.«s73.619», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.618», "a", some 0⟩], quote := "In determining compliance with § 73.618(a)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.619», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "predict field strength contours using charts in § 73.699", refs := [⟨UsLaw.Cfr.T47.«s73.699», "", none⟩], quote := "In predicting the distance to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.619», "b/2/i", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "calculate depression angle A = 0.0277 × √H", quote := "depression angle between the transmitting antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.619», "b/2/ii", some 8⟩, rules := [{ kind := .purpose, who := "applicant", what := "use equation only to determine distance to field contours", refs := [⟨UsLaw.Cfr.T47.«s73.619», "b/2/i", some 7⟩], quote := "empirically derived for the limited purpose" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.619», "b/3", some 9⟩, rules := [{ kind := .duty, who := "TV applicant", what := "submit showing and map of station contour to FCC", exc := ["previous submission shows contour would not change"], quote := "must submit to the FCC a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.619», "b/4", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine antenna height and terrain path profiles for radials", quote := "antenna height to be used with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.619», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "take elevation intervals from bald earth map or dataset", quote := "elevation or contour intervals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.619», "b/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "identify alternate software or datasets utilized", cond := ["software or datasets besides FCC-adopted are used"], quote := "alternate software or data must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.619», "c/1", some 14⟩, rules := [{ kind := .definition, who := "service area of a TV station", what := "geographic area in F(50,90) contour exceeding noise-limited level", refs := [⟨UsLaw.Cfr.T47.«s73.619», "b", some 4⟩], quote := "service area of a TV station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.619», "c/2", some 15⟩, rules := [{ kind := .effect, who := "TV station", what := "service is available where Longley-Rice predicted strength exceeds levels", refs := [⟨UsLaw.Cfr.T47.«s73.619», "c/1", some 14⟩, ⟨UsLaw.Cfr.T47.«s73.8000», "", none⟩], quote := "service is considered available at locations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.619», "d", some 16⟩, rules := [{ kind := .definition, who := "protected facilities of a TV allotment", what := "facilities authorized by permit or license, or FCC order", quote := "protected facilities of a TV allotment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s73_62 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.62», "a", some 0⟩, rules := [{ kind := .duty, who := "AM station operating directional antenna", what := "maintain antenna currents within 5% and phases within 3°", quote := "Each AM station operating a directional" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.62», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "terminate operation within 3 minutes", cond := ["variance from radiation pattern occurs"], exc := ["power reduced sufficiently to eliminate radiation"], refs := [⟨UsLaw.Cfr.T47.«s73.1350», "e", some 8⟩], quote := "operation must be terminated within three" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.62», "b/1", some 2⟩, rules := [{ kind := .effect, who := "specified variance conditions", what := "deemed operation substantially at variance requiring immediate corrective action", refs := [⟨UsLaw.Cfr.T47.«s73.62», "b", some 1⟩], quote := "Any variation of operating parameters by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.62», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.62», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.62», "c/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "measure and log monitoring points within 24 hours", cond := ["minor variation of directional parameters occurs"], refs := [⟨UsLaw.Cfr.T47.«s73.62», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.62», "c", some 4⟩], quote := "licensee shall measure and log every" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.62», "c/2", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "continue operation up to 30 days before requesting STA", cond := ["each monitoring point within specified limit"], amt := "up to 30 days", refs := [⟨UsLaw.Cfr.T47.«s73.62», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.62», "c/4", some 8⟩], quote := "operation may continue for a period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.62», "c/3", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "terminate operation within three hours or reduce power", cond := ["any monitoring point exceeds specified limit"], amt := "3 hours", refs := [⟨UsLaw.Cfr.T47.«s73.62», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.1350», "d", some 7⟩], quote := "licensee must either terminate operation within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.62», "c/4", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "request Special Temporary Authority to continue operation", cond := ["operating under (c)(3) or 30 days expires"], refs := [⟨UsLaw.Cfr.T47.«s73.62», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.62», "c/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.62», "c/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.1635», "", none⟩], quote := "licensee must request a Special Temporary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.62», "d", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain Special Temporary Authority before undertaking activity", cond := ["operating parameters anticipated to vary out of tolerance"], refs := [⟨UsLaw.Cfr.T47.«s73.1635», "", none⟩], quote := "licensee shall, before such activity is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_620 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.620», "a", some 0⟩, rules := [{ kind := .exemption, who := "TV station pairs", what := "minimum adjacent channel technical criteria do not apply", scope := "channels 4-5, 6-7, 13-14", refs := [⟨UsLaw.Cfr.T47.«s73.603», "a", some 0⟩], quote := "technical criteria specified in this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.620», "b", some 1⟩, rules := [{ kind := .procedure, who := "FCC", what := "predict interference based on procedures in § 73.616(d)(1)", refs := [⟨UsLaw.Cfr.T47.«s73.616», "d/1", some 4⟩], quote := "Interference is to be predicted based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.620», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FCC", what := "not accept application causing over 0.5 percent additional interference", amt := "> 0.5%", quote := "application will not be accepted if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.620», "d", some 3⟩, rules := [{ kind := .prohibition, who := "FCC", what := "not accept petition or modification causing over 0.5% new Class A interference", amt := "> 0.5%", refs := [⟨UsLaw.Cfr.T47.«s73.620», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.620», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.6010», "", none⟩], quote := "will not be accepted if it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.620», "e", some 4⟩, rules := [{ kind := .permission, who := "TV station", what := "operate with increased ERP or HAAT under written interference agreement", refs := [⟨UsLaw.Cfr.T47.«s73.620», "c", some 2⟩], quote := "TV stations may operate with increased" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.620», "f", some 5⟩, rules := [{ kind := .effect, who := "television station", what := "interference protection requirements apply under standards in § 73.682(d) and (f)", refs := [⟨UsLaw.Cfr.T47.«s73.682», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.682», "f", some 51⟩], quote := "interference protection requirements contained in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_621 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.621», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.621», "a", some 0⟩, rules := [{ kind := .effect, who := "noncommercial educational broadcast station", what := "licensed only to nonprofit educational organizations upon required showing", exc := ["b"], refs := [⟨UsLaw.Cfr.T47.«s73.621», "b", some 3⟩], quote := "will be licensed only to nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.621», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FCC", what := "consider state department accreditation in determining public organization eligibility", refs := [⟨UsLaw.Cfr.T47.«s73.621», "a", some 0⟩], quote := "accreditation of their respective state departments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.621», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "FCC", what := "consider accreditation in determining private educational organization eligibility", refs := [⟨UsLaw.Cfr.T47.«s73.621», "a", some 0⟩], quote := "accreditation of state departments of education" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.621», "b", some 3⟩, rules := [{ kind := .effect, who := "municipality", what := "eligible for noncommercial educational television broadcast station upon showing", cond := ["municipality has no independent educational organization"], quote := "municipality shall be eligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.621», "c", some 4⟩, rules := [{ kind := .permission, who := "noncommercial educational television station", what := "transmit educational, cultural, entertainment, and school programs", quote := "may transmit educational, cultural and entertainment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.621», "d", some 5⟩, rules := [{ kind := .permission, who := "noncommercial educational television station", what := "broadcast third-party produced programs without consideration beyond production costs", quote := "broadcast programs produced by or at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.621», "e", some 6⟩, rules := [{ kind := .duty, who := "noncommercial educational television station", what := "furnish nonprofit and noncommercial broadcast service without paid promotional announcements", exc := ["f"], refs := [⟨UsLaw.Cfr.T47.«s73.621», "f", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "", none⟩], quote := "Each station shall furnish a nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.621», "f", some 7⟩, rules := [{ kind := .permission, who := "noncommercial educational television station", what := "interrupt regular programming for third-party nonprofit fundraising up to 1% annual airtime", exc := ["f/3"], amt := "<= 1% annual airtime", refs := [⟨UsLaw.Cfr.T47.«s73.621», "f/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.621», "f/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.621», "f/3", some 10⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "may interrupt regular programming to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.621», "f/1", some 8⟩, rules := [{ kind := .duty, who := "noncommercial educational television station", what := "air audience disclosure at start, end, and hourly during third-party fundraiser", cond := ["interrupting regular programming to conduct third-party fundraising"], refs := [⟨UsLaw.Cfr.T47.«s73.621», "f", some 7⟩], quote := "must air a disclosure during such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.621», "f/2", some 9⟩, rules := [{ kind := .permission, who := "noncommercial educational television station", what := "accept reimbursement of expenses for third-party fundraising activities", cond := ["interrupting regular programming for third-party nonprofit fundraising"], refs := [⟨UsLaw.Cfr.T47.«s73.621», "f", some 7⟩], quote := "may accept reimbursement of expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.621», "f/3", some 10⟩, rules := [{ kind := .prohibition, who := "funded noncommercial educational television station", what := "not interrupt regular programming to conduct third-party nonprofit fundraising", cond := ["station receives funding from Corporation for Public Broadcasting"], refs := [⟨UsLaw.Cfr.T47.«s73.621», "f", some 7⟩], quote := "No noncommercial educational television station that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.621», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.621», "i", some 13⟩, rules := [{ kind := .procedure, who := "FCC", what := "resolve mutually exclusive reserved-channel applications under subpart K point system", quote := "Mutually exclusive applications for noncommercial educational" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.621», "j", some 14⟩, rules := [{ kind := .effect, who := "noncommercial educational television station", what := "requirements of section apply to entire digital bitstream", refs := [⟨UsLaw.Cfr.T47.«s73.621», "", none⟩], quote := "apply to the entire digital bitstream" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s73_622 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.622», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "request allotment additions or changes via rulemaking petition", refs := [⟨UsLaw.Cfr.T47.«s73.617», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.618», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.620», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.622», "k", some 10⟩], quote := "Requests for addition of new TV allotments" },
        { kind := .effect, who := "TV allotments with an asterisk", what := "assigned exclusively for non-commercial educational broadcast stations", refs := [⟨UsLaw.Cfr.T47.«s73.621», "", none⟩], quote := "TV allotments designated with an asterisk" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.622», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.622», "d", some 3⟩, rules := [{ kind := .effect, who := "TV allotment reference coordinates", what := "are coordinates of the authorized facility", exc := ["transmitter site is not available"], refs := [⟨UsLaw.Cfr.T47.«s73.622», "j", some 9⟩], quote := "The reference coordinates of a TV" },
        { kind := .effect, who := "TV allotment reference coordinates", what := "are those designated in modifying FCC order", cond := ["transmitter site is not available"], refs := [⟨UsLaw.Cfr.T47.«s73.622», "j", some 9⟩], quote := "coordinates shall be those designated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.622», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.622», "j", some 9⟩, rules := [{ kind := .other, who := "Table of TV Allotments", what := "designates television channel allotments for listed communities", quote := "Table of TV Allotments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.622», "k", some 10⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept petition to add new channel", exc := ["petition shows compliance with paragraph requirements"], refs := [⟨UsLaw.Cfr.T47.«s73.622», "k/1", some 11⟩, ⟨UsLaw.Cfr.T47.«s73.622», "k/2", some 12⟩, ⟨UsLaw.Cfr.T47.«s73.622», "k/3", some 17⟩, ⟨UsLaw.Cfr.T47.«s73.622», "k/4", some 18⟩], quote := "No petition to add a new channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.622», "k/1", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate compliance with principal community coverage requirements", refs := [⟨UsLaw.Cfr.T47.«s73.618», "", none⟩], quote := "demonstrate compliance with the principal community" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.622», "k/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.622», "k/2/i", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "separate co-channel allotments by 244.6 km", scope := "VHF channels 2-13 in Zone I", refs := [⟨UsLaw.Cfr.T47.«s73.622», "k/3", some 17⟩, ⟨UsLaw.Cfr.T47.«s73.622», "k/4", some 18⟩], quote := "co-channel allotments must be separated by 244.6 km" },
        { kind := .prohibition, who := "petitioner", what := "permit adjacent-channel allotments between 20 km and 110 km", scope := "VHF channels 2-13 in Zone I", refs := [⟨UsLaw.Cfr.T47.«s73.622», "k/3", some 17⟩, ⟨UsLaw.Cfr.T47.«s73.622», "k/4", some 18⟩], quote := "no adjacent-channel allotments are permitted between 20 km" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.622», "k/2/ii", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "separate co-channel allotments by 196.3 km", scope := "UHF channels 14-36 in Zone I", refs := [⟨UsLaw.Cfr.T47.«s73.622», "k/3", some 17⟩, ⟨UsLaw.Cfr.T47.«s73.622», "k/4", some 18⟩], quote := "co-channel allotments must be separated by 196.3 km" },
        { kind := .prohibition, who := "petitioner", what := "permit adjacent-channel allotments between 24 km and 110 km", scope := "UHF channels 14-36 in Zone I", refs := [⟨UsLaw.Cfr.T47.«s73.622», "k/3", some 17⟩, ⟨UsLaw.Cfr.T47.«s73.622», "k/4", some 18⟩], quote := "no adjacent-channel allotments are permitted between 24 km" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.622», "k/2/iii", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "separate co-channel allotments by 273.6 km", scope := "VHF channels 2-13 in Zones II and III", refs := [⟨UsLaw.Cfr.T47.«s73.622», "k/3", some 17⟩, ⟨UsLaw.Cfr.T47.«s73.622», "k/4", some 18⟩], quote := "co-channel allotments must be separated by 273.6 km" },
        { kind := .prohibition, who := "petitioner", what := "permit adjacent-channel allotments between 23 km and 110 km", scope := "VHF channels 2-13 in Zones II and III", refs := [⟨UsLaw.Cfr.T47.«s73.622», "k/3", some 17⟩, ⟨UsLaw.Cfr.T47.«s73.622», "k/4", some 18⟩], quote := "no adjacent-channel allotments are permitted between 23 km" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.622», "k/2/iv", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "separate co-channel allotments by 223.7 km", scope := "UHF channels 14-36 in Zones II and III", refs := [⟨UsLaw.Cfr.T47.«s73.622», "k/3", some 17⟩, ⟨UsLaw.Cfr.T47.«s73.622», "k/4", some 18⟩], quote := "co-channel allotments must be separated by 223.7 km" },
        { kind := .prohibition, who := "petitioner", what := "permit adjacent-channel allotments between 24 km and 110 km", scope := "UHF channels 14-36 in Zones II and III", refs := [⟨UsLaw.Cfr.T47.«s73.622», "k/3", some 17⟩, ⟨UsLaw.Cfr.T47.«s73.622», "k/4", some 18⟩], quote := "no adjacent-channel allotments are permitted between 24 km and 110 km" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.622», "k/3", some 17⟩, rules := [{ kind := .effect, who := "minimum distance separation between TV stations in different zones", what := "is that of the zone requiring lower separation", refs := [⟨UsLaw.Cfr.T47.«s73.609», "", none⟩], quote := "shall be that of the zone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.622», "k/4", some 18⟩, rules := [{ kind := .exemption, who := "channel pairs 4-5, 6-7, and 13-14", what := "minimum geographic spacing requirements do not apply", refs := [⟨UsLaw.Cfr.T47.«s73.622», "k/2", some 12⟩, ⟨UsLaw.Cfr.T47.«s73.603», "a", some 0⟩], quote := "shall not be applicable to these pairs" }] }],
    worded := [some 0, some 1, some 3, some 4, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s73_623 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept TV broadcast station applications for filing", exc := ["compliant with this section and specified rules"], refs := [⟨UsLaw.Cfr.T47.«s73.623», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.623», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.614», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.617», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.618», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.620», "", none⟩], quote := "will not be accepted for filing if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "file application to construct TV broadcast stations", cond := ["on channels and communities in Table of Allotments"], refs := [⟨UsLaw.Cfr.T47.«s73.622», "j", some 9⟩], quote := "Applications may be filed to construct" },
        { kind := .prohibition, who := "FCC", what := "accept non-compliant TV construction applications for filing", refs := [⟨UsLaw.Cfr.T47.«s73.622», "j", some 9⟩], quote := "Applications that fail to comply with this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2/i/D", some 14⟩, rules := [{ kind := .right, who := "TV construction permit applicant", what := "interference protection set forth in § 73.620 against later-filed TV applications", refs := [⟨UsLaw.Cfr.T47.«s73.620», "", none⟩], quote := "By later-filed TV applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2/i/E", some 15⟩, rules := [{ kind := .right, who := "TV construction permit applicant", what := "interference protection set forth in § 73.620 against later-filed rulemaking petitions", refs := [⟨UsLaw.Cfr.T47.«s73.620», "", none⟩], quote := "By later-filed rulemaking petitions to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2/ii/A", some 17⟩, rules := [{ kind := .duty, who := "TV construction permit applicant", what := "demonstrate interference protection set forth in § 73.620 to licensed stations", refs := [⟨UsLaw.Cfr.T47.«s73.620», "", none⟩], quote := "TV licensed stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2/ii/B", some 18⟩, rules := [{ kind := .duty, who := "TV construction permit applicant", what := "demonstrate interference protection set forth in § 73.620 to construction permits", refs := [⟨UsLaw.Cfr.T47.«s73.620», "", none⟩], quote := "TV construction permits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2/ii/C", some 19⟩, rules := [{ kind := .duty, who := "TV construction permit applicant", what := "demonstrate interference protection to earlier-filed TV applications", refs := [⟨UsLaw.Cfr.T47.«s73.620», "", none⟩], quote := "Earlier-filed TV applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2/ii/D", some 20⟩, rules := [{ kind := .duty, who := "TV construction permit applicant", what := "demonstrate interference protection set forth in § 73.620 to existing allotments", refs := [⟨UsLaw.Cfr.T47.«s73.620», "", none⟩], quote := "Existing TV allotments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2/ii/E", some 21⟩, rules := [{ kind := .duty, who := "TV construction permit applicant", what := "demonstrate interference protection to qualified rulemaking petitions", cond := ["comment deadline passed prior to filing date"], refs := [⟨UsLaw.Cfr.T47.«s73.620», "", none⟩], quote := "Rulemaking petitions to amend the Table" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2/ii/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2/iii/A", some 28⟩, rules := [{ kind := .effect, who := "non-protecting TV construction permit application", what := "deemed mutually exclusive with same-day TV applications", refs := [⟨UsLaw.Cfr.T47.«s73.620», "", none⟩], quote := "Other TV applications filed the same day" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2/iii/B", some 29⟩, rules := [{ kind := .effect, who := "non-protecting TV construction permit application", what := "deemed mutually exclusive with pending-comment rulemaking petitions", refs := [⟨UsLaw.Cfr.T47.«s73.620», "", none⟩], quote := "Rulemaking petitions to amend the Table" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/2/iii/C", some 30⟩, rules := [{ kind := .effect, who := "non-protecting TV construction permit application", what := "deemed mutually exclusive with earlier rulemaking petitions lacking NPRM", refs := [⟨UsLaw.Cfr.T47.«s73.620», "", none⟩], quote := "Earlier-filed rulemaking petitions to amend" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.623», "h/3", some 31⟩, rules := [{ kind := .procedure, who := "FCC", what := "notify mutually exclusive applicants and petitioners by Public Notice", refs := [⟨UsLaw.Cfr.T47.«s73.623», "h/2/iii", some 27⟩], quote := "will be notified by Public Notice" },
        { kind := .duty, who := "FCC", what := "dismiss applications and petitions remaining mutually exclusive after 90 days", when := "conclusion of 90-day settlement period", refs := [⟨UsLaw.Cfr.T47.«s73.623», "h/2/iii", some 27⟩], quote := "remain mutually exclusive upon conclusion" }] }],
    worded := [some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s73_624 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "a", some 0⟩, rules := [{ kind := .effect, who := "television broadcast stations", what := "assigned channels 6 MHz wide", quote := "Television broadcast stations are assigned channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "b", some 1⟩, rules := [{ kind := .duty, who := "TV licensee or permittee", what := "provide TV service with resolution at least 480i", refs := [⟨UsLaw.Cfr.T47.«s73.624», "b", some 1⟩], quote := "must have a resolution of at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "b/1", some 2⟩, rules := [{ kind := .duty, who := "TV licensee or permittee", what := "transmit at least one free over the air video signal", cond := ["broadcast in ATSC 1.0"], refs := [⟨UsLaw.Cfr.T47.«s73.682», "d", some 3⟩], quote := "shall transmit at least one free" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "b/3", some 4⟩, rules := [{ kind := .duty, who := "TV licensee or permittee", what := "transmit at least one free over the air video stream", cond := ["choose to broadcast an ATSC 3.0 signal"], refs := [⟨UsLaw.Cfr.T47.«s73.682», "f", some 51⟩], quote := "shall transmit at least one free over" },
        { kind := .duty, who := "TV licensee or permittee", what := "simulcast primary video stream via ATSC 1.0 signal", cond := ["choose to broadcast an ATSC 3.0 signal"], refs := [⟨UsLaw.Cfr.T47.«s73.682», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.3801», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.6029», "", none⟩, ⟨UsLaw.Cfr.T47.«s74.782», "", none⟩], quote := "shall also simulcast the primary video" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "c", some 5⟩, rules := [{ kind := .permission, who := "TV broadcast stations", what := "offer services on ancillary or supplementary basis", cond := ["comply with paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s73.624», "b", some 1⟩], quote := "are permitted to offer services of" },
        { kind := .definition, who := "ancillary or supplementary service", what := "does not include any free video broadcast signal", quote := "shall not be considered ancillary or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "c/1", some 6⟩, rules := [{ kind := .duty, who := "TV licensee", what := "comply with Commission regulations applicable to analogous services", cond := ["provide analogous ancillary or supplementary services"], quote := "must comply with the Commission regulations" },
        { kind := .exemption, who := "ancillary or supplementary service", what := "excluded from carriage rights and MVPD status", refs := [⟨UsLaw.Usc.T47.«s534», "", none⟩, ⟨UsLaw.Usc.T47.«s535», "", none⟩, ⟨UsLaw.Usc.T47.«s548», "", none⟩], quote := "no ancillary or supplementary service shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "c/2", some 7⟩, rules := [{ kind := .duty, who := "TV licensee or permittee", what := "retain control over material and responsibility for technical operation", quote := "must retain control over all material" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "c/3", some 8⟩, rules := [{ kind := .duty, who := "TV licensee", what := "establish all program services are in public interest", when := "in application for license renewal", quote := "shall establish that all of its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "g", some 12⟩, rules := [{ kind := .duty, who := "commercial TV, LPTV, translator, and Class A licensee", what := "remit fee of 5 percent of feeable gross revenues", when := "annually", amt := "5%", refs := [⟨UsLaw.Cfr.T47.«s73.624», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.624», "g/1/i", some 14⟩, ⟨UsLaw.Cfr.T47.«s73.624», "g/1/ii", some 15⟩], quote := "must annually remit a fee of" },
        { kind := .duty, who := "noncommercial TV licensee or permittee", what := "remit fee of 5 percent of feeable gross revenues", exc := ["services are nonprofit, noncommercial, and educational"], when := "annually", amt := "5%", refs := [⟨UsLaw.Cfr.T47.«s73.624», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.624», "g/1/i", some 14⟩, ⟨UsLaw.Cfr.T47.«s73.624», "g/1/ii", some 15⟩], quote := "must annually remit a fee of 5 percent" },
        { kind := .duty, who := "noncommercial TV licensee or permittee", what := "remit fee of 2.5 percent of feeable gross revenues", cond := ["services are nonprofit, noncommercial, and educational"], when := "annually", amt := "2.5%", refs := [⟨UsLaw.Cfr.T47.«s73.624», "c", some 5⟩], quote := "must annually remit a fee of 2.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "g/1/i", some 14⟩, rules := [{ kind := .definition, who := "feeable service", what := "service requiring payment of subscription fee or charge", quote := "All ancillary or supplementary services for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "g/1/ii", some 15⟩, rules := [{ kind := .definition, who := "feeable service", what := "free service where licensee receives third-party compensation", exc := ["commercial advertisements supporting non-subscription broadcasting"], quote := "Any ancillary or supplementary service for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "g/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "g/2/i/A", some 18⟩, rules := [{ kind := .duty, who := "commercial and noncommercial TV licensee or permittee", what := "electronically report brief description of feeable services provided", when := "each December 1", refs := [⟨UsLaw.Cfr.T47.«s73.624», "g/2/i", some 17⟩], quote := "A brief description of the feeable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "g/2/i/B", some 19⟩, rules := [{ kind := .duty, who := "commercial and noncommercial TV licensee or permittee", what := "electronically report gross revenues from feeable services", when := "each December 1", refs := [⟨UsLaw.Cfr.T47.«s73.624», "g/2/i", some 17⟩], quote := "Gross revenues received from all feeable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "g/2/i/C", some 20⟩, rules := [{ kind := .duty, who := "commercial and noncommercial TV licensee or permittee", what := "electronically report bitstream amount and certify under penalty of perjury", when := "each December 1", refs := [⟨UsLaw.Cfr.T47.«s73.624», "g/2/i", some 17⟩], quote := "The amount of bitstream used to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "g/2/ii", some 21⟩, rules := [{ kind := .duty, who := "commercial or noncommercial TV licensee or permittee", what := "file FCC Form 159, certify revenues, and remit fee", when := "on subsequent December 1", quote := "must additionally file the FCC's standard" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.624», "g/2/iii", some 22⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "retain Form 159 support records for three years", when := "from date of remittance of fees", amt := "3 years", quote := "required to retain such records for" },
        { kind := .power, who := "FCC", what := "audit records supporting line 23A of Form 159", quote := "reserves the right to audit each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s73_625 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design antenna system minimizing effective radiated power above horizontal", quote := "antenna system shall be designed so" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/2", some 4⟩, rules := [{ kind := .definition, who := "directional antenna", what := "antenna designed or altered to produce noncircular horizontal radiation", quote := "considered to be a directional antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany directional antenna application with complete system description", refs := [⟨UsLaw.Cfr.T47.«s73.625», "c/3", some 5⟩], quote := "Complete description of the proposed antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany directional antenna application with relative field azimuth pattern", refs := [⟨UsLaw.Cfr.T47.«s73.625», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.625», "c/3/vii", some 12⟩, ⟨UsLaw.Cfr.T47.«s73.625», "d", some 23⟩], quote := "Relative field azimuth plane pattern (patterns" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany directional antenna application with pattern tabulation every 10 degrees", refs := [⟨UsLaw.Cfr.T47.«s73.625», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.625», "c/3/ii", some 7⟩], quote := "A tabulation of the relative field" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/3/iv", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany directional antenna application with ERP plane radiation patterns", refs := [⟨UsLaw.Cfr.T47.«s73.625», "c/3", some 5⟩], quote := "Horizontal and vertical plane radiation patterns" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/3/v", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "plot all azimuth plane patterns in PDF attachment", refs := [⟨UsLaw.Cfr.T47.«s73.625», "c/3", some 5⟩], quote := "All azimuth plane patterns must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/3/vi", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit composite antenna patterns for directional antenna application", refs := [⟨UsLaw.Cfr.T47.«s73.625», "c/3", some 5⟩], quote := "horizontal and vertical plane patterns that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/3/vii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide tabulations and PDF attachments for elevation pattern", cond := ["elevation pattern submitted"], refs := [⟨UsLaw.Cfr.T47.«s73.625», "c/3", some 5⟩], quote := "similar tabulations and PDF attachments shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/3/viii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide spreadsheet tabulations for matrix pattern", cond := ["matrix pattern submitted"], refs := [⟨UsLaw.Cfr.T47.«s73.625», "c/3", some 5⟩], quote := "similar tabulations shall be provided as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/4/i", some 15⟩, rules := [{ kind := .duty, who := "AM broadcast station licensee", what := "file application for changes in AM radiating system", cond := ["AM tower proposed as TV antenna support"], refs := [⟨UsLaw.Cfr.T47.«s73.625», "c/4", some 14⟩], quote := "appropriate application for changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/4/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "file engineering study regarding TV effect on AM pattern", cond := ["mounting on tower near AM directional system"], refs := [⟨UsLaw.Cfr.T47.«s73.625», "c/4", some 14⟩], quote := "engineering study must be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/4/iii", some 17⟩, rules := [{ kind := .duty, who := "TV licensee or permittee", what := "comply with section 1.30002 or section 1.30003", cond := ["proposing antenna on or near AM tower"], refs := [⟨UsLaw.Cfr.T47.«s1.30002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.30003», "", none⟩], quote := "must comply with § 1.30002 or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/5/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany electrical beam tilt application with description and patterns", refs := [⟨UsLaw.Cfr.T47.«s73.625», "c/3/iv", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.625», "c/3/v", some 10⟩, ⟨UsLaw.Cfr.T47.«s73.625», "c/3/vi", some 11⟩, ⟨UsLaw.Cfr.T47.«s73.625», "c/5", some 18⟩], quote := "Complete description of the proposed antenna system," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/5/ii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "determine depression angle for at least 36 radials", refs := [⟨UsLaw.Cfr.T47.«s73.625», "c/5", some 18⟩, ⟨UsLaw.Cfr.T47.«s73.625», "b", some 1⟩], quote := "determination of the depression angle between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/5/iii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany electrical beam tilt application with radial ERP calculations", refs := [⟨UsLaw.Cfr.T47.«s73.625», "c/5", some 18⟩], quote := "ERP at the depression angle, taking" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "c/5/iv", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate maximum horizon ERP and submit relative field tabulation", refs := [⟨UsLaw.Cfr.T47.«s73.625», "c/5", some 18⟩], quote := "maximum ERP toward the radio horizon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.625», "d", some 23⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "employ clockwise rotation and quadrature transmission if circular polarization", cond := ["circular or elliptical polarization employed"], quote := "clockwise (right hand) rotation, as defined" },
        { kind := .prohibition, who := "licensee or permittee", what := "vertical ERP must not exceed horizontal ERP", quote := "licensed effective radiated power of the" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s73_626 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "a", some 0⟩, rules := [{ kind := .permission, who := "TV station", what := "operate multiple synchronized transmitters on assigned channel", refs := [⟨UsLaw.Cfr.T47.«s73.626», "", none⟩], quote := "may be authorized to operate multiple" },
        { kind := .duty, who := "TV station operating a DTS facility", what := "comply with rules applicable to single-transmitter stations", exc := ["expressly provided otherwise in this section"], refs := [⟨UsLaw.Cfr.T47.«s73.626», "", none⟩], quote := "must comply with all rules applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "b", some 1⟩, rules := [{ kind := .definition, who := "authorized service area", what := "area within predicted noise-limited service contour of authorized facility", quote := "station's “authorized service area” is defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "c", some 2⟩, rules := [{ kind := .effect, who := "Table of Distances", what := "establishes maximum DTS service area and maximum interference area", quote := "Table of Distances describes (by channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "c/1", some 3⟩, rules := [{ kind := .effect, who := "TV station zones", what := "defined in section 73.609", refs := [⟨UsLaw.Cfr.T47.«s73.609», "", none⟩], quote := "TV station zones are defined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "c/2", some 4⟩, rules := [{ kind := .effect, who := "DTS reference point", what := "established in FCC Order modifying Table of TV Allotments", refs := [⟨UsLaw.Cfr.T47.«s73.622», "j", some 9⟩], quote := "station's DTS reference point is established" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "d", some 5⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "determine DTS coverage using F(50,90) values from Table of Distances", refs := [⟨UsLaw.Cfr.T47.«s73.626», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.619», "b", some 4⟩], quote := "coverage for each DTS transmitter is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "e", some 6⟩, rules := [{ kind := .right, who := "DTS station", what := "protected from interference under section 73.620 criteria", refs := [⟨UsLaw.Cfr.T47.«s73.626», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.619», "c/2", some 15⟩, ⟨UsLaw.Cfr.T47.«s73.620», "", none⟩], quote := "DTS station must be protected from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "f/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "cover all authorized service area with combined DTS coverage", refs := [⟨UsLaw.Cfr.T47.«s73.626», "f", some 7⟩], quote := "combined coverage from all of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "f/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "contain each transmitter coverage within Table of Distances or authorized area", exc := ["coverage extension meets criteria in (i)-(iii)"], refs := [⟨UsLaw.Cfr.T47.«s73.626», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.626», "f", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.626», "f/2/i", some 10⟩, ⟨UsLaw.Cfr.T47.«s73.626», "f/2/ii", some 11⟩, ⟨UsLaw.Cfr.T47.«s73.626», "f/2/iii", some 12⟩], quote := "Each DTS transmitter's coverage is contained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "f/2/i", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "F(50,50) contour must not exceed authorized facility and Table area", refs := [⟨UsLaw.Cfr.T47.«s73.626», "f/2", some 9⟩], quote := "In no event shall the F(50,50)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "f/2/ii", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "F(50,10) node-interfering contour must not exceed authorized facility contours", exc := ["transmitter located at authorized facility site"], refs := [⟨UsLaw.Cfr.T47.«s73.626», "f/2", some 9⟩], quote := "In no event shall the F(50,10) node-interfering" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "f/2/iii", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "F(50,10) reference-interfering contour must not exceed authorized facility contour", refs := [⟨UsLaw.Cfr.T47.«s73.626», "f/2", some 9⟩], quote := "In no event shall the F(50,10) reference-interfering" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "f/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure each transmitter coverage is contiguous with another", refs := [⟨UsLaw.Cfr.T47.«s73.626», "f", some 7⟩], quote := "contiguous with at least one other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "f/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "show principal community coverage from one or more DTS transmitters", refs := [⟨UsLaw.Cfr.T47.«s73.626», "f", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.618», "", none⟩], quote := "provide principal community coverage as required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "f/5", some 15⟩, rules := [{ kind := .prohibition, who := "applicant", what := "combined field strength must not cause excess interference under 73.620", refs := [⟨UsLaw.Cfr.T47.«s73.626», "f", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.620», "", none⟩], quote := "does not cause interference to another" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "f/6", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "locate each DTS transmitter within Table of Distances or authorized area", refs := [⟨UsLaw.Cfr.T47.«s73.626», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.626», "f", some 7⟩], quote := "Each DTS transmitter must be located" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.626», "g", some 17⟩, rules := [{ kind := .duty, who := "DTS licensee", what := "operate all DTS transmitters following same digital television standard", quote := "All transmitters operating under a single" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s73_658 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.658», "a", some 0⟩, rules := [{ kind := .prohibition, who := "television broadcast station", what := "not be granted license", cond := ["station has contract preventing broadcasting another network's programs"], quote := "No license shall be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.658», "b", some 1⟩, rules := [{ kind := .prohibition, who := "television broadcast station", what := "not be granted license", cond := ["station has territorial exclusivity contract restricting other stations"], exc := ["granted first call upon network programs"], quote := "No license shall be granted to" },
        { kind := .definition, who := "community", what := "community specified in the instrument of authorization", quote := "the term “community” is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.658», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.658», "d", some 3⟩, rules := [{ kind := .prohibition, who := "television broadcast station", what := "not be granted license", cond := ["contract provides for optioning station's time"], quote := "No license shall be granted to" },
        { kind := .definition, who := "time optioning", what := "contract hindering scheduling before network agrees or requiring clearing time", quote := "time optioning is any contract, arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.658», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.658», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "television broadcast station", what := "not be granted license", cond := ["contract hinders rejecting programs reasonably believed unsuitable"], quote := "No license shall be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.658», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "television broadcast station", what := "not be granted license", cond := ["contract hinders substituting program of greater importance"], quote := "No license shall be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.658», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.658», "g", some 8⟩, rules := [{ kind := .permission, who := "television broadcast station", what := "affiliate with entity maintaining two or more networks", exc := ["dual networks composed of multiple 1996 networks"], refs := [⟨UsLaw.Cfr.T47.«s73.3613», "a/1", some 1⟩], quote := "A television broadcast station may affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.658», "h", some 9⟩, rules := [{ kind := .prohibition, who := "television broadcast station", what := "not be granted license", cond := ["contract restricts or penalizes fixing non-network rates"], quote := "No license shall be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.658», "i", some 10⟩, rules := [{ kind := .prohibition, who := "television broadcast station", what := "not be granted license", cond := ["represented for non-network sales by affiliated network organization"], exc := ["licensed to network organization or subsidiary"], quote := "No license shall be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.658», "j", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.658», "m/1", some 15⟩, rules := [{ kind := .prohibition, who := "television station", what := "not enter non-network exclusivity contract over 56.3 km away", exc := ["designated community in hyphenated market"], refs := [⟨UsLaw.Cfr.T47.«s76.51», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.53», "", none⟩], quote := "No television station shall enter into" },
        { kind := .definition, who := "community", what := "community specified in the instrument of authorization", quote := "the term “community” is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.658», "m/2", some 16⟩, rules := [{ kind := .permission, who := "television station", what := "enter non-network contract granting exclusive national broadcast rights", refs := [⟨UsLaw.Cfr.T47.«s73.658», "m/1", some 15⟩], quote := "a television station may enter into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16] }

noncomputable def c_s73_664 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.664»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.664», "a", some 0⟩, rules := [{ kind := .procedure, who := "TV transmitter", what := "determine operating power normally by direct method", quote := "The operating power of each TV" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.664», "b", some 1⟩, rules := [{ kind := .duty, who := "TV transmitter licensee", what := "calibrate meter when metering circuit component repaired or replaced", refs := [⟨UsLaw.Cfr.T47.«s73.1560», "", none⟩], quote := "This meter must be calibrated whenever" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.664», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "TV transmitter licensee", what := "calibrate meter measuring average power operating into dummy load", quote := "The transmission line meter is calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.664», "b/2", some 3⟩, rules := [{ kind := .duty, who := "TV transmitter licensee", what := "ensure power determination devices meet specified accuracy limits", quote := "If electrical devices are used to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.664», "b/3", some 4⟩, rules := [{ kind := .duty, who := "TV transmitter licensee", what := "calibrate meter at 80%, 100%, and 110% authorized power", quote := "The meter must be calibrated with" },
        { kind := .duty, who := "TV transmitter licensee", what := "mark meter with upper and lower permissible power deviation limits", quote := "The upper and lower limits of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.664», "c", some 5⟩, rules := [{ kind := .procedure, who := "TV transmitter licensee", what := "determine operating power indirectly using specified formula", quote := "The operating power is determined by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.664», "c/1", some 6⟩, rules := [{ kind := .permission, who := "TV transmitter licensee", what := "use manufacturer specified formula if indirect formula is not appropriate", refs := [⟨UsLaw.Cfr.T47.«s73.664», "c", some 5⟩], quote := "use a formula specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.664», "c/2", some 7⟩, rules := [{ kind := .duty, who := "TV transmitter licensee", what := "use efficiency factor established for authorized output power", quote := "The value of the efficiency factor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.664», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.664», "c/3/i", some 9⟩, rules := [{ kind := .procedure, who := "TV transmitter licensee", what := "determine F using most recent calibration measurement data", refs := [⟨UsLaw.Cfr.T47.«s73.664», "b", some 1⟩], quote := "Using the most recent measurement data" },
        { kind := .duty, who := "TV transmitter licensee", what := "furnish FCC and retain records of measurement data for F", cond := ["transmitter composite or final amplifier modified with approval"], quote := "the licensee must furnish the FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.664», "c/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "TV transmitter licensee", what := "determine F using manufacturer test data at authorized channel and power", quote := "Using measurement data shown on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.664», "c/3/iii", some 11⟩, rules := [{ kind := .procedure, who := "TV transmitter licensee", what := "determine F using transmitter manufacturer measurement data", quote := "Using the transmitter manufacturer's measurement data." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s73_670 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.670», "a", some 0⟩, rules := [{ kind := .prohibition, who := "commercial television broadcast station licensee", what := "not air more than 10.5 minutes commercial matter per hour", when := "weekends during children's programming", amt := "10.5 minutes per hour", quote := "No commercial television broadcast station licensee" },
        { kind := .prohibition, who := "commercial television broadcast station licensee", what := "not air more than 12 minutes commercial matter per hour", when := "weekdays during children's programming", amt := "12 minutes per hour", quote := "more than 12 minutes of commercial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.670», "b", some 1⟩, rules := [{ kind := .permission, who := "commercial television broadcast station licensee", what := "display website addresses during program or promotional material", cond := ["website meets four noncommercial and structure criteria"], refs := [⟨UsLaw.Cfr.T47.«s73.670», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.670», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.670», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.670», "b/4", some 5⟩], quote := "The display of Internet Web site" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.670», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.670», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.670», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.670», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.670», "c", some 6⟩, rules := [{ kind := .duty, who := "commercial television broadcast station licensee", what := "clearly separate promotion displaying unqualified website address from program material", refs := [⟨UsLaw.Cfr.T47.«s73.670», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.670», "b", some 1⟩], quote := "the promotion must be clearly separated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.670», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "entities subject to commercial time limits", what := "not display website address during program selling program-featured characters", refs := [⟨UsLaw.Cfr.T47.«s73.670», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.670», "d/1/ii", some 10⟩], quote := "Entities subject to commercial time limits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.670», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.670», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.670», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "entities subject to commercial time limits", what := "d/1 display prohibition does not apply", refs := [⟨UsLaw.Cfr.T47.«s73.670», "d/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.670», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T47.«s73.670», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T47.«s73.670», "d/2/iii", some 14⟩], quote := "The requirements of this paragraph do" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.670», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.670», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.670», "d/2/iii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s73_671 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.671», "a", some 0⟩, rules := [{ kind := .duty, who := "television broadcast station licensee", what := "serve educational and informational needs of children over license term", quote := "Each commercial and noncommercial educational television" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.671», "b", some 1⟩, rules := [{ kind := .effect, who := "television broadcast station licensee", what := "special nonbroadcast or inter-station educational efforts may satisfy license obligation", quote := "may also contribute to meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.671», "c", some 2⟩, rules := [{ kind := .definition, who := "educational and informational television programming", what := "programming furthering educational and informational needs of children 16 and under", quote := "educational and informational television programming is" },
        { kind := .definition, who := "Core Programming", what := "educational and informational programming satisfying paragraphs (c)(1) through (c)(7)", refs := [⟨UsLaw.Cfr.T47.«s73.671», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.671», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.671», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.671», "c/4", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.671», "c/5", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.671», "c/6", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.671», "c/7", some 9⟩], quote := "Programming specifically designed to serve the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.671», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Core Programming", what := "must have significant purpose of serving children ages 16 and under", quote := "It has serving the educational and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.671», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Core Programming", what := "must be aired between 6:00 a.m. and 10:00 p.m.", quote := "It is aired between the hours" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.671», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Core Programming", what := "must be regularly scheduled weekly program", exc := ["permitted non-weekly programming under paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s73.671», "d", some 10⟩], quote := "It is a regularly scheduled weekly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.671», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Core Programming", what := "must be at least 30 minutes in length", exc := ["permitted short-form programming under paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s73.671», "d", some 10⟩], quote := "It is at least 30 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.671», "c/5", some 7⟩, rules := [{ kind := .effect, who := "Core Programming", what := "must display E/I symbol throughout program", scope := "commercial broadcast stations", quote := "program is identified as specifically designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.671», "c/6", some 8⟩, rules := [{ kind := .effect, who := "Core Programming", what := "target child audience must be specified in Children's Programming Report", refs := [⟨UsLaw.Cfr.T47.«s73.3526», "e/11/iii", some 30⟩], quote := "The target child audience is specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.671», "c/7", some 9⟩, rules := [{ kind := .effect, who := "Core Programming", what := "instructions for guide listing must be provided to program guide publishers", refs := [⟨UsLaw.Cfr.T47.«s73.673», "", none⟩], quote := "Instructions for listing the program as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.671», "d", some 10⟩, rules := [{ kind := .effect, who := "digital television broadcast licensee", what := "CTA license renewal portion approved upon meeting Core Programming guidelines", refs := [⟨UsLaw.Cfr.T47.«s73.671», "c", some 2⟩], quote := "shall have the CTA portion of" },
        { kind := .permission, who := "multicasting television broadcast licensee", what := "air up to 13 hours per quarter Core Programming on multicast stream", amt := "13 hours per quarter", quote := "Licensees that multicast are permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.671», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.671», "e/1", some 12⟩, rules := [{ kind := .permission, who := "television broadcast station", what := "reschedule preempted primary stream Core Program within seven days", cond := ["on-air notification given in original timeslot"], refs := [⟨UsLaw.Cfr.T47.«s73.671», "d", some 10⟩], quote := "permitted to air the rescheduled episode" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.671», "e/2", some 13⟩, rules := [{ kind := .permission, who := "television broadcast station", what := "reschedule preempted multicast stream Core Program on same multicast stream", cond := ["on-air notification given in original timeslot"], refs := [⟨UsLaw.Cfr.T47.«s73.671», "d", some 10⟩], quote := "permitted to air the rescheduled episode" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.671», "e/3", some 14⟩, rules := [{ kind := .exemption, who := "television broadcast station", what := "not required to reschedule Core Program preempted for local live programming", quote := "will not be required to reschedule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s73_673 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.673»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.673», "", none⟩, rules := [{ kind := .duty, who := "commercial television broadcast station licensee", what := "provide educational program identifying information to publishers of program guides", quote := "Each commercial television broadcast station licensee" }] }],
    worded := [none] }

noncomputable def c_s73_68 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.68», "a/1", some 1⟩, rules := [{ kind := .duty, who := "AM station permittee", what := "install current sampling devices and lines providing stable signals", refs := [⟨UsLaw.Cfr.T47.«s73.68», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.151», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.151», "b", some 12⟩], quote := "Devices used to extract or sample" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.68», "a/2", some 2⟩, rules := [{ kind := .permission, who := "AM station permittee", what := "use sampling lines of different lengths", cond := ["phase difference <0.5° across temperature variations"], refs := [⟨UsLaw.Cfr.T47.«s73.68», "a", some 0⟩], quote := "Sampling lines for directional antennas may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.68», "a/3", some 3⟩, rules := [{ kind := .permission, who := "AM station permittee", what := "use other configurations of sampling systems", cond := ["stable operation demonstrated to FCC"], refs := [⟨UsLaw.Cfr.T47.«s73.68», "a", some 0⟩], quote := "Other configurations of sampling systems may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.68», "b", some 4⟩, rules := [{ kind := .duty, who := "AM station permittee", what := "install sampling system conforming to § 73.151(c)", refs := [⟨UsLaw.Cfr.T47.«s73.151», "c", some 13⟩], quote := "install a sampling system conforming to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.68», "c", some 5⟩, rules := [{ kind := .procedure, who := "station", what := "obtain approval of sampling system by informal letter request", refs := [⟨UsLaw.Cfr.T47.«s73.68», "a", some 0⟩], quote := "obtain approval of that system by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.68», "d", some 6⟩, rules := [{ kind := .permission, who := "station", what := "operate up to 120 days pending sampling system repair", cond := ["parameters and monitoring points within limits"], amt := "up to 120 days", quote := "station may be operated, pending completion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.68», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.68», "e/1", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain Special Temporary Authority to operate at variance", when := "sampling system modified or components replaced", refs := [⟨UsLaw.Cfr.T47.«s73.68», "e", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.1635», "", none⟩], quote := "Special Temporary Authority (see § 73.1635)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.68», "e/2", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "record specified parameter indications before and after modifications", refs := [⟨UsLaw.Cfr.T47.«s73.68», "e", some 7⟩], quote := "Immediately prior to modification or replacement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.68», "e/3", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "execute partial proof of performance and impedance measurements", cond := ["parameters exceed limits following above-base tower replacement"], refs := [⟨UsLaw.Cfr.T47.«s73.68», "e", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.54», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.154», "", none⟩], quote := "partial proof of performance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.68», "e/4", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "submit request for license modification within 30 days", when := "within 30 days of modification", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s73.68», "e", some 7⟩], quote := "Request for modification of license shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.68», "f", some 12⟩, rules := [{ kind := .power, who := "FCC", what := "require reconstruction of sampling system", cond := ["system marginally constructed or antenna performance unsatisfactory"], quote := "FCC may require the reconstruction of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s73_681 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.681», "", none⟩, rules := [{ kind := .definition, who := "Antenna electrical beam tilt", what := "shaping transmitting antenna radiation pattern vertically by electrical means", quote := "Antenna electrical beam tilt. The" },
        { kind := .definition, who := "Antenna height above average terrain", what := "average antenna height above terrain from 3.2 to 16.1 km", quote := "Antenna height above average terrain. The" },
        { kind := .definition, who := "Antenna mechanical beam tilt", what := "installing transmitting antenna with nonvertical axis to alter radiation angle", quote := "Antenna mechanical beam tilt. The" },
        { kind := .definition, who := "Antenna power gain", what := "square of field strength ratio relative to 221.4 mV/m", quote := "Antenna power gain. The square" },
        { kind := .definition, who := "Aspect ratio", what := "ratio of picture width to picture height transmitted", quote := "Aspect ratio. The ratio" },
        { kind := .definition, who := "Auxiliary facility", what := "antenna separate from main facility broadcastable for short periods without notice", refs := [⟨UsLaw.Cfr.T47.«s73.1675», "", none⟩], quote := "Auxiliary facility. An auxiliary facility" },
        { kind := .definition, who := "Effective radiated power", what := "product of antenna input power and antenna power gain", quote := "Effective radiated power. The product" },
        { kind := .definition, who := "Equivalent isotropically radiated power (EIRP)", what := "product of antenna input power and antenna gain relative to isotropic", quote := "Equivalent isotropically radiated power (EIRP)." },
        { kind := .definition, who := "Free space field strength", what := "field strength existing at point absent reflected waves", quote := "Free space field strength. The field" },
        { kind := .definition, who := "Interlaced scanning", what := "scanning process spacing successive lines an integral number of widths", quote := "Interlaced scanning. A scanning process" },
        { kind := .definition, who := "Polarization", what := "direction of electric field radiated from transmitting antenna", quote := "Polarization. The direction of the" },
        { kind := .definition, who := "Standard television signal", what := "signal conforming to television transmission standards", quote := "Standard television signal. A signal" },
        { kind := .definition, who := "Synchronization", what := "maintenance of one operation in step with another", quote := "Synchronization. The maintenance of one" },
        { kind := .definition, who := "Television broadcast band", what := "frequencies extending from 54 to 608 megahertz assignable to stations", quote := "Television broadcast band. The frequencies" },
        { kind := .definition, who := "Television broadcast station", what := "station transmitting simultaneous visual and aural signals to general public", quote := "Television broadcast station. A station" },
        { kind := .definition, who := "Television channel", what := "band of frequencies 6 MHz wide in television broadcast band", quote := "Television channel. A band of" },
        { kind := .definition, who := "Television transmission standards", what := "standards determining characteristics of radiated television signal", quote := "Television transmission standards. The standards" },
        { kind := .definition, who := "Television transmitter", what := "radio transmitters transmitting both visual and aural signals", quote := "Television transmitter. The radio transmitter" },
        { kind := .definition, who := "Vestigial sideband transmission", what := "transmission where one generated sideband is partially attenuated and radiated", quote := "Vestigial sideband transmission. A system" }] }],
    worded := [none] }

noncomputable def c_s73_682 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.682»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "broadcast television signal transmission", what := "comply with ATSC A/52", refs := [⟨UsLaw.Cfr.T47.«s73.8000», "", none⟩], quote := "Transmission of broadcast television signals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "broadcast television signal transmission", what := "comply with ATSC A/53 parts 1-4, 6:2007 and 5:2010", refs := [⟨UsLaw.Cfr.T47.«s73.8000», "", none⟩], quote := "ATSC A/53, Parts 1-4" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "broadcast television signal transmission", what := "comply with ATSC A/65C", refs := [⟨UsLaw.Cfr.T47.«s73.8000», "", none⟩], quote := "ATSC A/65C." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "d/2/i", some 9⟩, rules := [{ kind := .permission, who := "licensees", what := "consult ATSC A/54A", quote := "licensees may also consult:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "d/2/ii", some 10⟩, rules := [{ kind := .permission, who := "licensees", what := "consult ATSC A/69", quote := "licensees may also consult:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "d/3", some 11⟩, rules := [{ kind := .other, who := "anyone", what := "contact ATSC for material availability", refs := [⟨UsLaw.Cfr.T47.«s73.8000», "", none⟩], quote := "contact ATSC (see § 73.8000" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/1", some 13⟩, rules := [{ kind := .duty, who := "television broadcast stations", what := "comply with ATSC A/85 RP for commercial advertisements", when := "effective December 13, 2012", refs := [⟨UsLaw.Cfr.T47.«s73.8000», "", none⟩], quote := "television broadcast stations must comply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/2/i", some 15⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "install, maintain, and utilize proper loudness equipment to match dialnorm metadata", quote := "Install, maintain and utilize equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/2/ii", some 16⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "provide records showing consistent equipment use and periodic maintenance", quote := "Provide records showing the consistent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/2/iii", some 17⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "certify no actual knowledge of uncorrected ATSC A/85 RP violation", quote := "Certify that it either has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/2/iv", some 18⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "certify own transmission equipment is not at fault for complaint patterns", quote := "Certify that its own transmission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/i/A", some 21⟩, rules := [{ kind := .other, who := "third party programmer certification", what := "be widely available by website or other means", quote := "The certification is widely available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/i/B", some 22⟩, rules := [{ kind := .other, who := "television broadcast station", what := "have no reason to believe programmer certification is false", quote := "The television broadcast station has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/i/C", some 23⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "perform spot check on programming in response to enforcement inquiry", refs := [⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/A", some 27⟩, ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/B", some 28⟩, ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/D", some 35⟩, ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/E", some 38⟩], quote := "performs a spot check, as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/ii", some 24⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "perform annual spot checks and enforcement inquiry spot checks", cond := ["programming is not certified", "annual receipts over $14,000,000 for 2011"], amt := "$14,000,000", refs := [⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/A", some 27⟩, ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/B", some 28⟩, ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/C", some 29⟩, ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/D", some 35⟩, ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/E", some 38⟩], quote := "must perform annual spot checks," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iii", some 25⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "perform spot check on programming in response to enforcement inquiry", cond := ["annual receipts $14,000,000 or less for 2011"], amt := "$14,000,000", refs := [⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/A", some 27⟩, ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/B", some 28⟩, ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/D", some 35⟩, ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/E", some 38⟩], quote := "must perform a spot check," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv", some 26⟩, rules := [{ kind := .prohibition, who := "television broadcast station", what := "not inform network or programmer of spot check prior to performing", quote := "must not inform the network" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/A", some 27⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "conduct spot checking after signal passes station processing equipment", quote := "Spot-checking must be conducted after" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/B", some 28⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "demonstrate appropriate maintenance records for audio loudness meter", quote := "demonstrate appropriate maintenance records for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/C/1", some 30⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "demonstrate at enforcement inquiry that appropriate spot checks were ongoing", quote := "demonstrate, at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/C/2", some 31⟩, rules := [{ kind := .permission, who := "television broadcast station", what := "conduct annual spot check as series of measurements over 7 days", cond := ["no single 24 hour period represents all programmers"], quote := "may consist of a series" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/C/3", some 32⟩, rules := [{ kind := .exemption, who := "television broadcast station", what := "exempt from further annual spot checks to remain in safe harbor", cond := ["annual spot checks performed for two consecutive compliant years"], quote := "no further annual spot checks" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/C/4", some 33⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "spot check non-certified program streams annually", quote := "Non-certified program streams must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/C/5", some 34⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "renew annual spot checks of program stream following noncompliant spot check", quote := "station must once again perform" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/D/1", some 36⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "perform 24-hour spot check of stream within 30 days of notice", quote := "must perform the 24-hour spot" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/D/2", some 37⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "notify Commission of actual compliance in response to enforcement inquiry", quote := "must notify the Commission in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/E", some 38⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "notify Commission and programmer within 7 days and perform follow-up check", when := "within 7 days of noncompliant check", quote := "television station must notify the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/E/1", some 39⟩, rules := [{ kind := .effect, who := "television broadcast station", what := "remains in safe harbor for program stream", cond := ["follow-up spot check shows compliance"], quote := "station remains in the safe" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/E/2", some 40⟩, rules := [{ kind := .effect, who := "television broadcast station", what := "loses safe harbor status until subsequent spot check shows compliance", cond := ["follow-up spot check shows noncompliance"], quote := "station will not be in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/4/i", some 42⟩, rules := [{ kind := .other, who := "television broadcast station", what := "provide records of ongoing real-time processor use and maintenance", quote := "Provides records showing the consistent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/4/ii", some 43⟩, rules := [{ kind := .other, who := "television broadcast station", what := "certify no actual knowledge of uncorrected ATSC A/85 RP violation", quote := "Certifies that it either has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/4/iii", some 44⟩, rules := [{ kind := .other, who := "television broadcast station", what := "certify own transmission equipment is not at fault for complaint pattern", quote := "Certifies that its own transmission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/5", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/5/i", some 46⟩, rules := [{ kind := .other, who := "television broadcast station", what := "have no reason to believe third party certification is false", quote := "station has no reason to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/5/ii", some 47⟩, rules := [{ kind := .other, who := "television broadcast station", what := "certify transmission equipment is not at fault for complaint patterns", quote := "certifies that its own transmission equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/5/iii", some 48⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "perform spot check on programming in response to enforcement inquiry", refs := [⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/A", some 27⟩, ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/B", some 28⟩, ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/D", some 35⟩, ⟨UsLaw.Cfr.T47.«s73.682», "e/3/iv/E", some 38⟩], quote := "performs a spot check, as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/6", some 49⟩, rules := [{ kind := .permission, who := "television broadcast station", what := "demonstrate actual compliance and certify transmission equipment in enforcement inquiry", refs := [⟨UsLaw.Cfr.T47.«s73.682», "e/1", some 13⟩], quote := "station may demonstrate compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "e/7", some 50⟩, rules := [{ kind := .other, who := "anyone", what := "see referenced FCC docket for CALM Act implementation information", quote := "see Implementation of the Commercial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "f/1", some 52⟩, rules := [{ kind := .permission, who := "DTV licensees or permittees", what := "broadcast ATSC 3.0 signal if simulcasting in ATSC 1.0", refs := [⟨UsLaw.Cfr.T47.«s73.682», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.682», "d", some 3⟩], quote := "DTV licensees or permittees may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "f/2/i", some 54⟩, rules := [{ kind := .duty, who := "Next Gen TV signal transmission", what := "comply with ATSC A/321:2016 and assign major channel numbers per ATSC A/65C:2006", when := "effective March 5, 2018", refs := [⟨UsLaw.Cfr.T47.«s73.8000», "", none⟩], quote := "shall comply with the standards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "f/2/ii", some 55⟩, rules := [{ kind := .duty, who := "Next Gen TV signal transmission", what := "comply with ATSC A/322:2017 for free primary video programming stream", refs := [⟨UsLaw.Cfr.T47.«s73.8000», "", none⟩], quote := "signals shall also comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.682», "f/2/iii", some 56⟩, rules := [{ kind := .effect, who := "f/2/ii", what := "sunsets on July 17, 2027", when := "July 17, 2027", refs := [⟨UsLaw.Cfr.T47.«s73.682», "f/2/ii", some 55⟩], quote := "Paragraph (f)(2)(ii) of this section" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 54, some 55, some 56] }

noncomputable def c_s73_683 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.683»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.683», "a", some 0⟩, rules := [{ kind := .definition, who := "Grade B contour", what := "F(50,50) contour at 64 dBu", scope := "cross-reference from § 90.307(b)", refs := [⟨UsLaw.Cfr.T47.«s73.619», "c", some 13⟩, ⟨UsLaw.Cfr.T47.«s90.307», "b", some 1⟩], quote := "Grade B contour is defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.683», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.683», "d", some 3⟩, rules := [{ kind := .duty, who := "anyone determining individual household eligibility", what := "determine field strength by ILLR model considering DMA network station signals", refs := [⟨UsLaw.Usc.T17.«s119», "d/10/A", some 93⟩, ⟨UsLaw.Cfr.T47.«s73.8000», "", none⟩], quote := "field strength shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.683», "e", some 4⟩, rules := [{ kind := .right, who := "satellite subscriber", what := "remain eligible to receive distant network signal from provider", cond := ["location was unserved and subsequently predicted served"], refs := [⟨UsLaw.Usc.T17.«s119», "d/10/A", some 93⟩], quote := "satellite subscriber shall remain eligible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.683», "f", some 5⟩, rules := [{ kind := .exemption, who := "satellite carrier", what := "exempt from 47 U.S.C. 339(c)(4)(A) verification requirements for requested tests", cond := ["local broadcast retransmission available under 47 U.S.C. 338"], refs := [⟨UsLaw.Usc.T47.«s339», "c/4/A", some 59⟩, ⟨UsLaw.Usc.T47.«s338», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.66», "a", some 0⟩], quote := "satellite carrier is exempt from" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s73_686 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.686»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "a", some 0⟩, rules := [{ kind := .exemption, who := "television broadcast stations", what := "not be protected from interference or propagation effect", exc := ["provided for in § 73.612"], refs := [⟨UsLaw.Cfr.T47.«s73.612», "", none⟩], quote := "television broadcast stations shall not be protected" },
        { kind := .permission, who := "persons", what := "submit interference testimony only in appropriate rulemaking proceedings", refs := [⟨UsLaw.Cfr.T47.«s73.686», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.686», "c", some 26⟩], quote := "may do so only in appropriate rulemaking proceedings" },
        { kind := .duty, who := "persons making field strength measurements", what := "follow procedure outlined in paragraph (b)", cond := ["for rulemaking or requested by Commission"], refs := [⟨UsLaw.Cfr.T47.«s73.686», "b", some 1⟩], quote := "shall follow the procedure for making and reporting" },
        { kind := .procedure, who := "persons showing measured signal level", what := "follow procedure set forth in paragraph (c)", cond := ["showing level prevailing over specific community"], refs := [⟨UsLaw.Cfr.T47.«s73.686», "c", some 26⟩], quote := "procedure for making and reporting field strength" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "b", some 1⟩, rules := [{ kind := .procedure, who := "person preparing measurements", what := "draw eight or more radials from transmitter on maps", quote := "eight or more radials are drawn" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "person preparing measurements", what := "mark radial at 16.1 km and 3.2 km intervals", quote := "each radial is marked, and at greater" },
        { kind := .duty, who := "person measuring visual carrier", what := "measure field strength with peak-reading voltmeter", refs := [⟨UsLaw.Cfr.T47.«s73.686», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.686», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.686», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.686», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.686», "b/2/v", some 10⟩, ⟨UsLaw.Cfr.T47.«s73.686», "b/2/vi", some 11⟩, ⟨UsLaw.Cfr.T47.«s73.686», "b/2/vii", some 12⟩, ⟨UsLaw.Cfr.T47.«s73.686», "b/2/viii", some 13⟩], quote := "field strength of the visual carrier shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "b/2/i", some 6⟩, rules := [{ kind := .procedure, who := "person measuring visual carrier", what := "check instrument calibration", quote := "instrument calibration is checked" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "b/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "person measuring visual carrier", what := "elevate antenna to height of 30 feet", quote := "antenna is elevated to a height of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "b/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "person measuring visual carrier", what := "rotate antenna to determine strongest signal direction", quote := "receiving antenna is rotated to determine" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "b/2/iv", some 9⟩, rules := [{ kind := .procedure, who := "person measuring visual carrier", what := "orient antenna maximum gain sector toward transmitter", quote := "antenna is oriented so that the sector" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "b/2/v", some 10⟩, rules := [{ kind := .procedure, who := "person measuring visual carrier", what := "make mobile run of at least 30.5 meters", quote := "mobile run of at least 30.5 meters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "b/2/vi", some 11⟩, rules := [{ kind := .procedure, who := "person measuring visual carrier", what := "mark location on topographic map and record factors", quote := "actual measuring location is marked exactly on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "b/2/vii", some 12⟩, rules := [{ kind := .duty, who := "person measuring visual carrier", what := "make cluster measurements of at least five points", cond := ["strongest signal arrives from non-transmitter direction"], refs := [⟨UsLaw.Cfr.T47.«s73.686», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.686», "b/2/v", some 10⟩], quote := "additional measurements shall be made in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "b/2/viii", some 13⟩, rules := [{ kind := .permission, who := "person measuring visual carrier", what := "make cluster of five spot measurements", cond := ["overhead obstacles preclude mobile run"], quote := "" },
        { kind := .duty, who := "person reporting measurements", what := "submit report to Commission in affidavit form, in triplicate", refs := [⟨UsLaw.Cfr.T47.«s73.686», "b/3/i/A", some 16⟩, ⟨UsLaw.Cfr.T47.«s73.686», "b/3/i/B", some 17⟩, ⟨UsLaw.Cfr.T47.«s73.686», "b/3/i/C", some 18⟩, ⟨UsLaw.Cfr.T47.«s73.686», "b/3/i/D", some 19⟩, ⟨UsLaw.Cfr.T47.«s73.686», "b/3/i/E", some 20⟩], quote := "report of measurements to the Commission shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "b/3/i/A", some 16⟩, rules := [{ kind := .procedure, who := "person reporting measurements", what := "set forth distance from transmitting antenna", quote := "Distance from the transmitting antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "b/3/i/B", some 17⟩, rules := [{ kind := .procedure, who := "person reporting measurements", what := "set forth ground elevation at measuring location", quote := "Ground elevation at measuring location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "b/3/i/C", some 18⟩, rules := [{ kind := .procedure, who := "person reporting measurements", what := "set forth date, time of day, and weather", quote := "Date, time of day, and weather" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "b/3/i/D", some 19⟩, rules := [{ kind := .procedure, who := "person reporting measurements", what := "set forth median, maximum, and minimum field strengths", quote := "Median field in dBu for 0 dBk" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "b/3/i/E", some 20⟩, rules := [{ kind := .procedure, who := "person reporting measurements", what := "include notes, topographic maps, installation info, and calibration", quote := "Notes describing each measuring location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "c", some 26⟩, rules := [{ kind := .duty, who := "person measuring community service", what := "determine population, number of locations, and follow procedures", refs := [⟨UsLaw.Cfr.T47.«s73.686», "b", some 1⟩], quote := "population (P) of the community, and its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "d", some 44⟩, rules := [{ kind := .duty, who := "person measuring cluster intensity", what := "follow preparation, measurement, and recordkeeping procedures", refs := [⟨UsLaw.Cfr.T47.«s73.686», "e/1/iii/A", some 50⟩, ⟨UsLaw.Cfr.T47.«s73.686», "e/1/iii/B", some 51⟩], quote := "test antenna shall be either a standard" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "e/1/iii/A", some 50⟩, rules := [{ kind := .duty, who := "person measuring multiple signals", what := "use same locations to measure each signal", quote := "use the same locations to measure each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.686», "e/1/iii/B", some 51⟩, rules := [{ kind := .duty, who := "person establishing satellite subscriber eligibility", what := "test only network-affiliated stations in same Nielsen DMA", quote := "only stations affiliated with the network in question" }] }],
    worded := [some 0, some 1, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 26, some 44, some 50, some 51] }

noncomputable def c_s73_687 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.687»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.687», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.687», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.687», "c/2", some 4⟩, rules := [{ kind := .duty, who := "transmitters", what := "be equipped with suitable operating power and adjustment instruments", quote := "transmitters shall be equipped with suitable indicating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.687», "c/3", some 5⟩, rules := [{ kind := .duty, who := "transmitters", what := "have adequate provision for varying output power", quote := "Adequate provision shall be made for varying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.687», "c/4", some 6⟩, rules := [{ kind := .duty, who := "transmitters", what := "have adequate provisions in component parts to avoid overheating", quote := "Adequate provisions shall be provided in all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.687», "d", some 7⟩, rules := [{ kind := .duty, who := "broadcast equipment operators", what := "conform with all applicable safety regulations and standards", quote := "expected to conform with all applicable local" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s73_69 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.69», "a", some 0⟩, rules := [{ kind := .duty, who := "station using directional antenna", what := "operate FCC authorized antenna monitor at transmitter site", quote := "Each station using a directional antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.69», "b", some 1⟩, rules := [{ kind := .permission, who := "station", what := "operate up to 120 days pending monitor repair", cond := ["parameters and monitoring points within limits"], amt := "up to 120 days", quote := "station may be operated, pending completion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.69», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "file informal letter request for additional repair time", cond := ["conditions beyond control prevent timely restoration"], refs := [⟨UsLaw.Cfr.T47.«s73.3549», "", none⟩], quote := "informal letter request in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.69», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.69», "d/1", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain temporary authority to operate at variance", when := "antenna monitor replaced by another monitor", refs := [⟨UsLaw.Cfr.T47.«s73.69», "d", some 3⟩], quote := "Temporary authority shall be requested and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.69», "d/2", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "record specified parameter indications immediately before replacement", refs := [⟨UsLaw.Cfr.T47.«s73.69», "d", some 3⟩], quote := "Immediately before the replacement of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.69», "d/3", some 6⟩, rules := [{ kind := .effect, who := "licensee", what := "deem new antenna monitor indications reflect correct adjustments", cond := ["other parameter indications unchanged after substitution"], refs := [⟨UsLaw.Cfr.T47.«s73.69», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.69», "d/2", some 5⟩], quote := "new antenna monitor indications must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.69», "d/4", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "execute and analyze partial proof of performance", cond := ["parameters unverified or substitution alters parameters"], refs := [⟨UsLaw.Cfr.T47.«s73.69», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.69», "d/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.154», "", none⟩], quote := "partial proof of performance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.69», "d/5", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "submit informal letter request for license modification", when := "within 30 days of replacement", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s73.69», "d", some 3⟩], quote := "informal letter request for modification of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.69», "e", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "calibrate antenna monitor according to manufacturer's instructions", quote := "antenna monitor must be calibrated according" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_699 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.699»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.699», "", none⟩, rules := [{ kind := .effect, who := "§ 73.699", what := "consists of designated TV engineering figures", quote := "This section consists of the following Figures" }] }],
    worded := [none] }

noncomputable def c_s73_7000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.7000», "", none⟩, rules := [{ kind := .definition, who := "attributable interest", what := "cognizable interest under notes to § 73.3555", refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "would be cognizable under the standards" },
        { kind := .definition, who := "attributable interest", what := "interest exceeding 33% equity or debt with programming or media interest", refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "providing more than 33 percent of" },
        { kind := .definition, who := "established local applicant", what := "applicant meeting local applicant definition for at least 24 months", quote := "at least the two years (24 months)" },
        { kind := .definition, who := "local applicant", what := "applicant headquartered, campus, or 75% board within 25 miles", quote := "physically headquartered, having a campus, or" },
        { kind := .definition, who := "near reservation lands", what := "adjacent or contiguous lands designated by Commission of Indian Affairs", quote := "Those areas or communities adjacent or" },
        { kind := .definition, who := "nonreserved channels", what := "channels not reserved exclusively for noncommercial educational use", refs := [⟨UsLaw.Cfr.T47.«s73.202», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.622», "j", some 9⟩], quote := "not reserved exclusively for noncommercial educational" },
        { kind := .effect, who := "nonreserved channel", what := "channel remains classified nonreserved until Commission decision granting reserved allocation", refs := [⟨UsLaw.Cfr.T47.«s73.202», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.622», "j", some 9⟩], quote := "remains classified as nonreserved until release" },
        { kind := .definition, who := "on-air operations", what := "broadcast of program material to the public pursuant to authority", refs := [⟨UsLaw.Cfr.T47.«s73.561», "a", some 0⟩], quote := "Broadcast of program material to the" },
        { kind := .definition, who := "population", what := "people calculated using most recent Census Bureau block data", quote := "calculated using the most recent census" },
        { kind := .definition, who := "reservations", what := "federally recognized tribe reservation, pueblo, colony, allotments with jurisdiction", quote := "Any federally recognized Indian tribe's reservation" },
        { kind := .definition, who := "reserved channels", what := "channels reserved exclusively for noncommercial educational use", refs := [⟨UsLaw.Cfr.T47.«s73.202», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.622», "j", some 9⟩], quote := "reserved exclusively for noncommercial educational use" },
        { kind := .definition, who := "tribe", what := "Indian or Alaska Native tribe recognized as having government-to-government relationship", quote := "acknowledged by the federal government to" },
        { kind := .definition, who := "tribal applicant", what := "Tribe, consortium, or entity 51% owned or controlled by Tribes", refs := [⟨UsLaw.Cfr.T47.«s73.7000», "2", some 0⟩], quote := "A Tribe or consortium of Tribes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7000», "2", some 0⟩, rules := [{ kind := .definition, who := "tribal applicant", what := "entity 51% or more owned or controlled by Tribes", quote := "51 percent or more owned or" },
        { kind := .definition, who := "tribal coverage", what := "coverage by at least 50% of 60 dBu contour", refs := [⟨UsLaw.Cfr.T47.«s73.7000», "2/i", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.7000», "2/ii", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.7000», "2/iii", some 3⟩], quote := "at least 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7000», "2/i", some 1⟩, rules := [{ kind := .definition, who := "tribal coverage", what := "60 dBu contour covers 50% or more of Tribal Lands", refs := [⟨UsLaw.Cfr.T47.«s73.7000», "2/ii", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.7000», "2/iii", some 3⟩], quote := "Covers 50 percent or more of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7000», "2/ii", some 2⟩, rules := [{ kind := .definition, who := "tribal coverage", what := "facility contour serves at least 2,000 people on Tribal Lands", refs := [⟨UsLaw.Cfr.T47.«s73.7000», "2/i", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.7000», "2/iii", some 3⟩], quote := "Serves at least 2,000 people" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7000», "2/iii", some 3⟩, rules := [{ kind := .definition, who := "tribal coverage", what := "population on Tribal Lands is at least 50% of covered population", refs := [⟨UsLaw.Cfr.T47.«s73.7000», "2/i", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.7000», "2/ii", some 2⟩], quote := "constitutes at least 50 percent of" },
        { kind := .prohibition, who := "applicant", what := "must not claim priority if contour covers over 50% non-applicant lands", quote := "may the applicant claim the priority" },
        { kind := .effect, who := "tribal lands coverage area", what := "outer boundaries delineate coverage area with no deduction for fee lands", quote := "outer boundaries of such lands shall" },
        { kind := .definition, who := "tribal lands", what := "Reservations and Near reservation lands including Hawaiian Homelands and statistical areas", quote := "Both Reservations and Near reservation lands" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s73_7001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.7001», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate mutually exclusive applications on reserved channels using point system", quote := "point system will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7001», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate MX applications on non-reserved channels using points if all NCE", refs := [⟨UsLaw.Usc.T47.«s397», "6/A", some 6⟩, ⟨UsLaw.Usc.T47.«s397», "6/B", some 7⟩], quote := "only when all of the mutually" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7001», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate MX TV translator and LPTV applications using points if all NCE", refs := [⟨UsLaw.Usc.T47.«s397», "6/B", some 7⟩], quote := "only when all of the mutually" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_7002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.7002», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine threshold fair distribution of service under section 307(b)", cond := ["timely MX reserved FM applications serve different communities"], refs := [⟨UsLaw.Usc.T47.«s307», "b", some 1⟩], quote := "will first determine, as a threshold" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7002», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "award permit to qualifying Tribal Applicant proposing first reserved NCE service", cond := ["full-service FM applicant satisfies Tribal Applicant criteria"], quote := "will be awarded a construction permit" },
        { kind := .duty, who := "Commission", what := "award permit to Tribal Applicant providing most people service", cond := ["two or more Tribal Applicants meet criteria"], quote := "providing the most people with reserved" },
        { kind := .procedure, who := "Commission", what := "evaluate tied Tribal Applicants in point system analysis", cond := ["two or more Tribal Applicants propose identical service levels"], quote := "only those applicants shall proceed to" },
        { kind := .effect, who := "full service FM applicant", what := "deemed superior if providing first or second NCE to 10% population", cond := ["no Tribal Applicant involved"], amt := "10%", quote := "considered to substantially further fair distribution" },
        { kind := .effect, who := "first service", what := "deemed superior to second service of any population size", amt := ">= 2000 people", quote := "First service to 2,000 or" },
        { kind := .procedure, who := "Commission", what := "select single applicant providing first or second service as threshold matter", cond := ["only one applicant provides first or second service"], quote := "that applicant will be selected as" },
        { kind := .duty, who := "Commission", what := "award permit to applicant serving 5,000 more people than next best", cond := ["multiple applicants provide equivalent level of service"], amt := ">= 5000 people", quote := "awarded a construction permit, if it" },
        { kind := .procedure, who := "Commission", what := "examine all applicants under point system", cond := ["none of MX applicants substantially further fair distribution goals"], quote := "all applicants will proceed to examination" },
        { kind := .procedure, who := "Commission", what := "consider only equivalent applicants in point system", cond := ["applicants provide same service to equivalent population differing < 5000"], amt := "< 5000 people", quote := "only those equivalent applicants will be" },
        { kind := .duty, who := "tentative selectee", what := "give local public notice pursuant to § 73.3580", when := "application accepted for filing in threshold order", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "", none⟩], quote := "triggers the applicant's local public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7002», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "construct and operate facilities substantially as proposed for four years", when := "four years of on-air operations", quote := "required to construct and operate technical" },
        { kind := .permission, who := "applicant", what := "make minor modifications without downgrading preference area service", when := "four years of on-air operations", refs := [⟨UsLaw.Cfr.T47.«s73.7002», "c/1/i", some 4⟩], quote := "may make minor modifications to its" },
        { kind := .permission, who := "applicant", what := "make minor modifications if first/second NCE losses offset by gains", when := "four years of on-air operations", refs := [⟨UsLaw.Cfr.T47.«s73.7002», "c/1/ii", some 5⟩], quote := "Any potential loss of first and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7002», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7002», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7002», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "Tribal Applicant", what := "must not assign authorization except to another qualifying Tribal Applicant", when := "permit award through four years on-air", refs := [⟨UsLaw.Cfr.T47.«s73.7002», "c/2/i", some 7⟩], quote := "Assign or transfer the authorization except" },
        { kind := .prohibition, who := "Tribal Applicant", what := "must not change facility community of license", when := "permit award through four years on-air", refs := [⟨UsLaw.Cfr.T47.«s73.7002», "c/2/ii", some 8⟩], quote := "Change the facility's community of" },
        { kind := .prohibition, who := "Tribal Applicant", what := "must not effect technical change reducing full Tribal Coverage", when := "permit award through four years on-air", refs := [⟨UsLaw.Cfr.T47.«s73.7002», "c/2/iii", some 9⟩], quote := "provide less than full Tribal Coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7002», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7002», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7002», "c/2/iii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_7003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "award permit to tentative selectee with highest points", cond := ["award serves public interest, convenience, necessity"], refs := [⟨UsLaw.Cfr.T47.«s73.3580», "", none⟩], quote := "tentative selectee will be the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "b/1", some 2⟩, rules := [{ kind := .effect, who := "local applicants", what := "awarded three points", cond := ["continuously local for at least 24 months"], amt := "3 points", refs := [⟨UsLaw.Cfr.T47.«s73.7000», "", none⟩], quote := "Three points for local applicants, as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicants", what := "awarded two points for local diversity of ownership", amt := "2 points", refs := [⟨UsLaw.Cfr.T47.«s73.313», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.618», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.7000», "", none⟩], quote := "Two points for applicants with no" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "b/3", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "awarded two points for qualifying state-wide network", cond := ["applicant does not qualify for diversity credit"], amt := "2 points", refs := [⟨UsLaw.Cfr.T47.«s73.7003», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.7003», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.7003», "b/3/iii", some 7⟩], quote := "Two points for an applicant that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "entity", what := "qualifies for state-wide network credit", cond := ["authority over 50 accredited schools within state"], amt := ">= 50 schools", quote := "authority over a minimum of 50" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "higher learning institution", what := "qualifies for state-wide network credit", cond := ["minimum of five full time campuses within state"], amt := ">= 5 campuses", quote := "minimum of five full time campuses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "organization", what := "qualifies for state-wide network credit", cond := ["regularly provides programming in coordination with qualifying entity"], refs := [⟨UsLaw.Cfr.T47.«s73.7003», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.7003», "b/3/ii", some 6⟩], quote := "regularly provide programming for and in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "b/3/iv", some 8⟩, rules := [{ kind := .prohibition, who := "entity", what := "must not claim both diversity credit and state-wide network credit", quote := "No entity may claim both the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "b/4", some 9⟩, rules := [{ kind := .effect, who := "top applicant", what := "awarded one point for covering 10% greater area and population", amt := "1 point", quote := "One point to the applicant covering" },
        { kind := .effect, who := "top applicant", what := "awarded two points for covering 25% greater area and population", amt := "2 points", quote := "receive two points instead of one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "select tentative selectee with fewest national attributable authorizations in service", cond := ["highest scoring applicants tie"], quote := "fewest authorizations will be chosen as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "select remaining applicant with fewest pending applications in same service", cond := ["tie remains after tie breaker 1"], refs := [⟨UsLaw.Cfr.T47.«s73.7003», "c/1", some 11⟩], quote := "fewest pending new and major change" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "Commission", what := "select remaining applicant meeting prior filing window criteria", cond := ["tie remains after tie breaker 2"], refs := [⟨UsLaw.Cfr.T47.«s73.7003», "c/2", some 12⟩, ⟨UsLaw.Cfr.T47.«s73.7003», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T47.«s73.7003», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T47.«s73.7003», "c/3/iii", some 16⟩], quote := "remaining applicant that can demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "c/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "c/4", some 17⟩, rules := [{ kind := .duty, who := "remaining tied applicants", what := "electronically submit any voluntary time-share agreement within 90 days", when := "within 90 days from notice", refs := [⟨UsLaw.Cfr.T47.«s73.7003», "c/3", some 13⟩], quote := "must electronically submit, within 90-days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "c/5", some 18⟩, rules := [{ kind := .effect, who := "tied grantable applications", what := "eligible for equal, concurrent, non-renewable license terms", cond := ["tie not resolved through voluntary time-sharing"], refs := [⟨UsLaw.Cfr.T47.«s73.7003», "c/4", some 17⟩], quote := "eligible for equal, concurrent, non-renewable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "c/5/i", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "simultaneously grant up to three tied applications assigning equal hours", cond := ["group has three or fewer tied grantable applications"], refs := [⟨UsLaw.Cfr.T47.«s73.7000», "", none⟩], quote := "simultaneously grant these applications, assigning an" },
        { kind := .duty, who := "applicant", what := "simultaneously and confidentially submit preferred time slots to Commission", quote := "simultaneously and confidentially submit their preferred" },
        { kind := .duty, who := "applicants", what := "select between two specified 12-hour slots", cond := ["only two tied grantable applications"], quote := "must select between the following 12-hour" },
        { kind := .duty, who := "applicants", what := "rank preference for three specified 8-hour slots", cond := ["three tied grantable applications"], quote := "rank their preference for the following" },
        { kind := .duty, who := "applicants", what := "certify absence of collusion in selection of time slots", quote := "certify that they did not collude" },
        { kind := .procedure, who := "Commission", what := "staff selects time slot for applicant neglecting to designate", cond := ["applicant neglects to designate preferred slots"], quote := "staff will select a time slot" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "c/5/ii", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "dismiss all but longest local three applications", cond := ["more than three tied grantable applications exist"], refs := [⟨UsLaw.Cfr.T47.«s73.7000», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.7003», "c/5/i", some 19⟩], quote := "dismiss all but the applications of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "d", some 21⟩, rules := [{ kind := .permission, who := "applicants", what := "advise Commission of settlement negotiations to withhold comparative processing", refs := [⟨UsLaw.Cfr.T47.«s73.3525», "", none⟩], quote := "may advise the Commission that they" },
        { kind := .duty, who := "settling parties", what := "comply with § 73.3525 limiting payments to reasonable expenses", refs := [⟨UsLaw.Cfr.T47.«s73.3525», "", none⟩], quote := "Parties to a settlement shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "e", some 22⟩, rules := [{ kind := .effect, who := "applicant", what := "maximum qualifications established at application and reduced for negative changes", cond := ["application filed after April 21, 2000"], when := "after April 21, 2000", quote := "maximum qualifications are established at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "f", some 23⟩, rules := [{ kind := .effect, who := "applicant", what := "maximum qualifications established under relevant date and reduced for changes", cond := ["application filed on or before April 21, 2000"], when := "on or before April 21, 2000", refs := [⟨UsLaw.Cfr.T47.«s73.7003», "f/1", some 24⟩, ⟨UsLaw.Cfr.T47.«s73.7003», "f/2", some 25⟩, ⟨UsLaw.Cfr.T47.«s73.7003», "f/3", some 26⟩], quote := "maximum qualifications are established as of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "f/1", some 24⟩, rules := [{ kind := .effect, who := "applicant", what := "non-technical qualifications set at supplement date, technical at B notice", cond := ["B cut-off notice issued prior to April 21, 2000"], when := "prior to April 21, 2000", quote := "maximum non-technical qualifications are established as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "f/2", some 25⟩, rules := [{ kind := .effect, who := "applicant", what := "non-technical qualifications set at supplement date, technical at 2000-04-21", cond := ["A cut-off issued prior to April 21, 2000 without B"], when := "prior to April 21, 2000", quote := "maximum technical qualifications are established as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7003», "f/3", some 26⟩, rules := [{ kind := .effect, who := "applicant", what := "qualifications determined as of close of first filing window", cond := ["not placed on A cut-off list prior to 2000-04-21"], when := "prior to April 21, 2000", quote := "maximum technical and non-technical qualifications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s73_7004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.7004», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "accept petitions to deny only against tentative selectees", scope := "subpart K", quote := "Petitions to Deny will be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7004», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "file petition to deny within 30 days of public notice", when := "within 30 days following notice", refs := [⟨UsLaw.Cfr.T47.«s73.7002», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.7003», "", none⟩], quote := "petitions to deny that application may" },
        { kind := .duty, who := "petitioner", what := "support factual allegations by affidavit of person with personal knowledge", quote := "must contain allegations of fact supported" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7004», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "file opposition to petition to deny within 10 days", when := "10 days from filing date for petitions", quote := "may file an opposition to any" },
        { kind := .permission, who := "petitioner", what := "file reply to opposition within 5 days", when := "5 days from filing date for oppositions", quote := "petitioner a reply to such opposition" },
        { kind := .duty, who := "filer", what := "support allegations of fact or denials by affidavit", quote := "Allegations of fact or denials thereof" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7004», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "grant application if all petitions denied or dismissed and qualified", quote := "application will be granted" },
        { kind := .procedure, who := "Commission", what := "compare revised tally and grant application or announce new selectee", cond := ["claimed points higher than permitted without disqualifying question"], quote := "compare the revised point tally of" },
        { kind := .duty, who := "Commission", what := "deny unqualified applicant and name applicant with next highest tally", cond := ["tentative selectee found unqualified"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_7005 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.7005», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant proposing assignment or transfer", what := "demonstrate buyer points and consideration limits", when := "during holding period", refs := [⟨UsLaw.Cfr.T47.«s73.7003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7005», "b", some 1⟩, rules := [{ kind := .duty, who := "NCE FM applicant receiving fair distribution preference", what := "construct and operate facilities substantially as proposed", when := "for four years of on-air operations", refs := [⟨UsLaw.Cfr.T47.«s73.7002», "", none⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "make minor modifications to authorized facilities", cond := ["condition b/1 or b/2 is met"], when := "during four years of on-air operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7005», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7005», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7005», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant selected based on point system", what := "maintain characteristics for which it received points", when := "until four years of on-air operations", refs := [⟨UsLaw.Cfr.T47.«s73.7003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7005», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "applicant receiving diversity points", what := "acquire overlapping commercial or noncommercial AM, FM, or non-fill-in translator", when := "during holding period", refs := [⟨UsLaw.Cfr.T47.«s73.7003», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7005», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "applicant receiving diversity points", what := "acquire overlapping UHF, VHF, or Class A television station", when := "during holding period", refs := [⟨UsLaw.Cfr.T47.«s73.7003», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7005», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "applicant receiving diversity points", what := "propose modification to NCE FM station creating prohibited contour overlap", when := "during holding period", refs := [⟨UsLaw.Cfr.T47.«s73.7003», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7005», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "applicant receiving diversity points", what := "propose modification to NCE TV station creating prohibited contour overlap", when := "during holding period", refs := [⟨UsLaw.Cfr.T47.«s73.7003», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7005», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "applicant receiving diversity points", what := "propose modification to attributable radio station creating prohibited contour overlap", when := "during holding period", refs := [⟨UsLaw.Cfr.T47.«s73.7003», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7005», "c/6", some 10⟩, rules := [{ kind := .prohibition, who := "applicant receiving diversity points", what := "propose modification to attributable TV station creating prohibited contour overlap", when := "during holding period", refs := [⟨UsLaw.Cfr.T47.«s73.7003», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.7005», "d", some 11⟩, rules := [{ kind := .exemption, who := "non-comparative construction permits", what := "holding period requirements of this section do not apply", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s73_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "a", some 0⟩, rules := [{ kind := .definition, who := "international broadcast stations", what := "broadcasting station between 5900-26100 kHz for foreign reception", quote := "broadcasting station employing frequencies allocated to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "c", some 2⟩, rules := [{ kind := .definition, who := "Frequency-hour", what := "one frequency used for one hour regardless of transmitters", quote := "One frequency used for one hour regardless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "e", some 4⟩, rules := [{ kind := .definition, who := "Coordinated Universal Time (UTC)", what := "time scale based on second defined in ITU-R TF.460-6", quote := "Time scale, based on the second (SI)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "h", some 7⟩, rules := [{ kind := .definition, who := "Schedule A", what := "portion of year from late March to late October", quote := "That portion of any year commencing at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "i", some 8⟩, rules := [{ kind := .definition, who := "Schedule B", what := "portion of year from late October to late March", quote := "That portion of any year commencing at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "k", some 10⟩, rules := [{ kind := .definition, who := "Seasonal schedule", what := "assignment for a season of technical parameters for reception", quote := "assignment, for a season, of a frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "o", some 14⟩, rules := [{ kind := .definition, who := "Zone of reception", what := "geographic zone indicated in § 73.703 for intended broadcast", refs := [⟨UsLaw.Cfr.T47.«s73.703», "", none⟩], quote := "Any geographic zone indicated in § 73.703" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "p", some 15⟩, rules := [{ kind := .definition, who := "Area of reception", what := "geographic area smaller than zone of reception for broadcast", refs := [⟨UsLaw.Cfr.T47.«s73.701», "o", some 14⟩], quote := "geographic area smaller than a zone of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "q", some 16⟩, rules := [{ kind := .definition, who := "Delivered median field strength, or field strength", what := "field strength exceeded by hourly median for 50% days", quote := "field strength incident upon the zone or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.701», "r", some 17⟩, rules := [{ kind := .definition, who := "Carrier power", what := "average power supplied during one RF cycle without modulation", quote := "average power supplied to the antenna transmission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17] }

noncomputable def c_s73_702 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "a", some 0⟩, rules := [{ kind := .duty, who := "licensees and permittees", what := "submit informal written request for seasonal frequencies", when := "six months prior to season start", refs := [⟨UsLaw.Cfr.T47.«s73.702», "a", some 0⟩], quote := "Six months prior to the start" },
        { kind := .power, who := "Commission", what := "assign frequencies to authorized international broadcasting stations", when := "prior to start of each season", refs := [⟨UsLaw.Cfr.T47.«s73.702», "a", some 0⟩], quote := "Frequencies will be assigned by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notify licensee and permittee of intended authorization", refs := [⟨UsLaw.Cfr.T47.«s73.702», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.702», "b", some 1⟩], quote := "Commission will notify each licensee and permittee" },
        { kind := .duty, who := "licensee or permittee", what := "electronically inform Commission of operating plan", when := "not later than two months before season", refs := [⟨UsLaw.Cfr.T47.«s73.702», "b", some 1⟩], quote := "licensee or permittee shall, in writing" },
        { kind := .duty, who := "licensee or permittee", what := "furnish explanatory details", cond := ["plans to operate in another manner"], refs := [⟨UsLaw.Cfr.T47.«s73.702», "b", some 1⟩], quote := "it shall furnish explanatory details" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider request for changes with good cause", cond := ["accompanied by statements showing good cause"], refs := [⟨UsLaw.Cfr.T47.«s73.702», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.702», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.702», "c", some 2⟩], quote := "accepted for consideration only if accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "d", some 3⟩, rules := [{ kind := .effect, who := "licensees and permittees", what := "paragraphs (a), (b), and (c) apply", refs := [⟨UsLaw.Cfr.T47.«s73.702», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.702», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.702», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.702», "d", some 3⟩], quote := "provisions of paragraphs (a), (b), and" },
        { kind := .duty, who := "permittees", what := "request testing frequencies and hours in ICFS", cond := ["wish to engage in equipment tests"], when := "not less than 30 days before testing", refs := [⟨UsLaw.Cfr.T47.«s73.702», "d", some 3⟩], quote := "permittees who during the process of construction" },
        { kind := .prohibition, who := "permittees", what := "not conduct equipment testing without FCC authorization", refs := [⟨UsLaw.Cfr.T47.«s73.702», "d", some 3⟩], quote := "No equipment testing shall occur until" },
        { kind := .duty, who := "permittees", what := "submit new testing requests for following season", cond := ["desired to continue equipment testing"], when := "at least 30 days before testing", refs := [⟨UsLaw.Cfr.T47.«s73.702», "d", some 3⟩], quote := "new requests for frequencies and hours must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "file report in ICFS after season end", when := "within 14 days after season end", refs := [⟨UsLaw.Cfr.T47.«s73.702», "e", some 4⟩], quote := "report shall be filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "f", some 5⟩, rules := [{ kind := .effect, who := "Commission", what := "assign frequencies within allocated bands to extent practicable", refs := [⟨UsLaw.Cfr.T47.«s73.702», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.702», "f/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.702», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.702», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.702», "f/2", some 9⟩], quote := "frequencies assigned to international broadcast stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "f/1/i", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "allocate specified exclusive HF bands across all Regions", scope := "in all Regions", refs := [⟨UsLaw.Cfr.T47.«s73.702», "f/1/i", some 7⟩], quote := "Exclusive: 5,900-6,200 kHz; 7,300-7,350 kHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "f/1/ii", some 8⟩, rules := [{ kind := .effect, who := "Commission", what := "allocate 7,350-7,400 kHz co-primary across all Regions", scope := "in all Regions", refs := [⟨UsLaw.Cfr.T47.«s73.702», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "Co-primary: 7,350-7,400 kHz, except in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "f/2", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "allocate 7,200-7,300 kHz and 7,400-7,450 kHz", scope := "Region 1 and Region 3", refs := [⟨UsLaw.Cfr.T47.«s73.702», "f/2", some 9⟩], quote := "In Region 1 and Region 3: 7,200-7,300" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "h/1", some 12⟩, rules := [{ kind := .effect, who := "international broadcast stations", what := "restrict assignments in 7,200-7,300 and 7,400-7,450 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.702», "h/1", some 12⟩, ⟨UsLaw.Cfr.T47.«s2.105», "a", some 0⟩], quote := "Frequency assignments in the bands 7,200-7,300 kHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "h/2", some 13⟩, rules := [{ kind := .prohibition, who := "international broadcast stations", what := "exceed 2.15 dBi gain eastward toward Region 2", exc := ["transmitter power less than 100 kW"], when := "during hours of 0800-1600 UTC", refs := [⟨UsLaw.Cfr.T47.«s73.702», "h/2", some 13⟩], quote := "antenna gain with reference to an isotropic" },
        { kind := .duty, who := "stations desiring to operate in band", what := "submit antenna performance information electronically in ICFS", refs := [⟨UsLaw.Cfr.T47.«s73.702», "h/2", some 13⟩], quote := "Stations desiring to operate in this band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "request frequencies near optimum working frequency", refs := [⟨UsLaw.Cfr.T47.«s73.702», "i", some 14⟩], quote := "Frequencies requested for assignment must be as" },
        { kind := .duty, who := "applicant", what := "choose frequencies providing protection to priority stations", refs := [⟨UsLaw.Cfr.T47.«s73.702», "i", some 14⟩], quote := "frequencies shall provide protection to the transmissions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "i/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "j", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "l", some 21⟩, rules := [{ kind := .effect, who := "frequency assignments", what := "subject to immediate cancellation or change without hearing", refs := [⟨UsLaw.Cfr.T47.«s73.702», "l", some 21⟩], quote := "subject to immediate cancellation or change without" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.702», "m", some 22⟩, rules := [{ kind := .effect, who := "all licensees", what := "total maximum daily frequency-hours for all licensees is 100", amt := "100 frequency-hours", refs := [⟨UsLaw.Cfr.T47.«s73.702», "m", some 22⟩], quote := "total maximum number of frequency-hours which" },
        { kind := .power, who := "Commission", what := "authorize requested frequency-hours upon good cause showing", cond := ["total daily requests exceed 100"], refs := [⟨UsLaw.Cfr.T47.«s73.702», "m", some 22⟩], quote := "may be authorized the frequency-hours requested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 17, some 19, some 21, some 22] }

noncomputable def c_s73_703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.703», "", none⟩, rules := [{ kind := .duty, who := "international broadcasting stations", what := "base zones on map and employ directive antennas", refs := [⟨UsLaw.Cfr.T47.«s73.703», "", none⟩], quote := "directive antennas shall be employed to direct" }] }],
    worded := [none] }

noncomputable def c_s73_712 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.712», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "conduct equipment tests for adjustments and measurements", cond := ["obtained authorization for frequencies and hours"], refs := [⟨UsLaw.Cfr.T47.«s73.712», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.702», "d", some 3⟩], quote := "may, without further authority of the FCC" },
        { kind := .duty, who := "permittee", what := "use voice identification and test tones only", refs := [⟨UsLaw.Cfr.T47.«s73.712», "a", some 0⟩], quote := "Such tests shall use voice identification" },
        { kind := .prohibition, who := "permittee", what := "not conduct programming during equipment tests", refs := [⟨UsLaw.Cfr.T47.«s73.712», "a", some 0⟩], quote := "No programming shall be conducted during equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.712», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "notify permittee to conduct no tests or change dates", refs := [⟨UsLaw.Cfr.T47.«s73.712», "b", some 1⟩], quote := "Commission may notify the permittee to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.712», "c", some 2⟩, rules := [{ kind := .permission, who := "permittee", what := "continue equipment tests while construction permit remains valid", refs := [⟨UsLaw.Cfr.T47.«s73.712», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.712», "a", some 0⟩], quote := "Equipment tests may be continued so long" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.712», "d", some 3⟩, rules := [{ kind := .effect, who := "equipment test authorization", what := "does not constitute license to operate", refs := [⟨UsLaw.Cfr.T47.«s73.712», "d", some 3⟩], quote := "not be construed as constituting a license" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_713 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.713», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "request authority to conduct program tests", cond := ["construction complete and license application filed"], when := "at least 10 days prior to operation", refs := [⟨UsLaw.Cfr.T47.«s73.713», "a", some 0⟩], quote := "permittee may request authority to conduct program" },
        { kind := .duty, who := "permittee", what := "electronically file program test request in ICFS", refs := [⟨UsLaw.Cfr.T47.«s73.713», "a", some 0⟩], quote := "Such request shall be electronically filed with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.713», "b", some 1⟩, rules := [{ kind := .prohibition, who := "permittee", what := "not commence program tests before Commission authority received", refs := [⟨UsLaw.Cfr.T47.«s73.713», "b", some 1⟩], quote := "Program tests shall not commence until specific" },
        { kind := .power, who := "Commission", what := "change date, suspend, or revoke program test authority", refs := [⟨UsLaw.Cfr.T47.«s73.713», "b", some 1⟩], quote := "Commission reserves the right to change the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.713», "c", some 2⟩, rules := [{ kind := .effect, who := "program test authority", what := "continues valid during application consideration until final determination", refs := [⟨UsLaw.Cfr.T47.«s73.713», "c", some 2⟩], quote := "program test authority continues valid during Commission" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_72 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.72», "a", some 0⟩, rules := [{ kind := .permission, who := "AM station", what := "operate during experimental period for testing and maintenance", exc := ["interference caused to regular stations"], quote := "AM station may operate during the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.72», "b", some 1⟩, rules := [{ kind := .prohibition, who := "station licensed for daytime or specified hours", what := "broadcast regular or scheduled program during experimental period", quote := "No station licensed for “daytime” or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.72», "c", some 2⟩, rules := [{ kind := .duty, who := "AM station licensee", what := "operate or refrain as directed by FCC", when := "during experimental period", quote := "licensee of an AM station shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_731 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.731», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.731», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show need for proposed international broadcasting service", refs := [⟨UsLaw.Cfr.T47.«s73.731», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.731», "a/1", some 1⟩], quote := "there is a need for the international" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.731», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show necessary program sources are available", refs := [⟨UsLaw.Cfr.T47.«s73.731», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.731», "a/2", some 2⟩], quote := "necessary program sources are available to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.731», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show production and operation conducted by qualified persons", refs := [⟨UsLaw.Cfr.T47.«s73.731», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.731», "a/3", some 3⟩], quote := "will be conducted by qualified persons" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.731», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show legal, technical, and financial qualifications", refs := [⟨UsLaw.Cfr.T47.«s73.731», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.731», "a/4", some 4⟩], quote := "applicant is legally, technically and financially qualified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.731», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show operation serves public interest, convenience, and necessity", refs := [⟨UsLaw.Cfr.T47.«s73.731», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.731», "a/5", some 5⟩], quote := "public interest, convenience and necessity will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_732 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.732», "", none⟩, rules := [{ kind := .effect, who := "Commission authorizations", what := "permit construction and use but omit frequencies and hours", refs := [⟨UsLaw.Cfr.T47.«s73.732», "", none⟩], quote := "authorizations will not specify the frequencies to" },
        { kind := .duty, who := "applicant", what := "request frequencies and hours via electronic filing in ICFS", refs := [⟨UsLaw.Cfr.T47.«s73.732», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.702», "", none⟩], quote := "Requests for frequencies and hours of use" }] }],
    worded := [none] }

noncomputable def c_s73_733 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.733», "", none⟩, rules := [{ kind := .effect, who := "international broadcast station licenses", what := "expire at 3 a.m. local time on November 1", amt := "8 years", refs := [⟨UsLaw.Cfr.T47.«s73.733», "", none⟩], quote := "normal period of 8 years expiring" }] }],
    worded := [none] }

noncomputable def c_s73_751 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.751», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.751», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not authorize rated carrier power under 50 kW", cond := ["double-sideband modulation is used"], amt := "50 kW", refs := [⟨UsLaw.Cfr.T47.«s73.751», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.751», "a", some 0⟩], quote := "rated carrier power of less than 50" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.751», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not authorize peak envelope power under 50 kW", cond := ["single-sideband modulation is used"], amt := "50 kW", refs := [⟨UsLaw.Cfr.T47.«s73.751», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.751», "b", some 1⟩], quote := "peak envelope power of less than 50" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.751», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not authorize mean power under 10 kW", cond := ["digital modulation is used"], amt := "10 kW", refs := [⟨UsLaw.Cfr.T47.«s73.751», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.751», "c", some 2⟩], quote := "mean power of less than 10 kW" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s73_753 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.753», "", none⟩, rules := [{ kind := .duty, who := "international broadcasting stations", what := "operate with directional antennas meeting minimum radiated power ratio", amt := "10 times", refs := [⟨UsLaw.Cfr.T47.«s73.753», "", none⟩], quote := "All international broadcasting stations shall operate with" },
        { kind := .duty, who := "international broadcasting stations", what := "suppress radiation in other directions to maximum extent feasible", refs := [⟨UsLaw.Cfr.T47.«s73.753», "", none⟩], quote := "Radiation in all other directions shall be" }] }],
    worded := [none] }

noncomputable def c_s73_754 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.754»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.754», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee of international broadcast station", what := "operate frequency monitor independent of frequency control", refs := [⟨UsLaw.Cfr.T47.«s73.754», "a", some 0⟩], quote := "operate a frequency monitor at the transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.754», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee of international broadcast station", what := "maintain frequency monitor accuracy within one-half allowed tolerance", refs := [⟨UsLaw.Cfr.T47.«s73.754», "b", some 1⟩], quote := "accuracy sufficient to determine that the operating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_755 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.755», "", none⟩, rules := [{ kind := .duty, who := "licensee of international broadcast station", what := "maintain modulation monitor in operation at transmitter", refs := [⟨UsLaw.Cfr.T47.«s73.755», "", none⟩], quote := "licensee of each international broadcast station shall" }] }],
    worded := [none] }

noncomputable def c_s73_756 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.756»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.756», "a", some 0⟩, rules := [{ kind := .effect, who := "double-sideband emission", what := "channel spacing is nominally 10 kHz", amt := "10 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.756», "a", some 0⟩], quote := "nominal spacing for DSB shall be 10" },
        { kind := .permission, who := "station", what := "use interleaved channels with 5 kHz separation", cond := ["interleaved emission not to same geographical area"], amt := "5 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.756», "a", some 0⟩], quote := "interleaved channels with a separation of 5" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.756», "b", some 1⟩, rules := [{ kind := .effect, who := "double-sideband emission", what := "nominal carrier frequencies shall be integral multiples of 5 kHz", amt := "5 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.756», "b", some 1⟩], quote := "Nominal carrier frequencies shall be integral multiples" },
        { kind := .prohibition, who := "station", what := "not exceed 4.5 kHz upper audio limit", amt := "4.5 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.756», "b", some 1⟩], quote := "upper limit of the audio-frequency band" },
        { kind := .duty, who := "station", what := "maintain modulating signal dynamic range not less than 20 dB", cond := ["audio-frequency signal processing is used"], amt := "20 dB", refs := [⟨UsLaw.Cfr.T47.«s73.756», "b", some 1⟩], quote := "dynamic range of the modulating signal" },
        { kind := .prohibition, who := "station", what := "not exceed 9 kHz necessary bandwidth", amt := "9 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.756», "b", some 1⟩], quote := "necessary bandwidth shall not exceed 9 kHz" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_757 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.757»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.757», "a", some 0⟩, rules := [{ kind := .effect, who := "single-sideband emission", what := "channel spacing shall be 10 kHz in mixed environment", amt := "10 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.757», "a", some 0⟩], quote := "channel spacing shall be 10 kHz" },
        { kind := .permission, who := "station", what := "interleave SSB emissions midway between two adjacent DSB channels", amt := "5 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.757», "a", some 0⟩], quote := "permissible to interleave SSB emissions midway between" },
        { kind := .effect, who := "single-sideband emission", what := "channel spacing and separation shall be 5 kHz", amt := "5 kHz", scope := "in all inclusive SSB environment", refs := [⟨UsLaw.Cfr.T47.«s73.757», "a", some 0⟩], quote := "channel spacing and carrier frequency separation shall" },
        { kind := .definition, who := "equivalent SSB emission", what := "sideband power 3 dB larger than DSB sideband power", amt := "3 dB", refs := [⟨UsLaw.Cfr.T47.«s73.757», "a", some 0⟩], quote := "equivalent SSB emission is one giving the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.757», "b", some 3⟩, rules := [{ kind := .effect, who := "single-sideband emission", what := "carrier frequencies shall be integral multiples of 5 kHz", amt := "5 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.757», "b", some 3⟩], quote := "Nominal carrier frequencies shall be integral multiples" },
        { kind := .duty, who := "station", what := "maintain frequency tolerance within 10 Hz", amt := "10 Hz", refs := [⟨UsLaw.Cfr.T47.«s73.757», "b", some 3⟩], quote := "frequency tolerance shall be 10 Hz" },
        { kind := .prohibition, who := "station", what := "not exceed 4.5 kHz upper audio limit", amt := "4.5 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.757», "b", some 3⟩], quote := "upper limit of the audio-frequency band" },
        { kind := .duty, who := "station", what := "maintain dynamic range not less than 20 dB", cond := ["audio-frequency signal processing is used"], amt := "20 dB", refs := [⟨UsLaw.Cfr.T47.«s73.757», "b", some 3⟩], quote := "dynamic range of the modulating signal" },
        { kind := .prohibition, who := "station", what := "not exceed 4.5 kHz necessary bandwidth", amt := "4.5 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.757», "b", some 3⟩], quote := "necessary bandwidth shall not exceed 4.5" },
        { kind := .duty, who := "station", what := "reduce carrier by 6 dB relative to peak envelope power", amt := "6 dB", scope := "mixed DSB, SSB and digital environment", refs := [⟨UsLaw.Cfr.T47.«s73.757», "b", some 3⟩], quote := "carrier reduction shall be 6 dB" },
        { kind := .duty, who := "station", what := "emit upper sideband only", refs := [⟨UsLaw.Cfr.T47.«s73.757», "b", some 3⟩], quote := "Only the upper sideband shall be used" },
        { kind := .duty, who := "station", what := "attenuate unwanted sideband at least 35 dB", amt := "35 dB", refs := [⟨UsLaw.Cfr.T47.«s73.757», "b", some 3⟩], quote := "attenuation of the unwanted sideband (lower sideband)" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s73_758 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.758»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.758», "a", some 0⟩, rules := [{ kind := .duty, who := "station", what := "employ Digital Radio Mondiale standard for digitally modulated emissions", refs := [⟨UsLaw.Cfr.T47.«s73.758», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.758», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.758», "c", some 4⟩], quote := "Digital Radio Mondiale (DRM) standard shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.758», "b", some 1⟩, rules := [{ kind := .effect, who := "digitally modulated emissions", what := "initial channel spacing shall be 10 kHz", amt := "10 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.758», "b", some 1⟩], quote := "initial spacing for digitally modulated emissions shall" },
        { kind := .permission, who := "station", what := "use interleaved 5 kHz channels under Resolution 543", cond := ["interleaved emission not to same geographical area"], amt := "5 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.758», "b", some 1⟩], quote := "interleaved channels with a separation of 5" },
        { kind := .permission, who := "station", what := "share spectrum or interleave with analog emissions", cond := ["analog protection is at least currently in force"], refs := [⟨UsLaw.Cfr.T47.«s73.758», "b", some 1⟩], quote := "share the same spectrum or be interleaved" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.758», "c", some 4⟩, rules := [{ kind := .effect, who := "full digitally modulated emission", what := "bandwidth is 10 kHz with center frequency on 5 kHz raster", amt := "10 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.758», "c", some 4⟩], quote := "full digitally modulated emission will have a" },
        { kind := .duty, who := "station", what := "maintain frequency tolerance of 10 Hz", amt := "10 Hz", refs := [⟨UsLaw.Cfr.T47.«s73.758», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.757», "b/2", some 5⟩], quote := "frequency tolerance shall be 10 Hz" },
        { kind := .duty, who := "station", what := "use QAM with OFDM for digitally modulated emissions", refs := [⟨UsLaw.Cfr.T47.«s73.758», "c", some 4⟩], quote := "Quadrature amplitude modulation (QAM) with orthogonal" },
        { kind := .duty, who := "station", what := "comply with Resolution 543 RF protection ratio values", refs := [⟨UsLaw.Cfr.T47.«s73.758», "c", some 4⟩], quote := "protection ratio values for analogue and digital" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s73_759 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.759»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.759», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "issue auxiliary transmitter license", cond := ["need exists for auxiliary transmitters"], quote := "a license may be issued provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.759», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "install auxiliary transmitters at main transmitter location or another location", quote := "Auxiliary transmitters may be installed either" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.759», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.759», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.759», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain auxiliary transmitters for immediate regular program transmission on main failure", quote := "maintained so that they may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.759», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain auxiliary transmitters for regular program transmission during main maintenance", amt := "<= 5 days", refs := [⟨UsLaw.Cfr.T47.«s73.3542», "", none⟩], quote := "maintained so that they may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.759», "c/3", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain auxiliary transmitters for immediate operation upon FCC request", quote := "maintained so that they may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.759», "d", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "test auxiliary transmitters weekly to verify operating condition and frequency", exc := ["operated satisfactorily under paragraph c during week"], quote := "auxiliary transmitters shall be tested at least" },
        { kind := .duty, who := "licensee", what := "keep records of auxiliary transmitter test times and results", amt := "2 years", quote := "A record shall be kept of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.759», "e", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "equip auxiliary transmitters with satisfactory frequency control equipment", quote := "auxiliary transmitters shall be equipped with satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.759», "f", some 8⟩, rules := [{ kind := .prohibition, who := "licensee", what := "operate auxiliary transmitter with power greater than authorized main power", quote := "operating power of an auxiliary transmitter may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s73_761 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.761», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file formal FCC Form 309 electronically in ICFS | for: changes listed in a through f", refs := [⟨UsLaw.Cfr.T47.«s73.761», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.761», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.761», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.761», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.761», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.761», "f", some 5⟩], quote := "Specific authority, upon electronic filing of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.761», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain specific authority to change transmitter power rating", refs := [⟨UsLaw.Cfr.T47.«s73.761», "", none⟩], quote := "Change involving an increase or decrease" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.761», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain specific authority to replace transmitters as a whole", refs := [⟨UsLaw.Cfr.T47.«s73.761», "", none⟩], quote := "A replacement of the transmitters as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.761», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain specific authority to change transmitting antenna location", refs := [⟨UsLaw.Cfr.T47.«s73.761», "", none⟩], quote := "Change in the location of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.761», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain specific authority to change power delivered to antenna", refs := [⟨UsLaw.Cfr.T47.«s73.761», "", none⟩], quote := "Change in the power delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.761», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain specific authority to change frequency control or modulation system", refs := [⟨UsLaw.Cfr.T47.«s73.761», "", none⟩], quote := "Change in frequency control and/or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.761», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain specific authority to change antenna system direction or gain", refs := [⟨UsLaw.Cfr.T47.«s73.761», "", none⟩], quote := "Change in direction or gain of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.761», "g", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "make unspecified changes without FCC authority", quote := "Other changes, not specified above in" },
        { kind := .duty, who := "licensee", what := "immediately notify FCC in ICFS and show changes in renewal", quote := "Commission shall be immediately notified electronically" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_762 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.762», "a", some 0⟩, rules := [{ kind := .duty, who := "international broadcasting station", what := "operate according to times on seasonal schedules", quote := "All international broadcasting stations shall operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.762», "b", some 1⟩, rules := [{ kind := .permission, who := "international broadcasting station", what := "limit or discontinue operation without authority", cond := ["causes beyond control make operation impossible"], amt := "<= 10 days", quote := "station may limit or discontinue operation" },
        { kind := .duty, who := "international broadcasting station", what := "immediately notify FCC in ICFS of discontinuance and resumption", cond := ["operation limited or discontinued under b"], quote := "FCC shall be immediately notified by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.762», "c", some 2⟩, rules := [{ kind := .prohibition, who := "international broadcasting station", what := "limit or discontinue operation exceeding 10 days without prior authority", cond := ["causes beyond control make operation impossible"], amt := "> 10 days", quote := "station may not limit or discontinue" },
        { kind := .duty, who := "international broadcasting station", what := "notify FCC in Washington DC in ICFS upon resuming operation", when := "resuming operation after paragraph c discontinuance", quote := "When the station subsequently resumes regular" },
        { kind := .effect, who := "station license", what := "license expires as matter of law", when := "station fails to transmit for 12 consecutive months", amt := "12 months", quote := "license of a broadcasting station that fails" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_781 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.781»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.781», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.781», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.781», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "enter time of each station identification announcement in program log", quote := "An entry of the time each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.781», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "enter description, title, language, sponsor, and times in program log", quote := "An entry briefly describing each program" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.781», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "enter originating network name for network program in program log", quote := "entry showing the name of the network" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s73_782 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.782»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.782», "", none⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "retain international broadcast station logs", exc := ["disaster or FCC investigation involved", "claim or complaint pending"], amt := "2 years", quote := "Logs of international broadcast stations shall" },
        { kind := .duty, who := "licensee or permittee", what := "retain logs until written FCC destruction authority", cond := ["logs involve disaster or noticed FCC investigation"], quote := "retained by the licensee or permittee until he is specifically authorized" },
        { kind := .duty, who := "licensee or permittee", what := "retain logs until claim satisfied or barred by statute of limitations", cond := ["logs incident to noticed claim or complaint"], quote := "retained by the licensee or permittee until such claim or complaint" }] }],
    worded := [none] }

noncomputable def c_s73_787 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.787»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.787», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "broadcast station identification at beginning, ending, and hourly during operation", quote := "make station identification announcement (call letters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.787», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "broadcast identification, announcements, and continuity designed for target foreign countries", quote := "Station identification, program announcements, and oral" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_788 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.788»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.788», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "render only international broadcast service reflecting US culture and goodwill", quote := "render only an international broadcast service" },
        { kind := .effect, who := "program solely for continental US audience", what := "does not meet international broadcast service requirements", quote := "solely intended for and directed to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.788», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.788», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "limit commercial continuities to sponsor name and character of advertised item", cond := ["commercial or sponsored program included"], quote := "Commercial program continuities give no more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.788», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "advertise only commodities sold or promoted in target foreign countries", cond := ["advertising a commodity"], refs := [⟨UsLaw.Cfr.T47.«s73.788», "c", some 7⟩], quote := "commodity is regularly sold or is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.788», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "direct US utility or service ads specifically to resident foreign prospective tourists", cond := ["advertising US utility or service to tourists"], refs := [⟨UsLaw.Cfr.T47.«s73.788», "c", some 7⟩], quote := "advertisement continuity is particularly directed to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.788», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure tourist attraction oral continuity conforms to purpose of section", cond := ["advertising international attraction to US visitors"], quote := "oral continuity concerning such attraction is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.788», "b/5", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "direct other advertising to target foreign countries consistent with section", cond := ["broadcasting other type of advertising"], quote := "such advertising is directed to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.788», "c", some 7⟩, rules := [{ kind := .definition, who := "geographic areas to be served", what := "zones and areas of reception shown in § 73.703", refs := [⟨UsLaw.Cfr.T47.«s73.703», "", none⟩], quote := "geographic areas to be served by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.788», "d", some 8⟩, rules := [{ kind := .permission, who := "international broadcast station", what := "transmit AM broadcast station or network program", cond := ["paragraph b conditions met", "only international call letters and frequency announced"], refs := [⟨UsLaw.Cfr.T47.«s73.788», "b", some 1⟩], quote := "transmit the program of a AM" },
        { kind := .prohibition, who := "international broadcast station", what := "carry chain broadcasting program simultaneously with another international station targeting same area", exc := ["same licensee on different frequency group"], quote := "program is not carried simultaneously by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s73_8000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.8000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "", none⟩, rules := [{ kind := .procedure, who := "FCC", what := "publish document in Federal Register to enforce other editions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ATSC A/52: 1995", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s73.682», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ATSC A/53 Parts 1-4, 6: 2007 and Part 5: 2010", what := "incorporated by reference as listed", refs := [⟨UsLaw.Cfr.T47.«s73.682», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "a/3", some 9⟩, rules := [{ kind := .effect, who := "ATSC A/65C: 2006", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s73.682», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "a/4", some 10⟩, rules := [{ kind := .effect, who := "ATSC A/85:2013", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s73.682», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "a/5", some 11⟩, rules := [{ kind := .effect, who := "ATSC A/321:2016", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s73.682», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "a/6", some 12⟩, rules := [{ kind := .effect, who := "ATSC A/322:2017", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s73.682», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "b/1", some 14⟩, rules := [{ kind := .effect, who := "OET Bulletin No. 69 (February 6, 2004)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s73.616», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.8000», "b/2", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s73_801 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.801», "", none⟩, rules := [{ kind := .effect, who := "specified CFR sections", what := "apply to LPFM stations", quote := "The following rules are applicable to" }] }],
    worded := [none] }

noncomputable def c_s73_805 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.805», "", none⟩, rules := [{ kind := .effect, who := "frequencies listed in § 73.201", what := "available for LPFM stations", exc := ["provided in § 73.220"], refs := [⟨UsLaw.Cfr.T47.«s73.201», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.220», "", none⟩], quote := "all of the frequencies listed in" }] }],
    worded := [none] }

noncomputable def c_s73_807 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "", none⟩, rules := [{ kind := .prohibition, who := "FCC", what := "authorize LPFM station failing co-channel and adjacent-channel separations", refs := [⟨UsLaw.Cfr.T47.«s73.807», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.807», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.807», "c", some 4⟩], quote := "LPFM station will not be authorized" },
        { kind := .exemption, who := "LPFM station", what := "third-adjacent channel separations need not be met for initial authorization", refs := [⟨UsLaw.Cfr.T47.«s73.807», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.807», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.807», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.810», "", none⟩], quote := "LPFM station need not satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "FCC", what := "authorize LPFM station initially unless Table 1 separations met", quote := "LPFM station will not be authorized" },
        { kind := .definition, who := "authorized [FM or LPFM] station", what := "FM or LPFM station holding granted permit or license", quote := "authorized [FM or LPFM] station means" },
        { kind := .duty, who := "LPFM applicant", what := "meet Table 1 separations or not lessen short-spaced distance | for: modification applications", quote := "LPFM modification applications must either meet" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "a/2", some 2⟩, rules := [{ kind := .duty, who := "LPFM station", what := "meet second-adjacent channel separations for qualifying radio reading services", quote := "satisfy the second-adjacent channel minimum distance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "b", some 3⟩, rules := [{ kind := .prohibition, who := "FCC", what := "authorize new LPFM station in PR or VI violating Table 2", scope := "Puerto Rico and Virgin Islands", refs := [⟨UsLaw.Cfr.T47.«s73.807», "a", some 0⟩], quote := "new LPFM stations will not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "c", some 4⟩, rules := [{ kind := .duty, who := "LPFM applicant", what := "meet Table 3 minimum separation requirements from FM translators", refs := [⟨UsLaw.Cfr.T47.«s73.807», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.807», "b", some 3⟩], quote := "LPFM applications must meet the minimum" },
        { kind := .definition, who := "authorized FM translator station", what := "FM translator station currently holding granted permit or license", quote := "authorized FM translator station means the FM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "d", some 5⟩, rules := [{ kind := .permission, who := "existing LPFM station", what := "relocate without meeting separations if short-spacing not reduced", refs := [⟨UsLaw.Cfr.T47.«s73.807», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.807», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.807», "c", some 4⟩], quote := "may be relocated provided that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "e/1", some 7⟩, rules := [{ kind := .power, who := "FCC", what := "waive second-adjacent channel separations on case-by-case basis", refs := [⟨UsLaw.Cfr.T47.«s73.807», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.807», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.807», "c", some 4⟩], quote := "Commission will entertain requests to waive" },
        { kind := .duty, who := "waiver applicant", what := "establish proposed operations will not cause interference", quote := "LPFM station must establish, using methods" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "e/2/i", some 9⟩, rules := [{ kind := .duty, who := "FCC", what := "notify LPFM station by phone or electronic communication within one business day", when := "complaint of interference received", amt := "1 business day", refs := [⟨UsLaw.Cfr.T47.«s73.807», "e/1", some 7⟩], quote := "Commission shall notify the identified LPFM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "e/2/ii", some 10⟩, rules := [{ kind := .duty, who := "LPFM station", what := "suspend operation immediately upon FCC interference notification", refs := [⟨UsLaw.Cfr.T47.«s73.807», "e/1", some 7⟩], quote := "suspend operation immediately upon notification by" },
        { kind := .prohibition, who := "LPFM station", what := "resume operation before interference eliminated or disproven", quote := "station shall not resume operation until" },
        { kind := .permission, who := "LPFM station", what := "make short test transmissions during suspension", quote := "Short test transmissions may be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "f", some 11⟩, rules := [{ kind := .exemption, who := "commercial and noncommercial educational stations and FM allotments", what := "not required to adhere to § 73.807 separations", quote := "not required to adhere to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "g/1", some 13⟩, rules := [{ kind := .duty, who := "LPFM station within 320 km of Canadian border", what := "meet Table 4 minimum separations to Canadian stations", amt := "320 km", scope := "Canadian border zone", quote := "Within 320 km of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "g/2", some 14⟩, rules := [{ kind := .duty, who := "LPFM station within 320 km of Mexican border", what := "meet Table 5 separations to Mexican stations", amt := "320 km", scope := "Mexican border zone", quote := "Within 320 km of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "g/3", some 15⟩, rules := [{ kind := .duty, who := "FCC", what := "notify ITU of LPFM authorizations in US Virgin Islands", scope := "US Virgin Islands", quote := "Commission will notify the International Telecommunications" },
        { kind := .duty, who := "FCC", what := "include modification, suspension, termination condition in USVI authorizations", scope := "US Virgin Islands", quote := "authorization issued for a US Virgin" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "g/4", some 16⟩, rules := [{ kind := .power, who := "FCC", what := "initiate international coordination even if border tables met", refs := [⟨UsLaw.Cfr.T47.«s73.807», "g/1", some 13⟩, ⟨UsLaw.Cfr.T47.«s73.807», "g/2", some 14⟩], quote := "Commission will initiate international coordination of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "g/5/i", some 18⟩, rules := [{ kind := .duty, who := "LPFM station within 125 km of Mexican border", what := "limit ERP and contours toward Mexican border", amt := "<= 50 W ERP, <= 8.7 km 60 dBu, <= 32 km 34 dBu", scope := "within 125 km of Mexican border", quote := "LPFM stations located within 125" },
        { kind := .permission, who := "LPFM station within 125 km of Mexican border", what := "operate up to 100 watts ERP in non-border directions", amt := "<= 100 W ERP", scope := "within 125 km of Mexican border", quote := "LPFM stations may operate up" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "g/5/ii", some 19⟩, rules := [{ kind := .permission, who := "LPFM station 125 to 320 km from Mexican border", what := "operate over 50 watts up to 100 watts ERP", amt := "<= 100 W ERP", scope := "125 km to 320 km from Mexican border", quote := "operate in excess of 50 watts" },
        { kind := .prohibition, who := "LPFM station 125 to 320 km from Mexican border", what := "place 60 dBu contour within 116.3 km of Mexican border", amt := ">= 116.3 km", scope := "125 km to 320 km from Mexican border", quote := "shall the location of the 60" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.807», "g/5/iii", some 20⟩, rules := [{ kind := .permission, who := "LPFM station within 320 km of Canadian border", what := "employ ERP up to 100 watts", amt := "<= 100 W ERP", scope := "within 320 km of Canadian border", quote := "employ an ERP of up to" },
        { kind := .prohibition, who := "LPFM station within 320 km of Canadian border", what := "extend 34 dBu interfering contour beyond 60 km", amt := "<= 60 km", scope := "within 320 km of Canadian border", quote := "distance to the 34 dBu" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s73_808 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.808», "", none⟩, rules := [{ kind := .procedure, who := "person computing distances", what := "calculate distances in accordance with § 73.208(c)", refs := [⟨UsLaw.Cfr.T47.«s73.208», "c", some 17⟩], quote := "distances shall be calculated in accordance" }] }],
    worded := [none] }

noncomputable def c_s73_809 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.809», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.809», "a/1", some 1⟩, rules := [{ kind := .effect, who := "full service FM station", what := "protected against LPFM interference", cond := ["full service application filed after LPFM application", "interference predicted and actually occurs within 3.16 mV/m contour"], quote := "such full service station is protected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.809», "a/2", some 2⟩, rules := [{ kind := .effect, who := "full service FM station", what := "protected against LPFM interference", cond := ["full service application filed after LPFM application", "interference predicted and actually occurs within community of license"], quote := "such full service station is protected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.809», "a/3", some 3⟩, rules := [{ kind := .effect, who := "full service FM station", what := "protected against LPFM interference", cond := ["full service application filed after LPFM application", "interference predicted and occurs in 1 mV/m community area"], refs := [⟨UsLaw.Cfr.T47.«s73.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.215», "a/2", some 2⟩], quote := "such full service station is protected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.809», "b", some 4⟩, rules := [{ kind := .right, who := "LPFM station", what := "demonstrate interference unlikely during full service application processing", quote := "will be provided an opportunity to demonstrate" },
        { kind := .duty, who := "LPFM station", what := "cease operations upon commencement of full service program tests", cond := ["LPFM station fails to demonstrate interference unlikely"], quote := "required to cease operations upon the commencement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.809», "c", some 5⟩, rules := [{ kind := .procedure, who := "complainant", what := "serve complaint on LPFM licensee and FCC Audio Services Division", refs := [⟨UsLaw.Cfr.T47.«s73.809», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.809», "b", some 4⟩], quote := "Complaints of actual interference by an LPFM" },
        { kind := .duty, who := "LPFM station", what := "suspend operations within 24 hours of complaint receipt", exc := ["interference resolved to complainant's satisfaction"], quote := "must suspend operations within twenty-four hours" },
        { kind := .permission, who := "LPFM station", what := "resume operations only at FCC direction", quote := "may only resume operations at the direction" },
        { kind := .effect, who := "LPFM station licensee", what := "absolved of further responsibility for complaint", cond := ["FCC determines complainant refused remedial techniques"], quote := "licensee of the LPFM station is absolved" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.809», "d", some 6⟩, rules := [{ kind := .duty, who := "LPFM station licensee", what := "correct interference resulting from RF energy outside assigned channel", quote := "responsibility of the licensee of an LPFM" },
        { kind := .duty, who := "LPFM station licensee or operator", what := "immediately suspend operation upon FCC notice of spurious emissions", quote := "operation of the station shall be immediately" },
        { kind := .prohibition, who := "LPFM station licensee or operator", what := "resume operation until interference has been eliminated", quote := "not resumed until the interference has been" },
        { kind := .permission, who := "LPFM station licensee or operator", what := "make short test transmissions during suspended operation", quote := "short test transmissions may be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.809», "e", some 7⟩, rules := [{ kind := .duty, who := "LPFM licensee", what := "submit full interference report to FCC after operation resumed", when := "after operation is resumed", quote := "licensee shall submit a full report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s73_810 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "non-separations-satisfying LPFM station", what := "operate if causing actual third-adjacent interference to broadcast station transmission", refs := [⟨UsLaw.Cfr.T47.«s73.807», "", none⟩], quote := "not be permitted to continue to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "non-separations-satisfying LPFM station", what := "operate if causing actual third-adjacent interference to translator/booster input", refs := [⟨UsLaw.Cfr.T47.«s73.807», "", none⟩], quote := "not be permitted to continue to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "non-separations-satisfying LPFM station", what := "operate if causing actual third-adjacent interference to direct public reception", refs := [⟨UsLaw.Cfr.T47.«s73.807», "", none⟩], quote := "not be permitted to continue to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "a/2", some 5⟩, rules := [{ kind := .duty, who := "non-separations-satisfying LPFM station", what := "suspend operation and not resume until interference eliminated", cond := ["interference cannot be properly eliminated"], quote := "operation of the offending LPFM station shall" },
        { kind := .permission, who := "non-separations-satisfying LPFM station", what := "make short test transmissions during suspended operation", quote := "Short test transmissions may be made" },
        { kind := .effect, who := "non-separations-satisfying LPFM licensee", what := "absolved of further responsibility for complaint", cond := ["complainant refuses permission for remedial techniques"], quote := "licensee is absolved of further responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "a/3", some 6⟩, rules := [{ kind := .duty, who := "non-separations-satisfying LPFM licensee", what := "suspend operation within three minutes upon FCC notice", when := "upon notice by the Commission", quote := "suspended within three minutes and shall not" },
        { kind := .prohibition, who := "non-separations-satisfying LPFM licensee", what := "resume operation until interference eliminated or not from spurious emissions", quote := "shall not be resumed until the interference" },
        { kind := .permission, who := "non-separations-satisfying LPFM licensee", what := "make short test transmissions during suspended operation", quote := "short test transmissions may be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "separations-satisfying LPFM station", what := "provide copies of interference complaints to affected station and Commission", refs := [⟨UsLaw.Cfr.T47.«s73.807», "", none⟩], quote := "required to provide copies of all complaints" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "full power FM or translator or booster station", what := "review listener third-adjacent interference complaints", quote := "shall review all complaints it receives" },
        { kind := .duty, who := "full power FM or translator or booster station", what := "identify bona fide complaints and promptly provide copies to LPFM station", quote := "identify those that qualify as bona fide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b/1/ii/A", some 11⟩, rules := [{ kind := .definition, who := "bona fide complaint", what := "complaint including current contact information for complainant", quote := "Must include current contact information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b/1/ii/B", some 12⟩, rules := [{ kind := .definition, who := "bona fide complaint", what := "complaint stating interference details, call signs, and receiver type", quote := "Must state the nature and location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b/1/ii/C", some 13⟩, rules := [{ kind := .definition, who := "bona fide complaint", what := "complaint received within one year of LPFM authorized broadcasts", quote := "Must be received by either the LPFM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b/1/iii", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "notify LPFM licensee of alleged interference within 7 calendar days", when := "within 7 calendar days of receipt", quote := "will notify the licensee of the LPFM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b/1/iv", some 15⟩, rules := [{ kind := .right, who := "separations-satisfying LPFM station", what := "reasonable opportunity to resolve third-adjacent interference complaints", quote := "will be given a reasonable opportunity to" },
        { kind := .effect, who := "complaint", what := "considered resolved where complainant does not reasonably cooperate", quote := "complaint will be considered resolved where" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b/1/v", some 16⟩, rules := [{ kind := .duty, who := "LPFM and affected stations", what := "cooperate in an on-off test", cond := ["unresolved plus disputed complaints reach threshold"], amt := "1% households or 30 households", quote := "must cooperate in an “on-off” test" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b/1/vi", some 17⟩, rules := [{ kind := .permission, who := "affected station", what := "request Commission proceeding to modify or cancel LPFM license", cond := ["unresolved and disputed complaints exceed numeric threshold"], refs := [⟨UsLaw.Cfr.T47.«s73.810», "b/1/v", some 16⟩], quote := "affected station may request that the Commission" },
        { kind := .duty, who := "Commission", what := "complete proceeding within 90 days", refs := [⟨UsLaw.Cfr.T47.«s73.810», "b/1/v", some 16⟩], quote := "which will be completed by the Commission" },
        { kind := .permission, who := "parties", what := "seek extensions of 90-day deadline", quote := "Parties may seek extensions of the 90-day" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b/1/vii", some 18⟩, rules := [{ kind := .permission, who := "LPFM station", what := "stay procedures by ceasing operations and filing modification within 20 days", refs := [⟨UsLaw.Cfr.T47.«s73.810», "b/1/vi", some 17⟩], quote := "may stay any procedures initiated pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b/2/i", some 20⟩, rules := [{ kind := .duty, who := "new separations-satisfying LPFM station", what := "broadcast periodic interference announcements for one year", refs := [⟨UsLaw.Cfr.T47.«s73.807», "", none⟩], quote := "shall broadcast periodic announcements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b/2/ii", some 21⟩, rules := [{ kind := .duty, who := "new separations-satisfying LPFM station", what := "broadcast specified announcements twice daily for first 30 days", when := "first 30 days after licensing", refs := [⟨UsLaw.Cfr.T47.«s73.810», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T47.«s73.807», "", none⟩], quote := "must broadcast the announcements specified in paragraph" },
        { kind := .duty, who := "new separations-satisfying LPFM station", what := "broadcast announcements at least twice per week for remainder of year", when := "remainder of the one year period", refs := [⟨UsLaw.Cfr.T47.«s73.810», "b/2/i", some 20⟩], quote := "broadcast the announcements at least twice per" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b/2/iii/A", some 23⟩, rules := [{ kind := .duty, who := "new separations-satisfying LPFM station", what := "electronically notify Media Bureau Audio Division and affected stations within 48 hours", refs := [⟨UsLaw.Cfr.T47.«s73.807», "", none⟩], quote := "notify the Audio Division, Media Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.810», "b/2/iii/B", some 24⟩, rules := [{ kind := .duty, who := "new separations-satisfying LPFM station", what := "cooperate in addressing any third-adjacent channel interference", refs := [⟨UsLaw.Cfr.T47.«s73.807», "", none⟩], quote := "cooperate in addressing any third-adjacent channel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s73_811 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.811», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "authorize LPFM stations with maximum 100 watts ERP at 30 meters", amt := "100 watts ERP, 30 meters HAAT", quote := "will be authorized to operate with maximum" },
        { kind := .prohibition, who := "LPFM station with HAAT exceeding 30 meters", what := "operate with ERP producing 60 dBu contour exceeding 5.6 km", amt := "5.6 kilometers", quote := "not be permitted to operate with an" },
        { kind := .prohibition, who := "FCC", what := "authorize LPFM ERP less than one watt", amt := "1 watt", quote := "In no event will an ERP less" },
        { kind := .prohibition, who := "FCC", what := "authorize facility exceeding one watt ERP at 450 meters HAAT", amt := "1 watt ERP, 450 meters HAAT", quote := "No facility will be authorized in excess" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.811», "b", some 1⟩, rules := [{ kind := .prohibition, who := "LPFM station", what := "operate with facilities below 50 watts at 30 meters or equivalent", amt := "50 watts ERP, 30 meters HAAT, 4.7 kilometers", quote := "may not operate with facilities less than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_812 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.812», "a", some 0⟩, rules := [{ kind := .effect, who := "effective radiated power", what := "rounded to the nearest watt on LPFM authorizations", quote := "Effective radiated power (ERP) will be rounded" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.812», "b", some 1⟩, rules := [{ kind := .effect, who := "antenna radiation center, HAAT, and supporting structure height", what := "rounded to the nearest meter on LPFM authorizations", quote := "will all be rounded to the nearest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_813 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.813», "", none⟩, rules := [{ kind := .procedure, who := "LPFM station HAAT", what := "determined in accordance with 47 CFR 73.313(d)", refs := [⟨UsLaw.Cfr.T47.«s73.313», "d", some 5⟩], quote := "HAAT determinations for LPFM stations will" }] }],
    worded := [none] }

noncomputable def c_s73_816 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.816», "a", some 0⟩, rules := [{ kind := .permission, who := "LPFM permittees and licensees", what := "employ nondirectional antennas with horizontal, vertical, circular, or elliptical polarization", quote := "may employ nondirectional antennas with horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.816», "b", some 1⟩, rules := [{ kind := .permission, who := "LPFM permittees and licensees", what := "employ directional antennas in accordance with paragraph (d)", refs := [⟨UsLaw.Cfr.T47.«s73.816», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.816», "d/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.816», "d/3", some 6⟩], quote := "may employ directional antennas in the LPFM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.816», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.816», "d/1", some 4⟩, rules := [{ kind := .permission, who := "LPFM permittees and licensees", what := "use composite antennas and arrays within maximum ERP", refs := [⟨UsLaw.Cfr.T47.«s73.811», "a", some 0⟩], quote := "Composite antennas and antenna arrays may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.816», "d/2", some 5⟩, rules := [{ kind := .permission, who := "LPFM permittees and licensees", what := "use horizontal, vertical, circular, or elliptical polarization", cond := ["supplemental vertically polarized ERP does not exceed authorized ERP"], quote := "Either horizontal, vertical, circular, or elliptical" },
        { kind := .permission, who := "LPFM permittees and licensees", what := "use separate transmitting antennas for horizontal and vertical polarization", quote := "Separate transmitting antennas are permitted if both" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.816», "d/3", some 6⟩, rules := [{ kind := .duty, who := "directional antenna applicant", what := "provide information identified in 47 CFR 73.316(c)", refs := [⟨UsLaw.Cfr.T47.«s73.316», "c", some 4⟩], quote := "must provide the information identified in § 73.316(c)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.816», "d/3/i", some 7⟩, rules := [{ kind := .exemption, who := "public safety and transportation permittees and licensees", what := "§ 73.816(d)(3) directional antenna information requirements", refs := [⟨UsLaw.Cfr.T47.«s73.816», "d/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.853», "a/2", some 2⟩], quote := "except that such information shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.816», "d/3/ii", some 8⟩, rules := [{ kind := .exemption, who := "LPFM permittees and licensees proposing spacing waiver", what := "§ 73.816(d)(3) directional antenna information requirements", refs := [⟨UsLaw.Cfr.T47.«s73.816», "d/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.807», "", none⟩], quote := "except that such information shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.816», "d/3/iii", some 9⟩, rules := [{ kind := .exemption, who := "LPFM permittees and licensees meeting border distance", what := "§ 73.816(d)(3) directional antenna information requirements", refs := [⟨UsLaw.Cfr.T47.«s73.816», "d/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.807», "g", some 12⟩], quote := "except that such information shall not be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_825 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.825», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.825», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "authorize LPFM stations on Channels 201-220 meeting table separations", exc := ["accompanied by written agreement with affected TV station"], refs := [⟨UsLaw.Cfr.T47.«s73.825», "", none⟩], quote := "authorized on Channels 201 through 220" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.825», "b", some 1⟩, rules := [{ kind := .power, who := "FCC", what := "authorize LPFM stations on Channels 201-220 meeting low-power table separations", exc := ["accompanied by written agreement with affected TV station"], refs := [⟨UsLaw.Cfr.T47.«s73.825», "", none⟩], quote := "authorized on Channels 201 through 220" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s73_827 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.827», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "authorize LPFM station within 2 km of translator station", cond := ["translator receives off-air input", "LPFM third-adjacent to input"], amt := "2 km", quote := "will not be authorized unless it is" },
        { kind := .prohibition, who := "FCC", what := "authorize LPFM station within 10 km if within ±30 degrees azimuth", cond := ["translator receives off-air input", "LPFM third-adjacent to input"], amt := "10 kilometers", quote := "will not be authorized unless it is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.827», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "LPFM applicant", what := "§ 73.827(a) authorization prohibitions", cond := ["demonstrates undesired to desired ratio below 34 dB"], amt := "34 dB", refs := [⟨UsLaw.Cfr.T47.«s73.827», "a", some 0⟩], quote := "provisions of this subsection will not apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.827», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "LPFM applicant", what := "§ 73.827(a) authorization prohibitions", cond := ["complies with formula separation du = 133.5 antilog [(Peu + Gru − Grd − Ed)/20]"], refs := [⟨UsLaw.Cfr.T47.«s73.827», "a", some 0⟩], quote := "Complies with the minimum LPFM/FM translator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.827», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "LPFM applicant", what := "§ 73.827(a) authorization prohibitions", cond := ["reaches agreement with FM translator licensee"], refs := [⟨UsLaw.Cfr.T47.«s73.827», "a", some 0⟩], quote := "Reaches an agreement with the licensee of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.827», "b", some 4⟩, rules := [{ kind := .prohibition, who := "authorized LPFM station", what := "continue to operate if causing actual interference to input signal", cond := ["input signal continuously in use/proposed prior to window notice"], quote := "not be permitted to continue to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.827», "c", some 5⟩, rules := [{ kind := .procedure, who := "complainant", what := "serve complaint on LPFM licensee and FCC Audio Division", refs := [⟨UsLaw.Cfr.T47.«s73.827», "b", some 4⟩], quote := "Complaints of actual interference by an LPFM" },
        { kind := .duty, who := "LPFM station", what := "suspend operations upon receipt of complaint", exc := ["interference resolved to complainant satisfaction"], quote := "must suspend operations upon the receipt of" },
        { kind := .permission, who := "LPFM station", what := "make short test transmissions during suspended operations", quote := "Short test transmissions may be made during" },
        { kind := .permission, who := "LPFM station", what := "resume full operation only at FCC direction", quote := "may only resume full operation at the" },
        { kind := .effect, who := "LPFM licensee", what := "absolved of further responsibility for complaint", cond := ["Commission determines complainant refused remedial techniques"], quote := "licensee of the LPFM station is absolved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_840 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.840», "", none⟩, rules := [{ kind := .procedure, who := "LPFM station transmitter power output", what := "determined by procedures in 47 CFR 73.267", refs := [⟨UsLaw.Cfr.T47.«s73.267», "", none⟩], quote := "determined by the procedures set forth in" },
        { kind := .duty, who := "LPFM station with TPO over 10 watts", what := "maintain operating TPO between 90% minimum and 105% maximum authorized", amt := "90% to 105%", quote := "may not be less than 90%" },
        { kind := .permission, who := "LPFM station with TPO of 10 watts or less", what := "operate with less than authorized power", amt := "10 watts or less", quote := "may operate with less than the authorized" },
        { kind := .prohibition, who := "LPFM station with TPO of 10 watts or less", what := "operate with more than 105% of authorized power", amt := "105%", quote := "but not more than 105% of" }] }],
    worded := [none] }

noncomputable def c_s73_845 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.845», "", none⟩, rules := [{ kind := .duty, who := "LPFM licensee", what := "maintain and operate station in compliance with technical rules and authorization", quote := "responsible for maintaining and operating its broadcast" },
        { kind := .duty, who := "LPFM station", what := "terminate broadcast operation within three hours when noncompliant", when := "within three hours", quote := "operation must be terminated within three hours" }] }],
    worded := [none] }

noncomputable def c_s73_850 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.850», "a", some 0⟩, rules := [{ kind := .effect, who := "LPFM stations", what := "licensed for unlimited time operation", exc := ["operating under time sharing agreement"], refs := [⟨UsLaw.Cfr.T47.«s73.872», "", none⟩], quote := "licensed for unlimited time operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.850», "b", some 1⟩, rules := [{ kind := .duty, who := "LPFM stations", what := "operate at least 36 hours per week", exc := ["licensed to educational institutions on specified periods"], amt := "36 hours", quote := "required to operate at least 36" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.850», "c", some 2⟩, rules := [{ kind := .duty, who := "LPFM stations", what := "share use of frequency upon application grant", cond := ["not operating 12 hours per day", "share time application granted"], refs := [⟨UsLaw.Cfr.T47.«s73.850», "b", some 1⟩], quote := "required to share use of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.850», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee and prospective licensee", what := "endeavor to reach written time-sharing schedule agreement", quote := "endeavor to reach an agreement for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.850», "c/2", some 4⟩, rules := [{ kind := .duty, who := "prospective licensee", what := "submit statement of inability to agree with application", cond := ["unable to agree on division of time"], quote := "must submit a statement with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.850», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "process time-sharing application pursuant to specified rules", refs := [⟨UsLaw.Cfr.T47.«s73.3561», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3568», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.850», "c/2", some 4⟩], quote := "will process such application(s) pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.850», "c/4", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "depart from regular schedule", cond := ["written agreement filed in triplicate prior to change"], quote := "departure from the regular schedule set" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.850», "d", some 7⟩, rules := [{ kind := .permission, who := "LPFM station permittee or licensee", what := "limit or discontinue operation up to 30 days", cond := ["causes beyond control prevent operating schedule", "notice sent within 10 days"], amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s73.850», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.1635», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.873», "b", some 1⟩], quote := "may limit or discontinue operation for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s73_853 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.853»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.853», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.853», "a/1", some 1⟩, rules := [{ kind := .right, who := "nonprofit educational organizations", what := "eligible to be licensed for LPFM station", cond := ["showing station used to advance educational program"], refs := [⟨UsLaw.Cfr.T47.«s73.853», "a", some 0⟩], quote := "Nonprofit educational organizations and upon a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.853», "a/2", some 2⟩, rules := [{ kind := .right, who := "state, local governments, and non-government entities", what := "eligible to be licensed for LPFM station", cond := ["providing non-commercial public safety radio services"], refs := [⟨UsLaw.Cfr.T47.«s73.853», "a", some 0⟩], quote := "State and local governments and non-government" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.853», "a/3", some 3⟩, rules := [{ kind := .right, who := "Tribal Applicants", what := "eligible to be licensed for LPFM station", cond := ["providing non-commercial radio services"], refs := [⟨UsLaw.Cfr.T47.«s73.853», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.853», "c", some 9⟩], quote := "Tribal Applicants, as defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.853», "b", some 4⟩, rules := [{ kind := .prohibition, who := "non-local organizations", what := "submit applications or hold authorizations in LPFM service", refs := [⟨UsLaw.Cfr.T47.«s73.853», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.853», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.853», "b/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.853», "b/4", some 8⟩], quote := "Only local organizations will be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.853», "b/1", some 5⟩, rules := [{ kind := .definition, who := "local organization", what := "headquartered or campus within 16.1 or 32.1 km", amt := "16.1 km, 32.1 km", scope := "LPFM service", quote := "physically headquartered or has a campus" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.853», "b/2", some 6⟩, rules := [{ kind := .definition, who := "local organization", what := "75 percent board members residing within distance threshold", amt := "75%, 16.1 km, 32.1 km", scope := "LPFM service", quote := "has 75% of its board members" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.853», "b/3", some 7⟩, rules := [{ kind := .definition, who := "local organization", what := "public safety applicant with jurisdiction within service area", scope := "LPFM service", quote := "has jurisdiction within the service area" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.853», "b/4", some 8⟩, rules := [{ kind := .definition, who := "local organization", what := "Tribal Applicant with Tribal lands within service area", scope := "LPFM service", refs := [⟨UsLaw.Cfr.T47.«s73.853», "c", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.7000», "", none⟩], quote := "Tribal lands, as that term is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.853», "c", some 9⟩, rules := [{ kind := .definition, who := "Tribal Applicant", what := "Tribe or entity 51 percent owned/controlled by Tribe", amt := "51%", refs := [⟨UsLaw.Cfr.T47.«s73.7000», "", none⟩], quote := "Tribal Applicant is a Tribe or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_854 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.854»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.854», "", none⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant LPFM application without certification of no unlicensed operations", quote := "No application for an LPFM station" }] }],
    worded := [none] }

noncomputable def c_s73_855 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.855», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant LPFM authorization resulting in multiple attributable interests", refs := [⟨UsLaw.Cfr.T47.«s73.855», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.855», "c", some 2⟩], quote := "No authorization for an LPFM station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.855», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribal Applicants", what := "hold attributable interest in up to two LPFM stations", amt := "2 stations", refs := [⟨UsLaw.Cfr.T47.«s73.855», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.853», "c", some 9⟩], quote := "may hold an attributable interest in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.855», "c", some 2⟩, rules := [{ kind := .permission, who := "public safety not-for-profits and governmental entities", what := "receive grant of multiple LPFM licenses", cond := ["one priority application", "remaining non-priority unconflicted"], refs := [⟨UsLaw.Cfr.T47.«s73.855», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.855», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.855», "c/2", some 4⟩], quote := "may be granted multiple licenses if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.855», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.855», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_858 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.858»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.858», "", none⟩, rules := [{ kind := .effect, who := "ownership and other interests in LPFM", what := "attributed and deemed cognizable under section 73.3555", refs := [⟨UsLaw.Cfr.T47.«s73.855», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.860», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.858», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.858», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.858», "c", some 2⟩], quote := "attributed to their holders and deemed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.858», "a", some 0⟩, rules := [{ kind := .exemption, who := "LPFM entity director", what := "attribution of LPFM interest if recused from station matters", quote := "will not have such interest treated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.858», "b", some 1⟩, rules := [{ kind := .exemption, who := "local chapter", what := "attribution of national organization's attributable interests", cond := ["separately incorporated with distinct local presence and mission"], quote := "shall not have the attributable interests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.858», "c", some 2⟩, rules := [{ kind := .effect, who := "parent or subsidiary of non-stock LPFM", what := "treated as having attributable interest in non-stock corporation", quote := "treated as having an attributable interest" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s73_860 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.860», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant license resulting in cross-ownership with other media", exc := ["permitted under paragraphs (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T47.«s73.860», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.860», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.860», "d", some 8⟩], quote := "no license shall be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.860», "b", some 1⟩, rules := [{ kind := .permission, who := "non-Tribal party", what := "hold interests in one LPFM and two translators/boosters", cond := ["contour, rebroadcast, transmission, distance, and boost rules met"], amt := "1 LPFM, 2 translators or boosters", refs := [⟨UsLaw.Cfr.T47.«s73.860», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.860», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.860», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.860», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.860», "b/5", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.853», "c", some 9⟩], quote := "may hold attributable interests in one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.860», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.860», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.860», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.860», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.860», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.860», "c", some 7⟩, rules := [{ kind := .permission, who := "Tribal Applicant", what := "hold interests in two LPFMs and four translators", cond := ["requirements in paragraph (b) are met"], amt := "2 LPFM, 4 translators", refs := [⟨UsLaw.Cfr.T47.«s73.860», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.853», "c", some 9⟩], quote := "may hold attributable interests in no" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.860», "d", some 8⟩, rules := [{ kind := .duty, who := "party with attributable broadcast radio interest", what := "divest interest prior to LPFM operation commencement", exc := ["interest permissible under (b)/(c) or non-student university exception"], refs := [⟨UsLaw.Cfr.T47.«s73.860», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.860», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.860», "d/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.860», "d/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s73.860», "d/3", some 11⟩], quote := "must divest such interest prior to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.860», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.860», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.860», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.860», "e", some 12⟩, rules := [{ kind := .prohibition, who := "LPFM licensee", what := "enter operating agreement with full power or LPFM station", quote := "No LPFM licensee may enter into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s73_865 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.865», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "assign or transfer LPFM permit or license", cond := ["consideration excessive, transferee ineligible, or point-system conditions unmet"], refs := [⟨UsLaw.Cfr.T47.«s73.865», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.865», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.865», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.872», "", none⟩], quote := "No party may assign or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.865», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.865», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.865», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.865», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.865», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.865», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.865», "b", some 8⟩, rules := [{ kind := .procedure, who := "LPFM permittee or licensee", what := "accomplish name change by written notification to Commission", cond := ["no change in ownership or control involved"], quote := "may be accomplished by written notification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.865», "c", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "assign or transfer construction permit for 18 months", amt := "18 months", quote := "cannot be assigned or transferred for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.865», "d", some 10⟩, rules := [{ kind := .permission, who := "LPFM permittee or licensee", what := "transfer control involving over 50 percent board change", cond := ["mission unchanged and paragraph (a) satisfied", "notice in 30 days"], amt := "50%, 30 days", refs := [⟨UsLaw.Cfr.T47.«s73.865», "a", some 0⟩], quote := "transfers of control involving a sudden" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s73_870 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.870», "a", some 0⟩, rules := [{ kind := .definition, who := "minor change", what := "transmitter relocations under 11.2 km or 60 dBu overlap", amt := "11.2 km", refs := [⟨UsLaw.Cfr.T47.«s73.872», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.872», "e", some 22⟩, ⟨UsLaw.Cfr.T47.«s73.870», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.870», "a/2", some 2⟩], quote := "minor change for an LPFM station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.870», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.870», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.870», "b", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "specify window filing period by Public Notice", quote := "will specify by Public Notice a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.870», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "dismiss applications failing distance separations without opportunity to amend", refs := [⟨UsLaw.Cfr.T47.«s73.870», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.807», "", none⟩], quote := "will be dismissed without any opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.870», "d", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue Public Notice of acceptance for filing after window close", refs := [⟨UsLaw.Cfr.T47.«s73.870», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.872», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3584», "", none⟩], quote := "will issue a Public Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.870», "e", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "file minor change LPFM applications at any time", exc := ["restricted by staff"], quote := "may be filed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.870», "f", some 7⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept new entrant time-sharing application outside open filing window", refs := [⟨UsLaw.Cfr.T47.«s73.870», "b", some 3⟩], quote := "will only be accepted during an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s73_871 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.871»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.871», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "amend new and major change applications without limitation during window", quote := "may be amended without limitation during" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.871», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept amendments improving comparative position after window closes", quote := "will not be accepted after the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.871», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "file minor amendments after close of pertinent filing window", refs := [⟨UsLaw.Cfr.T47.«s73.871», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.871», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.871», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.871», "c/4", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.871», "c/5", some 10⟩, ⟨UsLaw.Cfr.T47.«s73.871», "c/6", some 11⟩, ⟨UsLaw.Cfr.T47.«s73.871», "c/7", some 12⟩], quote := "Only minor amendments to new and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.871», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.871», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.871», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.871», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.871», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.871», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.871», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.871», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.871», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.871», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.871», "d", some 13⟩, rules := [{ kind := .power, who := "FCC staff", what := "return unauthorized or untimely amendments without consideration", quote := "subject to return by the FCC's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s73_872 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.872»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue public notice identifying mutually exclusive LPFM applications", when := "after close of application window", quote := "the Commission will issue a" },
        { kind := .effect, who := "tentative selectee", what := "is applicant within group with highest point total", exc := ["resolved by settlement", "as provided in (c) and (d)"], refs := [⟨UsLaw.Cfr.T47.«s73.872», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.872», "d", some 17⟩, ⟨UsLaw.Cfr.T47.«s73.872», "e", some 22⟩], quote := "the tentative selectee will be" },
        { kind := .effect, who := "acceptance of application", what := "triggers applicant's local public notice obligation", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "", none⟩], quote := "triggers the applicant's local public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "b/1", some 2⟩, rules := [{ kind := .effect, who := "mutually exclusive application", what := "awarded one point for established community presence", cond := ["qualified as local for two years", "submitted documentation in schedule 318"], refs := [⟨UsLaw.Cfr.T47.«s73.853», "b", some 4⟩], quote := "awarded one point for each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "b/2", some 3⟩, rules := [{ kind := .effect, who := "mutually exclusive application", what := "awarded one point for local program origination pledge", cond := ["pledges to originate locally eight hours daily"], quote := "The applicant must pledge to" },
        { kind := .definition, who := "local origination", what := "licensee production of programming within 10 miles of antenna", quote := "local origination is the production" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "b/3", some 4⟩, rules := [{ kind := .effect, who := "mutually exclusive application", what := "awarded one point for main studio pledge", cond := ["pledges compliant accessible staffed main studio", "specifies details in Form 318"], quote := "The applicant must pledge to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "b/4", some 5⟩, rules := [{ kind := .effect, who := "mutually exclusive application", what := "awarded one point for making both pledges", cond := ["makes both (b)(2) and (b)(3) pledges"], refs := [⟨UsLaw.Cfr.T47.«s73.872», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.872», "b/3", some 4⟩], quote := "The applicant must make both" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "b/5", some 6⟩, rules := [{ kind := .effect, who := "mutually exclusive application", what := "awarded one point for diversity of ownership", cond := ["holds no attributable interest in other stations"], quote := "An applicant must hold no" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "b/6", some 7⟩, rules := [{ kind := .effect, who := "mutually exclusive application", what := "awarded one point for tribal applicant on tribal lands", cond := ["tribal applicant on tribal lands", "submits documentation with application"], refs := [⟨UsLaw.Cfr.T47.«s73.853», "c", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.7000», "", none⟩], quote := "The applicant must be a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "c", some 8⟩, rules := [{ kind := .permission, who := "tied applicants", what := "submit time-share proposal electronically within 90 days of notice", cond := ["mutually exclusive applications tied"], amt := "max 3 applicants", quote := "no more than three of" },
        { kind := .effect, who := "time-share proposal", what := "treated as minor amendment and part of authorization terms", quote := "Such proposals shall be treated" },
        { kind := .effect, who := "tied applications", what := "treated as tentative selectees or aggregate points", cond := ["proposal includes all tied applications", "or proponents aggregate points"], quote := "all of the tied applications" },
        { kind := .permission, who := "applicants", what := "agree to aggregate points to enter time-share agreement", when := "before involuntary time-share procedures", refs := [⟨UsLaw.Cfr.T47.«s73.872», "d", some 17⟩], quote := "Applicants may agree, at any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "time-share proponents", what := "specify proposed hours of operation of each proponent", quote := "proposal must specify the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "c/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "time-share proponents", what := "include simultaneous operation of time-share proponents", quote := "proposal must not include simultaneous" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "each time-share proponent", what := "propose to operate for at least 10 hours weekly", amt := "min 10 hours per week", quote := "Each time-share proponent must propose" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "c/2", some 13⟩, rules := [{ kind := .permission, who := "time-sharing permittee or licensee", what := "change regular schedule by filing signed agreement before change date", refs := [⟨UsLaw.Cfr.T47.«s73.872», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T47.«s73.872», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T47.«s73.872», "c/1/iii", some 12⟩], quote := "change of the regular schedule" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "c/3", some 14⟩, rules := [{ kind := .permission, who := "parties to voluntary time-share", what := "apportion among themselves vacant air time", quote := "may apportion among themselves any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "c/4", some 15⟩, rules := [{ kind := .permission, who := "concurrent licensees", what := "convert concurrent terms into voluntary renewable time-sharing arrangement", refs := [⟨UsLaw.Cfr.T47.«s73.872», "d", some 17⟩, ⟨UsLaw.Cfr.T47.«s73.3539», "", none⟩], quote := "may be converted into voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "c/5", some 16⟩, rules := [{ kind := .duty, who := "Commission staff", what := "release public notice initiating second 90-day period", cond := ["tentatively accepted time-share agreement dismissed"], refs := [⟨UsLaw.Cfr.T47.«s73.872», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.872», "e", some 22⟩], quote := "Commission staff will release another" },
        { kind := .effect, who := "tied grantable applications", what := "reviewed and eligible for involuntary time-sharing", cond := ["tie not resolved within second 90-day period"], refs := [⟨UsLaw.Cfr.T47.«s73.872», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.872», "d", some 17⟩, ⟨UsLaw.Cfr.T47.«s73.872», "e", some 22⟩], quote := "applicants with tied, grantable applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "d/1", some 18⟩, rules := [{ kind := .effect, who := "tied grantable applicants", what := "eligible for equal, concurrent, non-renewable license terms", cond := ["tie not resolved through voluntary time-sharing"], refs := [⟨UsLaw.Cfr.T47.«s73.872», "c", some 8⟩], quote := "Applicants with tied, grantable applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "simultaneously grant applications assigning equal hours per week", cond := ["group has 3 or fewer tied grantable applications"], amt := "max 3 applications", refs := [⟨UsLaw.Cfr.T47.«s73.853», "b", some 4⟩], quote := "the Commission will simultaneously grant" },
        { kind := .duty, who := "applicant", what := "simultaneously and confidentially submit preferred time slots to Commission", cond := ["applicants cannot reach voluntary agreement"], quote := "Commission will require each applicant" },
        { kind := .duty, who := "applicant", what := "certify no collusion with other applicants in selection", quote := "require the applicants to certify" },
        { kind := .power, who := "Commission staff", what := "select time slot for applicant neglecting to designate preferences", quote := "staff will select a time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "d/3", some 20⟩, rules := [{ kind := .prohibition, who := "tied grantable applications", what := "licensing under this section", cond := ["mutually exclusive group exceeds three applications"], amt := "> 3 applications", quote := "Groups of more than three" },
        { kind := .duty, who := "Commission", what := "dismiss all but top three longest local applicants", cond := ["mutually exclusive group exceeds three applications"], amt := "exactly 3 applicants kept", refs := [⟨UsLaw.Cfr.T47.«s73.872», "d/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s73.853», "b", some 4⟩], quote := "Commission will dismiss all but" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "d/4", some 21⟩, rules := [{ kind := .effect, who := "converted permit or license", what := "renewable pursuant to §§ 73.801 and 73.3539", cond := ["converted to universal voluntary time-share"], refs := [⟨UsLaw.Cfr.T47.«s73.872», "c/4", some 15⟩, ⟨UsLaw.Cfr.T47.«s73.801», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3539», "", none⟩], quote := "the permit or license is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.872», "e", some 22⟩, rules := [{ kind := .permission, who := "mutually exclusive applicants", what := "propose settlement at any time after notice", when := "after release of public notice", refs := [⟨UsLaw.Cfr.T47.«s73.872», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.3525», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3588», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3589», "", none⟩], quote := "Mutually exclusive applicants may propose" },
        { kind := .prohibition, who := "mutually exclusive applicants", what := "file time-share agreements for point aggregation outside 90-day period", refs := [⟨UsLaw.Cfr.T47.«s73.872», "c", some 8⟩], quote := "may not be filed for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s73_873 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.873»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.873», "a", some 0⟩, rules := [{ kind := .effect, who := "initial LPFM license", what := "issued for period running until date under § 73.1020", refs := [⟨UsLaw.Cfr.T47.«s73.1020», "", none⟩], quote := "Initial licenses for LPFM stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.873», "b", some 1⟩, rules := [{ kind := .effect, who := "LPFM license", what := "expires as matter of law", cond := ["fails to transmit signals for consecutive 12-month period"], amt := "12 months", quote := "expires as a matter of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_875 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.875», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.875», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.875», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "modify transmission system resulting in out-of-channel emissions exceeding limits", quote := "Those that would result in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.875», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "licensee", what := "modify transmission system exceeding equipment performance measurements in § 73.508", refs := [⟨UsLaw.Cfr.T47.«s73.508», "", none⟩], quote := "Those that would cause the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.875», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.875», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "licensee", what := "construct new broadcast tower without granted construction permit", exc := ["replacing existing tower at identical height and coordinates"], refs := [⟨UsLaw.Cfr.T47.«s73.875», "b", some 3⟩], quote := "Any construction of a new" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.875», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "licensee", what := "change station coordinates or move antenna without granted permit", refs := [⟨UsLaw.Cfr.T47.«s73.875», "b", some 3⟩], quote := "Any change in station geographic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.875», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "licensee", what := "change antenna height outside -4m to +2m without permit", amt := "-4m to +2m", refs := [⟨UsLaw.Cfr.T47.«s73.875», "b", some 3⟩], quote := "Any change in antenna height" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.875», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "licensee", what := "change channel without granted construction permit application", refs := [⟨UsLaw.Cfr.T47.«s73.875», "b", some 3⟩], quote := "Any change in channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.875», "c", some 8⟩, rules := [{ kind := .permission, who := "LPFM licensee", what := "make specified modifications without prior Commission authorization", refs := [⟨UsLaw.Cfr.T47.«s73.875», "c/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.875», "c/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s73.875», "c/3", some 11⟩], quote := "modifications may be made without" },
        { kind := .duty, who := "LPFM licensee", what := "submit Form 2100 Schedule 319 within 10 days of program testing", when := "within 10 days of operations", refs := [⟨UsLaw.Cfr.T47.«s73.1620», "", none⟩], quote := "must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.875», "c/1", some 9⟩, rules := [{ kind := .permission, who := "LPFM licensee", what := "replace antenna within -4m to +2m height without prior authorization", amt := "-4m to +2m", refs := [⟨UsLaw.Cfr.T47.«s73.1620», "a/1", some 1⟩], quote := "Replacement of an antenna with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.875», "c/2", some 10⟩, rules := [{ kind := .duty, who := "LPFM licensee", what := "report transmission line replacement changing TPO in modification application", quote := "must be reported in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.875», "c/3", some 11⟩, rules := [{ kind := .permission, who := "LPFM licensee", what := "change hours of operation under time-share agreement without prior authorization", refs := [⟨UsLaw.Cfr.T47.«s73.872», "", none⟩], quote := "Changes in the hours of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s73_877 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.877»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.877», "", none⟩, rules := [{ kind := .duty, who := "LPFM licensee", what := "maintain station log with entry time, date, and person's name", quote := "licensee of each LPFM station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.877», "a", some 0⟩, rules := [{ kind := .duty, who := "LPFM licensee", what := "enter lighting outages, repairs, or FAA notifications in log", refs := [⟨UsLaw.Cfr.T47.«s17.48», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.49», "", none⟩], quote := "Any extinguishment or malfunction of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.877», "b", some 1⟩, rules := [{ kind := .duty, who := "LPFM licensee", what := "enter brief explanation of station outages in log", quote := "Brief explanation of station outages" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.877», "c", some 2⟩, rules := [{ kind := .duty, who := "LPFM licensee", what := "enter operations not in accordance with station license in log", quote := "Operations not in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.877», "d", some 3⟩, rules := [{ kind := .duty, who := "LPFM licensee", what := "enter EAS weekly log requirements in station log", quote := "EAS weekly log requirements set" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s73_878 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.878»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.878», "a", some 0⟩, rules := [{ kind := .duty, who := "broadcast licensee", what := "make station available for FCC inspection during business hours or operation", quote := "shall make the station available" },
        { kind := .power, who := "FCC representative", what := "require special equipment or program tests during inspection", quote := "FCC representative may require special" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.878», "b", some 1⟩, rules := [{ kind := .duty, who := "broadcast licensee", what := "make station records and logs available for inspection or duplication", quote := "Station records and logs shall" },
        { kind := .permission, who := "FCC representative", what := "remove station logs or records from licensee's possession", quote := "logs or records may be" },
        { kind := .duty, who := "licensee", what := "mail requested logs or records to FCC by registered or certified mail", when := "upon request", quote := "shall be mailed by the" },
        { kind := .duty, who := "licensee", what := "retain return receipt or furnished receipt until records are returned", quote := "receipt shall be retained by" },
        { kind := .duty, who := "FCC representative", what := "furnish receipt when logs or records are removed from licensee", quote := "receipt shall be furnished when" },
        { kind := .duty, who := "FCC", what := "return station records or logs to licensee when no longer needed", quote := "they shall be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.878», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "FCC representative", what := "remove law enforcement official records", cond := ["agency chief certifies removal will hinder law enforcement activities"], quote := "records will not be removed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_879 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.879»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.879», "", none⟩, rules := [{ kind := .prohibition, who := "LPFM licensee", what := "retransmit signal of full-power radio broadcast station", quote := "An LPFM licensee may not" }] }],
    worded := [none] }

noncomputable def c_s73_88 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.88», "", none⟩, rules := [{ kind := .duty, who := "broadcast station licensee", what := "satisfy reasonable blanketing interference complaints within 1 V/m contour", quote := "licensee of each broadcast station is" }] }],
    worded := [none] }

noncomputable def c_s73_881 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.881»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.881», "", none⟩, rules := [{ kind := .duty, who := "LPFM licensees and permittees", what := "afford equal employment opportunity to all qualified persons", quote := "Equal employment opportunity shall be" },
        { kind := .prohibition, who := "LPFM licensees and permittees", what := "discriminate based on race, color, religion, national origin, or sex", quote := "no person shall be discriminated" }] }],
    worded := [none] }

noncomputable def c_s73_99 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "a", some 0⟩, rules := [{ kind := .prohibition, who := "permissible power for PSRA or PSSA", what := "not exceed 500 watts or authorized daytime or critical hours power", amt := "500 watts", quote := "shall not exceed 500 watts" },
        { kind := .duty, who := "FCC", what := "consider only co-channel stations for interference protection purposes", quote := "Calculation of the permissible power shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Class D stations on Mexican, Bahamian, Canadian Class A channels", what := "commence PSRA at 6 a.m. local time until basic instrument sunrise", when := "6 a.m. local time until sunrise", refs := [⟨UsLaw.Cfr.T47.«s73.99», "b", some 1⟩], quote := "commence PSRA operation at 6 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Class D stations outside 0.5 mV/m-50% skywave contours", what := "commence PSRA at 6 a.m. local time until basic instrument sunrise", when := "6 a.m. local time until sunrise", refs := [⟨UsLaw.Cfr.T47.«s73.99», "b", some 1⟩], quote := "commence PSRA operation at 6 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Class D stations within co-channel 0.5 mV/m-50% skywave contours", what := "commence PSRA at 6 a.m. or Class A sunrise until sunrise", when := "6 a.m. local time or sunrise", refs := [⟨UsLaw.Cfr.T47.«s73.99», "b", some 1⟩], quote := "commence PSRA operation either at 6" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Class B and Class D stations on regional channels", what := "commence PSRA at 6 a.m. local time until basic instrument sunrise", when := "6 a.m. local time until sunrise", refs := [⟨UsLaw.Cfr.T47.«s73.99», "b", some 1⟩], quote := "commence PSRA operation at 6 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "c/1", some 7⟩, rules := [{ kind := .permission, who := "Class D stations", what := "conduct pre-sunrise operation at 6 a.m. with max 500 watts", when := "between first Sunday in April and end", amt := "500 watts", refs := [⟨UsLaw.Cfr.T47.«s73.99», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.99», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.99», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T47.«s73.99», "c/1/iv", some 11⟩], quote := "Class D stations will be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "Class D stations", what := "provide full protection as specified in applicable international agreements", refs := [⟨UsLaw.Cfr.T47.«s73.99», "c/1", some 7⟩], quote := "Full protection is to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Class D stations", what := "protect 0.5 mV/m groundwave signals of co-channel Class A stations", refs := [⟨UsLaw.Cfr.T47.«s73.99», "c/1", some 7⟩], quote := "Protection is to be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "evaluator of protection", what := "evaluate effect of each interfering signal separately", refs := [⟨UsLaw.Cfr.T47.«s73.99», "c/1", some 7⟩], quote := "the effect of each interfering signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "c/1/iv", some 11⟩, rules := [{ kind := .permission, who := "Class D stations", what := "operate with minimum power of 10 watts", exc := ["lower power required by international agreement"], amt := "10 watts", refs := [⟨UsLaw.Cfr.T47.«s73.99», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.99», "c/1/iii", some 10⟩], quote := "permitted to operate with a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "c/2", some 12⟩, rules := [{ kind := .duty, who := "FCC", what := "issue appropriate authorizations to Class D stations not previously eligible", quote := "Commission will issue appropriate authorizations to" },
        { kind := .permission, who := "authorized Class D stations", what := "continue to operate under current authorization during presunrise period", quote := "may continue to operate under their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "d/1", some 14⟩, rules := [{ kind := .permission, who := "Class D stations on Mexican, Bahamian, Canadian Class A channels", what := "commence PSSA at basic instrument sunset and continue two hours", when := "sunset until two hours past sunset", refs := [⟨UsLaw.Cfr.T47.«s73.99», "d", some 13⟩], quote := "commence PSSA operation at sunset times" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "d/2", some 15⟩, rules := [{ kind := .permission, who := "Class D stations outside 0.5 mV/m-50% skywave contours", what := "commence PSSA at basic instrument sunset and continue two hours", when := "sunset until two hours past sunset", refs := [⟨UsLaw.Cfr.T47.«s73.99», "d", some 13⟩], quote := "commence PSSA operations at sunset times" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "d/3", some 16⟩, rules := [{ kind := .permission, who := "Class D stations within 0.5 mV/m-50% skywave contours", what := "commence PSSA at basic sunset until two hours past or sunset", exc := ["Class D stations located west of Class A station"], when := "sunset until earlier of two hours", refs := [⟨UsLaw.Cfr.T47.«s73.99», "d", some 13⟩], quote := "commence PSSA operation at sunset times" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "d/4", some 17⟩, rules := [{ kind := .permission, who := "Class D stations on regional channels", what := "commence PSSA at basic instrument sunset and continue two hours", when := "sunset until two hours past sunset", refs := [⟨UsLaw.Cfr.T47.«s73.99», "d", some 13⟩], quote := "commence PSSA operation at sunset times" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "e", some 18⟩, rules := [{ kind := .exemption, who := "stations", what := "not submit applications or requests for PSRA and PSSA authority", quote := "Applications for PSRA and PSSA operation" },
        { kind := .duty, who := "FCC", what := "calculate periods of operation and power and notify licensees", refs := [⟨UsLaw.Cfr.T47.«s73.3513», "", none⟩], quote := "FCC will calculate the periods of" },
        { kind := .effect, who := "PSRA and PSSA authority", what := "permits operation on secondary basis and confers no license rights", quote := "permits operation on a secondary basis" },
        { kind := .duty, who := "stations intending to operate PSRA or PSSA", what := "submit required information by letter signed per § 73.3513", refs := [⟨UsLaw.Cfr.T47.«s73.3513», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.99», "e/i", some 19⟩, ⟨UsLaw.Cfr.T47.«s73.99», "e/ii", some 20⟩, ⟨UsLaw.Cfr.T47.«s73.99», "e/iii", some 21⟩], quote := "shall submit by letter, signed as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "e/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "e/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "e/iii", some 21⟩, rules := [{ kind := .permission, who := "stations", what := "begin PSRA or PSSA operation upon submission of required information", refs := [⟨UsLaw.Cfr.T47.«s73.99», "e", some 18⟩, ⟨UsLaw.Cfr.T47.«s73.99», "e/i", some 19⟩, ⟨UsLaw.Cfr.T47.«s73.99», "e/ii", some 20⟩], quote := "such operation may begin without further" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "f", some 22⟩, rules := [{ kind := .duty, who := "FCC", what := "calculate objectionable interference using AM standards and specified antenna systems", refs := [⟨UsLaw.Cfr.T47.«s73.182», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.190», "", none⟩], quote := "Calculations to determine whether there is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "f/1", some 23⟩, rules := [{ kind := .duty, who := "Class D stations", what := "protect nighttime 0.5 mV/m-50% skywave or 0.5 mV/m groundwave contour", refs := [⟨UsLaw.Cfr.T47.«s73.99», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.99», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.99», "d/1", some 14⟩, ⟨UsLaw.Cfr.T47.«s73.99», "d/2", some 15⟩], quote := "required to protect the nighttime 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "f/2", some 24⟩, rules := [{ kind := .duty, who := "Class D stations", what := "protect foreign Class B and C stations and US Class B", quote := "required to fully protect foreign Class" },
        { kind := .duty, who := "FCC", what := "use nighttime RSS limit to determine maximum permissible power", refs := [⟨UsLaw.Cfr.T47.«s73.99», "f/2", some 24⟩], quote := "nighttime RSS limit will be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "f/3", some 25⟩, rules := [{ kind := .duty, who := "Class D stations", what := "restrict maximum 10% skywave radiation to 25 µV/m", amt := "25 µV/m", refs := [⟨UsLaw.Cfr.T47.«s73.99», "d/2", some 15⟩, ⟨UsLaw.Cfr.T47.«s73.99», "d/3", some 16⟩], quote := "required to restrict maximum 10% skywave" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "f/4", some 26⟩, rules := [{ kind := .duty, who := "Class B and Class D stations on regional channels", what := "provide full protection to co-channel foreign Class B and C", refs := [⟨UsLaw.Cfr.T47.«s73.99», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.99», "d", some 13⟩], quote := "required to provide full protection to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "f/5", some 27⟩, rules := [{ kind := .duty, who := "Class D stations on regional channels", what := "fully protect U.S. Class B stations when operating beyond 6 p.m.", when := "operating PSSA beyond 6 p.m.", refs := [⟨UsLaw.Cfr.T47.«s73.99», "d", some 13⟩], quote := "operating PSSA beyond 6 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "f/6", some 28⟩, rules := [{ kind := .duty, who := "Class D stations on regional channels", what := "provide specified protection when operating PSSA until 6 p.m.", when := "operating PSSA until 6 p.m.", refs := [⟨UsLaw.Cfr.T47.«s73.99», "d", some 13⟩, ⟨UsLaw.Cfr.T47.«s73.99», "f/6/i", some 29⟩, ⟨UsLaw.Cfr.T47.«s73.99», "f/6/ii", some 30⟩, ⟨UsLaw.Cfr.T47.«s73.99», "f/6/iii", some 31⟩, ⟨UsLaw.Cfr.T47.«s73.99», "f/6/iv", some 32⟩], quote := "protection that Class D stations on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "f/6/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "f/6/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "f/6/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "f/6/iv", some 32⟩, rules := [{ kind := .permission, who := "Class D stations on regional channels", what := "operate at adjusted minimum powers during period until 6 p.m.", when := "until 6 p.m. local time", amt := "50 to 100 watts", refs := [⟨UsLaw.Cfr.T47.«s73.99», "f/6", some 28⟩], quote := "Minimum powers during the period until" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "f/7", some 33⟩, rules := [{ kind := .duty, who := "FCC", what := "use nighttime 25% RSS limit in determining maximum permissible power", refs := [⟨UsLaw.Cfr.T47.«s73.99», "f", some 22⟩], quote := "nighttime 25% RSS limit will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "g", some 34⟩, rules := [{ kind := .prohibition, who := "FCC", what := "not consider outstanding PSRA or PSSA operations in paragraph (d) calculations", refs := [⟨UsLaw.Cfr.T47.«s73.99», "d", some 13⟩], quote := "may not take outstanding PSRA or" },
        { kind := .effect, who := "PSRA or PSSA grant", what := "does not confer any degree of interference protection on holder", refs := [⟨UsLaw.Cfr.T47.«s73.99», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.99», "d", some 13⟩], quote := "nor will the grant of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "h", some 35⟩, rules := [{ kind := .exemption, who := "licensee", what := "not mandated to operate under PSRA or PSSA for § 73.1740", refs := [⟨UsLaw.Cfr.T47.«s73.1740», "", none⟩], quote := "Operation under a PSRA or PSSA" },
        { kind := .duty, who := "FCC", what := "consider presunrise operation when determining past programming and commercial policy compliance", refs := [⟨UsLaw.Cfr.T47.«s73.99», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.99», "c", some 6⟩], quote := "presunrise operation will be considered by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "i", some 36⟩, rules := [{ kind := .effect, who := "PSRA or PSSA", what := "is secondary and does not extend beyond basic authorization term", quote := "PSRA or PSSA is secondary to" },
        { kind := .power, who := "FCC", what := "suspend, modify, or withdraw PSRA or PSSA without notice or hearing", quote := "may be suspended, modified, or withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "j", some 37⟩, rules := [{ kind := .duty, who := "FCC", what := "periodically recalculate power and times and issue conforming authorizations", refs := [⟨UsLaw.Cfr.T47.«s73.99», "c", some 6⟩], quote := "Commission will periodically recalculate maximum permissible" },
        { kind := .duty, who := "affected stations", what := "make necessary adjustments within 30 days of notification", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T47.«s73.99», "j", some 37⟩], quote := "affected stations shall make necessary adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "k", some 38⟩, rules := [{ kind := .exemption, who := "PSRA and PSSA operation", what := "does not require compliance with §§ 73.45, 73.182, 73.1560, or 73.1215", refs := [⟨UsLaw.Cfr.T47.«s73.45», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.182», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1560», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1215», "", none⟩], quote := "does not require compliance with §§" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.99», "k/1", some 39⟩, rules := [{ kind := .duty, who := "directional antenna station", what := "take monitor reading using unmodulated carrier at authorized daytime power", cond := ["antenna monitor is incapable of functioning"], when := "prior to commencing PSRA or PSSA", quote := "shall take the monitor reading using" },
        { kind := .power, who := "FCC", what := "include special conditions for PSRA or PSSA to insure good engineering", quote := "Special conditions as the FCC may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s74_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart rules", what := "apply to Auxiliary, Special Broadcast and Other Program Distributional Services", quote := "rules in this subpart are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1», "b", some 1⟩, rules := [{ kind := .effect, who := "particular service rules", what := "contained in respective service subparts", quote := "apply exclusively to a particular service" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s73_567, c_s73_57, c_s73_593, c_s73_599, c_s73_6000, c_s73_6001, c_s73_6002, c_s73_6006, c_s73_6007, c_s73_6008, c_s73_601, c_s73_6010, c_s73_6017, c_s73_6018, c_s73_6019, c_s73_602, c_s73_6020, c_s73_6022, c_s73_6023, c_s73_6024, c_s73_6025, c_s73_6026, c_s73_6028, c_s73_6029, c_s73_603, c_s73_6030, c_s73_606, c_s73_609, c_s73_61, c_s73_611, c_s73_612, c_s73_614, c_s73_616, c_s73_617, c_s73_618, c_s73_619, c_s73_62, c_s73_620, c_s73_621, c_s73_622, c_s73_623, c_s73_624, c_s73_625, c_s73_626, c_s73_658, c_s73_664, c_s73_670, c_s73_671, c_s73_673, c_s73_68, c_s73_681, c_s73_682, c_s73_683, c_s73_686, c_s73_687, c_s73_69, c_s73_699, c_s73_7000, c_s73_7001, c_s73_7002, c_s73_7003, c_s73_7004, c_s73_7005, c_s73_701, c_s73_702, c_s73_703, c_s73_712, c_s73_713, c_s73_72, c_s73_731, c_s73_732, c_s73_733, c_s73_751, c_s73_753, c_s73_754, c_s73_755, c_s73_756, c_s73_757, c_s73_758, c_s73_759, c_s73_761, c_s73_762, c_s73_781, c_s73_782, c_s73_787, c_s73_788, c_s73_8000, c_s73_801, c_s73_805, c_s73_807, c_s73_808, c_s73_809, c_s73_810, c_s73_811, c_s73_812, c_s73_813, c_s73_816, c_s73_825, c_s73_827, c_s73_840, c_s73_845, c_s73_850, c_s73_853, c_s73_854, c_s73_855, c_s73_858, c_s73_860, c_s73_865, c_s73_870, c_s73_871, c_s73_872, c_s73_873, c_s73_875, c_s73_877, c_s73_878, c_s73_879, c_s73_88, c_s73_881, c_s73_99, c_s74_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s73_567, c_s73_57, c_s73_593, c_s73_599, c_s73_6000, c_s73_6001, c_s73_6002, c_s73_6006, c_s73_6007, c_s73_6008, c_s73_601, c_s73_6010, c_s73_6017, c_s73_6018, c_s73_6019, c_s73_602, c_s73_6020, c_s73_6022, c_s73_6023, c_s73_6024, c_s73_6025, c_s73_6026, c_s73_6028, c_s73_6029, c_s73_603, c_s73_6030, c_s73_606, c_s73_609, c_s73_61, c_s73_611, c_s73_612, c_s73_614, c_s73_616, c_s73_617, c_s73_618, c_s73_619, c_s73_62, c_s73_620, c_s73_621, c_s73_622].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s73_623, c_s73_624, c_s73_625, c_s73_626, c_s73_658, c_s73_664, c_s73_670, c_s73_671, c_s73_673, c_s73_68, c_s73_681, c_s73_682, c_s73_683, c_s73_686, c_s73_687, c_s73_69, c_s73_699, c_s73_7000, c_s73_7001, c_s73_7002, c_s73_7003, c_s73_7004, c_s73_7005].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s73_701, c_s73_702, c_s73_703, c_s73_712, c_s73_713, c_s73_72, c_s73_731, c_s73_732, c_s73_733, c_s73_751, c_s73_753, c_s73_754, c_s73_755, c_s73_756, c_s73_757, c_s73_758, c_s73_759, c_s73_761, c_s73_762, c_s73_781, c_s73_782, c_s73_787, c_s73_788, c_s73_8000, c_s73_801, c_s73_805, c_s73_807, c_s73_808, c_s73_809, c_s73_810, c_s73_811, c_s73_812, c_s73_813, c_s73_816, c_s73_825, c_s73_827, c_s73_840, c_s73_845, c_s73_850, c_s73_853, c_s73_854, c_s73_855, c_s73_858, c_s73_860, c_s73_865, c_s73_870, c_s73_871, c_s73_872, c_s73_873, c_s73_875].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s73_877, c_s73_878, c_s73_879, c_s73_88, c_s73_881, c_s73_99, c_s74_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N8

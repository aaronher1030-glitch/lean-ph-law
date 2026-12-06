import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T31.S15
import UsLaw.Cfr.T40.S3
import UsLaw.Cfr.T40.S76
import UsLaw.Cfr.T40.S77
import UsLaw.Cfr.T50.S0
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T16.S18
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T27.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T7.S10

namespace UsLaw.Rules.Cfr.T19.N9
open UsLaw

noncomputable def c_s12_117 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.117», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify port director shipment may be released", cond := ["sample found in compliance with Act"], quote := "Administrator will notify the port director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.117», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify consignee promptly of violation and allow hearing", cond := ["sample found in violation of Act"], quote := "consignee will be notified promptly by" },
        { kind := .duty, who := "Administrator", what := "notify port director of opinion if merchandise violates Act", quote := "Administrator will notify the port director" },
        { kind := .duty, who := "port director", what := "refuse delivery or demand redelivery under bond terms", cond := ["Administrator notifies of violation opinion"], quote := "port director will either (1) refuse" },
        { kind := .duty, who := "port director", what := "issue demand for liquidated damages", cond := ["merchandise not redelivered within 30 days of demand"], quote := "port director will issue a demand" },
        { kind := .duty, who := "port director", what := "cause destruction of merchandise refused or redelivered and not exported", when := "within 90 days after notice or redelivery", quote := "port director will cause the destruction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_118 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.118», "", none⟩, rules := [{ kind := .other, who := "TSCA and these regulations", what := "govern importation of chemical substances, mixtures, and articles", refs := [⟨UsLaw.Usc.T15.«s2601», "", none⟩, ⟨UsLaw.Usc.T15.«s2612», "b", some 5⟩], quote := "governs the importation into the customs" }] }],
    worded := [none] }

noncomputable def c_s12_119 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.119», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.119», "a", some 0⟩, rules := [{ kind := .other, who := "sections 12.120 through 12.127", what := "apply to bulk chemical substances and mixtures under TSCA", refs := [⟨UsLaw.Cfr.T19.«s12.120», "", none⟩, ⟨UsLaw.Cfr.T19.«s12.127», "", none⟩], quote := "Sections 12.120 through 12.127 apply" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.119», "b", some 1⟩, rules := [{ kind := .other, who := "sections 12.120 through 12.127", what := "apply to TSCA-excluded chemicals", refs := [⟨UsLaw.Cfr.T19.«s12.120», "", none⟩, ⟨UsLaw.Cfr.T19.«s12.127», "", none⟩], quote := "TSCA-excluded chemicals; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.119», "c", some 2⟩, rules := [{ kind := .other, who := "sections 12.120 through 12.127", what := "apply to articles containing substance or mixture if required by rule", refs := [⟨UsLaw.Cfr.T19.«s12.120», "", none⟩, ⟨UsLaw.Cfr.T19.«s12.127», "", none⟩], quote := "Articles containing a chemical substance or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s12_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.12», "", none⟩, rules := [{ kind := .power, who := "port director", what := "release plants requiring treatment upon bond on Customs Form 301", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "may be released to the permittee" }] }],
    worded := [none] }

noncomputable def c_s12_120 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.120», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "article", what := "manufactured item formed to specific shape or design during manufacture", quote := "Article means a manufactured item which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.120», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "article", what := "manufactured item with end use functions dependent on shape or design", quote := "Has end use functions dependent in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.120», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "article", what := "manufactured item having no or allowable change of chemical composition", quote := "Has either no change of chemical" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.120», "b", some 6⟩, rules := [{ kind := .definition, who := "TSCA chemical substance in bulk form", what := "TSCA chemical substance in transportation containers intended for removal", refs := [⟨UsLaw.Usc.T15.«s2602», "2", some 1⟩], quote := "TSCA chemical substance in bulk form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.120», "c", some 7⟩, rules := [{ kind := .definition, who := "TSCA chemical substance as part of a mixture", what := "TSCA chemical substance that is part of combination of chemicals", refs := [⟨UsLaw.Usc.T15.«s2602», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s2602», "10", some 19⟩], quote := "TSCA chemical substance as part of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.120», "d", some 8⟩, rules := [{ kind := .definition, who := "TSCA-excluded chemicals", what := "chemicals excluded from TSCA chemical substance definition under section 3(2)(B)(ii)-(vi)", refs := [⟨UsLaw.Usc.T15.«s2602», "2/B/ii", some 7⟩], quote := "TSCA-excluded chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.120», "e", some 9⟩, rules := [{ kind := .definition, who := "covered commodity", what := "merchandise meeting paragraph (a), (b), or (d) definitions or TSCA mixture", refs := [⟨UsLaw.Cfr.T19.«s12.120», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s12.120», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s12.120», "d", some 8⟩], quote := "Covered commodity" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.120», "f", some 10⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s12_121 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer or authorized agent", what := "certify in writing or electronically that bulk shipment complies with TSCA", quote := "must certify in writing or electronically" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer or authorized agent", what := "certify that unidentified TSCA-excluded chemical shipment is not subject to TSCA", quote := "must certify in writing or electronically" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.121», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "importer or authorized agent", what := "file certification with port director or EDI before release", refs := [⟨UsLaw.Cfr.T19.«s12.121», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s12.121», "a/2", some 2⟩], quote := "certification required under paragraph (a) of" },
        { kind := .duty, who := "certifier", what := "include certifier name, phone number, and email address", quote := "name, phone number, and email address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.121», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.121», "a/3/ii/A", some 6⟩, rules := [{ kind := .procedure, who := "importer or agent", what := "place written certification on entry document, invoice, or attachment", quote := "On an appropriate entry document or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.121», "a/3/ii/B", some 7⟩, rules := [{ kind := .procedure, who := "importer or agent", what := "place written certification on commercial invoice for immediate delivery entries", refs := [⟨UsLaw.Cfr.T19.«s142.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s142.3», "", none⟩], quote := "on the commercial invoice or on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.121», "b", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "comply with paragraph (a) certification requirements for articles", cond := ["required by rule or order issued under TSCA"], refs := [⟨UsLaw.Cfr.T19.«s12.121», "a", some 0⟩], quote := "must comply with the certification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.121», "c", some 9⟩, rules := [{ kind := .permission, who := "certifier", what := "sign required certification statements by authorized facsimile signature", refs := [⟨UsLaw.Cfr.T19.«s12.121», "a", some 0⟩], quote := "may be signed by means of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12_122 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.122», "a/1", some 1⟩, rules := [{ kind := .duty, who := "director of the port of arrival", what := "detain covered commodity at importer's risk and expense", cond := ["banned under TSCA section 5 or 6"], refs := [⟨UsLaw.Usc.T15.«s2604», "", none⟩, ⟨UsLaw.Usc.T15.«s2605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.122», "a/2", some 2⟩, rules := [{ kind := .duty, who := "director of the port of arrival", what := "detain covered commodity at importer's risk and expense", cond := ["ordered seized under TSCA section 7"], refs := [⟨UsLaw.Usc.T15.«s2606», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.122», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.122», "b/1", some 4⟩, rules := [{ kind := .duty, who := "director of the port of entry", what := "detain shipments of covered commodity", cond := ["Administrator believes noncompliant and notifies detention"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.122», "b/2", some 5⟩, rules := [{ kind := .duty, who := "director of the port of entry", what := "detain shipments of covered commodity", cond := ["port director believes shipment noncompliant with TSCA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.122», "b/3", some 6⟩, rules := [{ kind := .duty, who := "director of the port of entry", what := "detain shipments of covered commodity", cond := ["importer fails to certify compliance"], refs := [⟨UsLaw.Cfr.T19.«s12.121», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.122», "c", some 7⟩, rules := [{ kind := .duty, who := "port director", what := "give prompt notice of detention with reasons", when := "upon detention of shipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.122», "d", some 8⟩, rules := [{ kind := .prohibition, who := "port director", what := "hold detained shipment custody more than 48 hours", exc := ["previously released to importer under bond"], when := "after date of detention", refs := [⟨UsLaw.Cfr.T19.«s12.123», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s12.127», "", none⟩, ⟨UsLaw.Cfr.T19.«s127.28», "i", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12_123 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.123», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "submit written documentation showing cause to Administrator", when := "within 20 days of detention notice", refs := [⟨UsLaw.Cfr.T19.«s12.122», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.123», "b", some 1⟩, rules := [{ kind := .permission, who := "port director", what := "release detained shipment to importer under bond", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s12.122», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.66», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.123», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify port director and importer of entry decision", when := "within 30 days from detention notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.123», "c/1", some 3⟩, rules := [{ kind := .duty, who := "port director", what := "refuse delivery to importer giving reasons", cond := ["Administrator finds noncompliance", "not released on bond"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.123», "c/2", some 4⟩, rules := [{ kind := .duty, who := "port director", what := "demand redelivery under bond terms giving reasons", cond := ["Administrator finds noncompliance", "shipment released on bond"], refs := [⟨UsLaw.Cfr.T19.«s12.123», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_124 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.124», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "bring shipment compliant or export it", when := "within 90 days notice or 30 redelivery", refs := [⟨UsLaw.Cfr.T19.«s12.122», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.124», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.124», "b/1", some 2⟩, rules := [{ kind := .power, who := "port director", what := "grant time extension up to 30 days", cond := ["importer unable for cause to comply timely"], amt := "not more than 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.124», "b/2", some 3⟩, rules := [{ kind := .power, who := "port director", what := "grant time extension up to 30 days", cond := ["importer unable to export within time period"], amt := "not more than 30 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_125 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.125», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "submit notice of exportation with specified details", cond := ["Administrator refuses entry", "importer exports timely"], refs := [⟨UsLaw.Cfr.T19.«s12.123», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.125», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.125», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.125», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.125», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.125», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12_126 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.126», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "present notice of intent to abandon", cond := ["importer intends to abandon after entry refusal"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_127 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.127», "", none⟩, rules := [{ kind := .effect, who := "shipment detained under § 12.122", what := "deemed unclaimed or abandoned and turned over", cond := ["not compliant and not exported timely"], refs := [⟨UsLaw.Cfr.T19.«s12.122», "", none⟩, ⟨UsLaw.Cfr.T19.«s12.124», "", none⟩, ⟨UsLaw.Cfr.T19.«s127.28», "i", some 8⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.13», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "sell unclaimed enterable plants or plant products to permit holder", quote := "they may be sold subject to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.13», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "destroy unclaimed noncomplying plants and plant products under Customs supervision", refs := [⟨UsLaw.Cfr.T19.«s12.13», "a", some 0⟩], quote := "shall be destroyed, by burning or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.14», "a", some 0⟩, rules := [{ kind := .duty, who := "port director", what := "refuse release of plants subject to USDA prohibition notice", refs := [⟨UsLaw.Cfr.T19.«s12.10», "", none⟩], quote := "Port directors shall refuse release of" },
        { kind := .duty, who := "port director", what := "report facts to APHIS and US attorney and withhold delivery", cond := ["importer refuses to export prohibited shipment immediately"], refs := [⟨UsLaw.Cfr.T19.«s12.14», "a", some 0⟩], quote := "port director shall report the facts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.14», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "detain plant or plant product pending advice from USDA", cond := ["in case of doubt as to whether prohibited"], refs := [⟨UsLaw.Cfr.T19.«s12.10», "", none⟩], quote := "the port director shall detain it" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_140 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "", none⟩, rules := [{ kind := .effect, who := "section requirements", what := "apply while SLA 2006 remains in effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "a/1", some 1⟩, rules := [{ kind := .definition, who := "British Columbia Coast", what := "Coastal Forest Regions under B.C. Reg. 123/2003", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "a/2", some 2⟩, rules := [{ kind := .definition, who := "British Columbia Interior", what := "Northern and Southern Interior Forest Regions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Date of shipment", what := "date railcar assembled or loaded aboard conveyance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Maritimes", what := "New Brunswick, Nova Scotia, PEI, Newfoundland and Labrador", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Region", what := "British Columbia Coast, Interior, or specified Canadian territories", refs := [⟨UsLaw.Cfr.T19.«s12.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s12.140», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Region of Origin", what := "Region where facility first producing product is located", refs := [⟨UsLaw.Cfr.T19.«s12.140», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T19.«s12.140», "a/6/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "a/6/i", some 7⟩, rules := [{ kind := .effect, who := "Region of Origin", what := "Region where logs originated", cond := ["first produced in Maritimes from non-Maritime logs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "a/6/ii", some 8⟩, rules := [{ kind := .effect, who := "Region of Origin", what := "Region where logs originated", cond := ["first produced in Territories from outside logs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "a/7", some 9⟩, rules := [{ kind := .definition, who := "SLA 2006", what := "Softwood Lumber Agreement entered September 12, 2006", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "a/8", some 10⟩, rules := [{ kind := .definition, who := "Softwood lumber products", what := "products described in Annex 1A of SLA 2006", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "b/1", some 12⟩, rules := [{ kind := .duty, who := "filer", what := "include Canadian Region of Origin letter code", exc := ["Region of Origin is Maritimes"], refs := [⟨UsLaw.Cfr.T19.«s12.140», "c", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "b/2/i/A", some 15⟩, rules := [{ kind := .duty, who := "filer", what := "precede permit number with shipment date code", exc := ["Annex 10 company or Maritimes/Territories origin"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "b/2/i/B", some 16⟩, rules := [{ kind := .duty, who := "filer", what := "precede permit number with code X", cond := ["produced by company in Annex 10"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "b/2/i/C", some 17⟩, rules := [{ kind := .duty, who := "filer", what := "precede permit number with regional origin code", cond := ["originating in Maritimes, Yukon, NWT, Nunavut"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "filer", what := "use code P88888888 in permit field", cond := ["product exempt from SLA 2006 export measures"], refs := [⟨UsLaw.Cfr.T19.«s12.140», "c", some 19⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s12_142 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 12.142", what := "prescribes entry requirements under Softwood Lumber Act", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "b", some 1⟩, rules := [{ kind := .effect, who := "covered softwood lumber products", what := "products described in Tariff Act section 804(a)", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "electronically provide export price in U.S. dollars", exc := ["Certificate of Origin from Maritime Lumber Bureau"], refs := [⟨UsLaw.Cfr.T19.«s12.140», "c", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/i/A", some 5⟩, rules := [{ kind := .definition, who := "export price", what := "F.O.B. value at last primary processing facility", cond := ["only primary processing undergone"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/i/B", some 6⟩, rules := [{ kind := .definition, who := "export price", what := "F.O.B. value at last primary processing facility", cond := ["remanufactured by manufacturer without tenure rights"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/i/C", some 7⟩, rules := [{ kind := .definition, who := "export price", what := "F.O.B. value at last processing facility", cond := ["remanufactured by manufacturer holding tenure rights"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/i/D", some 8⟩, rules := [{ kind := .definition, who := "export price", what := "market price in country of export", cond := ["F.O.B. value cannot be determined"], refs := [⟨UsLaw.Cfr.T19.«s12.142», "c/1/i/A", some 5⟩, ⟨UsLaw.Cfr.T19.«s12.142», "c/1/i/B", some 6⟩, ⟨UsLaw.Cfr.T19.«s12.142», "c/1/i/C", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/i/D/1", some 9⟩, rules := [{ kind := .effect, who := "market price", what := "same level of trade but different quantities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/i/D/2", some 10⟩, rules := [{ kind := .effect, who := "market price", what := "different level of trade but similar quantities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/i/D/3", some 11⟩, rules := [{ kind := .effect, who := "market price", what := "different level of trade and different quantities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/ii/A", some 13⟩, rules := [{ kind := .definition, who := "F.O.B.", what := "value consisting of purchaser charges excluding shipping", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/ii/B/1", some 15⟩, rules := [{ kind := .definition, who := "related to the person", what := "relationship described in IRC section 152(a)", refs := [⟨UsLaw.Usc.T26.«s152», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/ii/B/2", some 16⟩, rules := [{ kind := .definition, who := "related to the person", what := "relationship in IRC 267(b) substituting 5 percent", refs := [⟨UsLaw.Usc.T26.«s267», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/ii/B/3", some 17⟩, rules := [{ kind := .definition, who := "related to the person", what := "controlled group in IRC 1563(a) substituting 5%", refs := [⟨UsLaw.Usc.T26.«s1563», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/ii/B/4", some 18⟩, rules := [{ kind := .definition, who := "related to the person", what := "officer or director of such other person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/ii/B/5", some 19⟩, rules := [{ kind := .definition, who := "related to the person", what := "employer of such other person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/ii/C", some 20⟩, rules := [{ kind := .definition, who := "tenure rights", what := "rights to harvest timber from public land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/2/i", some 22⟩, rules := [{ kind := .duty, who := "importer", what := "provide estimated export charge in U.S. dollars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/2/ii", some 23⟩, rules := [{ kind := .definition, who := "estimated export charge", what := "tax, charge, or fee under international agreement", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/3/i", some 25⟩, rules := [{ kind := .duty, who := "importer", what := "provide declaration on electronic entry summary using Y", exc := ["Maritime Lumber Bureau Certificate of Origin issued"], refs := [⟨UsLaw.Cfr.T19.«s12.142», "c/3/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/3/ii", some 26⟩, rules := [{ kind := .duty, who := "importer", what := "enter code Y on paper entry summary", cond := ["Certificate of Origin from Maritime Lumber Bureau"], refs := [⟨UsLaw.Cfr.T19.«s12.140», "c", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/3/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/3/iii/A", some 28⟩, rules := [{ kind := .effect, who := "code Y", what := "represents inquiry made including consulting published determinations", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/3/iii/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/3/iii/B/1", some 30⟩, rules := [{ kind := .effect, who := "code Y", what := "represents export price determined under section 802(5)", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/3/iii/B/2", some 31⟩, rules := [{ kind := .effect, who := "code Y", what := "represents export price consistent with export permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/3/iii/B/3", some 32⟩, rules := [{ kind := .effect, who := "code Y", what := "represents exporter paid or committed to charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/3/iv", some 33⟩, rules := [{ kind := .duty, who := "importer", what := "retain substantiating documentation pursuant to part 163", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "d", some 34⟩, rules := [{ kind := .exemption, who := "home packages and kits", what := "exempt from paragraph (c) entry requirements", refs := [⟨UsLaw.Cfr.T19.«s12.142», "c", some 2⟩, ⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "d/1/i", some 36⟩, rules := [{ kind := .duty, who := "importer", what := "retain and produce matching design or plan", refs := [⟨UsLaw.Cfr.T19.«s12.142», "d", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "d/1/ii", some 37⟩, rules := [{ kind := .duty, who := "importer", what := "retain and produce purchase contract from retailer", refs := [⟨UsLaw.Cfr.T19.«s12.142», "d", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "d/1/iii", some 38⟩, rules := [{ kind := .duty, who := "importer", what := "retain and produce listing of parts conforming", refs := [⟨UsLaw.Cfr.T19.«s12.142», "d", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "d/1/iv", some 39⟩, rules := [{ kind := .duty, who := "importer", what := "identify items in each individual shipment", cond := ["single contract involved multiple entries"], refs := [⟨UsLaw.Cfr.T19.«s12.142», "d/1/iii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "e", some 41⟩, rules := [{ kind := .other, who := "importer", what := "refer to § 12.140 for Canadian imports", refs := [⟨UsLaw.Cfr.T19.«s12.140», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 41] }

noncomputable def c_s12_145 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.145», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "include steel import license number on entry summary", cond := ["steel import license required under Commerce regulations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.145», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "include steel import license number on Form 214", cond := ["admitted into foreign trade zone"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.15», "", none⟩, rules := [{ kind := .exemption, who := "importer", what := "prohibited plants exported or destroyed under supervision are exempt from duty", refs := [⟨UsLaw.Cfr.T19.«s158.41», "", none⟩, ⟨UsLaw.Cfr.T19.«s158.45», "c", some 2⟩], quote := "are exempt from duty and any" },
        { kind := .duty, who := "CBP", what := "refund collected duties on exported or destroyed prohibited plants", refs := [⟨UsLaw.Cfr.T19.«s158.41», "", none⟩, ⟨UsLaw.Cfr.T19.«s158.45», "c", some 2⟩], quote := "duties collected thereon shall be refunded" }] }],
    worded := [none] }

noncomputable def c_s12_150 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.150», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "detain designated merchandise until disposition determined under OFAC regulations", quote := "shall be detained until the question" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.150», "b", some 1⟩, rules := [{ kind := .prohibition, who := "importer", what := "enter prohibited merchandise subject to OFAC regulations", when := "unlicensed importation determined prohibited", quote := "no entry for any purpose shall" },
        { kind := .duty, who := "CBP", what := "seize prohibited merchandise", exc := ["immediate reexportation or other disposition authorized"], when := "unlicensed importation determined prohibited", quote := "the merchandise shall be seized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.150», "c", some 2⟩, rules := [{ kind := .power, who := "OFAC", what := "authorize importation of otherwise prohibited merchandise under conditions", quote := "may authorize OFAC to issue licenses" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.150», "c/1", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "agree in writing to hold Government harmless", cond := ["license issued subsequent to attempted entry"], refs := [⟨UsLaw.Cfr.T19.«s12.150», "c", some 2⟩], quote := "Agreeing in writing to hold the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.150», "c/2", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "pay storage, Customs fees, costs, expenses, and penalties", cond := ["license issued subsequent to attempted entry"], refs := [⟨UsLaw.Cfr.T19.«s12.150», "c", some 2⟩], quote := "Paying any storage and other Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.150», "d", some 5⟩, rules := [{ kind := .power, who := "OFAC", what := "block merchandise containing interest of designated government or national", quote := "may be blocked (frozen) pursuant to" },
        { kind := .prohibition, who := "person", what := "transfer, sell, or dispose of blocked merchandise", exc := ["authorized by an OFAC license"], quote := "may not be transferred, sold, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.150», "e", some 6⟩, rules := [{ kind := .other, who := "person", what := "contact OFAC for further economic sanctions information", quote := "the Office of Foreign Assets Control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12_152 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.152», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "comply with CBP, OFAC, and Census Bureau requirements", scope := "rough diamonds importation or exportation", quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.152», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.152», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Controlled through the Kimberley Process Certification Scheme", what := "meeting requirements set forth in 31 CFR 592.301", refs := [⟨UsLaw.Cfr.T31.«s592.301», "", none⟩], quote := "“Controlled through the Kimberley Process Certification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.152», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Kimberley Process Certificate", what := "forgery resistant document meeting Annex I and 31 CFR 592.307", refs := [⟨UsLaw.Cfr.T31.«s592.307», "", none⟩], quote := "“Kimberley Process Certificate” means a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.152», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Rough diamond", what := "diamond unworked, sawn, cleaved, or bruted under designated HTSUS headings", quote := "“Rough diamond” means any diamond that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.152», "b/4", some 5⟩, rules := [{ kind := .definition, who := "United States", what := "the several states, District of Columbia, and any commonwealth, territory, possession", scope := "geographic sense", quote := "“United States”, when used in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.152», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.152», "b/5/i", some 7⟩, rules := [{ kind := .definition, who := "United States person", what := "any United States citizen or permanent resident alien", refs := [⟨UsLaw.Cfr.T19.«s12.152», "b/5", some 6⟩], quote := "Any United States citizen or any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.152», "b/5/ii", some 8⟩, rules := [{ kind := .definition, who := "United States person", what := "any entity organized under United States laws, including foreign branches", refs := [⟨UsLaw.Cfr.T19.«s12.152», "b/5", some 6⟩], quote := "Any entity organized under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.152», "b/5/iii", some 9⟩, rules := [{ kind := .definition, who := "United States person", what := "any person in the United States", refs := [⟨UsLaw.Cfr.T19.«s12.152», "b/5", some 6⟩], quote := "Any person in the United States." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.152», "c", some 10⟩, rules := [{ kind := .duty, who := "person", what := "accompany rough diamonds shipment with original Kimberley Process Certificate", quote := "must be accompanied by an original" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.152», "d", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "make formal entry when importing rough diamonds shipment", quote := "Formal entry is required when importing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.152», "e", some 12⟩, rules := [{ kind := .duty, who := "customs broker, importer, or filer", what := "submit Kimberley Process Certificate unique number via ABI or Form 7501", quote := "must either submit through CBP's Automated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.152», "f", some 13⟩, rules := [{ kind := .duty, who := "ultimate consignee", what := "retain original Kimberley Process Certificate and provide for CBP examination", when := "for at least 5 years from importation", quote := "must retain the original Kimberley Process" },
        { kind := .duty, who := "importer", what := "retain copy of Kimberley Process Certificate and provide for CBP examination", when := "for at least 5 years from importation", quote := "must retain a copy of the" },
        { kind := .duty, who := "exporter", what := "retain copy of Kimberley Process Certificate and provide for CBP examination", when := "for at least 5 years from exportation", quote := "must retain a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s12_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.16», "a", some 0⟩, rules := [{ kind := .effect, who := "agricultural and vegetable seeds and screenings", what := "importation governed by joint Treasury and Agriculture rules", quote := "is governed by rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.16», "b", some 1⟩, rules := [{ kind := .duty, who := "port directors", what := "draw samples, forward them, and notify owner or consignee", quote := "required to draw samples of such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.16», "c", some 2⟩, rules := [{ kind := .duty, who := "port director", what := "admit seeds only if meeting requirements or release on bond", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "admitted into the commerce of the" },
        { kind := .duty, who := "port director", what := "issue claim for liquidated damages under bond in default", quote := "shall issue a claim for liquidated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.17», "", none⟩, rules := [{ kind := .prohibition, who := "importer", what := "import animal viruses, serums, toxins without Department permit", exc := ["importer holds Department of Agriculture permit"], quote := "is prohibited unless the importer holds" },
        { kind := .duty, who := "port director", what := "notify APHIS Veterinary Services and detain product until notice", quote := "shall notify the Animal and Plant" }] }],
    worded := [none] }

noncomputable def c_s12_18 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.18», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "bear product name, permit number, serial number, and return date", quote := "is required by the regulations of" }] }],
    worded := [none] }

noncomputable def c_s12_19 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.19», "a", some 0⟩, rules := [{ kind := .duty, who := "port director", what := "detain unpermitted animal virus shipments pending Agriculture instructions", quote := "shall detain all shipments of such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.19», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "furnish samples to Agriculture on request and notify consignee", quote := "Samples shall be furnished to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_20 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.20», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "release rejected viruses to Agriculture or export under Customs supervision", quote := "shall be released by the port" }] }],
    worded := [none] }

noncomputable def c_s12_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.21», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "bring into US human biologics for sale without HHS license", exc := ["manufactured at establishment with unsuspended license"], quote := "The bringing into the United States" }] }],
    worded := [none] }

noncomputable def c_s12_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.22», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "label each package with manufacturer info, license number, and expiration", quote := "shall be labeled or plainly marked" },
        { kind := .duty, who := "port director", what := "select random sample and forward to Bureau of Biologics", exc := ["20 or less containers with release"], quote := "shall select at random at least" },
        { kind := .exemption, who := "port director", what := "need not forward samples if 20 or fewer containers", cond := ["official release from Bureau accompanies shipment"], quote := "samples need not be forwarded, provided" }] }],
    worded := [none] }

noncomputable def c_s12_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.23», "a", some 0⟩, rules := [{ kind := .duty, who := "port directors", what := "detain unlicensed human biologics pending examination", exc := ["investigational exemption filed or short supply importation"], refs := [⟨UsLaw.Cfr.T21.«s312.1», "", none⟩], quote := "shall detain all importations of unlicensed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.23», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "release shipment upon receipt of report that it is admissible", quote := "shall release it upon receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.23», "c", some 2⟩, rules := [{ kind := .duty, who := "port director", what := "withhold release and permit exportation or destruction under Customs supervision", quote := "shall not release the shipment but" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.23», "d", some 3⟩, rules := [{ kind := .duty, who := "port director", what := "detain human products from animal material absent APHIS permit | until: proof presented importation not prohibited under regulations", quote := "be detained until proof is presented" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs officers and employees", what := "perform functions necessary to carry out Agriculture quarantine regulations", quote := "are authorized and directed to perform" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "importer", what := "obtain APHIS Veterinary Services inspection for horses, ruminants, and swine", quote := "Inspection by an inspector of the" },
        { kind := .power, who := "Secretary of Agriculture", what := "issue orders designating ports as animal quarantine stations", quote := "will be issued by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.24», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "make entry of domestic animals before expiration of quarantine", quote := "entry of domestic animals may be" },
        { kind := .prohibition, who := "port director", what := "release animals under quarantine except upon compliance notice", quote := "shall not be released except upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "import live Pteropus fruit bats into United States", exc := ["authorized by permit from FWS Director"], refs := [⟨UsLaw.Cfr.T19.«s12.26», "a/1/xi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "import live listed mongoose or meerkat genera", exc := ["authorized by permit from FWS Director"], refs := [⟨UsLaw.Cfr.T19.«s12.26», "a/1/xi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "import live Oryctolagus European rabbits", exc := ["authorized by permit from FWS Director"], refs := [⟨UsLaw.Cfr.T19.«s12.26», "a/1/xi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "import live Cuon wild dogs", exc := ["authorized by permit from FWS Director"], refs := [⟨UsLaw.Cfr.T19.«s12.26», "a/1/xi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "import live Mastomys rats or mice", exc := ["authorized by permit from FWS Director"], refs := [⟨UsLaw.Cfr.T19.«s12.26», "a/1/xi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/1/vi", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "import live specimens or eggs of Sturnus roseus", exc := ["authorized by permit from FWS Director"], refs := [⟨UsLaw.Cfr.T19.«s12.26», "a/1/xi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/1/vii", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "import Quelea quelea diochs", exc := ["authorized by permit from FWS Director"], refs := [⟨UsLaw.Cfr.T19.«s12.26», "a/1/xi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/1/viii", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "import Padda oryzivora Java sparrows", exc := ["authorized by permit from FWS Director"], refs := [⟨UsLaw.Cfr.T19.«s12.26», "a/1/xi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/1/ix", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "import Pycnonotus jocosus red-whiskered bulbuls", exc := ["authorized by permit from FWS Director"], refs := [⟨UsLaw.Cfr.T19.«s12.26», "a/1/xi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/1/x", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "import live fish or viable eggs of Clariidae", exc := ["authorized by permit from FWS Director"], refs := [⟨UsLaw.Cfr.T19.«s12.26», "a/1/xi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/1/xi", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "import injurious wild species prescribed by Secretary", exc := ["authorized by permit from FWS Director"], quote := "" },
        { kind := .duty, who := "Customs officer", what := "refuse release of prohibited or endangered specimens", exc := ["proper FWS import permit presented"], quote := "" },
        { kind := .duty, who := "person", what := "immediately export or destroy prohibited injurious specimens", cond := ["proper FWS permit is absent"], quote := "" },
        { kind := .duty, who := "Customs officer", what := "detain unreleased endangered fish or wildlife", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/2", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "import Salmonidae fish and eggs into United States", exc := ["direct shipment with qualified fish pathologist certification"], refs := [⟨UsLaw.Cfr.T19.«s12.26», "a/2/i", some 14⟩, ⟨UsLaw.Cfr.T19.«s12.26», "a/2/ii", some 15⟩, ⟨UsLaw.Cfr.T19.«s12.26», "a/2/iii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/2/i", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "direct shipment and certification requirements", cond := ["salmon landed in North America for processing"], refs := [⟨UsLaw.Cfr.T19.«s12.26», "a/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/2/ii", some 15⟩, rules := [{ kind := .exemption, who := "person", what := "direct shipment and certification requirements", cond := ["salmonid caught under sport or commercial license"], refs := [⟨UsLaw.Cfr.T19.«s12.26», "a/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/2/iii", some 16⟩, rules := [{ kind := .exemption, who := "person", what := "direct shipment and certification requirements", cond := ["processed or prepared per 50 CFR 13.7(c)"], refs := [⟨UsLaw.Cfr.T19.«s12.26», "a/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/3", some 17⟩, rules := [{ kind := .duty, who := "importer", what := "file Form 3-177 declaration with Customs officer", exc := ["exempted under 50 CFR part 13/17"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/4", some 18⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "import live wildlife without FWS permit for use", exc := ["migratory birds", "bald or golden eagles"], quote := "" },
        { kind := .prohibition, who := "Federal agencies", what := "import bald or golden eagles or their eggs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/5", some 19⟩, rules := [{ kind := .duty, who := "importer", what := "file consumption or warehouse entry at designated port", quote := "" },
        { kind := .permission, who := "importer", what := "file entry for consumption or warehouse at permitted port", cond := ["emergency diversion or FWS authorized"], quote := "" },
        { kind := .prohibition, who := "importer", what := "file entry at undesignated port for endangered species", exc := ["emergency diversion of live endangered wildlife"], refs := [⟨UsLaw.Cfr.T50.«s17.12», "", none⟩], quote := "" },
        { kind := .permission, who := "importer", what := "enter unreleased arriving wildlife for immediate transportation", cond := ["arriving at undesignated place"], quote := "" },
        { kind := .permission, who := "importer", what := "enter, release, deliver commercial shellfish and fishery products", exc := ["species appears on Endangered Species List"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "b/1", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "import MBTA-protected wild birds", exc := ["under permit issued by FWS"], quote := "" },
        { kind := .exemption, who := "designated institutions", what := "permit requirement for importing migratory birds", quote := "" },
        { kind := .duty, who := "importer", what := "accompany Mexican migratory birds with Mexican export permits", cond := ["imported from Mexico"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "b/2", some 22⟩, rules := [{ kind := .duty, who := "importer", what := "accompany Mexican game mammals with Mexican export permits", cond := ["imported from Mexico"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "b/3", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "import wild ruminants and swine", exc := ["from Canada or northern Mexico"], quote := "" },
        { kind := .duty, who := "APHIS veterinarians", what := "inspect wild ruminants and swine at designated ports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "b/4", some 24⟩, rules := [{ kind := .permission, who := "person", what := "import designated psittacine birds with Surgeon General permit", cond := ["destined for zoo/research or inadmissible returning"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "b/5", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "import listed poultry and game birds", exc := ["from Canada with Canadian certificate"], quote := "" },
        { kind := .duty, who := "APHIS veterinarians", what := "inspect imported birds at designated ports of entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "c", some 26⟩, rules := [{ kind := .permission, who := "family member", what := "import up to two pet psittacine birds annually", exc := ["noncompliance with Foreign Quarantine Regulations"], amt := "2 birds per household per 12 months", quote := "" },
        { kind := .prohibition, who := "Customs officer", what := "release psittacine birds before Public Health compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "d", some 27⟩, rules := [{ kind := .prohibition, who := "Customs officer", what := "release cats, dogs, or monkeys before compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "e", some 28⟩, rules := [{ kind := .duty, who := "port director", what := "examine unpermitted migratory birds and collect estimated duties", cond := ["permit not at hand upon arrival"], quote := "" },
        { kind := .duty, who := "importer", what := "file stipulation within 24 hours to produce permit", when := "within 24 hours of entry", quote := "" },
        { kind := .duty, who := "port director", what := "suspend final liquidation until permit produced or 30 days", quote := "" },
        { kind := .permission, who := "port director", what := "release shipment immediately upon filing of bond", cond := ["bond filed on Form 301"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "" },
        { kind := .duty, who := "port director", what := "issue claim for liquidated damages under bond", cond := ["bond conditions are violated"], quote := "" },
        { kind := .permission, who := "importer", what := "leave merchandise in Customs custody pending permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "f", some 29⟩, rules := [{ kind := .duty, who := "CBP official", what := "recall property and require immediate exportation", cond := ["FWS refuses permit or 30 days lapse"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "g/1", some 31⟩, rules := [{ kind := .duty, who := "Customs officer", what := "release wildlife shipments only upon compliance evidence", refs := [⟨UsLaw.Cfr.T50.«s17.9», "", none⟩], quote := "" },
        { kind := .duty, who := "Customs officer", what := "refuse Customs release if doubt or suspicion arises", quote := "" },
        { kind := .duty, who := "entrant", what := "present foreign export permits, evidence, or consular certificates", cond := ["wildlife subject to documentation requirements"], refs := [⟨UsLaw.Cfr.T50.«s17.4», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "g/2", some 32⟩, rules := [{ kind := .duty, who := "person", what := "enter antique articles under § 10.53(g) at listed ports", refs := [⟨UsLaw.Cfr.T19.«s10.53», "g", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "h", some 33⟩, rules := [{ kind := .duty, who := "person", what := "specify species and number of each on invoice", quote := "" },
        { kind := .duty, who := "port director", what := "issue claim for liquidated damages under bond", cond := ["returned birds do not correspond to invoice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "i", some 34⟩, rules := [{ kind := .prohibition, who := "Customs officer", what := "allow entry for immediate transportation for prohibited wildlife", cond := ["injurious, requiring prior permit, or quarantined"], quote := "" },
        { kind := .permission, who := "importer", what := "enter non-injurious wildlife for immediate transportation in-bond", cond := ["complying with quarantine and heading to designated port"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "j", some 35⟩, rules := [{ kind := .duty, who := "person", what := "import wild animals and birds under humane conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "k", some 36⟩, rules := [{ kind := .duty, who := "Customs officer", what := "make immediate investigation of suspected inhumane transport", cond := ["good reason to believe violation of 18 USC 42"], refs := [⟨UsLaw.Usc.T18.«s42», "", none⟩], quote := "" },
        { kind := .permission, who := "Customs officer", what := "call upon APHIS or FWS officers for assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "l", some 37⟩, rules := [{ kind := .duty, who := "port director", what := "report suspected violation of 18 U.S.C. 42 to US attorney", exc := ["satisfied provisions not violated"], refs := [⟨UsLaw.Usc.T18.«s42», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s12_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.27», "", none⟩, rules := [{ kind := .duty, who := "Customs officers", what := "perform statutory duties restricting illegal wildlife imports/exports", refs := [⟨UsLaw.Usc.T18.«s43», "", none⟩, ⟨UsLaw.Usc.T18.«s44», "", none⟩, ⟨UsLaw.Usc.T18.«s3054», "", none⟩, ⟨UsLaw.Usc.T18.«s3112», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.28», "", none⟩, rules := [{ kind := .prohibition, who := "Customs officer", what := "release wild mammal, bird, part or product", cond := ["port director knows foreign law obliges enforcement"], exc := ["permitted in-bond movement, excepted, or documentation presented"], refs := [⟨UsLaw.Cfr.T19.«s12.26», "i", some 34⟩, ⟨UsLaw.Usc.T19.«s1527», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1527», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s17.4», "c", some 13⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_29 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.29», "a", some 0⟩, rules := [{ kind := .effect, who := "Chapter 5 Additional U.S. Note 1", what := "applies to all plumage imported separately or attached", exc := ["listed exceptions (1) through (5)"], refs := [⟨UsLaw.Cfr.T19.«s12.29», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.29», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "import bird feathers or skins for flies or millinery", exc := ["under FWS permit"], quote := "" },
        { kind := .prohibition, who := "Customs officer", what := "permit entry or warehouse withdrawal for consumption of plumage", exc := ["requisite permit presented"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.29», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "import eggs of wild nongame birds", exc := ["dead natural history specimens for museum/science"], quote := "" },
        { kind := .permission, who := "person", what := "import eggs of migratory birds under FWS permit", cond := ["for propagating, scientific, or limited purposes"], quote := "" },
        { kind := .exemption, who := "designated institutions", what := "permit requirement for importing migratory bird eggs", refs := [⟨UsLaw.Cfr.T50.«s16.3», "", none⟩], quote := "" },
        { kind := .duty, who := "importer", what := "obtain APHIS permit before shipping hatching eggs", exc := ["Canadian eggs at land border ports"], quote := "" },
        { kind := .duty, who := "importer", what := "accompany hatching eggs with national veterinary certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.29», "d", some 3⟩, rules := [{ kind := .duty, who := "Customs officer", what := "seize prohibited wild bird eggs and offer forfeiture assent", refs := [⟨UsLaw.Cfr.T19.«s12.29», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "port director", what := "forfeit prohibited wild bird eggs under tariff laws", cond := ["importer refuses or fails to assent"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CBP", what := "release covered merchandise except under applicable laws and regulations", refs := [⟨UsLaw.Cfr.T19.«s12.1», "", none⟩], quote := "will be released except in accordance" },
        { kind := .duty, who := "importer", what := "provide bond on Customs Form 301 for release", cond := ["merchandise is to be released under bond"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s12.1», "", none⟩], quote := "a bond on Customs Form 301" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "bond amount", what := "equal to domestic value of merchandise at release", refs := [⟨UsLaw.Cfr.T19.«s12.3», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s162.43», "a", some 0⟩], quote := "Equal to the domestic value (see" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "bond amount", what := "equal to three times value of merchandise", refs := [⟨UsLaw.Cfr.T19.«s12.3», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s113.62», "n/1", some 40⟩], quote := "Equal to three times the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.3», "c", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "assess liquidated damages in amount of prescribed bond", cond := ["failure to redeliver or rectify noncompliance"], amt := "bond amount", refs := [⟨UsLaw.Cfr.T19.«s12.1», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s113.62», "n/1", some 40⟩, ⟨UsLaw.Cfr.T19.«s12.3», "b", some 1⟩], quote := "those liquidated damages will be assessed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_30 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.30», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "import or export whales or whale products taken unlawfully", refs := [⟨UsLaw.Usc.T16.«s916», "", none⟩], quote := "" },
        { kind := .duty, who := "Customs officers and employees", what := "perform functions required by whaling convention and law", refs := [⟨UsLaw.Usc.T16.«s916», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.31», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import live injurious insects, eggs, pupae, or larvae", exc := ["for scientific purposes under Secretary's regulations"], quote := "The importation in a live state" },
        { kind := .duty, who := "Customs officers", what := "detain and submit live insect packages to USDA APHIS", exc := ["accompanied by permit issued by USDA"], quote := "shall be detained and submitted to" }] }],
    worded := [none] }

noncomputable def c_s12_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.32», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Agriculture", what := "import honeybees for experimental or scientific purposes", quote := "may be imported into the U.S." },
        { kind := .prohibition, who := "any person", what := "not import honeybees", exc := ["from country determined free of dangerous diseases"], quote := "All other importations of honeybees are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.32», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import honeybee semen", exc := ["from countries determined free of undesirable honeybees"], quote := "may be imported into the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.32», "c", some 2⟩, rules := [{ kind := .effect, who := "honeybee and semen importation", what := "governed by joint regulations published in Treasury Decisions", quote := "is governed by joint regulations of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import inferior tea under Act of March 2, 1897", refs := [⟨UsLaw.Usc.T21.«s41», "", none⟩], quote := "is inferior in purity, quality, and" },
        { kind := .duty, who := "Customs officers and employees", what := "perform all duties required by tea act and regulations", refs := [⟨UsLaw.Usc.T21.«s41», "", none⟩], quote := "shall perform all duties required of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.33», "b", some 1⟩, rules := [{ kind := .effect, who := "tea importation", what := "subject to Federal Food, Drug, and Cosmetic Act", refs := [⟨UsLaw.Cfr.T19.«s12.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s12.5», "", none⟩], quote := "is subject also to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.33», "d", some 3⟩, rules := [{ kind := .power, who := "port director", what := "order examination of tea packages to detect dutiable goods", quote := "may order such an examination of" },
        { kind := .procedure, who := "Customs officers", what := "make customary designation of tea packages for examination", quote := "the customary designation shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.33», "e", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "use copy of chop list and release permit as pro forma invoice", cond := ["invoice has not been received"], quote := "importer may use an additional copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import white phosphorus matches into United States", quote := "white phosphorus matches is prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.34», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "accompany match invoices with official inspection certificate or equivalent", quote := "Invoices covering matches imported into the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.34», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs officers", what := "detain matches until certificate produced or satisfactory evidence submitted", when := "in absence of inspection certificate", quote := "matches shall be detained until a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.34», "d", some 3⟩, rules := [{ kind := .exemption, who := "importer", what := "need not produce certificate for matches from countries prohibiting white phosphorus", quote := "shall not be required on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.34», "e", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "make declaration matches are not white phosphorus matches", when := "at time of filing match entry", quote := "importer shall make a declaration, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.36», "", none⟩, rules := [{ kind := .effect, who := "narcotic drug importation and exportation", what := "governed by regulations of DEA Bureau of Narcotics", quote := "are governed by regulations of the" },
        { kind := .duty, who := "Customs officers and employees", what := "perform duties imposed by narcotic drug regulations and laws", quote := "shall perform all duties imposed upon" },
        { kind := .effect, who := "narcotic drug regulations", what := "additional to and not in lieu of Customs and revenue laws", quote := "regulations are in addition to, and" }] }],
    worded := [none] }

noncomputable def c_s12_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.37», "a", some 0⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from basic permit requirements", cond := ["port director satisfied liquor is for personal or experimental use"], refs := [⟨UsLaw.Usc.T27.«s203», "", none⟩], quote := "shall not be deemed applicable when" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.37», "b", some 1⟩, rules := [{ kind := .exemption, who := "importer", what := "need not produce basic permit", when := "spirits withdrawn from warehouse under withdrawal entry", quote := "production of a basic permit shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.37», "c", some 2⟩, rules := [{ kind := .prohibition, who := "warehouse proprietor", what := "not blend or rectify wines or distilled spirits or bottle them", exc := ["proprietor has obtained permit from ATF"], quote := "shall not be permitted unless the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_38 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.38», "", none⟩, rules := [{ kind := .duty, who := "Customs officers", what := "seize and dispose of improperly labeled liquor shipments and transport", refs := [⟨UsLaw.Usc.T18.«s1263», "", none⟩, ⟨UsLaw.Usc.T18.«s3615», "", none⟩], quote := "shall be seized and disposed of" }] }],
    worded := [none] }

noncomputable def c_s12_39 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "a", some 0⟩, rules := [{ kind := .effect, who := "unfair methods of competition under section 337", what := "unlawful", refs := [⟨UsLaw.Usc.T19.«s1337», "", none⟩], quote := "are unlawful." },
        { kind := .power, who := "International Trade Commission", what := "determine violation of section 337 or reason to believe violation", refs := [⟨UsLaw.Usc.T19.«s1337», "", none⟩], quote := "may determine that section 337 has" },
        { kind := .effect, who := "Commission determination", what := "effective on publication in Federal Register unless disapproved by President", quote := "is effective on the date of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "b/1", some 2⟩, rules := [{ kind := .power, who := "International Trade Commission", what := "direct exclusion of articles imported by violator of section 337", refs := [⟨UsLaw.Usc.T19.«s1337», "", none⟩], quote := "may direct the Secretary of the" },
        { kind := .effect, who := "Commission exclusion order", what := "remains in effect until conditions cease or President disapproves", quote := "exclusion order remains in effect until" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "b/2", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "enter excluded articles under single entry bond", when := "during period exclusion order remains in effect", quote := "excluded articles may be entered under" },
        { kind := .duty, who := "Customs officers", what := "refuse entry of covered articles", when := "on or after determination becomes final", refs := [⟨UsLaw.Cfr.T19.«s12.39», "a", some 0⟩], quote := "articles covered by the determination will" },
        { kind := .effect, who := "single entry bond", what := "may be forfeited to complainant if violation found", refs := [⟨UsLaw.Usc.T19.«s1337», "", none⟩], quote := "bond may be forfeited to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "file bond containing special importation conditions with CBP", when := "prior to entry", quote := "File with CBP prior to entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "comply with terms in 19 CFR 210.50(d) upon bond forfeiture", refs := [⟨UsLaw.Cfr.T19.«s210.50», "d", some 16⟩], quote := "Comply with the terms set forth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "b/3", some 6⟩, rules := [{ kind := .duty, who := "CBP", what := "notify importer or consignee when determination becomes final and entry refused", refs := [⟨UsLaw.Cfr.T19.«s12.39», "b/2", some 3⟩], quote := "CBP shall notify each importer or" },
        { kind := .duty, who := "importer or consignee", what := "export or destroy released articles under supervision", when := "within 30 days after notification", quote := "shall export or destroy the released" },
        { kind := .duty, who := "port director", what := "assess liquidated damages in full bond amount", when := "failure to export or destroy within 30 days", quote := "shall assess liquidated damages in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "b/4", some 7⟩, rules := [{ kind := .duty, who := "CBP", what := "provide written notice that future import attempts may cause seizure", quote := "CBP shall provide written notice to" },
        { kind := .duty, who := "CBP", what := "forward copies of notices to specified CBP and USITC offices", quote := "Copies of all such notices are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "c/1", some 9⟩, rules := [{ kind := .power, who := "International Trade Commission", what := "issue order that article violating section 337 be seized and forfeited", cond := ["previous import attempt", "previous denial", "written notice given"], refs := [⟨UsLaw.Cfr.T19.«s12.39», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s12.39», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T19.«s12.39», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T19.«s12.39», "c/1/iii", some 12⟩], quote := "may issue an order providing that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Customs", what := "immediately notify all ports of entry and identify persons notified", when := "upon receipt of Commission seizure order", refs := [⟨UsLaw.Cfr.T19.«s12.39», "b/4", some 7⟩], quote := "Customs shall immediately notify all ports" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "c/3", some 14⟩, rules := [{ kind := .duty, who := "port director", what := "issue notice of seizure to parties known to have interest", quote := "shall issue a notice of seizure" },
        { kind := .right, who := "interested party", what := "petition for relief from seizure", when := "within 30 days of notice issuance", quote := "shall have an opportunity to petition" },
        { kind := .duty, who := "Customs officer", what := "decide all seizure petitions based upon article value", quote := "All petitions will be decided by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "c/4", some 15⟩, rules := [{ kind := .duty, who := "Customs", what := "remit seizure and forfeiture if articles not includable in order", quote := "seizure and the forfeiture shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "c/5", some 16⟩, rules := [{ kind := .duty, who := "Customs", what := "dispose of forfeited merchandise in accordance with Customs laws", quote := "Forfeited merchandise shall be disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "d", some 17⟩, rules := [{ kind := .exemption, who := "United States", what := "patent-based section 337 exclusion does not apply to government imports", refs := [⟨UsLaw.Usc.T19.«s1337», "", none⟩], quote := "shall not apply to articles imported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "e/1", some 19⟩, rules := [{ kind := .duty, who := "mask work owner", what := "obtain court injunction or USITC exclusion order to bar imports", refs := [⟨UsLaw.Usc.T17.«s901», "", none⟩, ⟨UsLaw.Usc.T19.«s1337», "", none⟩], quote := "owner must obtain a court order" },
        { kind := .duty, who := "mask work owner or court", what := "forward orders to Director, Border Security and Trade Compliance Division", quote := "orders issued by the USITC shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "e/2", some 20⟩, rules := [{ kind := .duty, who := "CBP", what := "enforce court or USITC order based on mask work registration", quote := "CBP shall enforce any court order" },
        { kind := .procedure, who := "CBP", what := "institute forfeiture proceedings against seized violative semiconductor chip products", quote := "Forfeiture proceedings in accordance with part" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "e/3", some 21⟩, rules := [{ kind := .effect, who := "semiconductor chip regulation", what := "effective against all importers regardless of knowledge of violation", refs := [⟨UsLaw.Usc.T17.«s901», "", none⟩], quote := "will be effective against all importers" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s12_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.4», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "export refused merchandise under Customs supervision", refs := [⟨UsLaw.Cfr.T19.«s12.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.25», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.26», "", none⟩], quote := "shall be under Customs supervision in" }] }],
    worded := [none] }

noncomputable def c_s12_40 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs officers", what := "transmit seized seditious or threatening matter to US attorney", refs := [⟨UsLaw.Usc.T19.«s1305», "", none⟩], quote := "shall be transmitted to the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs officers", what := "send notice of seizure to consignee or addressee", refs := [⟨UsLaw.Cfr.T19.«s12.40», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1305», "", none⟩], quote := "notice of the seizure of such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.40», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs officers", what := "send blank assent to forfeiture with notice of seizure", when := "articles of small value and no criminal intent apparent", refs := [⟨UsLaw.Cfr.T19.«s12.40», "b", some 1⟩], quote := "a blank assent to forfeiture, Customs" },
        { kind := .duty, who := "Customs officers", what := "destroy articles if not needed for official use and close case", when := "upon receipt of executed assent to forfeiture", quote := "articles shall be destroyed if not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.40», "d", some 3⟩, rules := [{ kind := .duty, who := "Customs officers", what := "submit facts and evidence to US attorney for prosecution and condemnation", when := "repeated offender or deliberate intent to evade law", refs := [⟨UsLaw.Usc.T19.«s1305», "", none⟩], quote := "facts and evidence shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.40», "e", some 4⟩, rules := [{ kind := .procedure, who := "Customs officers", what := "refer seized articles to US Attorney within 4 to 14 days", refs := [⟨UsLaw.Usc.T19.«s1305», "a", some 0⟩], quote := "should be referred to the U.S." },
        { kind := .procedure, who := "Customs officers", what := "initiate referral simultaneously with mailing seizure notice and assent form", quote := "referral to the U.S. Attorney should" },
        { kind := .permission, who := "US Attorney", what := "proceed with condemnation action", when := "importer declines assent and fails to submit remission petition within 30 days", refs := [⟨UsLaw.Cfr.T19.«s12.40», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1618», "", none⟩], quote := "may proceed with the condemnation action." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.40», "f", some 5⟩, rules := [{ kind := .procedure, who := "Customs officers", what := "follow paragraphs (b)-(e) for articles advertising means of unlawful abortion", refs := [⟨UsLaw.Cfr.T19.«s12.40», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s12.40», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s12.40», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s12.40», "e", some 4⟩], quote := "procedure outlined in paragraphs (b), (c)," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.40», "g", some 6⟩, rules := [{ kind := .permission, who := "importer", what := "file petition with Secretary of Treasury for release of classic book", when := "book seized as obscene and importer declines assent", quote := "petition addressed to the Secretary of" },
        { kind := .duty, who := "Customs officers", what := "release classic book only to ultimate consignee", when := "ruling is favorable", quote := "release of such book shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.40», "h", some 7⟩, rules := [{ kind := .duty, who := "Customs officers", what := "detain or seize drug or medicine intended for inducing unlawful abortion", quote := "such drug or medicine shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.41», "a", some 0⟩, rules := [{ kind := .duty, who := "film importer", what := "certify on Customs Form 3291 that films contain no prohibited matter", quote := "Importers of films, shall certify" },
        { kind := .permission, who := "film importer", what := "certify on Customs Form 3311 in Remarks for American goods returned", quote := "certification may be made on Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs Service employee", what := "preview films exposed abroad before release", quote := "shall be previewed by a qualified" },
        { kind := .duty, who := "Customs Service employee", what := "ascertain footage by weight and preview after development", when := "films imported as undeveloped negatives exposed abroad", quote := "approximate number of feet shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs Service", what := "detain objectionable film pending Headquarters instructions or court decision", quote := "objectionable film shall be detained pending" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.42», "a", some 0⟩, rules := [{ kind := .duty, who := "port director or principal Customs officer", what := "communicate belief of forced-labor merchandise importation to CBP Commissioner", refs := [⟨UsLaw.Cfr.T19.«s12.42», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1307», "", none⟩], quote := "shall communicate his belief to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.42», "b", some 1⟩, rules := [{ kind := .permission, who := "person outside CBP", what := "communicate belief of forced-labor merchandise importation to port director or Commissioner", refs := [⟨UsLaw.Cfr.T19.«s12.42», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s12.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s12.42», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s12.42», "b/3", some 4⟩], quote := "may communicate his belief to any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.42», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.42», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.42», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.42», "c", some 5⟩, rules := [{ kind := .duty, who := "port director", what := "return nonconforming communication promptly with detailed written advice", refs := [⟨UsLaw.Cfr.T19.«s12.42», "b", some 1⟩], quote := "communication shall be returned promptly to" },
        { kind := .duty, who := "port director", what := "transmit conforming information to CBP Commissioner within 10 days", when := "information complies with paragraph (b)", refs := [⟨UsLaw.Cfr.T19.«s12.42», "b", some 1⟩], quote := "shall be transmitted by the port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.42», "d", some 6⟩, rules := [{ kind := .duty, who := "Commissioner of CBP", what := "cause investigation and consider representations of interested persons", when := "upon receipt of conforming communication", refs := [⟨UsLaw.Cfr.T19.«s12.42», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s12.42», "b", some 1⟩], quote := "Commissioner will cause such investigation to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.42», "e", some 7⟩, rules := [{ kind := .duty, who := "Commissioner of CBP", what := "promptly advise all port directors when information indicates forced-labor imports", refs := [⟨UsLaw.Usc.T19.«s1307», "", none⟩], quote := "he will promptly advise all port" },
        { kind := .duty, who := "port director", what := "withhold release of merchandise pending instructions from Commissioner", refs := [⟨UsLaw.Usc.T19.«s1307», "", none⟩], quote := "port directors shall thereupon withhold release" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.42», "f", some 8⟩, rules := [{ kind := .duty, who := "Commissioner of CBP", what := "publish finding in Customs Bulletin and Federal Register with Treasury approval", refs := [⟨UsLaw.Usc.T19.«s1307», "", none⟩], quote := "will publish a finding to that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.42», "g", some 9⟩, rules := [{ kind := .effect, who := "merchandise specified in published finding", what := "treated as prohibited importation under section 307", exc := ["importer establishes by satisfactory evidence merchandise not produced with forced labor"], refs := [⟨UsLaw.Cfr.T19.«s12.42», "f", some 8⟩, ⟨UsLaw.Usc.T19.«s1307», "", none⟩], quote := "shall be considered and treated as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.42», "h", some 10⟩, rules := [{ kind := .effect, who := "section 307 forced labor findings", what := "listed findings are currently in effect", refs := [⟨UsLaw.Usc.T19.«s1307», "", none⟩], quote := "following findings made under the authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s12_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.43», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "submit certificate of origin to port director or Commissioner", cond := ["article detained under § 12.42(e) or (g)", "importer desires to contend labor not prohibited"], when := "within 3 months after importation date", refs := [⟨UsLaw.Cfr.T19.«s12.42», "e", some 7⟩, ⟨UsLaw.Cfr.T19.«s12.42», "g", some 9⟩], quote := "he shall submit to the port director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.43», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "submit statement of ultimate consignee", when := "within such 3-month period", quote := "The importer shall also submit to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.43», "c", some 2⟩, rules := [{ kind := .effect, who := "port director", what := "release merchandise upon compliance with usual entry requirements", cond := ["certificates and statements timely submitted", "Commissioner finds merchandise is admissible"], refs := [⟨UsLaw.Cfr.T19.«s12.43», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s12.43», "b", some 1⟩], quote := "whereupon he shall release the merchandise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.44», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "export detained merchandise", cond := ["prior to seizure or deemed abandonment"], refs := [⟨UsLaw.Cfr.T19.«s12.44», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s12.42», "e", some 7⟩, ⟨UsLaw.Cfr.T19.«s12.42», "f", some 8⟩, ⟨UsLaw.Cfr.T19.«s12.43», "", none⟩], quote := "Merchandise detained pursuant to § 12.42(e) may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.44», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "seize merchandise and commence forfeiture proceedings", cond := ["merchandise covered by finding", "proof not furnished or does not establish admissibility"], refs := [⟨UsLaw.Cfr.T19.«s12.42», "f", some 8⟩, ⟨UsLaw.Cfr.T19.«s12.43», "", none⟩, ⟨UsLaw.Usc.T19.«s1307», "", none⟩], quote := "the port director shall seize the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.44», "c", some 2⟩, rules := [{ kind := .effect, who := "CBP", what := "authority to seize for forfeiture prison-labor goods not precluded", refs := [⟨UsLaw.Usc.T18.«s1761», "", none⟩, ⟨UsLaw.Usc.T18.«s1762», "", none⟩], quote := "Nothing in this chapter precludes CBP" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.45», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "detain article and report to United States attorney", cond := ["apparent violation of 18 USC 1761 or 1762"], refs := [⟨UsLaw.Usc.T18.«s1761», "", none⟩, ⟨UsLaw.Usc.T18.«s1762», "", none⟩], quote := "he shall detain the article and report" }] }],
    worded := [none] }

noncomputable def c_s12_48 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.48», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "seize and deliver described counterfeit items to Secret Service", quote := "shall be seized, and delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.48», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "print publish or import described postage stamp illustrations", exc := ["for advertising purposes except numismatic or philatelic"], refs := [⟨UsLaw.Usc.T18.«s504», "", none⟩], quote := "black and white illustrations of canceled and uncanceled United States postage stamps shall be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.48», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "import motion-picture films microfilms or slides of stamps and securities", exc := ["for advertising purposes except philatelic advertising"], quote := "The importation (but not for advertising" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.48», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "enter printed matter reproducing stamps compliant with 18 USC 504", refs := [⟨UsLaw.Usc.T18.«s504», "", none⟩], quote := "may be admitted to entry" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.5», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "ship merchandise to another port in same manner as in bond", refs := [⟨UsLaw.Cfr.T19.«s12.1», "", none⟩], quote := "such shipment must be made in" }] }],
    worded := [none] }

noncomputable def c_s12_50 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.50», "a", some 0⟩, rules := [{ kind := .definition, who := "covered import", what := "consumer product or industrial equipment covered by standards entered for consumption", quote := "The term “covered import” means" },
        { kind := .definition, who := "DOE", what := "Department of Energy", quote := "The term “DOE” means" },
        { kind := .definition, who := "energy conservation standard", what := "any standard meeting definitions in 42 USC 6291(6) or 6311(18)", refs := [⟨UsLaw.Usc.T42.«s6291», "6", some 7⟩, ⟨UsLaw.Usc.T42.«s6311», "18", some 91⟩], quote := "The term “energy conservation standard” means" },
        { kind := .definition, who := "FTC", what := "Federal Trade Commission", quote := "The term “FTC” means" },
        { kind := .definition, who := "noncompliant covered import", what := "covered import determined to violate 42 USC 6302 or 6316", refs := [⟨UsLaw.Usc.T42.«s6302», "", none⟩, ⟨UsLaw.Usc.T42.«s6316», "", none⟩], quote := "The term “noncompliant covered import” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.50», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "refuse admission to noncompliant covered import", exc := ["conditional release allowed pursuant to paragraph (d)"], refs := [⟨UsLaw.Cfr.T19.«s12.50», "d", some 3⟩], quote := "CBP will refuse admission into the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.50», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE or FTC", what := "provide CBP written or electronic notice identifying noncompliant import", cond := ["determination that covered import is noncompliant"], quote := "DOE or FTC, as applicable, will provide CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.50», "d", some 3⟩, rules := [{ kind := .power, who := "CBP", what := "permit conditional release of noncompliant covered import to importer", cond := ["recommended in writing or electronically by DOE or FTC"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "CBP, pursuant to a written or electronic recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.50», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.50», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "conditional release period", what := "terminates on date CBP issues refusal notice", refs := [⟨UsLaw.Cfr.T19.«s12.50», "d/2", some 8⟩], quote := "The date CBP issues a notice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.50», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "conditional release period", what := "terminates on date DOE or FTC notices compliance", refs := [⟨UsLaw.Cfr.T19.«s12.50», "d/2", some 8⟩], quote := "The date DOE or FTC issues" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.50», "d/1/iii", some 7⟩, rules := [{ kind := .effect, who := "conditional release period", what := "terminates at conclusion of 30 days after release", refs := [⟨UsLaw.Cfr.T19.«s12.50», "d/2", some 8⟩], quote := "At the conclusion of the 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.50», "d/2", some 8⟩, rules := [{ kind := .power, who := "CBP", what := "permit extension of conditional release period", cond := ["recommended by DOE or FTC"], quote := "CBP may permit an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.50», "d/3", some 9⟩, rules := [{ kind := .duty, who := "CBP", what := "issue refusal notice and demand redelivery to custody", cond := ["DOE or FTC notifies noncompliance not timely resolved"], quote := "CBP will issue a refusal of admission notice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.50», "d/4", some 10⟩, rules := [{ kind := .penalty, who := "importer", what := "liquidated damages equal to three times value of covered product", cond := ["failure to comply with demand for redelivery"], refs := [⟨UsLaw.Cfr.T19.«s12.50», "d", some 3⟩, ⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "assessment of liquidated damages equal to three times" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s12_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "CBP", what := "permit entry of EC cheese exported from third countries", exc := ["accompanied by producer/exporter non-restitution affidavit"], scope := "Customs territory excluding Puerto Rico", refs := [⟨UsLaw.Cfr.T19.«s12.6», "b", some 3⟩], quote := "shall not be permitted entry into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.6», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "CBP", what := "permit entry of EC cheese into Puerto Rico", exc := ["accompanied by importer affidavit of local consumption"], scope := "Puerto Rico", refs := [⟨UsLaw.Cfr.T19.«s12.6», "b", some 3⟩], quote := "shall not be permitted entry into" },
        { kind := .duty, who := "importer", what := "furnish proof of actual consumption to Customs within three years", when := "within three years after entry date", scope := "Puerto Rico", refs := [⟨UsLaw.Cfr.T19.«s12.6», "a/2", some 2⟩], quote := "Proof of actual consumption shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.6», "b", some 3⟩, rules := [{ kind := .exemption, who := "importer", what := "affidavits not required for direct shipments on through bill of lading", scope := "Customs territory excluding Puerto Rico", refs := [⟨UsLaw.Cfr.T19.«s12.6», "a", some 0⟩], quote := "These affidavits shall not be required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_60 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.60», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transport import sell or possess fur seal or sea otter skins", exc := ["taken under special permit for scientific purposes"], quote := "The transportation, importation, sale, or possession of" }] }],
    worded := [none] }

noncomputable def c_s12_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.61», "a", some 0⟩, rules := [{ kind := .right, who := "importer", what := "admit designated fur-seal or sea-otter skins to entry", cond := ["officially marked and certified and accompanied by shipper declaration"], quote := "shall be admitted to entry if officially marked" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.61», "b", some 1⟩, rules := [{ kind := .right, who := "importer", what := "admit fur-seal or sea-otter skins to entry", cond := ["satisfactory evidence produced that taken outside specified areas"], quote := "shall be admitted to entry upon the production" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs officers", what := "arrest violators search vessels and seize vessels skins and animals", quote := "Customs officers shall arrest or cause to be arrested" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs officers", what := "turn seized articles over to Fish and Wildlife Service", quote := "shall be turned over to the nearest officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_63 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.63», "", none⟩, rules := [{ kind := .exemption, who := "seal-skin or sea-otter-skin waste", what := "requirements of regulations in this part", cond := ["small pieces not large enough to utilize as dressed fur"], quote := "shall not be subject to the requirements" }] }],
    worded := [none] }

noncomputable def c_s12_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "shipper or transporter", what := "import milk or cream into the United States without valid permit", refs := [⟨UsLaw.Usc.T21.«s141», "", none⟩], quote := "importation into the United States of" },
        { kind := .effect, who := "permit", what := "becomes invalid at end of one year", exc := ["renewal application filed prior to expiration"], refs := [⟨UsLaw.Usc.T21.«s141», "", none⟩], quote := "Such permits become invalid at the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.7», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper or carrier", what := "attach tag showing product, permit number, and shipper information", exc := ["sealed and tagged unit shipment under single permit"], refs := [⟨UsLaw.Usc.T21.«s141», "", none⟩], quote := "each container of milk or cream" },
        { kind := .duty, who := "shipper or carrier", what := "show container count and contents on tag of sealed unit vehicle", cond := ["unit shipment of milk or cream only"], refs := [⟨UsLaw.Usc.T21.«s141», "", none⟩], quote := "the tag is required to show" },
        { kind := .prohibition, who := "Customs officers", what := "permit importation of milk or cream not tagged in accordance with regulations", refs := [⟨UsLaw.Usc.T21.«s141», "", none⟩], quote := "Customs officers shall not permit the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_73 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "a", some 0⟩, rules := [{ kind := .effect, who := "motor vehicles", what := "includes highway motorcycles and heavy-duty engines", scope := "this section", quote := "All references in this section to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "b", some 1⟩, rules := [{ kind := .effect, who := "covered vehicles", what := "deemed in compliance with applicable emission requirements", exc := ["importations of ICIs covered by (d)"], refs := [⟨UsLaw.Cfr.T19.«s12.73», "d", some 7⟩], quote := "will be deemed in compliance with" },
        { kind := .permission, who := "CBP", what := "conditionally release vehicles pending production of certificate of conformity", cond := ["application for certificate pending with EPA"], when := "within 120 days of release", refs := [⟨UsLaw.Cfr.T19.«s12.73», "b", some 1⟩], quote := "may be conditionally released from CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "c", some 4⟩, rules := [{ kind := .exemption, who := "vehicles of returning residents", what := "this section does not apply", scope := "Canada, Mexico or designated countries", quote := "are not covered by this section" },
        { kind := .power, who := "port director", what := "waive all requirements of this section", scope := "nonresident or Mexican/Canadian-registered vehicles", quote := "may waive all of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "d", some 7⟩, rules := [{ kind := .definition, who := "ICI", what := "importer lacking distribution contract with manufacturer", refs := [⟨UsLaw.Cfr.T40.«s85.1502», "", none⟩], quote := "An ICI is generally an importer" },
        { kind := .duty, who := "ICI", what := "bring motor vehicles into compliance with emission requirements", quote := "are required to bring motor vehicles" },
        { kind := .duty, who := "ICI", what := "keep vehicle in storage for 15-business day period", when := "follows notice to EPA of completion", quote := "must keep the vehicle in storage" },
        { kind := .permission, who := "ICI", what := "conditionally admit motor vehicle", cond := ["meets requirements in cited sections"], refs := [⟨UsLaw.Cfr.T40.«s85.1505», "", none⟩, ⟨UsLaw.Cfr.T40.«s85.1509», "", none⟩], quote := "may also be conditionally admitted by" },
        { kind := .permission, who := "nonconforming importers", what := "arrange importation through ICI certificate holder", quote := "may arrange for their importation through" },
        { kind := .prohibition, who := "ICI", what := "act as agent or broker for CBP transaction purposes", exc := ["otherwise licensed or authorized to do"], quote := "will not act as an agent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "e/1", some 9⟩, rules := [{ kind := .exemption, who := "gasoline-fueled light-duty trucks/vehicles", what := "exempt from emission requirements before admissibility", cond := ["manufactured before January 1, 1968"], quote := "do not have to be shown" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "e/2", some 10⟩, rules := [{ kind := .exemption, who := "diesel-fueled light-duty motor vehicles", what := "exempt from emission requirements before admissibility", cond := ["manufactured before January 1, 1975"], quote := "do not have to be shown" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "e/3", some 11⟩, rules := [{ kind := .exemption, who := "diesel-fueled light-duty trucks", what := "exempt from emission requirements before admissibility", cond := ["manufactured before January 1, 1976"], quote := "do not have to be shown" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "e/4", some 12⟩, rules := [{ kind := .exemption, who := "highway motorcycles", what := "exempt from emission requirements before admissibility", cond := ["manufactured before January 1, 1978"], quote := "do not have to be shown" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "e/5", some 13⟩, rules := [{ kind := .exemption, who := "heavy-duty engines", what := "exempt from emission requirements before admissibility", cond := ["manufactured before January 1, 1970"], quote := "do not have to be shown" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "e/6", some 14⟩, rules := [{ kind := .exemption, who := "vehicle more than 20 years old", what := "exempt from EPA emission requirements", cond := ["imported by an ICI"], quote := "The exemption under this subparagraph is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "f", some 15⟩, rules := [{ kind := .exemption, who := "new motor vehicle intended solely for export", what := "need not be covered by EPA certificate of conformity", cond := ["vehicle and container bear export label"], refs := [⟨UsLaw.Cfr.T40.«s85.1709», "", none⟩], quote := "is not required to be covered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "g/1", some 17⟩, rules := [{ kind := .exemption, who := "personal vehicle of nonresident importer", what := "exempt from applicable emission requirements", cond := ["use not exceeding 1 year", "not resold"], quote := "are exempt from applicable emission requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "g/2", some 18⟩, rules := [{ kind := .exemption, who := "vehicle of foreign military/government personnel", what := "exempt from applicable emission requirements", cond := ["authorized for free entry", "not resold"], refs := [⟨UsLaw.Cfr.T19.«s12.73», "i/3/ii", some 32⟩], quote := "are exempt from applicable emission requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "h/1", some 20⟩, rules := [{ kind := .exemption, who := "vehicle imported for repairs", what := "exempt from certification requirements", cond := ["prior EPA written approval obtained", "not operated"], refs := [⟨UsLaw.Cfr.T40.«s85.1511», "b/1", some 2⟩], quote := "apply only if prior approval has" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "h/2", some 21⟩, rules := [{ kind := .exemption, who := "test vehicle", what := "exempt from certification requirements", cond := ["prior EPA written approval obtained", "within 1 year"], refs := [⟨UsLaw.Cfr.T40.«s85.1511», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s85.1705», "f", some 18⟩], quote := "apply only if prior approval has" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "h/3", some 22⟩, rules := [{ kind := .exemption, who := "prototype vehicle", what := "exempt from certification requirements", cond := ["prior EPA written approval obtained"], refs := [⟨UsLaw.Cfr.T40.«s85.1511», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s85.1706», "", none⟩, ⟨UsLaw.Cfr.T19.«s12.73», "i/3/ii", some 32⟩], quote := "apply only if prior approval has" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "h/4", some 23⟩, rules := [{ kind := .exemption, who := "display vehicle", what := "exempt from certification requirements", cond := ["prior EPA written approval obtained", "not operated"], refs := [⟨UsLaw.Cfr.T40.«s85.1511», "b/4", some 7⟩], quote := "apply only if prior approval has" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "h/5", some 24⟩, rules := [{ kind := .exemption, who := "racing car", what := "exempt from certification requirements", cond := ["meets criteria", "not registered or operated"], refs := [⟨UsLaw.Cfr.T40.«s85.1703», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s85.1511», "e", some 16⟩], quote := "apply only if prior approval has" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "h/6", some 25⟩, rules := [{ kind := .exemption, who := "national security importation", what := "exempt from certification requirements", cond := ["imported by manufacturer", "prior EPA approval"], refs := [⟨UsLaw.Cfr.T40.«s85.1511», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s85.1708», "", none⟩], quote := "apply only if prior approval has" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "h/7", some 26⟩, rules := [{ kind := .exemption, who := "hardship exemption", what := "exempt from certification requirements", cond := ["qualifying for hardship exemption", "prior EPA approval"], refs := [⟨UsLaw.Cfr.T40.«s85.1511», "c/2", some 11⟩], quote := "apply only if prior approval has" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "i", some 27⟩, rules := [{ kind := .exemption, who := "manufacturing importer holding valid COC", what := "documentation requirements of paragraph (i) do not apply", cond := ["vehicles labeled pursuant to (b)(1)"], refs := [⟨UsLaw.Cfr.T19.«s12.73», "b", some 1⟩], quote := "do not apply to the importation" },
        { kind := .prohibition, who := "CBP", what := "release motor vehicle from custody", exc := ["importer submitted all compliance documents"], quote := "will not release a motor vehicle" },
        { kind := .duty, who := "motor vehicle importer", what := "submit specified EPA declaration form to CBP", exc := ["otherwise exempt"], when := "at time of entry or summary", refs := [⟨UsLaw.Cfr.T19.«s146.63», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s12.73», "i/3/i", some 31⟩, ⟨UsLaw.Cfr.T19.«s12.73», "i/3/ii", some 32⟩], quote := "must submit one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "i/3/i", some 31⟩, rules := [{ kind := .duty, who := "importer of heavy-duty engine", what := "submit EPA Declaration Form 3520-21", quote := "submit EPA Declaration Form 3520-21" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "i/3/ii", some 32⟩, rules := [{ kind := .duty, who := "importer of other motor vehicles", what := "submit EPA Declaration Form 3520-1", quote := "submit EPA Declaration Form 3520-1" },
        { kind := .procedure, who := "importer", what := "file EPA declaration forms electronically in ACE or paper", when := "at entry or FTZ entry summary", refs := [⟨UsLaw.Cfr.T19.«s146.63», "c/1", some 3⟩], quote := "must be filed with CBP electronically" },
        { kind := .duty, who := "importer", what := "retain Form 3520-1 supporting documents for 5 years", refs := [⟨UsLaw.Cfr.T19.«s163.4», "", none⟩], quote := "must be retained by the importer" },
        { kind := .duty, who := "diplomat or foreign military personnel", what := "submit Department of State-approved form DS-1504", cond := ["claiming exemption under paragraph (g)(2)"], refs := [⟨UsLaw.Cfr.T19.«s12.73», "g/2", some 18⟩], quote := "CBP must receive a Department of" },
        { kind := .duty, who := "importer, consignee, or surety", what := "file basic importation and entry bond", cond := ["entry filed under (h)(1), (2), (3), or (4)"], refs := [⟨UsLaw.Cfr.T19.«s12.73», "h/1", some 20⟩, ⟨UsLaw.Cfr.T19.«s12.73», "h/2", some 21⟩, ⟨UsLaw.Cfr.T19.«s12.73», "h/3", some 22⟩, ⟨UsLaw.Cfr.T19.«s12.73», "h/4", some 23⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "entry will be accepted only if" },
        { kind := .duty, who := "importer or consignee", what := "deliver EPA approval documentation to CBP", when := "before form expires or extended deadline", quote := "must deliver to CBP, either at" },
        { kind := .duty, who := "importer or consignee", what := "redeliver bonded vehicles to port director", cond := ["EPA approval not delivered within period"], quote := "must deliver or cause to be" },
        { kind := .penalty, who := "importer or surety", what := "liquidated damages assessed in full bond amount", cond := ["vehicle not redelivered within 5 days"], quote := "liquidated damages will be assessed in" },
        { kind := .duty, who := "CBP", what := "notify importer or consignee in writing of inadmissibility", cond := ["motor vehicle determined inadmissible"], quote := "will be notified in writing of" },
        { kind := .duty, who := "port director", what := "hold vehicle in detention for up to 30 days", cond := ["importer failed to attach required documentation"], quote := "will be held in detention by" },
        { kind := .power, who := "port director", what := "grant additional 30-calendar day extension for good cause", quote := "extension may be granted by the" },
        { kind := .duty, who := "CBP", what := "issue notice of inadmissibility", cond := ["declaration form not filed within 60 days"], quote := "CBP will issue a notice of" },
        { kind := .duty, who := "CBP", what := "dispose of inadmissible vehicle under CBP laws", quote := "will be disposed of in accordance" },
        { kind := .prohibition, who := "person", what := "dispose of vehicle/engine so it reaches consumer nonconforming", quote := "will not be disposed of" },
        { kind := .prohibition, who := "person", what := "import motor vehicles except per section and EPA rules", quote := "The importation of motor vehicles other" }] }],
    worded := [some 0, some 1, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 31, some 32] }

noncomputable def c_s12_74 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.74», "a", some 0⟩, rules := [{ kind := .effect, who := "nonroad or stationary engines", what := "includes vehicles and equipment with installed engines", scope := "this section", quote := "all references in this section to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.74», "b", some 1⟩, rules := [{ kind := .exemption, who := "manufacturing importer holding valid COC", what := "documentation requirements of paragraph (b) do not apply", cond := ["engines labeled showing conformity"], quote := "do not apply to the importation" },
        { kind := .prohibition, who := "CBP", what := "release engines, vehicles, or equipment from custody", exc := ["importer submitted all required documents"], quote := "will not release engines, vehicles, or" },
        { kind := .duty, who := "importer", what := "submit EPA Declaration Form 3520-21 to CBP", when := "at time of entry or summary", refs := [⟨UsLaw.Cfr.T19.«s146.63», "c/1", some 3⟩], quote := "must submit EPA Declaration Form 3520-21" },
        { kind := .permission, who := "importer", what := "file Form 3520-21 electronically in ACE or paper", refs := [⟨UsLaw.Cfr.T19.«s146.63», "c/1", some 3⟩], quote := "may be filed with CBP electronically" },
        { kind := .duty, who := "importer", what := "retain Form 3520-21 supporting documents for 5 years", refs := [⟨UsLaw.Cfr.T19.«s163.4», "", none⟩], quote := "must be retained by the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.74», "c", some 7⟩, rules := [{ kind := .duty, who := "importer, consignee, or surety", what := "file basic importation and entry bond", cond := ["nonconforming engine filed under (c)(3) exemption"], refs := [⟨UsLaw.Cfr.T19.«s12.74», "c/3/i", some 11⟩, ⟨UsLaw.Cfr.T19.«s12.74», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T19.«s12.74», "c/3/iii", some 13⟩, ⟨UsLaw.Cfr.T19.«s12.74», "c/3/iv", some 14⟩, ⟨UsLaw.Cfr.T19.«s12.74», "c/3/v", some 15⟩, ⟨UsLaw.Cfr.T19.«s12.74», "c/3/vi", some 16⟩, ⟨UsLaw.Cfr.T19.«s12.74», "c/3/vii", some 17⟩, ⟨UsLaw.Cfr.T19.«s113.62», "c", some 13⟩], quote := "entry will be accepted only if" },
        { kind := .duty, who := "importer or consignee", what := "deliver prescribed statement to port director", cond := ["final admission sought for conditionally admitted engine"], when := "within period authorized by EPA", quote := "must deliver to the port director" },
        { kind := .duty, who := "importer or consignee", what := "redeliver engine for export or disposition", exc := ["prescribed statement delivered within authorized period"], refs := [⟨UsLaw.Cfr.T19.«s12.74», "e", some 19⟩], quote := "must deliver or cause to be" },
        { kind := .penalty, who := "importer or surety", what := "liquidated damages assessed in full bond amount", cond := ["engine not redelivered within 5 days"], refs := [⟨UsLaw.Cfr.T40.«s1068.335», "", none⟩], quote := "liquidated damages will be assessed in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.74», "c/3/i", some 11⟩, rules := [{ kind := .exemption, who := "nonconforming nonroad engine", what := "conditionally admitted under bond for repairs or alterations", refs := [⟨UsLaw.Cfr.T40.«s1068.325», "a", some 0⟩], quote := "Repairs or alterations" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.74», "c/3/ii", some 12⟩, rules := [{ kind := .exemption, who := "nonconforming nonroad engine", what := "conditionally admitted under bond for testing", refs := [⟨UsLaw.Cfr.T40.«s1068.325», "b", some 1⟩], quote := "Testing (see 40 CFR 1068.325(b))" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.74», "c/3/iii", some 13⟩, rules := [{ kind := .exemption, who := "nonconforming nonroad engine", what := "conditionally admitted under bond for display", refs := [⟨UsLaw.Cfr.T40.«s1068.325», "c", some 2⟩], quote := "Display (see 40 CFR 1068.325(c))" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.74», "c/3/iv", some 14⟩, rules := [{ kind := .exemption, who := "nonconforming nonroad engine", what := "conditionally admitted under bond for export", refs := [⟨UsLaw.Cfr.T40.«s1068.325», "d", some 3⟩], quote := "Export (see 40 CFR 1068.325(d))" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.74», "c/3/v", some 15⟩, rules := [{ kind := .exemption, who := "nonconforming nonroad engine", what := "conditionally admitted under bond for diplomatic/military use", refs := [⟨UsLaw.Cfr.T40.«s1068.325», "e", some 4⟩], quote := "Diplomatic or military" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.74», "c/3/vi", some 16⟩, rules := [{ kind := .exemption, who := "nonconforming nonroad engine", what := "conditionally admitted under bond for delegated assembly", refs := [⟨UsLaw.Cfr.T40.«s1068.325», "f", some 5⟩], quote := "Delegated assembly" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.74», "c/3/vii", some 17⟩, rules := [{ kind := .exemption, who := "nonconforming nonroad engine", what := "conditionally admitted under bond for partially complete engines", refs := [⟨UsLaw.Cfr.T40.«s1068.325», "g", some 6⟩], quote := "Partially complete engines, vehicles, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.74», "d", some 18⟩, rules := [{ kind := .duty, who := "CBP", what := "notify importer or consignee in writing of inadmissibility", cond := ["engine found inadmissible"], quote := "will be notified in writing of" },
        { kind := .power, who := "port director", what := "hold engine in detention up to 30 days", cond := ["importer failed to file Form 3520-21"], refs := [⟨UsLaw.Cfr.T19.«s146.63», "c/1", some 3⟩], quote := "may hold the subject engine in" },
        { kind := .power, who := "port director", what := "grant 30-day detention extension for good cause", quote := "may grant the importer's request for" },
        { kind := .duty, who := "port director", what := "issue notice of inadmissibility", cond := ["documentation incomplete after deadline (max 60 days)"], quote := "will issue a notice of inadmissibility" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.74», "e", some 19⟩, rules := [{ kind := .duty, who := "CBP", what := "dispose of engine denied admission under EPA/CBP rules", quote := "must be disposed of consistent with" },
        { kind := .prohibition, who := "person", what := "import engines other than as prescribed under EPA rules", quote := "The importation of nonroad or stationary" }] }],
    worded := [some 0, some 1, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s12_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.8», "a", some 0⟩, rules := [{ kind := .definition, who := "meat and meat-food products", what := "imported food prepared in whole or part from carcass portion", exc := ["medicinal organotherapeutic substances advertised only to doctors"], refs := [⟨UsLaw.Usc.T7.«s8301», "", none⟩], quote := "The term “meat and meat-food products,”" },
        { kind := .prohibition, who := "CBP", what := "release meat and meat-food products prior to FSIS inspection", exc := ["FSIS authorizes inspection at importer's premises"], refs := [⟨UsLaw.Usc.T7.«s8301», "", none⟩], quote := "will not be released from CBP" },
        { kind := .duty, who := "consignee or agent", what := "give bond on CBP Form 301 for return to custody", cond := ["inspection authorized at importer's premises"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "a bond for the return to" },
        { kind := .duty, who := "customs officer or FSIS inspector", what := "seal or cord and seal conveyances or packages removed", cond := ["inspection authorized at premises", "not bearing CBP seals"], exc := ["packages bearing warning notice in lieu"], refs := [⟨UsLaw.Cfr.T19.«s12.8», "a", some 0⟩], quote := "packages in which such merchandise is" },
        { kind := .duty, who := "importer or agent", what := "furnish and affix cords when cording is necessary", refs := [⟨UsLaw.Cfr.T19.«s12.8», "a", some 0⟩], quote := "the cords shall be furnished and" },
        { kind := .prohibition, who := "unauthorized person", what := "break import-meat seals or cords and seals", refs := [⟨UsLaw.Cfr.T19.«s12.8», "a", some 0⟩], quote := "seals or cords and seals may" },
        { kind := .permission, who := "carrier or importer", what := "attach specified yellow warning notice in lieu of cording and sealing", refs := [⟨UsLaw.Cfr.T19.«s12.8», "a", some 0⟩], quote := "carrier or importer may furnish and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.8», "b", some 1⟩, rules := [{ kind := .power, who := "port director", what := "cancel liquidated damages upon payment of less than full amount", cond := ["written relief application filed", "FSIS agrees"], refs := [⟨UsLaw.Cfr.T19.«s12.8», "a", some 0⟩], quote := "may be canceled by the port" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_80 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Customs", what := "deny entry to nonconforming motor vehicles and equipment", exc := ["conforming to applicable safety standards"], refs := [⟨UsLaw.Cfr.T19.«s12.80», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Customs", what := "deny entry without declaration in duplicate", exc := ["waived under paragraph (f)"], refs := [⟨UsLaw.Cfr.T19.«s12.80», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "importer or consignee", what := "declare no applicable safety standards were in effect", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "importer or consignee", what := "declare conformity and permanently affixed certification label", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "submit conformity statement and refrain from sale", when := "within 120 or 180 days after entry", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "importer or consignee", what := "declare item solely for export with label affixed", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "b/1/v", some 7⟩, rules := [{ kind := .other, who := "importer or consignee", what := "declare nonresident personal use for at most 1 year", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "b/1/vi", some 8⟩, rules := [{ kind := .other, who := "importer or consignee", what := "declare foreign armed forces or diplomatic status", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "b/1/vii", some 9⟩, rules := [{ kind := .other, who := "importer or consignee", what := "declare import solely for show, test, competition, repair", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s12.80», "c/2", some 15⟩, ⟨UsLaw.Cfr.T19.«s12.80», "c/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "b/1/viii", some 10⟩, rules := [{ kind := .other, who := "importer or consignee", what := "declare vehicle not manufactured primarily for public roads", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "b/1/ix", some 11⟩, rules := [{ kind := .other, who := "importer or consignee", what := "declare vehicle is an incomplete vehicle", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "b/2", some 12⟩, rules := [{ kind := .permission, who := "vehicle", what := "be licensed for public road use", cond := ["test or experiment declaration filed", "integral to test"], amt := "up to 3 years", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1/vii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "c/1", some 14⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "include required vehicle and importer information and signature", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "c/2", some 15⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "attach statement describing use and ultimate disposition", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1/vii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "c/3", some 16⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "attach statement describing test, time on roads, disposition", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1/vii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "c/4", some 17⟩, rules := [{ kind := .permission, who := "importer or consignee", what := "relate declaration to multiple items on same entry", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "d", some 18⟩, rules := [{ kind := .duty, who := "port director", what := "forward original declaration to NHTSA Office of Compliance", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1", some 2⟩], quote := "forward the original of each declaration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "e/1", some 20⟩, rules := [{ kind := .duty, who := "port director", what := "cancel charge against bond upon receipt of approval", cond := ["approval letter received from NHTSA"], refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "e/2", some 21⟩, rules := [{ kind := .duty, who := "port director", what := "issue Notice of Redelivery and assess liquidated damages", cond := ["approval letter not received within 180 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "f", some 22⟩, rules := [{ kind := .power, who := "port director", what := "waive declaration requirement for land border arrivals", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s12.80», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T19.«s12.80», "b/1/v", some 7⟩], quote := "may be waived by the port director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "g", some 23⟩, rules := [{ kind := .penalty, who := "person", what := "incur liabilities under 19 U.S.C. 1592", cond := ["introducing vehicle by fraudulent or false declaration"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "h", some 24⟩, rules := [{ kind := .duty, who := "port director", what := "refuse release and issue notice of refusal", cond := ["vehicle denied entry under paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "i", some 25⟩, rules := [{ kind := .duty, who := "Customs", what := "dispose of denied or redelivered item", cond := ["not exported within 90 days"], amt := "90 days", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s12.80», "e/1", some 20⟩, ⟨UsLaw.Cfr.T19.«s12.80», "e/2", some 21⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s12_85 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "a", some 0⟩, rules := [{ kind := .effect, who := "boats and associated equipment", what := "subject to Coast Guard safety regulations when imported", when := "imported after November 1, 1972", quote := "subject to U.S. Coast Guard safety" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "boats", what := "all vessels manufactured or used primarily for noncommercial use", refs := [⟨UsLaw.Cfr.T19.«s12.85», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "boats", what := "vessels leased, rented, or chartered for noncommercial use", refs := [⟨UsLaw.Cfr.T19.«s12.85», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "boats", what := "all vessels carrying six or fewer passengers", refs := [⟨UsLaw.Cfr.T19.«s12.85», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s4.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "a/2/i", some 6⟩, rules := [{ kind := .definition, who := "boat", what := "foreign vessels temporarily using waters subject to US jurisdiction", refs := [⟨UsLaw.Cfr.T19.«s12.85», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "a/2/ii", some 7⟩, rules := [{ kind := .definition, who := "boat", what := "military or public vessels except recreational type", refs := [⟨UsLaw.Cfr.T19.«s12.85», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "a/2/iii", some 8⟩, rules := [{ kind := .definition, who := "boat", what := "state-owned vessels used principally for governmental purposes", refs := [⟨UsLaw.Cfr.T19.«s12.85», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "a/2/iv", some 9⟩, rules := [{ kind := .definition, who := "boat", what := "ships' lifeboats", refs := [⟨UsLaw.Cfr.T19.«s12.85», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "a/3/i", some 11⟩, rules := [{ kind := .definition, who := "associated equipment", what := "system, part, or component of boat, excluding radio", refs := [⟨UsLaw.Cfr.T19.«s12.85», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "a/3/ii", some 12⟩, rules := [{ kind := .definition, who := "associated equipment", what := "accessory, equipment, or appurtenance to boat, excluding radio", refs := [⟨UsLaw.Cfr.T19.«s12.85», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "a/3/iii", some 13⟩, rules := [{ kind := .definition, who := "associated equipment", what := "marine safety article intended for use on boat", refs := [⟨UsLaw.Cfr.T19.«s12.85», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "a/4", some 14⟩, rules := [{ kind := .definition, who := "product", what := "boats and associated equipment", refs := [⟨UsLaw.Cfr.T19.«s12.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s12.85», "a/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s12.85», "a/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "b/1", some 16⟩, rules := [{ kind := .prohibition, who := "Customs", what := "deny entry to product lacking compliance certification label", exc := ["category exceptions in paragraph (c) apply"], refs := [⟨UsLaw.Cfr.T19.«s12.85», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "b/2", some 17⟩, rules := [{ kind := .prohibition, who := "Customs", what := "deny entry to boat hull lacking hull identification number", exc := ["category exceptions in paragraph (c) apply"], refs := [⟨UsLaw.Cfr.T19.«s12.85», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "c/1", some 19⟩, rules := [{ kind := .permission, who := "port director", what := "permit entry upon declaration product manufactured before standards", refs := [⟨UsLaw.Cfr.T19.«s12.85», "d", some 25⟩], quote := "Certain products shall be permitted entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "c/2", some 20⟩, rules := [{ kind := .permission, who := "port director", what := "permit entry upon declaration and copy of Coast Guard exemption", refs := [⟨UsLaw.Cfr.T19.«s12.85», "d", some 25⟩], quote := "declaration, or its electronic equivalent, will" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "c/3", some 21⟩, rules := [{ kind := .permission, who := "port director", what := "permit entry upon declaration to bring product into conformity", refs := [⟨UsLaw.Cfr.T19.«s12.85», "d", some 25⟩, ⟨UsLaw.Cfr.T19.«s12.85», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "c/4", some 22⟩, rules := [{ kind := .permission, who := "port director", what := "permit entry of product for nonresident repair or alteration", refs := [⟨UsLaw.Cfr.T19.«s12.85», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "c/5", some 23⟩, rules := [{ kind := .permission, who := "port director", what := "permit entry of product owned by eligible foreign personnel", refs := [⟨UsLaw.Cfr.T19.«s12.85», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "c/6", some 24⟩, rules := [{ kind := .permission, who := "port director", what := "permit entry of product for tests, experiments, or races", amt := "up to 3 years", refs := [⟨UsLaw.Cfr.T19.«s12.85», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "d/1", some 26⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "file declaration in duplicate on Form CG-5096 at entry", refs := [⟨UsLaw.Cfr.T19.«s12.85», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "d/2", some 27⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "sign declaration", refs := [⟨UsLaw.Cfr.T19.«s12.85», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "d/3", some 28⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "state name and US address on declaration", refs := [⟨UsLaw.Cfr.T19.«s12.85», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "d/4", some 29⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "state entry number and date on declaration", refs := [⟨UsLaw.Cfr.T19.«s12.85», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "d/5", some 30⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "provide make, model, hull number, and equipment description", refs := [⟨UsLaw.Cfr.T19.«s12.85», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "d/6", some 31⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "identify city or state where product principally located", refs := [⟨UsLaw.Cfr.T19.«s12.85», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "d/7", some 32⟩, rules := [{ kind := .duty, who := "port director", what := "send declaration to Coast Guard Commandant", refs := [⟨UsLaw.Cfr.T19.«s12.85», "c", some 18⟩], quote := "Be sent by the port director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "e", some 33⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "provide bond on Customs Form 301 and conformity statement", when := "statement within 180 days after entry", refs := [⟨UsLaw.Cfr.T19.«s12.85», "c/3", some 21⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "f", some 37⟩, rules := [{ kind := .duty, who := "port director", what := "refuse release and issue notice of refusal to importer", cond := ["product denied entry under this section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "g", some 38⟩, rules := [{ kind := .duty, who := "Customs", what := "dispose of denied or redelivered product", cond := ["not exported within 90 days"], amt := "90 days", refs := [⟨UsLaw.Cfr.T19.«s12.85», "b/1", some 16⟩, ⟨UsLaw.Cfr.T19.«s12.85», "b/2", some 17⟩, ⟨UsLaw.Cfr.T19.«s12.85», "e", some 33⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 37, some 38] }

noncomputable def c_s12_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.9», "", none⟩, rules := [{ kind := .prohibition, who := "port director", what := "release meat or casings for final delivery before USDA advises admissibility", refs := [⟨UsLaw.Cfr.T19.«s12.8», "", none⟩], quote := "No meat, meat-food products, or" }] }],
    worded := [none] }

noncomputable def c_s12_90 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.90», "", none⟩, rules := [{ kind := .definition, who := "the Act", what := "Public Health Service Act as amended", refs := [⟨UsLaw.Cfr.T19.«s12.91», "", none⟩, ⟨UsLaw.Usc.T42.«s201», "", none⟩, ⟨UsLaw.Usc.T42.«s263b», "", none⟩], quote := "the term “the Act” shall mean" }] }],
    worded := [none] }

noncomputable def c_s12_91 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.91», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic product offered for importation", what := "subject to standards under 42 USC 263f", exc := ["intended solely for export"], quote := "are subject to standards prescribed under section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.91», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "electronic product intended solely for export", what := "exempt from standards", cond := ["labeled or tagged for export", "meets export country requirements"], refs := [⟨UsLaw.Cfr.T19.«s12.91», "a/2", some 2⟩], quote := "Prescribed standards shall not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.91», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "electronic product intended solely for export", what := "exempt from standards", cond := ["labeled or tagged for export", "meets export country requirements"], refs := [⟨UsLaw.Cfr.T19.«s12.91», "a/1", some 1⟩], quote := "meets all the applicable requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.91», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.91», "b/1", some 4⟩, rules := [{ kind := .duty, who := "importer of record", what := "file declaration affirming pre-standard manufacture or refuse entry", refs := [⟨UsLaw.Cfr.T19.«s12.91», "b", some 3⟩], quote := "shall be refused entry unless there is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.91», "b/2", some 5⟩, rules := [{ kind := .duty, who := "importer of record", what := "file declaration affirming standard compliance or refuse entry", refs := [⟨UsLaw.Cfr.T19.«s12.91», "b", some 3⟩], quote := "shall be refused entry unless there is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.91», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "importer of record", what := "file declaration affirming noncommercial research exemption or refuse entry", refs := [⟨UsLaw.Cfr.T19.«s12.91», "b", some 3⟩], quote := "shall be refused entry unless there is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.91», "b/4", some 8⟩, rules := [{ kind := .duty, who := "importer of record", what := "file declaration affirming compliance petition or refuse entry", refs := [⟨UsLaw.Cfr.T19.«s12.91», "b", some 3⟩], quote := "shall be refused entry unless there is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.91», "c", some 9⟩, rules := [{ kind := .duty, who := "port director", what := "give owner prompt notice of sampling", when := "sampling requested by HHS Secretary", refs := [⟨UsLaw.Cfr.T21.«s1005.10», "", none⟩], quote := "shall give to its owner or importer" },
        { kind := .duty, who := "owner or importer of record", what := "hold shipment until test results notice", cond := ["sampling notice so requires"], quote := "shall hold the shipment of which the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.91», "d", some 10⟩, rules := [{ kind := .procedure, who := "port director", what := "accept entry only if bond given", cond := ["entry under paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T19.«s12.91», "b/4", some 8⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "entry shall be accepted only if the" },
        { kind := .duty, who := "importer of record", what := "take action to insure compliance notification delivery", when := "within 180 days after entry", quote := "importer of record shall take any action" },
        { kind := .duty, who := "importer of record", what := "deliver released electronic products to port director", cond := ["notification not delivered in period"], quote := "importer of record shall deliver or cause" },
        { kind := .penalty, who := "importer of record", what := "assessed liquidated damages in full bond amount", cond := ["products not redelivered or exported"], quote := "liquidated damages shall be assessed in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.91», "e", some 11⟩, rules := [{ kind := .permission, who := "importer", what := "import and release specially exempted products without bond", cond := ["meet all criteria of special exemption"], quote := "exempted products may be imported and released" },
        { kind := .effect, who := "bond conditions", what := "deemed satisfied", cond := ["special exemption granted after bonded import"], refs := [⟨UsLaw.Cfr.T19.«s12.91», "d", some 10⟩], quote := "bond conditions pertaining to the notification of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.91», "f", some 12⟩, rules := [{ kind := .duty, who := "port director", what := "refuse to release merchandise for entry", cond := ["products denied entry under this section"], quote := "port director shall refuse to release the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.91», "g", some 13⟩, rules := [{ kind := .duty, who := "Customs", what := "dispose of denied or redelivered merchandise", exc := ["exported under supervision within 90 days"], refs := [⟨UsLaw.Cfr.T19.«s12.91», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s12.91», "d", some 10⟩], quote := "shall be disposed of under Customs laws" },
        { kind := .prohibition, who := "Customs", what := "not dispose resulting in unlawful introduction", quote := "no such disposition shall result in an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s12_95 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.95», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.95», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.95», "a/1", some 1⟩, rules := [{ kind := .definition, who := "switchblade knife", what := "knife with blade opening automatically", refs := [⟨UsLaw.Cfr.T19.«s12.95», "", none⟩], quote := "“Switchblade knife” means any imported knife" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.95», "a/2", some 2⟩, rules := [{ kind := .definition, who := "switchblade knife", what := "knife convertible by insignificant preparation", refs := [⟨UsLaw.Cfr.T19.«s12.95», "", none⟩, ⟨UsLaw.Cfr.T19.«s12.95», "b", some 5⟩], quote := "Knives which, by insignificant preliminary preparation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.95», "a/3", some 3⟩, rules := [{ kind := .definition, who := "switchblade knife", what := "unassembled kits assembling to automatic knife", refs := [⟨UsLaw.Cfr.T19.«s12.95», "", none⟩], quote := "Unassembled knife kits or knife handles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.95», "a/4", some 4⟩, rules := [{ kind := .definition, who := "switchblade knife", what := "knife with spring-propelled detachable blade", refs := [⟨UsLaw.Cfr.T19.«s12.95», "", none⟩], quote := "Knives with a detachable blade that is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.95», "b", some 5⟩, rules := [{ kind := .definition, who := "insignificant preliminary preparation", what := "preparation using ordinary tools without special skill", refs := [⟨UsLaw.Cfr.T19.«s12.95», "", none⟩], quote := "“Insignificant preliminary preparation” means preparation with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.95», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.95», "c/1", some 7⟩, rules := [{ kind := .definition, who := "utilitarian use", what := "use for customary household purpose", refs := [⟨UsLaw.Cfr.T19.«s12.95», "", none⟩], quote := "“Utilitarian use” includes but is not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.95», "c/2", some 8⟩, rules := [{ kind := .definition, who := "utilitarian use", what := "use for usual personal convenience", refs := [⟨UsLaw.Cfr.T19.«s12.95», "", none⟩], quote := "For usual personal convenience, including grooming" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.95», "c/3", some 9⟩, rules := [{ kind := .definition, who := "utilitarian use", what := "use in profession, trade, or employment", refs := [⟨UsLaw.Cfr.T19.«s12.95», "", none⟩], quote := "In the practice of a profession, trade" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.95», "c/4", some 10⟩, rules := [{ kind := .definition, who := "utilitarian use", what := "use in performance of craft or hobby", refs := [⟨UsLaw.Cfr.T19.«s12.95», "", none⟩], quote := "In the performance of a craft or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.95», "c/5", some 11⟩, rules := [{ kind := .definition, who := "utilitarian use", what := "use in outdoor pursuits", refs := [⟨UsLaw.Cfr.T19.«s12.95», "", none⟩], quote := "In the course of such outdoor pursuits" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.95», "c/6", some 12⟩, rules := [{ kind := .definition, who := "utilitarian use", what := "use in scouting activities", refs := [⟨UsLaw.Cfr.T19.«s12.95», "", none⟩], quote := "In scouting activities." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s12_96 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.96», "a", some 0⟩, rules := [{ kind := .right, who := "importer", what := "admit utilitarian non-switchblade knives to unrestricted entry", refs := [⟨UsLaw.Cfr.T19.«s12.95», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s12.95», "c", some 6⟩], quote := "shall be admitted to unrestricted entry provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.96», "b", some 1⟩, rules := [{ kind := .effect, who := "articles with fixed blades", what := "not within 15 USC 1241-1245 prohibition", refs := [⟨UsLaw.Usc.T15.«s1241», "", none⟩], quote := "are not within the prohibition of 15" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_97 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.97», "", none⟩, rules := [{ kind := .penalty, who := "switchblade knives", what := "subject to forfeiture under 19 USC 1595a(c)", exc := ["permitted by 15 USC 1244"], refs := [⟨UsLaw.Usc.T15.«s1244», "", none⟩, ⟨UsLaw.Usc.T19.«s1595a», "c", some 2⟩], quote := "are importations contrary to law and are" }] }],
    worded := [none] }

noncomputable def c_s12_98 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.98», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.98», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "import switchblade knives under Armed Forces contract", refs := [⟨UsLaw.Cfr.T19.«s12.98», "", none⟩, ⟨UsLaw.Usc.T15.«s1244», "", none⟩], quote := "Imported pursuant to contract with a branch" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.98», "b", some 1⟩, rules := [{ kind := .permission, who := "Armed Forces member or employee", what := "import switchblade knives in performance of duty", refs := [⟨UsLaw.Cfr.T19.«s12.98», "", none⟩, ⟨UsLaw.Usc.T15.«s1244», "", none⟩], quote := "Imported by a branch of the Armed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.98», "c", some 2⟩, rules := [{ kind := .permission, who := "one-armed individual", what := "possess and transport non-ballistic switchblade under 3 inches", amt := "<= 3 inches", refs := [⟨UsLaw.Cfr.T19.«s12.98», "", none⟩, ⟨UsLaw.Usc.T15.«s1244», "", none⟩], quote := "having a blade not exceeding 3 inches" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s12_99 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "declare Armed Forces branch and supplier", refs := [⟨UsLaw.Cfr.T19.«s12.99», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s12.98», "a", some 0⟩], quote := "entry of switchblade knives, the importation of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "declare specific relied upon contract", refs := [⟨UsLaw.Cfr.T19.«s12.99», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s12.98», "a", some 0⟩], quote := "entry of switchblade knives, the importation of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "declare knife description, quantity, and value", refs := [⟨UsLaw.Cfr.T19.«s12.99», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s12.98», "a", some 0⟩], quote := "entry of switchblade knives, the importation of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "declare Armed Forces branch or member branch", refs := [⟨UsLaw.Cfr.T19.«s12.99», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s12.98», "b", some 1⟩], quote := "entry of switchblade knives, the importation of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "declare knife description, quantity, and value", refs := [⟨UsLaw.Cfr.T19.«s12.99», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s12.98», "b", some 1⟩], quote := "entry of switchblade knives, the importation of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "a/3", some 8⟩, rules := [{ kind := .duty, who := "declarant", what := "declare one-armed status and blade under 3 inches", amt := "<= 3 inches", refs := [⟨UsLaw.Cfr.T19.«s12.99», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s12.98», "c", some 2⟩], quote := "entry of switchblade knives, the importation of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "b", some 9⟩, rules := [{ kind := .permission, who := "declarant", what := "furnish details by reference to attached documentation", refs := [⟨UsLaw.Cfr.T19.«s12.99», "a", some 0⟩], quote := "Details for purposes of a declaration required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "authorized representative", what := "execute declaration affirming facts on knowledge or belief", refs := [⟨UsLaw.Cfr.T19.«s12.98», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s12.98», "b", some 1⟩], quote := "Declarations made under paragraph (a) or (b)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "eligible one-armed person", what := "present signed declaration directly to Customs officer", refs := [⟨UsLaw.Cfr.T19.«s12.98», "c", some 2⟩], quote := "presented upon his arrival directly to a" },
        { kind := .duty, who := "Customs officer", what := "visually confirm declared facts and release only declarant", refs := [⟨UsLaw.Cfr.T19.«s12.98», "c", some 2⟩], quote := "who shall visually confirm the facts declared." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "d/1", some 14⟩, rules := [{ kind := .duty, who := "importer, consignee, or declarant", what := "furnish additional documentary evidence to verify statements", when := "upon request", refs := [⟨UsLaw.Cfr.T19.«s12.98», "", none⟩], quote := "upon request shall furnish Customs additional documentary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "d/2", some 15⟩, rules := [{ kind := .duty, who := "importer, consignee, or declarant", what := "furnish additional documentary evidence to resolve discrepancies", when := "upon request", refs := [⟨UsLaw.Cfr.T19.«s12.98», "", none⟩], quote := "upon request shall furnish Customs additional documentary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "d/3", some 16⟩, rules := [{ kind := .duty, who := "importer, consignee, or declarant", what := "furnish additional documentary evidence to establish authority", when := "upon request", refs := [⟨UsLaw.Cfr.T19.«s12.98», "", none⟩], quote := "upon request shall furnish Customs additional documentary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "d/4", some 17⟩, rules := [{ kind := .duty, who := "importer, consignee, or declarant", what := "furnish additional documentary evidence to authenticate signature", when := "upon request", refs := [⟨UsLaw.Cfr.T19.«s12.98», "", none⟩], quote := "upon request shall furnish Customs additional documentary" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s122_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.0», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulations in 19 CFR part 122", what := "relate to entry, clearance, transportation, and air commerce", scope := "air commerce", refs := [⟨UsLaw.Cfr.T19.«s122.0», "", none⟩], quote := "The regulations in this part relate to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.0», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "USPS inbound international mail shipments by air", what := "exempt from regulations in 19 CFR part 122", refs := [⟨UsLaw.Cfr.T19.«s145.74», "", none⟩], quote := "do not apply to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.0», "b", some 3⟩, rules := [{ kind := .effect, who := "19 CFR part 122", what := "does not divest authority or control of other agencies", refs := [⟨UsLaw.Cfr.T19.«s122.0», "", none⟩], quote := "Nothing in this part is intended to" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s122_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "a", some 0⟩, rules := [{ kind := .definition, who := "aircraft", what := "any device used or designed for navigation or flight", quote := "An “aircraft” is any device now" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "b", some 1⟩, rules := [{ kind := .definition, who := "aircraft commander", what := "person serving on aircraft in charge of operation/navigation", quote := "An “aircraft commander” is any person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "agent", what := "person authorized to act for scheduled airline owner/operator", quote := "An “agent” is any person who" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "c/2", some 4⟩, rules := [{ kind := .definition, who := "agent", what := "person authorized by power of attorney for nonscheduled airline", quote := "An owner or operator of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "d", some 5⟩, rules := [{ kind := .definition, who := "commercial aircraft", what := "aircraft transporting passengers or cargo for consideration", quote := "A “commercial aircraft” is any aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "e", some 6⟩, rules := [{ kind := .definition, who := "international airport", what := "airport designated by Treasury/Customs, AG, and HHS", refs := [⟨UsLaw.Cfr.T19.«s122.1», "e/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s122.1», "e/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s122.1», "e/3", some 9⟩], quote := "An “international airport” is any airport" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "f", some 10⟩, rules := [{ kind := .definition, who := "landing rights airport", what := "non-international, non-user-fee airport permitted by Customs to land", refs := [⟨UsLaw.Cfr.T19.«s122.1», "e", some 6⟩, ⟨UsLaw.Cfr.T19.«s122.1», "m", some 27⟩], quote := "A “landing rights airport” is any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "g", some 11⟩, rules := [{ kind := .definition, who := "preclearance", what := "examination of air travelers and baggage at foreign places", quote := "“Preclearance” is the examination and inspection" },
        { kind := .prohibition, who := "Customs", what := "use preclearance for merchandise", refs := [⟨UsLaw.Cfr.T19.«s122.1», "", none⟩], quote := "Preclearance may be used only for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "h", some 12⟩, rules := [{ kind := .definition, who := "private aircraft", what := "aircraft on personal/business flight to/from US not commercial", refs := [⟨UsLaw.Cfr.T19.«s122.1», "h/1", some 13⟩, ⟨UsLaw.Cfr.T19.«s122.1», "h/2", some 14⟩, ⟨UsLaw.Cfr.T19.«s122.1», "h/3", some 15⟩], quote := "A “private aircraft” is any aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "h/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "h/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "h/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "i", some 16⟩, rules := [{ kind := .definition, who := "public aircraft", what := "government-owned/controlled aircraft meeting specified operational criteria", scope := "Subpart C", refs := [⟨UsLaw.Cfr.T19.«s122.1», "", none⟩], quote := "A “public aircraft”, is any aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "j", some 20⟩, rules := [{ kind := .definition, who := "residue cargo", what := "cargo arriving from foreign area destined elsewhere", refs := [⟨UsLaw.Cfr.T19.«s122.1», "j/1", some 21⟩, ⟨UsLaw.Cfr.T19.«s122.1», "j/2", some 22⟩], quote := "“Residue cargo” is any cargo on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "j/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "j/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "k", some 23⟩, rules := [{ kind := .definition, who := "scheduled airline", what := "entity operating regular schedule holding DOT permit or certificate", refs := [⟨UsLaw.Cfr.T19.«s122.1», "k/1", some 24⟩, ⟨UsLaw.Cfr.T19.«s122.1», "k/2", some 25⟩], quote := "A “scheduled airline” is any individual" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "k/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "k/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "l", some 26⟩, rules := [{ kind := .definition, who := "United States", what := "territory of States, DC, Puerto Rico, waters, airspace", quote := "“U.S.” means the territory of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "m", some 27⟩, rules := [{ kind := .definition, who := "user fee airport", what := "airport designated as such by Customs", refs := [⟨UsLaw.Cfr.T19.«s122.15», "", none⟩], quote := "A “user fee airport” is an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s122_101 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.101», "", none⟩, rules := [{ kind := .duty, who := "passenger", what := "submit baggage to inspection or arrange in-transit processing", cond := ["entering on one aircraft and departing on another"], quote := "accompanying baggage shall either:" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.101», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "list baggage on Air Cargo Manifest", cond := ["passenger chooses not to have access"], refs := [⟨UsLaw.Cfr.T19.«s122.48», "", none⟩], quote := "baggage shall be listed on the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s122_102 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.102», "a", some 0⟩, rules := [{ kind := .permission, who := "Customs officer", what := "inspect general baggage in transit", quote := "baggage in transit may be inspected" },
        { kind := .duty, who := "carrier", what := "present in-transit baggage for inspection", when := "found necessary by port director", quote := "Carriers shall present in-transit baggage" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.102», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger or carrier", what := "present in-transit baggage for inspection and clearance", when := "before delivery to passenger in US", quote := "In-transit baggage shall be presented" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s122_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "Customs", what := "designate international airports after investigation establishes sufficient need", refs := [⟨UsLaw.Cfr.T19.«s122.1», "e", some 6⟩], quote := "International airports, as defined in § 122.1(e)" },
        { kind := .effect, who := "international airport", what := "publicly owned unless circumstances require otherwise", refs := [⟨UsLaw.Cfr.T19.«s122.11», "", none⟩], quote := "International airports will be publicly owned" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.11», "b", some 1⟩, rules := [{ kind := .power, who := "Customs", what := "withdraw international airport designation", cond := ["grounds in paragraphs (b)(1) through (4) exist"], refs := [⟨UsLaw.Cfr.T19.«s122.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s122.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s122.11», "b/4", some 5⟩], quote := "The designation as an international airport" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.11», "c", some 6⟩, rules := [{ kind := .duty, who := "international airport", what := "provide free office space for Federal officials", amt := "$0", refs := [⟨UsLaw.Cfr.T19.«s122.11», "", none⟩], quote := "Each international airport shall provide, without" },
        { kind := .duty, who := "international airport", what := "supply suitable paved loading area kept for clearing aircraft", refs := [⟨UsLaw.Cfr.T19.«s122.11», "", none⟩], quote := "A suitable paved loading area shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s122_111 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.111», "", none⟩, rules := [{ kind := .permission, who := "shipper or carrier", what := "transport qualifying cargo in bond under this subpart", quote := "may be transported in bond under" },
        { kind := .duty, who := "carrier", what := "transport cargo under other provisions", cond := ["not transported under this subpart"], quote := "it shall be transported under other" }] }],
    worded := [none] }

noncomputable def c_s122_112 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.112», "a", some 0⟩, rules := [{ kind := .definition, who := "Transit air cargo", what := "cargo transported under requirements of this subpart", quote := "“Transit air cargo” is cargo" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.112», "b", some 1⟩, rules := [{ kind := .definition, who := "Port of arrival", what := "port in US where imported cargo documented", quote := "“port of arrival” is the port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.112», "c", some 2⟩, rules := [{ kind := .definition, who := "Transfer or transferred", what := "change of documentation to transit air cargo and movement", quote := "“Transfer or transferred” means the change" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.112», "d", some 3⟩, rules := [{ kind := .definition, who := "Transit air cargo manifest", what := "shortened title for entry and transit manifest", quote := "“Transit air cargo manifest” is used" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s122_113 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.113», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "use manifest on Customs Form 7509", refs := [⟨UsLaw.Cfr.T19.«s122.48», "c", some 2⟩], quote := "manifest on Customs Form 7509" },
        { kind := .duty, who := "carrier", what := "mark Transportation Entry and Transit Air Cargo Manifest", scope := "on Form 7509 and copies", quote := "words “Transportation Entry and Transit Air" }] }],
    worded := [none] }

noncomputable def c_s122_114 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.114», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "duplicate original cargo manifest sheet", quote := "Each transit air cargo manifest shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.114», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "list shipments from one or several exporting countries", quote := "transit air cargo manifest sheet may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.114», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.114», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "list only shipments manifested for same port destination", quote := "manifest sheet may list only those" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.114», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.114», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "show required information on manifest sheet", quote := "air cargo manifest sheet shall show" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.114», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.114», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.114», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.114», "c/4", some 13⟩, rules := [{ kind := .power, who := "director of port of arrival", what := "allow route corrections on transit air cargo manifest", when := "required to make manifest workable", quote := "director of the port of arrival" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 10, some 11, some 12, some 13] }

noncomputable def c_s122_115 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.115», "", none⟩, rules := [{ kind := .duty, who := "person responsible", what := "attach warning label to transit air cargo", exc := ["directly exported from port of arrival"], when := "before cargo leaves port of arrival", quote := "A warning label, as required by § 18.4(e)" }] }],
    worded := [none] }

noncomputable def c_s122_116 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.116», "", none⟩, rules := [{ kind := .procedure, who := "Customs", what := "give manifest number to aircraft entry documents", when := "original cargo manifest is presented", quote := "a manifest number will be given" },
        { kind := .duty, who := "airline", what := "use manifest number to identify all transit manifest copies", quote := "The number given shall be used" },
        { kind := .duty, who := "Customs", what := "correctly number all manifest copies before releasing cargo", when := "before cargo released as transit air cargo", quote := "All copies of the manifest shall" }] }],
    worded := [none] }

noncomputable def c_s122_117 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.117», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier", what := "carry transit air cargo to another port", cond := ["receipt given under paragraph (b) to qualified airline"], refs := [⟨UsLaw.Cfr.T19.«s122.117», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.117», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s122.117», "b", some 5⟩], quote := "Transit air cargo may be carried" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.117», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "airline", what := "common carrier for transportation of bonded merchandise", quote := "Is a common carrier for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.117», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "carrier", what := "export transit air cargo from port of arrival", cond := ["covered by Form 301 bond under subpart G"], refs := [⟨UsLaw.Cfr.T19.«s18.25», "", none⟩], quote := "Transit air cargo may be exported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.117», "b", some 5⟩, rules := [{ kind := .duty, who := "airline", what := "give receipt on transit manifest within general order period", when := "air cargo moves as transit air cargo", refs := [⟨UsLaw.Cfr.T19.«s122.50», "", none⟩], quote := "a receipt shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.117», "c", some 8⟩, rules := [{ kind := .effect, who := "airline", what := "responsibility begins upon presenting receipt to Customs", refs := [⟨UsLaw.Cfr.T19.«s122.117», "b", some 5⟩], quote := "begins when a receipt, as provided" },
        { kind := .duty, who := "importing airline", what := "remain responsible under own bond until receiving airline files receipt", cond := ["carting used to deliver to receiving airlines"], exc := ["carting done under part 112"], quote := "the importing airline is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.117», "c/4/i", some 13⟩, rules := [{ kind := .permission, who := "qualified importing airline", what := "give receipt for air cargo", quote := "Give a receipt for the air" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.117», "c/4/ii", some 14⟩, rules := [{ kind := .permission, who := "qualified importing airline", what := "file appropriate bond", quote := "File an appropriate bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.117», "c/4/iii", some 15⟩, rules := [{ kind := .permission, who := "qualified importing airline", what := "deliver cargo to authorized domestic carrier for in-bond transport", quote := "Deliver the cargo to an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.117», "d", some 16⟩, rules := [{ kind := .duty, who := "airline", what := "give single receipt for all cargo on manifest sheet", quote := "A receipt shall be given by" },
        { kind := .duty, who := "carrier", what := "transport manifest cargo from arrival port on one aircraft", exc := ["multiple aircraft or carriers allowed by cited sections"], refs := [⟨UsLaw.Cfr.T19.«s122.117», "d/1", some 17⟩, ⟨UsLaw.Cfr.T19.«s122.117», "d/2", some 18⟩, ⟨UsLaw.Cfr.T19.«s122.117», "d/3", some 19⟩], quote := "Cargo shipments so listed shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.117», "d/1", some 17⟩, rules := [{ kind := .permission, who := "carrier", what := "use more than one aircraft or carrier under combined entry", refs := [⟨UsLaw.Cfr.T19.«s122.92», "d", some 13⟩], quote := "By § 122.92(d) under a single" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.117», "d/2", some 18⟩, rules := [{ kind := .permission, who := "carrier", what := "use more than one aircraft or carrier under export rules", refs := [⟨UsLaw.Cfr.T19.«s122.118», "d", some 6⟩], quote := "By § 122.118(d)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.117», "d/3", some 19⟩, rules := [{ kind := .permission, who := "carrier", what := "use surface carrier for transport", refs := [⟨UsLaw.Cfr.T19.«s122.119», "e", some 8⟩], quote := "By § 122.119(e), permitting the use" },
        { kind := .duty, who := "carrier", what := "separately document and transport shipments under regular in-bond procedures", cond := ["multiple aircraft not allowed and not on one aircraft"], quote := "Otherwise, all shipments on the transit" }] }],
    worded := [some 0, some 2, some 3, some 5, some 8, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s122_118 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.118», "a", some 0⟩, rules := [{ kind := .permission, who := "shipper", what := "transfer transit air cargo for exportation from port of arrival", quote := "Transit air cargo may be transferred" },
        { kind := .power, who := "port director", what := "require supervision necessary to enforce other Federal agency regulations", quote := "The port director may require any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.118», "b", some 1⟩, rules := [{ kind := .duty, who := "exporting airline", what := "export transit air cargo from arrival port within 15 days", when := "within 15 days from receiving cargo", quote := "Transit air cargo must be exported" },
        { kind := .duty, who := "exporting airline", what := "make individual cargo shipments subject of individual entries", when := "after 15-day period", quote := "individual cargo shipments must be made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.118», "c", some 2⟩, rules := [{ kind := .duty, who := "airline", what := "file three copies of transit air cargo manifest with Customs", quote := "Three copies of the transit air" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.118», "c/1", some 3⟩, rules := [{ kind := .duty, who := "importing airline", what := "file review copy as soon as exporting airline is chosen", quote := "The importing airline shall file a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.118», "c/2", some 4⟩, rules := [{ kind := .duty, who := "exporting airline", what := "file exportation copy when presenting clearance documents to Customs", quote := "The exportation copy shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.118», "c/3", some 5⟩, rules := [{ kind := .duty, who := "exporting airline", what := "file clearance copy with exporting aircraft's clearance documents", quote := "The clearance copy shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.118», "d", some 6⟩, rules := [{ kind := .permission, who := "exporting airline", what := "directly export manifest shipments on different aircraft", quote := "Transit air cargo shipments which are" },
        { kind := .duty, who := "exporting airline", what := "file two additional manifest copies clearly marked for split shipments", cond := ["shipments exported on different aircraft"], quote := "two additional copies of the transit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.118», "e", some 7⟩, rules := [{ kind := .duty, who := "exporter", what := "file separate export entries on Customs Form 7512", cond := ["manifest shipments not exported on same airline from same port"], refs := [⟨UsLaw.Cfr.T19.«s18.25», "", none⟩], quote := "separate export entries on Customs Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.118», "f", some 8⟩, rules := [{ kind := .permission, who := "exporter", what := "export post-entered air cargo overages from port of origin", cond := ["complying with § 122.44(b)"], refs := [⟨UsLaw.Cfr.T19.«s122.49», "b", some 9⟩], quote := "Air cargo not listed on the" },
        { kind := .duty, who := "exporter", what := "provide four copies of Form 7509 marked Post Entry", cond := ["post-entered air cargo exported under subpart"], quote := "four copies of the air cargo" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.118», "g", some 9⟩, rules := [{ kind := .duty, who := "Customs", what := "review review copy of transit manifest sheets", refs := [⟨UsLaw.Cfr.T19.«s122.120», "g", some 12⟩], quote := "The review copy of the transit" },
        { kind := .duty, who := "reviewing officer", what := "take proper action if license necessary for cargo", quote := "The reviewing officer shall take the" },
        { kind := .duty, who := "Customs", what := "notify exporting airline of cargo needing license", quote := "The exporting airline shall be notified" },
        { kind := .duty, who := "exporting airline", what := "place unlicensed cargo under constructive Customs custody in terminal area", when := "until license is obtained", quote := "must be placed under constructive Customs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s122_119 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.119», "a", some 0⟩, rules := [{ kind := .permission, who := "shipper", what := "transfer air cargo as transit air cargo to another port", quote := "Air cargo shipments may be transferred" },
        { kind := .power, who := "director of the port of arrival", what := "require Customs supervision of transfer", quote := "The director of the port of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.119», "b", some 1⟩, rules := [{ kind := .duty, who := "receiving airline", what := "deliver transit air cargo to destination Customs within 30 days", when := "within 30 days from receipt date", quote := "Transit air cargo traveling to a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.119», "c", some 2⟩, rules := [{ kind := .duty, who := "receiving airline", what := "file four copies of transit air cargo manifest", quote := "Four copies of the transit air" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.119», "d", some 3⟩, rules := [{ kind := .power, who := "director of the port of arrival", what := "take action under §§ 18.6 and 18.8 for delayed cargo", cond := ["cargo does not arrive on time"], refs := [⟨UsLaw.Cfr.T19.«s18.6», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.8», "", none⟩], quote := "the director of the port of" },
        { kind := .duty, who := "director of the port of arrival", what := "notify receipting airline of failure to deliver", cond := ["cargo does not arrive on time"], quote := "The director of the port of arrival shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.119», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "director of the port of arrival", what := "decide duty and tax based on permit copy and carrier info", refs := [⟨UsLaw.Cfr.T19.«s122.119», "d/1/ii", some 6⟩], quote := "The amount of duty and tax" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.119», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "receipting airline", what := "answer notice within 90 days providing value and description info", when := "within 90 days of notice", quote := "the airline shall answer within 90" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.119», "e", some 8⟩, rules := [{ kind := .permission, who := "carrier", what := "transfer transit air cargo to surface carrier for movement", cond := ["conditions (1) through (4) met"], refs := [⟨UsLaw.Cfr.T19.«s122.119», "e/1", some 9⟩, ⟨UsLaw.Cfr.T19.«s122.119», "e/2", some 10⟩, ⟨UsLaw.Cfr.T19.«s122.119», "e/3", some 11⟩, ⟨UsLaw.Cfr.T19.«s122.119», "e/4", some 12⟩], quote := "the cargo may be transferred to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.119», "e/1", some 9⟩, rules := [{ kind := .duty, who := "receiving surface carrier", what := "cover transfer and surface movement with bond", quote := "The bond of the party receiving" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.119», "e/2", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "provide complete cargo description on transit manifest", quote := "The description of the cargo on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.119», "e/3", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "ship entire manifest shipment by same surface carrier", quote := "The entire shipment listed in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.119», "e/4", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "follow requirements of § 122.114(b)", refs := [⟨UsLaw.Cfr.T19.«s122.114», "b", some 1⟩], quote := "The requirements of § 122.114(b) must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s122_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.12», "a", some 0⟩, rules := [{ kind := .right, who := "aircraft", what := "enter and clear international airports at no Customs charge", amt := "$0", refs := [⟨UsLaw.Cfr.T19.«s122.12», "", none⟩], quote := "International airports are open to all" },
        { kind := .permission, who := "airport", what := "assess charges for commercial or private airport use", refs := [⟨UsLaw.Cfr.T19.«s122.12», "", none⟩], quote := "charges may be assessed by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.12», "b", some 1⟩, rules := [{ kind := .duty, who := "airport personnel", what := "promptly service entering or clearing aircraft based on arrival order", refs := [⟨UsLaw.Cfr.T19.«s122.12», "", none⟩], quote := "it shall be promptly serviced by" },
        { kind := .prohibition, who := "airport operator", what := "impose servicing charges exceeding effective schedule of charges", refs := [⟨UsLaw.Cfr.T19.«s122.12», "", none⟩], quote := "Servicing charges imposed by the airport" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.12», "c", some 2⟩, rules := [{ kind := .duty, who := "international airport", what := "follow and enforce FAA airport operating requirements", quote := "International airports must follow and enforce" },
        { kind := .power, who := "CBP", what := "limit landing locations or deny landing permission based on risk", refs := [⟨UsLaw.Cfr.T19.«s122.32», "a", some 0⟩], quote := "CBP, based on security or other" },
        { kind := .power, who := "CBP", what := "deny landing permission to commercial aircraft lacking advance cargo information", exc := ["emergency or forced landing"], refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩], quote := "Permission to land at an international" },
        { kind := .prohibition, who := "CBP", what := "grant international airport landing permission to private aircraft without manifest", exc := ["emergency or forced landing"], refs := [⟨UsLaw.Cfr.T19.«s122.22», "", none⟩], quote := "Permission to land at an international" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.12», "d", some 7⟩, rules := [{ kind := .power, who := "Customs", what := "put additional airport requirements into effect based on port needs", refs := [⟨UsLaw.Cfr.T19.«s122.12», "", none⟩], quote := "Additional requirements may be put into" }] }],
    worded := [some 0, some 1, some 2, some 7] }

noncomputable def c_s122_120 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "a", some 0⟩, rules := [{ kind := .permission, who := "shipper", what := "transfer air cargo at arrival port for transport and exportation", quote := "Air cargo may be transferred as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "b", some 1⟩, rules := [{ kind := .power, who := "director of the port of arrival", what := "order supervision necessary for transit air cargo transfer", quote := "The director of the port of" },
        { kind := .duty, who := "carrier", what := "notify Customs in advance for lading supervision at export port", quote := "Customs shall be notified far enough" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "c", some 4⟩, rules := [{ kind := .duty, who := "forwarding airline", what := "deliver transit air cargo to CBP at export port within 30 days", when := "within 30 days from receipt date", quote := "Transit air cargo covered by this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "d", some 5⟩, rules := [{ kind := .duty, who := "airline", what := "file five copies of transit air cargo manifest with Customs", refs := [⟨UsLaw.Cfr.T19.«s122.120», "d/1", some 6⟩, ⟨UsLaw.Cfr.T19.«s122.120», "d/2", some 7⟩], quote := "Five copies of the transit air" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "d/1", some 6⟩, rules := [{ kind := .duty, who := "transport airline", what := "file permit and control manifest copies at arrival port", when := "aircraft enters or before general order ends", quote := "Two copies of the transit air" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "submit carrier manifest copy attached to cargo listing upon arrival", quote := "The carrier manifest copy shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "file exportation and clearance manifest copies with Customs at export port", quote := "Two copies, marked separately as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "e", some 10⟩, rules := [{ kind := .permission, who := "carrier", what := "deliver cargo directly to exporting carrier with exportation and clearance copies", quote := "it may be delivered directly to" },
        { kind := .duty, who := "carrier", what := "note exporting carrier on carrier manifest copy and deliver to Customs", quote := "The name of the exporting carrier" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "f", some 11⟩, rules := [{ kind := .duty, who := "exporting carrier", what := "keep manifest cargo in one storage space separate from licensed cargo", refs := [⟨UsLaw.Cfr.T19.«s122.120», "g", some 12⟩], quote := "The exporting carrier shall keep all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "g", some 12⟩, rules := [{ kind := .duty, who := "Customs officer", what := "review carrier manifest copy for other agency export license compliance", quote := "A Customs officer shall review the" },
        { kind := .duty, who := "Customs", what := "check cargo by examination or document inspection", cond := ["manifest information inadequate to determine requirements"], quote := "the transit air cargo shall be" },
        { kind := .duty, who := "Customs", what := "notify exporting airline at once if shipment requires license", quote := "The exporting airline shall be notified" },
        { kind := .duty, who := "exporting airline", what := "place unlicensed shipment under constructive Customs custody in special terminal area", quote := "The shipment shall then be put" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "h/1/i", some 18⟩, rules := [{ kind := .duty, who := "exporting airline", what := "show aircraft number, flight number, and date on filed copies", refs := [⟨UsLaw.Cfr.T19.«s122.120», "h/1/ii", some 19⟩, ⟨UsLaw.Cfr.T19.«s122.120», "h/1/iii", some 20⟩], quote := "When filed with Customs, the exportation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "h/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "h/1/iii", some 20⟩, rules := [{ kind := .duty, who := "exporting airline", what := "file exportation and clearance copies before aircraft departs", when := "before aircraft departs", quote := "The exporting airline shall file the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "i", some 22⟩, rules := [{ kind := .duty, who := "exporter", what := "file separate entries on Form 7512 for each shipment", cond := ["cargo on sheet not laden from same airport by same airline"], refs := [⟨UsLaw.Cfr.T19.«s122.120», "i/1", some 23⟩, ⟨UsLaw.Cfr.T19.«s122.120», "i/2", some 24⟩], quote := "separate entries on Customs Form 7512" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "i/1", some 23⟩, rules := [{ kind := .permission, who := "exporter", what := "enter cargo for transportation and exportation under subpart J", quote := "For transportation and exportation under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "i/2", some 24⟩, rules := [{ kind := .permission, who := "exporter", what := "enter cargo for direct exportation under § 18.25", refs := [⟨UsLaw.Cfr.T19.«s18.25», "", none⟩], quote := "For direct exportation under § 18.25" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "j", some 25⟩, rules := [{ kind := .effect, who := "exporter", what := "export on multiple aircraft governed by § 122.118(d)", refs := [⟨UsLaw.Cfr.T19.«s122.118», "d", some 6⟩], quote := "§ 122.118(d) applies" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "k", some 26⟩, rules := [{ kind := .duty, who := "director of the port of arrival", what := "take action under § 122.119(d) for unaccounted cargo", when := "not accounted for within 45 days", refs := [⟨UsLaw.Cfr.T19.«s122.119», "d", some 3⟩], quote := "the director of the port of" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s122_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.13», "", none⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "designates listed international airports of entry", quote := "list of international airports of entry" }] }],
    worded := [none] }

noncomputable def c_s122_131 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.131», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart M", what := "applies to duty-free and tax-free liquor and tobacco", quote := "Subpart M applies to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.131», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart M", what := "applies to duty-paid liquor and tobacco commingled in kit", quote := "Duty-paid and tax-paid liquor and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.131», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.131», "b/1", some 4⟩, rules := [{ kind := .effect, who := "subpart M", what := "applies to commercial aircraft carrying liquor and tobacco under 1309", refs := [⟨UsLaw.Usc.T19.«s1309», "", none⟩], quote := "Subpart M applies to all commercial" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.131», "b/2", some 5⟩, rules := [{ kind := .effect, who := "subpart M", what := "applies to commercial aircraft carrying unpaid duty or tax liquor", quote := "Other liquor or tobacco on which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s122_132 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.132», "a", some 0⟩, rules := [{ kind := .duty, who := "crewmembers", what := "seal aircraft liquor kits on board before landing in U.S.", when := "before the aircraft lands", scope := "/us/cfr/t19/pt122/sbptM", quote := "Aircraft liquor kits shall be sealed" },
        { kind := .duty, who := "carrier", what := "keep liquor kits under seal while on ground", exc := ["taken to authorized airline in-bond storeroom"], scope := "/us/cfr/t19/pt122/sbptM", quote := "The liquor kits shall be kept" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.132», "b", some 1⟩, rules := [{ kind := .exemption, who := "carrier", what := "sealing liquor kits during transporting stopovers not required", cond := ["kits kept on board", "port director finds sealing not required"], refs := [⟨UsLaw.Cfr.T19.«s122.132», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.132», "b/2", some 3⟩], quote := "sealing the liquor kits on board" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.132», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.132», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.132», "c", some 4⟩, rules := [{ kind := .duty, who := "airline", what := "seal aircraft liquor kits with approved serially numbered seals", quote := "Aircraft liquor kits shall be sealed with serially" },
        { kind := .permission, who := "airline", what := "obtain small number of seals from port director", quote := "A small number of seals may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.132», "d", some 5⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "break Customs seals on ground", exc := ["Customs officer or authorized airline personnel in storeroom"], refs := [⟨UsLaw.Cfr.T19.«s122.132», "d/1", some 6⟩, ⟨UsLaw.Cfr.T19.«s122.132», "d/2", some 7⟩], quote := "the Customs seals may be broken" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.132», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.132», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.132», "e", some 8⟩, rules := [{ kind := .duty, who := "Customs officer", what := "record seal breaking on stores list and reseal kit", when := "breaking seal to check contents", quote := "the action shall be recorded on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s122_133 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.133», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "prepare three incoming stores list copies for each liquor kit", when := "before an aircraft lands", quote := "Three copies of an incoming stores" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "state number of full bottles for each liquor type and size", quote := "Number of full bottles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.133», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "state number of partially filled bottles for each type and size", quote := "Number of partially filled bottles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.133», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "state total number of bottles for each type and size", quote := "Total number of bottles" },
        { kind := .effect, who := "carrier", what := "shortage assessed at highest available alcoholic beverage rate", cond := ["carrier omits type of liquor for bottle size"], quote := "any duty or taxes assessed for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.133», "b", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "place one incoming stores list copy in kit before sealing", quote := "One copy of the incoming stores" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.133», "b/1", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "file one stores list copy with inward cargo manifest", quote := "One copy shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.133», "b/2", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "keep one stores list copy for outward cargo manifest", cond := ["liquor kit laden for export"], quote := "One copy shall be kept for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.133», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.133», "c/1", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "give one stores list copy to Customs officer upon arrival", cond := ["aircraft not required to enter or clear"], quote := "One copy shall be given to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.133», "c/2", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "keep one stores list copy for Customs officer before departure", cond := ["aircraft not required to enter or clear"], quote := "One copy shall be kept to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.133», "d", some 10⟩, rules := [{ kind := .duty, who := "crewmembers", what := "seal kits on board and record seal number on stores list", cond := ["complete stores list not prepared before landing"], quote := "liquor kits must be sealed on" },
        { kind := .duty, who := "crewmembers", what := "take liquor to Customs office and complete stores list under supervision", when := "when the aircraft lands", quote := "the liquor shall be taken at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s122_134 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.134», "a", some 0⟩, rules := [{ kind := .permission, who := "airline", what := "keep liquor kits on board or replace upon aircraft", cond := ["airline lacks authorized in-bond storeroom at airport"], refs := [⟨UsLaw.Cfr.T19.«s122.134», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.134», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.134», "a/3", some 3⟩], quote := "the liquor kits, under any supervision" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.134», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.134», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.134», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.134», "b", some 4⟩, rules := [{ kind := .duty, who := "airline", what := "keep aircraft liquor kits sealed until departure", quote := "Aircraft liquor kits covered by this" },
        { kind := .permission, who := "Customs officer", what := "remove seal to check contents", quote := "Customs officers may remove the seal" },
        { kind := .duty, who := "Customs officer", what := "reseal liquor kits as provided in § 122.132(e)", refs := [⟨UsLaw.Cfr.T19.«s122.132», "e", some 8⟩], quote := "shall reseal the kits as provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.134», "c", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "lade additional duty-free and tax-free items in separate container", quote := "Additional amounts of duty-free and tax-free" },
        { kind := .duty, who := "carrier", what := "show additional liquor and tobacco on separate outward stores lists", quote := "The additional liquor and tobacco shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s122_135 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.135», "a", some 0⟩, rules := [{ kind := .permission, who := "airline", what := "remove and restock liquor kits in authorized storeroom", quote := "may be removed and restocked in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.135», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized airline in-bond liquor storeroom", what := "keep inventory record accounting for un-duty-paid and untaxed stores", quote := "Each authorized airline in-bond liquor storeroom" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.135», "c", some 2⟩, rules := [{ kind := .duty, who := "airline", what := "give port director authorized employee names and signature samples", refs := [⟨UsLaw.Cfr.T19.«s122.135», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s122.135», "c/2", some 4⟩], quote := "Any airline which has an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.135», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.135», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.135», "d", some 5⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "open aircraft liquor kits received in authorized storeroom", exc := ["authorized airline employees or Customs officers"], quote := "Aircraft liquor kits received in an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.135», "e", some 6⟩, rules := [{ kind := .duty, who := "airline employee", what := "check kit contents immediately upon breaking seals", quote := "The employees who break the seals" },
        { kind := .duty, who := "airline employee", what := "immediately report tampering, seal mismatches, and quantity differences", refs := [⟨UsLaw.Cfr.T19.«s122.135», "e/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s122.135», "e/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s122.135», "e/3", some 9⟩], quote := "The employees shall immediately report to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.135», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.135», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.135», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.135», "f", some 10⟩, rules := [{ kind := .permission, who := "airline", what := "remove partial bottles to destroy or combine under Customs supervision", quote := "Partial bottles of liquor may be" },
        { kind := .duty, who := "airline", what := "pay costs of Customs supervision for partial bottles", quote := "The costs of Customs supervision shall" },
        { kind := .permission, who := "airline", what := "commingle contents of incoming kits using unbroken bottles to restock", quote := "The contents of incoming liquor kits" },
        { kind := .duty, who := "airline", what := "seal liquor kits and list seal numbers on outgoing list", when := "before removal from storeroom", refs := [⟨UsLaw.Cfr.T19.«s122.132», "a", some 0⟩], quote := "All liquor kits shall be sealed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s122_136 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.136», "a", some 0⟩, rules := [{ kind := .duty, who := "airline", what := "prepare two copies of serially numbered outgoing stores list", quote := "Two copies of a serially numbered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.136», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.136», "b/1", some 2⟩, rules := [{ kind := .duty, who := "airline", what := "place and keep one copy in outgoing kits until departure", when := "until the aircraft leaves the U.S.", quote := "One copy shall be placed and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.136», "b/2", some 3⟩, rules := [{ kind := .duty, who := "airline", what := "file one copy with outgoing cargo manifest or with Customs", refs := [⟨UsLaw.Cfr.T19.«s122.133», "c", some 7⟩], quote := "One copy must be filed either" },
        { kind := .duty, who := "airline", what := "file third copy of inward stores list with outgoing list", refs := [⟨UsLaw.Cfr.T19.«s122.133», "c", some 7⟩], quote := "the third copy of the inward" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s122_137 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.137», "", none⟩, rules := [{ kind := .duty, who := "airline", what := "record withdrawn liquor and tobacco on certificate of use when exported", quote := "Any liquor or tobacco withdrawn from" }] }],
    worded := [none] }

noncomputable def c_s122_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "a/1", some 1⟩, rules := [{ kind := .power, who := "port director", what := "may allow scheduled aircraft to land at landing rights airport", refs := [⟨UsLaw.Cfr.T19.«s122.14», "a", some 0⟩], quote := "scheduled aircraft of a scheduled airline" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "port director", what := "may grant landing rights for schedule changes or new schedules", refs := [⟨UsLaw.Cfr.T19.«s122.14», "a/1", some 1⟩], quote := "landing rights may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "carrier or charter operator", what := "must apply for landing rights at least 48 hours beforehand", exc := ["in emergencies"], when := "not less than 48 hours", refs := [⟨UsLaw.Cfr.T19.«s122.14», "a/1", some 1⟩], quote := "application must be made" },
        { kind := .duty, who := "carrier or charter operator", what := "must put oral request in writing before or at arrival", when := "before or at the time of arrival", refs := [⟨UsLaw.Cfr.T19.«s122.14», "a/1", some 1⟩], quote := "must be put in writing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "a/2", some 4⟩, rules := [{ kind := .duty, who := "pilot of private aircraft", what := "must secure landing permission from CBP following advance notice", refs := [⟨UsLaw.Cfr.T19.«s122.22», "", none⟩], quote := "secure permission to land from CBP" },
        { kind := .duty, who := "pilot of private aircraft", what := "must receive message from CBP granting landing rights before departure", when := "Prior to departure", refs := [⟨UsLaw.Cfr.T19.«s122.22», "a", some 0⟩], quote := "must receive a message from CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "a/3", some 5⟩, rules := [{ kind := .power, who := "port director", what := "may allow other aircraft to land following advance notice", refs := [⟨UsLaw.Cfr.T19.«s122.31», "", none⟩], quote := "may be allowed to land" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "a/4", some 6⟩, rules := [{ kind := .power, who := "CBP", what := "may deny or withdraw permission to land at landing rights airport", refs := [⟨UsLaw.Cfr.T19.«s122.14», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T19.«s122.14», "a/4/ii", some 8⟩, ⟨UsLaw.Cfr.T19.«s122.14», "a/4/iii", some 9⟩, ⟨UsLaw.Cfr.T19.«s122.14», "a/4/iv", some 10⟩, ⟨UsLaw.Cfr.T19.«s122.14», "a/4/v", some 11⟩], quote := "may be denied or permanently or temporarily withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "a/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "a/4/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "a/4/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "a/5", some 12⟩, rules := [{ kind := .right, who := "affected party", what := "may file written appeal within 30 days of denial/withdrawal", cond := ["commercial scheduled aircraft"], when := "within 30 days of such decision", refs := [⟨UsLaw.Cfr.T19.«s122.1», "d", some 5⟩], quote := "may file a written appeal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "a/6", some 13⟩, rules := [{ kind := .exemption, who := "aircraft in emergency or forced landing", what := "landing permission is not required", refs := [⟨UsLaw.Cfr.T19.«s122.35», "", none⟩], quote := "Permission to land is not required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "b", some 14⟩, rules := [{ kind := .duty, who := "aircraft owner, operator or person in charge", what := "must pay added charges for inspection outside port of entry limits", refs := [⟨UsLaw.Cfr.T19.«s24.17», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.22», "e", some 40⟩], quote := "must pay any added charges" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "c", some 15⟩, rules := [{ kind := .duty, who := "aircraft owner, operator or person in charge", what := "shall pay added charges for inspection outside port of entry limits", refs := [⟨UsLaw.Cfr.T19.«s24.17», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.22», "e", some 40⟩], quote := "shall pay any added charges" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "d", some 16⟩, rules := [{ kind := .power, who := "Customs", what := "may deny or withdraw permission to land at landing rights airport", refs := [⟨UsLaw.Cfr.T19.«s122.14», "d/1", some 17⟩, ⟨UsLaw.Cfr.T19.«s122.14», "d/2", some 18⟩, ⟨UsLaw.Cfr.T19.«s122.14», "d/3", some 19⟩, ⟨UsLaw.Cfr.T19.«s122.14», "d/4", some 20⟩, ⟨UsLaw.Cfr.T19.«s122.14», "d/5", some 21⟩, ⟨UsLaw.Cfr.T19.«s122.14», "d/6", some 22⟩], quote := "may be denied or withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "d/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "d/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "e", some 23⟩, rules := [{ kind := .right, who := "affected person", what := "written appeal of denial or withdrawal may be made", quote := "appeal of the decision may be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s122_141 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.141», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S.", what := "several States, the District of Columbia and Puerto Rico", scope := "/us/cfr/t19/pt122/sbptN", quote := "The term “U.S.” includes the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.141», "b", some 1⟩, rules := [{ kind := .definition, who := "foreign area", what := "any area other than several States, District of Columbia, Puerto Rico", scope := "/us/cfr/t19/pt122/sbptN", quote := "The term “foreign area” means any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s122_142 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.142», "a", some 0⟩, rules := [{ kind := .effect, who := "aircraft arriving in U.S. Virgin Islands from non-U.S.", what := "governed by provisions for aircraft arriving from a foreign area", quote := "Aircraft arriving in the U.S. Virgin" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.142», "b", some 1⟩, rules := [{ kind := .effect, who := "aircraft leaving U.S. Virgin Islands for non-U.S.", what := "governed by provisions for aircraft leaving for a foreign area", quote := "Aircraft leaving the U.S. Virgin Islands" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s122_143 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.143», "a", some 0⟩, rules := [{ kind := .effect, who := "aircraft flying from U.S. to U.S. Virgin Islands", what := "governed by provisions applying to flights within the U.S.", quote := "Aircraft on flights from the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.143», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "obtain permission to depart from port director", cond := ["15 CFR part 30 applies to cargo to Virgin Islands"], quote := "permission to depart must be obtained" },
        { kind := .prohibition, who := "port director", what := "give permission to depart", exc := ["complete manifest/EEI filed or incomplete manifest filed with later EEI"], refs := [⟨UsLaw.Cfr.T19.«s122.143», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.143», "b/2", some 3⟩], quote := "Permission to depart will not be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.143», "b/1", some 2⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "file complete manifest and EEI as required by 15 CFR 30", quote := "A complete manifest and Electronic Export" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.143», "b/2", some 3⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "file incomplete manifest and complete manifest/EEI within 7 business days", quote := "complete manifest and EEI is filed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s122_144 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.144», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.144», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aircraft leaving U.S. Virgin Islands for U.S.", what := "governed by provisions applying to aircraft leaving U.S. for foreign area", cond := ["not inspected prior to departure"], quote := "Aircraft leaving the U.S. Virgin Islands" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.144», "a/2", some 2⟩, rules := [{ kind := .effect, who := "aircraft departing U.S. Virgin Islands arriving U.S.", what := "governed by provisions applying to aircraft arriving U.S. from foreign area", cond := ["not inspected prior to departure"], quote := "Aircraft departing from the U.S. Virgin" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.144», "b", some 3⟩, rules := [{ kind := .power, who := "port director", what := "order supervision necessary to protect revenue and enforce laws", when := "aircraft inspected in U.S. Virgin Islands", quote := "port director may order any supervision" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.144», "c", some 4⟩, rules := [{ kind := .duty, who := "aircraft commander", what := "give evidence of inspection to Customs on request", when := "aircraft inspected in Virgin Islands arrives U.S.", quote := "aircraft commander must be able to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.144», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.144», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "aircraft commander", what := "present certificate on Customs Form 7507", cond := ["aircraft registered in U.S. of domestic origin"], quote := "certificate on Customs Form 7507 shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.144», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "aircraft commander", what := "give two copies of certificate to inspecting Customs officers", cond := ["aircraft registered in U.S. of foreign origin", "duty paid", "carrying neither passengers nor cargo or solely Virgin Islands"], quote := "Two copies of the certificate shall" },
        { kind := .duty, who := "inspecting Customs officer", what := "mark certificate with port and date, and sign", quote := "certificate shall be marked with the" },
        { kind := .duty, who := "inspecting Customs officer", what := "return original certificate to aircraft commander", quote := "original of the certificate must be" },
        { kind := .duty, who := "aircraft commander", what := "keep certificate for reasonable time after flight", quote := "must keep the certificate for a" },
        { kind := .duty, who := "aircraft commander", what := "present certificate to Customs on request", quote := "certificate shall be presented to Customs" },
        { kind := .permission, who := "aircraft commander or agent", what := "destroy or dispose of certificate after reasonable time", quote := "certificate may be destroyed or disposed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.144», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.144», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.144», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.144», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "aircraft commander", what := "present permit to proceed on Customs Form 7507", cond := ["aircraft registered in U.S., foreign origin", "not duty paid", "carrying neither passengers nor cargo"], quote := "permit to proceed on Customs Form" },
        { kind := .duty, who := "inspecting officer", what := "mark permit with port, date, and sign", scope := "U.S. Virgin Islands", quote := "shall be marked with the port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.144», "c/3", some 12⟩, rules := [{ kind := .duty, who := "aircraft commander", what := "present permit to proceed on Customs Form 7507", cond := ["aircraft registered foreign country, carrying no passengers/cargo"], quote := "permit to proceed on Customs Form" },
        { kind := .duty, who := "inspecting officer", what := "mark permit with port, date, and sign", scope := "U.S. Virgin Islands", quote := "shall be marked with the port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.144», "c/4", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "file permit to proceed or other document", cond := ["aircraft carrying residue cargo or passengers"], quote := "permit to proceed, or other document," },
        { kind := .duty, who := "inspecting officer", what := "mark permit with port, date, and sign", scope := "U.S. Virgin Islands", quote := "permit to proceed shall be marked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s122_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow landing rights airport procedures to obtain permission at user fee airport", refs := [⟨UsLaw.Cfr.T19.«s122.14», "", none⟩], quote := "procedures for obtaining permission to land" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.15», "b", some 1⟩, rules := [{ kind := .effect, who := "Commissioner of Customs", what := "designates listed user fee airports under 19 U.S.C. 58b", refs := [⟨UsLaw.Usc.T19.«s58b», "", none⟩], quote := "list of user fee airports designated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.15», "c/1", some 3⟩, rules := [{ kind := .effect, who := "user fee airport designation", what := "shall be withdrawn upon 120 days written notice by either party", when := "gives 120 days written notice", refs := [⟨UsLaw.Cfr.T19.«s122.15», "c", some 2⟩], quote := "designation as a user fee airport shall be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.15», "c/2", some 4⟩, rules := [{ kind := .effect, who := "user fee airport designation", what := "shall be withdrawn if amounts due Customs are not timely paid", refs := [⟨UsLaw.Cfr.T19.«s122.15», "c", some 2⟩], quote := "designation as a user fee airport shall be withdrawn" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s122_161 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.161», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty", exc := ["subpart S applies", "overages/narcotics apply", "failure to report/present applies"], amt := "$5000", refs := [⟨UsLaw.Cfr.T19.«s122.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.27», "c", some 6⟩, ⟨UsLaw.Usc.T19.«s1436», "", none⟩, ⟨UsLaw.Usc.T19.«s1584», "", none⟩, ⟨UsLaw.Usc.T19.«s1644», "", none⟩, ⟨UsLaw.Usc.T19.«s1644a», "", none⟩], quote := "subject to civil penalty of $5,000" },
        { kind := .penalty, who := "aircraft used in violation", what := "subject to seizure and forfeiture", exc := ["subpart S applies"], quote := "aircraft used in connection with any" },
        { kind := .permission, who := "Customs", what := "mitigate penalty or forfeiture", quote := "penalty or forfeiture may be mitigated" }] }],
    worded := [none] }

noncomputable def c_s122_162 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.162», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "assessment of penalties for air cargo manifest differences", cond := ["discovery of overages or shortages", "a/1, a/2, a/3, or a/4 holds"], quote := "Penalties shall be assessed if differences" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.162», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.162», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.162», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.162», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.162», "b", some 5⟩, rules := [{ kind := .definition, who := "clerical error or other mistake", what := "non-negligent, inadvertent, or typographical mistake in manifest handling", quote := "“clerical error or other mistake” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.162», "c", some 6⟩, rules := [{ kind := .effect, who := "port director", what := "may determine repeated manifest differences result from negligence", cond := ["repeated differences in manifests by same person"], quote := "may be determined that the differences" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.162», "d", some 7⟩, rules := [{ kind := .effect, who := "port director", what := "may assess penalty for manifest differences unknown to commander/owner", quote := "penalty may be assessed for differences" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s122_163 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.163», "a", some 0⟩, rules := [{ kind := .penalty, who := "carrier", what := "liability assessed as liquidated damages under carrier's bond", cond := ["transit air cargo has shortage, irregularity, or non-delivery"], refs := [⟨UsLaw.Cfr.T19.«s18.8», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.119», "", none⟩], quote := "liability shall be assessed, as set" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.163», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.163», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.163», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.163», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.163», "c", some 5⟩, rules := [{ kind := .duty, who := "port director", what := "determine merchandise value based on specified factors", quote := "port director shall determine the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.163», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.163», "c/2", some 7⟩, rules := [{ kind := .duty, who := "port director", what := "determine value based on other available information", cond := ["required data not submitted within 90 days of request"], quote := "port director shall determine value on" },
        { kind := .effect, who := "transit air cargo manifest", what := "does not reflect value", quote := "transit air cargo manifest does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s122_164 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.164», "", none⟩, rules := [{ kind := .penalty, who := "carrier", what := "liquidated damages for shortages or irregular delivery assessed", cond := ["transit air cargo traveling to another port for exportation"], refs := [⟨UsLaw.Cfr.T19.«s122.163», "", none⟩], quote := "liquidated damages for shortages or irregular" }] }],
    worded := [none] }

noncomputable def c_s122_165 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.165», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transporting persons, property, or mail for hire between U.S. points", scope := "foreign civil aircraft", refs := [⟨UsLaw.Cfr.T14.«s121.153», "", none⟩, ⟨UsLaw.Usc.T49.«s41703», "", none⟩], quote := "prohibits the transportation of persons, property," },
        { kind := .definition, who := "foreign civil aircraft", what := "all aircraft not of U.S. registration, with specified exceptions", quote := "term “foreign civil aircraft” includes all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.165», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs officer", what := "report possible air cabotage violations to Headquarters", quote := "Customs officers detecting possible violations shall" },
        { kind := .prohibition, who := "Customs officer", what := "assess liability under 49 U.S.C. Chapter 463 pending Headquarters instructions", quote := "Liability should not be assessed under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s122_166 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.166», "a", some 0⟩, rules := [{ kind := .penalty, who := "aircraft pilot", what := "civil penalty for violating 19 U.S.C. 1433 requirements", amt := "$5000 first, $10000 subsequent", refs := [⟨UsLaw.Cfr.T19.«s122.166», "c/1", some 9⟩, ⟨UsLaw.Usc.T19.«s1433», "", none⟩, ⟨UsLaw.Usc.T19.«s1436», "", none⟩], quote := "liable for civil penalties as provided" },
        { kind := .penalty, who := "aircraft used in violation", what := "subject to seizure and forfeiture", refs := [⟨UsLaw.Cfr.T19.«s122.166», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.166», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.166», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.166», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.166», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.166», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.166», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.166», "b", some 7⟩, rules := [{ kind := .penalty, who := "aircraft pilot", what := "criminal fine up to $2,000, imprisonment up to 1 year, or both", cond := ["intentional violation upon conviction"], amt := "up to $2000", refs := [⟨UsLaw.Cfr.T19.«s122.166», "c/2", some 10⟩, ⟨UsLaw.Usc.T19.«s1436», "", none⟩], quote := "subject to criminal penalties as set" },
        { kind := .penalty, who := "aircraft pilot", what := "additional fine up to $10,000, imprisonment up to 5 years, or both", cond := ["intentional violation with prohibited merchandise on board"], amt := "up to $10000", refs := [⟨UsLaw.Cfr.T19.«s122.166», "c/2", some 10⟩, ⟨UsLaw.Usc.T19.«s1436», "", none⟩], quote := "subject to an additional fine as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.166», "c", some 8⟩, rules := [{ kind := .penalty, who := "aircraft pilot", what := "civil penalty equal to value of merchandise", cond := ["merchandise imported on noncomplying aircraft"], exc := ["properly entered by importer or consignee"], refs := [⟨UsLaw.Cfr.T19.«s122.166», "c/3", some 11⟩], quote := "liable for a civil penalty equal" },
        { kind := .penalty, who := "merchandise", what := "seized and forfeited", cond := ["merchandise imported on noncomplying aircraft"], exc := ["properly entered by importer or consignee"], refs := [⟨UsLaw.Cfr.T19.«s122.166», "c/3", some 11⟩], quote := "merchandise may be seized and forfeited," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s122_167 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.167», "a", some 0⟩, rules := [{ kind := .penalty, who := "aircraft pilot or person on board", what := "civil penalty of twice merchandise value, minimum $10,000", cond := ["transporting or possessing prohibited merchandise knowingly or intentionally"], amt := "min $10000", refs := [⟨UsLaw.Usc.T19.«s1590», "", none⟩], quote := "subject to a civil penalty of" },
        { kind := .penalty, who := "aircraft", what := "seizure and forfeiture", cond := ["used in connection with, aiding, or facilitating violation"], refs := [⟨UsLaw.Usc.T19.«s1590», "", none⟩], quote := "may be seized and forfeited in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.167», "b", some 1⟩, rules := [{ kind := .penalty, who := "aircraft pilot or person", what := "criminal fine up to $10,000, imprisonment up to 5 years, or both", cond := ["intentional violation without controlled substance involved"], amt := "up to $10000", refs := [⟨UsLaw.Usc.T19.«s1590», "", none⟩], quote := "fine of not more than $10,000" },
        { kind := .penalty, who := "aircraft pilot or person", what := "criminal fine up to $250,000, imprisonment up to 20 years, or both", cond := ["intentional violation involving controlled substance"], amt := "up to $250000", refs := [⟨UsLaw.Usc.T19.«s1590», "", none⟩], quote := "fine of not more than $250,000" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.167», "c", some 2⟩, rules := [{ kind := .effect, who := "specified acts", what := "evidence of unlawful transport and intent to introduce unlawfully", cond := ["performed within 250 miles of territorial sea"], quote := "shall be evidence that the transportation" },
        { kind := .effect, who := "specified acts", what := "evidence aircraft was used to aid or facilitate violation", cond := ["performed within 250 miles of territorial sea"], quote := "evidence that an aircraft was used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.167», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.167», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.167», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.167», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.167», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.167», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.167», "c/7", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s122_171 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.171», "", none⟩, rules := [{ kind := .purpose, who := "Customs", what := "cooperate with air carriers to prevent controlled substance smuggling", refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩], quote := "Air Carrier Smuggling Prevention Program (ACSPP)" },
        { kind := .exemption, who := "participating carrier", what := "exempt from seizure and penalties for controlled substances", cond := ["satisfies provisions of § 122.175"], refs := [⟨UsLaw.Cfr.T19.«s122.175», "", none⟩], quote := "carrier will be exempt from seizure" },
        { kind := .effect, who := "ACSPP", what := "operational for 2 years from December 18, 1989", refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩], quote := "operational for a period of 2" }] }],
    worded := [none] }

noncomputable def c_s122_172 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.172», "", none⟩, rules := [{ kind := .right, who := "air carrier", what := "eligible to participate in ACSPP", cond := ["international flights arrive at or depart designated test airports"], quote := "eligible for participation in the ACSPP" }] }],
    worded := [none] }

noncomputable def c_s122_173 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.173», "a", some 0⟩, rules := [{ kind := .procedure, who := "air carrier", what := "submit application and 3 SOP copies to Assistant Commissioner", quote := "submit an application to the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.173», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.173», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.173», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant Commissioner, Office of Field Operations", what := "apply uniform standards and verify minimum procedures in SOP", quote := "Assistant Commissioner, Office of Field Operations," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.173», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.173», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.173», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.173», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.173», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.173», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.173», "c", some 10⟩, rules := [{ kind := .duty, who := "Customs", what := "notify carrier that application to ACSPP has been accepted", cond := ["carrier's SOP verified to meet all criteria"], refs := [⟨UsLaw.Cfr.T19.«s122.173», "b", some 3⟩], quote := "carrier will be notified that its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s122_174 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.174», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.174», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participating carrier", what := "provide security personnel for international arrivals to conduct procedures", quote := "Provide security personnel for every international" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.174», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.174», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.174», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.174», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.174», "a/2", some 6⟩, rules := [{ kind := .duty, who := "participating carrier", what := "provide security personnel at foreign departure point to conduct procedures", quote := "Provide security personnel at the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.174», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.174», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.174», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.174», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.174», "a/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.174», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.174», "b/1", some 13⟩, rules := [{ kind := .right, who := "U.S. Customs", what := "retain options regarding search and inspection of passengers, cargo, conveyances", quote := "Retain all current options available regarding" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.174», "b/2", some 14⟩, rules := [{ kind := .duty, who := "U.S. Customs", what := "provide training to carrier personnel to develop operational procedures", quote := "Provide training to carrier personnel to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s122_175 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.175», "", none⟩, rules := [{ kind := .effect, who := "participating air carrier", what := "considered to have met highest degree of care and diligence", cond := ["controlled substance introduced", "carrier shows no gross negligence/willful misconduct and compliance"], quote := "considered to have met the test" },
        { kind := .exemption, who := "participating air carrier", what := "not subject to Tariff Act penalty or seizure provisions", cond := ["carrier establishes no gross negligence/willful misconduct and full compliance"], quote := "shall not be subject to the" }] }],
    worded := [none] }

noncomputable def c_s122_176 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.176», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Commissioner, Office of Field Operations", what := "revoke or suspend privilege of operating as ACSPP member", cond := ["any of grounds (1) through (7) occurs"], quote := "may revoke or supend the privilege" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.176», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.176», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.176», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.176», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.176», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.176», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.176», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.176», "b", some 8⟩, rules := [{ kind := .duty, who := "Assistant Commissioner, Office of Field Operations", what := "suspend or remove participants by serving written notice of grounds", quote := "suspend or remove participants from the" },
        { kind := .right, who := "carrier", what := "file written notice of appeal within 10 days of notice", when := "within 10 days following receipt of notice", quote := "file a written notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.176», "c", some 9⟩, rules := [{ kind := .duty, who := "Assistant Commissioner, Office of Field Operations", what := "notify participating carrier in writing of decision on participation", quote := "notify the participating carrier in writing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.176», "d", some 10⟩, rules := [{ kind := .duty, who := "Assistant Commissioner, Office of Field Operations", what := "employ uniform standard of performance and evaluation", quote := "employ a uniform standard of performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s122_181 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.181», "", none⟩, rules := [{ kind := .definition, who := "Customs security area", what := "designated Federal inspection services, deplaning, ramp, and port director restricted areas", quote := "“Customs security area” means the Federal" },
        { kind := .duty, who := "Customs", what := "post Customs security areas as restricted to the extent possible", quote := "These areas will be posted as" },
        { kind := .purpose, who := "Customs security area", what := "prohibit unauthorized entries or contact with persons or objects", quote := "established for the purpose of prohibiting" }] }],
    worded := [none] }

noncomputable def c_s122_182 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.182», "a", some 0⟩, rules := [{ kind := .duty, who := "persons with unescorted access", what := "display or produce approved Customs access seal", exc := ["law enforcement personnel", "aircraft passengers and crew"], scope := "Customs security area", refs := [⟨UsLaw.Cfr.T19.«s122.182», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s122.182», "g", some 14⟩, ⟨UsLaw.Cfr.T19.«s122.187», "a", some 0⟩], quote := "must openly display or produce upon demand" },
        { kind := .duty, who := "person issued seal", what := "possess seal whenever in Customs security area", scope := "Customs security area", refs := [⟨UsLaw.Cfr.T19.«s122.182», "c/1", some 3⟩], quote := "must be in the possession of" },
        { kind := .duty, who := "person issued seal", what := "use seal only in furtherance of employment", refs := [⟨UsLaw.Cfr.T19.«s122.182», "c/1", some 3⟩], quote := "must be used only in furtherance" },
        { kind := .duty, who := "bearer of seal", what := "surrender seal immediately", when := "demanded or under paragraph (g)", refs := [⟨UsLaw.Cfr.T19.«s122.182», "g", some 14⟩, ⟨UsLaw.Cfr.T19.«s122.187», "a", some 0⟩], quote := "must immediately surrender it as provided" },
        { kind := .effect, who := "approved Customs access seal", what := "remains valid for 2 years", exc := ["surrendered"], amt := "2 years", refs := [⟨UsLaw.Cfr.T19.«s122.182», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s122.182», "c/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s122.182», "g", some 14⟩, ⟨UsLaw.Cfr.T19.«s122.187», "", none⟩], quote := "will remain valid for 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.182», "b", some 1⟩, rules := [{ kind := .duty, who := "employers operating in security areas", what := "advise employees, require familiarization, and insure compliance", scope := "Customs airport security areas", refs := [⟨UsLaw.Cfr.T19.«s122.182», "g", some 14⟩], quote := "shall advise all employees of the provisions" },
        { kind := .duty, who := "employer", what := "advise port director of changes of employment", refs := [⟨UsLaw.Cfr.T19.«s122.182», "g", some 14⟩], quote := "shall also advise the port director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.182», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file application on Customs Form 3078 with employer justification", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.64», "", none⟩], quote := "must be filed by the applicant" },
        { kind := .duty, who := "applicant's employer", what := "support application with required bond", exc := ["waived by port director for government agency"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.64», "", none⟩], quote := "must be supported by the bond" },
        { kind := .power, who := "port director", what := "waive Airport Customs Security Area Bond for government agencies", quote := "may be waived, however, for State" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.182», "c/1/i", some 4⟩, rules := [{ kind := .power, who := "port director", what := "require applicant to submit fingerprints", refs := [⟨UsLaw.Cfr.T19.«s122.182», "c/1/ii", some 5⟩], quote := "may require the applicant to submit" },
        { kind := .duty, who := "applicant", what := "tender FBI user fee and Customs administrative processing fee", cond := ["fingerprints required"], refs := [⟨UsLaw.Cfr.T19.«s122.182», "c/1/ii", some 5⟩], quote := "total of which must be tendered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.182», "c/1/ii", some 5⟩, rules := [{ kind := .power, who := "port director", what := "require proof of citizenship or residency and photograph", refs := [⟨UsLaw.Cfr.T19.«s122.182», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s122.182», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.182», "d", some 7⟩], quote := "Proof of citizenship or authorized residency" },
        { kind := .duty, who := "person seeking retention", what := "submit new application 30 days prior to additional period", when := "30 days prior to period", refs := [⟨UsLaw.Cfr.T19.«s122.182», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s122.182», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.182», "d", some 7⟩], quote := "must submit a new application no later" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.182», "d", some 7⟩, rules := [{ kind := .duty, who := "authorized official of employer", what := "attest background check was conducted and applicant meets conditions", refs := [⟨UsLaw.Cfr.T19.«s122.182», "c", some 2⟩], quote := "must attest in writing that a" },
        { kind := .duty, who := "employer", what := "retain background investigation records for one year post-employment", amt := "1 year", quote := "must be retained for a period" },
        { kind := .power, who := "Customs", what := "investigate application and prepare character report", quote := "may be investigated by Customs and a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.182», "e", some 8⟩, rules := [{ kind := .right, who := "law enforcement and government officials", what := "request issuance of approved Customs access seal", quote := "may request from the port director" },
        { kind := .exemption, who := "law enforcement and government officials", what := "exempt from application, background checks, and bond", quote := "need not make application nor submit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.182», "f", some 9⟩, rules := [{ kind := .permission, who := "employee", what := "obtain new access seal without additional application", refs := [⟨UsLaw.Cfr.T19.«s122.182», "f/1", some 10⟩, ⟨UsLaw.Cfr.T19.«s122.182», "f/2", some 11⟩, ⟨UsLaw.Cfr.T19.«s122.182», "f/3", some 12⟩, ⟨UsLaw.Cfr.T19.«s122.182», "f/4", some 13⟩], quote := "may be obtained from the port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.182», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.182», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.182», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.182», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.182», "g", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "notify port director and return access seal", when := "access unneeded or 2-year period expired", refs := [⟨UsLaw.Cfr.T19.«s122.182», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s122.182», "c/1/ii", some 5⟩], quote := "shall notify the port director in writing" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s122_183 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a", some 0⟩, rules := [{ kind := .prohibition, who := "port director", what := "grant access or issue seal endangering revenue, security, safety", refs := [⟨UsLaw.Cfr.T19.«s122.183», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.183», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.183», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s122.183», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s122.183», "a/5", some 43⟩, ⟨UsLaw.Cfr.T19.«s122.183», "a/6", some 44⟩], quote := "Access to the Customs security area" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cause justifying surrender, revocation, or suspension", what := "constitutes ground for denial of access", refs := [⟨UsLaw.Cfr.T19.«s122.182», "g", some 14⟩, ⟨UsLaw.Cfr.T19.«s122.187», "", none⟩], quote := "Any cause which would justify a demand" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/2", some 2⟩, rules := [{ kind := .effect, who := "evidence of investigation for disqualifying offense", what := "constitutes ground for denial of access", refs := [⟨UsLaw.Cfr.T19.«s122.183», "a/4", some 4⟩], quote := "Evidence of a pending or past investigation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/3", some 3⟩, rules := [{ kind := .effect, who := "arrest or charge for pending disqualifying offense", what := "constitutes ground for denial of access", refs := [⟨UsLaw.Cfr.T19.«s122.183», "a/4", some 4⟩], quote := "The arrest of the applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4", some 4⟩, rules := [{ kind := .definition, who := "disqualifying offense", what := "conviction, insanity acquittal, or act/omission in listed crimes", refs := [⟨UsLaw.Cfr.T19.«s122.182», "", none⟩], quote := "an applicant commits a disqualifying offense" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/x", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/xi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/xii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/xiii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/xiv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/xv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/xvi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/xvii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/xix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/xx", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/xxi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/xxii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/xxiv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/xxv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/xxv/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/xxv/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/xxv/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/xxv/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/xxv/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/xxv/F", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/xxv/G", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/xxv/H", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/xxv/I", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/xxv/J", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/xxvi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/xxix", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/xxx", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/xxxi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/4/xxxv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/5", some 43⟩, rules := [{ kind := .effect, who := "denial or suspension of SIDA unescorted access", what := "constitutes ground for denial of access", quote := "Denial or suspension of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/6", some 44⟩, rules := [{ kind := .effect, who := "inability to complete meaningful background check", what := "constitutes ground for denial of access", quote := "Inability of the applicant's employer or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "b", some 45⟩, rules := [{ kind := .duty, who := "port director", what := "give written notice of denial to applicant with reasons", refs := [⟨UsLaw.Cfr.T19.«s122.183», "c", some 46⟩], quote := "shall give written notification to any" },
        { kind := .duty, who := "port director", what := "notify employer in writing without providing detailed reasons", quote := "employer shall be notified in writing" },
        { kind := .prohibition, who := "Customs", what := "furnish detailed denial reasons to employer", quote := "shall not be furnished to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "c", some 46⟩, rules := [{ kind := .procedure, who := "applicant", what := "appeal denial within 10 days of notice", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T19.«s122.183», "d", some 47⟩], quote := "files with the port director a" },
        { kind := .duty, who := "port director", what := "decide appeal in writing within 30 days of receipt", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T19.«s122.183», "d", some 47⟩], quote := "will render his decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "d", some 47⟩, rules := [{ kind := .procedure, who := "applicant", what := "file further appeal within 10 days of decision", when := "within 10 calendar days", quote := "may file a further written notice" },
        { kind := .duty, who := "director of field operations", what := "review appeal and render written decision", quote := "will review the appeal and render" },
        { kind := .duty, who := "port director", what := "serve final decision on applicant", quote := "served by him on the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s122_184 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.184», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "remove Customs access seal for security identification change", quote := "may be removed from the employee" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.184», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "advise port director in writing of disqualifying circumstances", when := "within 24 hours", refs := [⟨UsLaw.Cfr.T19.«s122.183», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s122.187», "a", some 0⟩], quote := "must within 24 hours advise the" },
        { kind := .duty, who := "employee", what := "advise port director in writing of final disposition", when := "within 5 calendar days", refs := [⟨UsLaw.Cfr.T19.«s122.183», "a/4", some 4⟩], quote := "must within 5 calendar days advise" },
        { kind := .duty, who := "employee", what := "advise port director in writing of SIDA suspension", when := "within 24 hours", quote := "must within 24 hours advise the port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.184», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "immediately advise port director of employee's changed circumstances", refs := [⟨UsLaw.Cfr.T19.«s122.184», "b", some 1⟩], quote := "must immediately advise the port director" },
        { kind := .duty, who := "employer", what := "submit quarterly report of employees with approved seals", when := "first month of calendar quarter", quote := "must submit to the port director" },
        { kind := .duty, who := "employer", what := "ensure employee uses seal only for employment activities", quote := "must take appropriate steps to ensure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s122_185 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.185», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "promptly report loss or theft of seal in writing", refs := [⟨UsLaw.Cfr.T19.«s122.182», "f", some 9⟩], quote := "must be promptly reported in writing" },
        { kind := .permission, who := "employee", what := "obtain replacement Customs access seal", refs := [⟨UsLaw.Cfr.T19.«s122.182», "f", some 9⟩], quote := "access seal may be replaced, as" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s12_117, c_s12_118, c_s12_119, c_s12_12, c_s12_120, c_s12_121, c_s12_122, c_s12_123, c_s12_124, c_s12_125, c_s12_126, c_s12_127, c_s12_13, c_s12_14, c_s12_140, c_s12_142, c_s12_145, c_s12_15, c_s12_150, c_s12_152, c_s12_16, c_s12_17, c_s12_18, c_s12_19, c_s12_20, c_s12_21, c_s12_22, c_s12_23, c_s12_24, c_s12_26, c_s12_27, c_s12_28, c_s12_29, c_s12_3, c_s12_30, c_s12_31, c_s12_32, c_s12_33, c_s12_34, c_s12_36, c_s12_37, c_s12_38, c_s12_39, c_s12_4, c_s12_40, c_s12_41, c_s12_42, c_s12_43, c_s12_44, c_s12_45, c_s12_48, c_s12_5, c_s12_50, c_s12_6, c_s12_60, c_s12_61, c_s12_62, c_s12_63, c_s12_7, c_s12_73, c_s12_74, c_s12_8, c_s12_80, c_s12_85, c_s12_9, c_s12_90, c_s12_91, c_s12_95, c_s12_96, c_s12_97, c_s12_98, c_s12_99, c_s122_0, c_s122_1, c_s122_101, c_s122_102, c_s122_11, c_s122_111, c_s122_112, c_s122_113, c_s122_114, c_s122_115, c_s122_116, c_s122_117, c_s122_118, c_s122_119, c_s122_12, c_s122_120, c_s122_13, c_s122_131, c_s122_132, c_s122_133, c_s122_134, c_s122_135, c_s122_136, c_s122_137, c_s122_14, c_s122_141, c_s122_142, c_s122_143, c_s122_144, c_s122_15, c_s122_161, c_s122_162, c_s122_163, c_s122_164, c_s122_165, c_s122_166, c_s122_167, c_s122_171, c_s122_172, c_s122_173, c_s122_174, c_s122_175, c_s122_176, c_s122_181, c_s122_182, c_s122_183, c_s122_184, c_s122_185]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s12_117, c_s12_118, c_s12_119, c_s12_12, c_s12_120, c_s12_121, c_s12_122, c_s12_123, c_s12_124, c_s12_125, c_s12_126, c_s12_127, c_s12_13, c_s12_14, c_s12_140, c_s12_142, c_s12_145, c_s12_15, c_s12_150, c_s12_152, c_s12_16, c_s12_17, c_s12_18, c_s12_19, c_s12_20, c_s12_21, c_s12_22, c_s12_23, c_s12_24, c_s12_26, c_s12_27, c_s12_28, c_s12_29, c_s12_3, c_s12_30, c_s12_31, c_s12_32, c_s12_33, c_s12_34, c_s12_36, c_s12_37, c_s12_38, c_s12_39, c_s12_4, c_s12_40, c_s12_41, c_s12_42, c_s12_43, c_s12_44, c_s12_45, c_s12_48, c_s12_5, c_s12_50, c_s12_6, c_s12_60, c_s12_61, c_s12_62, c_s12_63, c_s12_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s12_73, c_s12_74, c_s12_8, c_s12_80, c_s12_85, c_s12_9, c_s12_90, c_s12_91, c_s12_95, c_s12_96, c_s12_97, c_s12_98, c_s12_99, c_s122_0, c_s122_1, c_s122_101, c_s122_102, c_s122_11, c_s122_111, c_s122_112, c_s122_113, c_s122_114, c_s122_115, c_s122_116, c_s122_117, c_s122_118, c_s122_119, c_s122_12, c_s122_120, c_s122_13, c_s122_131, c_s122_132, c_s122_133, c_s122_134].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s122_135, c_s122_136, c_s122_137, c_s122_14, c_s122_141, c_s122_142, c_s122_143, c_s122_144, c_s122_15, c_s122_161, c_s122_162, c_s122_163, c_s122_164, c_s122_165, c_s122_166, c_s122_167, c_s122_171, c_s122_172, c_s122_173, c_s122_174, c_s122_175, c_s122_176, c_s122_181, c_s122_182, c_s122_183, c_s122_184, c_s122_185].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N9

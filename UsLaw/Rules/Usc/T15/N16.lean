import UsLaw.Kernel.Norm
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Usc.T15.N16
open UsLaw

noncomputable def c_s5402 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5402»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "1", some 0⟩, rules := [{ kind := .definition, who := "accredited laboratory", what := "fastener testing facility meeting ISO/IEC Guide 25 and accredited under Guide 58", refs := [⟨UsLaw.Usc.T15.«s5402», "1/A", some 1⟩, ⟨UsLaw.Usc.T15.«s5402», "1/B", some 2⟩], quote := "“accredited laboratory” means a fastener testing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "2", some 3⟩, rules := [{ kind := .definition, who := "consensus standard", what := "provisions describing fastener characteristics published by consensus standards organization or agency", quote := "“consensus standard” means the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "3", some 4⟩, rules := [{ kind := .definition, who := "consensus standards organization", what := "ASTM, ANSI, ASME, SAE, ISO, or designated successor organizations", quote := "“consensus standards organization” means the American" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "4", some 5⟩, rules := [{ kind := .definition, who := "Director", what := "Director of National Institute of Standards and Technology", quote := "“Director” means the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "5", some 6⟩, rules := [{ kind := .definition, who := "distributor", what := "person purchasing fasteners to resell wholesale to unaffiliated persons in US", quote := "“distributor” means a person who purchases" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "6", some 7⟩, rules := [{ kind := .definition, who := "fastener", what := "threaded metallic screw, nut, bolt, stud, or load-indicating washer meeting criteria", exc := ["6/A", "6/B", "6/C", "6/D", "6/E", "6/F", "6/G"], quote := "“fastener” means a metallic screw, nut" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "6/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "6/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "6/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "6/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "6/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "6/E/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "6/E/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "6/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "6/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7", some 17⟩, rules := [{ kind := .definition, who := "fastener quality assurance system", what := "system meeting specified ISO/QS/VDA/AS standards or incorporating defect prevention continuous improvement", refs := [⟨UsLaw.Usc.T15.«s5402», "7/A", some 18⟩, ⟨UsLaw.Usc.T15.«s5402», "7/B", some 23⟩], quote := "“fastener quality assurance system” means—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7/A/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7/A/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7/B/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7/B/ii/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7/B/ii/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7/B/ii/III", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7/B/ii/IV", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7/B/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7/B/iii/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7/B/iii/II", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "8", some 33⟩, rules := [{ kind := .definition, who := "grade identification marking", what := "grade-mark or property class symbol indicating conformance to consensus standard", quote := "“grade identification marking” means any grade-mark" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "9", some 34⟩, rules := [{ kind := .definition, who := "importer", what := "distributor in US contracting initial purchase of fasteners manufactured abroad", quote := "“importer” means a distributor located within" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "10", some 35⟩, rules := [{ kind := .definition, who := "lot", what := "quantity of fasteners of one part number from same production process", quote := "“lot” means a quantity of fasteners" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "11", some 36⟩, rules := [{ kind := .definition, who := "manufacturer", what := "person fabricating fasteners for sale in commerce", quote := "“manufacturer” means a person who fabricates" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "12", some 37⟩, rules := [{ kind := .definition, who := "proprietary standard", what := "document describing fastener characteristics issued by product manufacturer using fasteners", refs := [⟨UsLaw.Usc.T15.«s5402», "12/A", some 38⟩, ⟨UsLaw.Usc.T15.«s5402», "12/B", some 39⟩], quote := "“proprietary standard” means the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "12/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "12/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "13", some 40⟩, rules := [{ kind := .definition, who := "record of conformance", what := "record for each lot sold containing specified manufacturer, dimension, and test data", refs := [⟨UsLaw.Usc.T15.«s5402», "13/A", some 41⟩, ⟨UsLaw.Usc.T15.«s5402», "13/B", some 42⟩, ⟨UsLaw.Usc.T15.«s5402», "13/C", some 43⟩, ⟨UsLaw.Usc.T15.«s5402», "13/D", some 44⟩, ⟨UsLaw.Usc.T15.«s5402», "13/E", some 45⟩, ⟨UsLaw.Usc.T15.«s5402», "13/F", some 46⟩, ⟨UsLaw.Usc.T15.«s5402», "13/G", some 47⟩, ⟨UsLaw.Usc.T15.«s5402», "13/H", some 48⟩], quote := "“record of conformance” means a record" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "13/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "13/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "13/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "13/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "13/E", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "13/F", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "13/G", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "13/H", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "14", some 49⟩, rules := [{ kind := .definition, who := "represent", what := "describe purported fastener characteristics in document or statement transmitted to purchaser", quote := "“represent” means to describe one or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "15", some 50⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "“Secretary” means the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "16", some 51⟩, rules := [{ kind := .definition, who := "specifications", what := "required characteristics identified in contract or to which fastener is produced", quote := "“specifications” means the required characteristics identified" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "17", some 52⟩, rules := [{ kind := .definition, who := "through-harden", what := "heating above transformation temperature followed by quenching and tempering", quote := "“through-harden” means heating above the transformation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s5403 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5403»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5403», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer or distributor", what := "knowingly misrepresent or falsify record of conformance, characteristics, or insignia", refs := [⟨UsLaw.Usc.T15.«s5403», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s5403», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s5403», "a/3", some 3⟩], quote := "It shall be unlawful for a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5403», "b", some 4⟩, rules := [{ kind := .effect, who := "reference to consensus standard", what := "not be construed as representing fastener meets all standard requirements", quote := "shall not be construed as a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5403», "c", some 5⟩, rules := [{ kind := .effect, who := "contractual reference to consensus standard", what := "not be construed to require fastener meet all standard requirements", quote := "shall not be construed to require" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5403», "d", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct end-of-line testing using accredited laboratory", cond := ["fasteners manufactured solely to consensus standard"], quote := "shall be conducted by an accredited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5407 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5407»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5407», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "offer for sale or sell fasteners in commerce without recorded insignia", exc := ["specifications provide otherwise", "a/1 and a/2"], refs := [⟨UsLaw.Usc.T15.«s5407», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s5407», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s5407», "b", some 3⟩], quote := "shall not be offered for sale" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5407», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5407», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5407», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish by regulation program for recording manufacturer insignias", refs := [⟨UsLaw.Usc.T15.«s5407», "a", some 0⟩], quote := "The Secretary shall establish, by regulation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5408 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5408»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action for declaratory and injunctive relief", refs := [⟨UsLaw.Usc.T15.«s5408», "a/1", some 1⟩], quote := "may bring an action in an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "bring action more than 10 years after accrual", when := "after 10 years after accrual", refs := [⟨UsLaw.Usc.T15.«s5408», "a/1", some 1⟩], quote := "may not be brought more than 10" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "person violating chapter or regulation", what := "pay civil penalty to United States", amt := "<= $25,000 per violation", quote := "liable to the United States for a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess penalty amount by written notice considering statutory factors", quote := "The amount of the penalty shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "b/3", some 6⟩, rules := [{ kind := .right, who := "person penalized", what := "obtain judicial review by filing appeal notice within 30 days", when := "within 30 days from order date", refs := [⟨UsLaw.Usc.T15.«s5408», "b/2", some 5⟩], quote := "may obtain review thereof in the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "b/4", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "arbitrate compromise modify or remit civil penalty before referral", exc := ["after referral to Attorney General"], refs := [⟨UsLaw.Usc.T15.«s5408», "b/5", some 8⟩], quote := "may arbitrate, compromise, modify, or remit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "b/5", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring action in district court to recover assessed civil penalty", quote := "may be recovered in an action brought" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "b/6", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "issue subpoenas and administer oaths for hearings", quote := "may issue subpoenas for the attendance and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "c/1", some 11⟩, rules := [{ kind := .penalty, who := "person", what := "be fined under title 18 or imprisoned", amt := "<= 5 years", quote := "fined under title 18, or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "c/2", some 12⟩, rules := [{ kind := .penalty, who := "person", what := "be fined under title 18 or imprisoned", amt := "<= 5 years", quote := "intentionally fails to maintain records relating to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "c/3", some 13⟩, rules := [{ kind := .penalty, who := "person", what := "be fined under title 18 or imprisoned", amt := "<= 2 years", quote := "negligently fails to maintain records relating to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "d/1", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "designate officers or employees to conduct investigations", quote := "may designate officers or employees of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and maintain reporting hotline system and report credible allegations", quote := "The Secretary shall establish and maintain a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5409 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5409»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5409», "", none⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "retain fastener conformance record for 5 years and provide info", quote := "Manufacturers and importers shall retain the record" }] }],
    worded := [none] }

noncomputable def c_s5410 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5410»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5410», "", none⟩, rules := [{ kind := .effect, who := "State law", what := "state rights or causes of action for buyers are not preempted", exc := ["provisions conflict with State law"], quote := "Nothing in this chapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s5411 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5411»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5411», "", none⟩, rules := [{ kind := .effect, who := "consensus standards organization", what := "authority to establish modify or withdraw standards is not limited", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s5411a : Coverage :=
  { sec := UsLaw.Usc.T15.«s5411a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5411a», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "act on petition within 180 days and approve if standard met", when := "within 180 days after filing", quote := "The Director shall act upon a petition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5411a», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "act on petition within 180 days and approve if standard met", when := "within 180 days after filing", refs := [⟨UsLaw.Usc.T15.«s5411a», "a", some 0⟩], quote := "The Director shall act upon a petition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5411a», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "act on petition within 180 days and approve if standard met", when := "within 180 days after filing", quote := "The Director shall act upon a petition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5411a», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "act on petition within 180 days and establish NVLAP", when := "within 180 days after filing", refs := [⟨UsLaw.Usc.T15.«s5411a», "d", some 3⟩], quote := "The Director shall act upon a petition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5411a», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5411a», "e/1", some 5⟩, rules := [{ kind := .duty, who := "accreditation body", what := "affirm to Director compliance with Guide 61 or approved document", refs := [⟨UsLaw.Usc.T15.«s5411a», "b", some 1⟩], quote := "shall affirm to the Director that it" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5411a», "e/2", some 6⟩, rules := [{ kind := .duty, who := "accreditation body", what := "affirm to Director compliance with Guide 58 or approved document", refs := [⟨UsLaw.Usc.T15.«s5411a», "d", some 3⟩], quote := "shall affirm to the Director that it" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5411a», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "accreditation body", what := "submit continuous self-declaration affirmation signed by authorized representative", quote := "An affirmation required under paragraph (1) or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5411b : Coverage :=
  { sec := UsLaw.Usc.T15.«s5411b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5411b», "", none⟩, rules := [{ kind := .effect, who := "chapter requirements", what := "apply only to fasteners fabricated 180+ days after June 8 1999", exc := ["manufacturer prepares conformance record for earlier fastener"], quote := "The requirements of this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s5501 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5501»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5501», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings regarding networking and information technology", quote := "The Congress finds the following:" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5501», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5501», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5501», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5501», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5501», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5501», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5501», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5501», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5501», "9", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5502 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5502»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5502», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "advance networking and information technology leadership", quote := "The purposes of this chapter are to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5502», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5502», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5502», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5502», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5502», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5502», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5502», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5502», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5502», "2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5502», "3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5502», "4", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5503 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5503»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5503», "1", some 0⟩, rules := [{ kind := .definition, who := "cyber-physical systems", what := "physical or engineered systems deeply integrated with computing", quote := "“cyber-physical systems” means physical or engineered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5503», "2", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Science and Technology Policy", quote := "“Director” means the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5503», "3", some 2⟩, rules := [{ kind := .definition, who := "Grand Challenge", what := "fundamental problem in science or engineering requiring computing resources", quote := "“Grand Challenge” means a fundamental problem" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5503», "4", some 3⟩, rules := [{ kind := .definition, who := "high-end computing", what := "most advanced and capable computing systems and software", quote := "“high-end computing” means the most advanced" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5503», "5", some 4⟩, rules := [{ kind := .definition, who := "Internet", what := "international computer network of interoperable data networks", quote := "“Internet” means the international computer network" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5503», "6", some 5⟩, rules := [{ kind := .definition, who := "networking and information technology", what := "high-end computing communications IT high-speed networks and data management", quote := "“networking and information technology” means high-end" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5503», "7", some 6⟩, rules := [{ kind := .definition, who := "participating agency", what := "agency described in cited provision", refs := [⟨UsLaw.Usc.T15.«s5503», "7", some 6⟩], quote := "“participating agency” means an agency described" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5503», "8", some 7⟩, rules := [{ kind := .definition, who := "Program", what := "Networking and Information Technology Research and Development Program", refs := [⟨UsLaw.Usc.T15.«s5503», "8", some 7⟩], quote := "“Program” means the Networking and Information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5503», "9", some 8⟩, rules := [{ kind := .definition, who := "Program Component Areas", what := "major subject areas grouping related Program projects and activities", refs := [⟨UsLaw.Usc.T15.«s5503», "9", some 8⟩], quote := "“Program Component Areas” means the major" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5511 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5511»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "President", what := "provide for long-term basic and applied research", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "provide for long-term basic and applied" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "President", what := "provide for research, development, and demonstration", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "provide for research and development on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "President", what := "provide sustained access to high-end computing systems", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "provide for sustained access by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "President", what := "provide efforts to increase software security", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "provide for efforts to increase software" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "President", what := "provide for high-performance networks", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "provide for high-performance networks, including" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/F", some 7⟩, rules := [{ kind := .duty, who := "President", what := "provide for computational science and engineering research", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "provide for computational science and engineering" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/G", some 8⟩, rules := [{ kind := .duty, who := "President", what := "provide technical support, research, and development", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "provide for the technical support of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/H", some 9⟩, rules := [{ kind := .duty, who := "President", what := "provide support and guidance for educating students", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "provide support and guidance for educating" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/I", some 10⟩, rules := [{ kind := .duty, who := "President", what := "provide for improving security, reliability, resilience", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "provide for improving the security, reliability" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/J", some 11⟩, rules := [{ kind := .duty, who := "President", what := "provide for improving security, reliability, resiliency", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "provide for improving the security, reliability, and resiliency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/K", some 12⟩, rules := [{ kind := .duty, who := "President", what := "provide for understanding and improving cyber-physical systems", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "provide for increased understanding of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/L", some 13⟩, rules := [{ kind := .duty, who := "President", what := "provide for research on human-computer interactions", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "provide for research and development on human-computer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/M", some 14⟩, rules := [{ kind := .duty, who := "President", what := "provide for research on cybersecurity enhancement", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "provide for research and development on the enhancement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/N", some 15⟩, rules := [{ kind := .duty, who := "President", what := "provide for understanding science, policy, privacy protection", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "provide for the understanding of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/O", some 16⟩, rules := [{ kind := .duty, who := "President", what := "provide for transition into development and operations", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "provide for the transition of high-end" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/P", some 17⟩, rules := [{ kind := .duty, who := "President", what := "foster public-private collaboration", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "foster public-private collaboration among government" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/2/A", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "establish goals and priorities for Federal activities", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2", some 18⟩], quote := "establish the goals and priorities for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/2/B", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "establish Program Component Areas and Grand Challenges", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2", some 18⟩, ⟨UsLaw.Usc.T15.«s5511», "a/2/A", some 19⟩], quote := "establish Program Component Areas that implement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/2/C/i", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "provide for interagency coordination among participating agencies", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2", some 18⟩, ⟨UsLaw.Usc.T15.«s5511», "a/2/C", some 21⟩], quote := "among the participating agencies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/2/C/ii", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "provide for coordination with other agencies and entities", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2", some 18⟩, ⟨UsLaw.Usc.T15.«s5511», "a/2/C", some 21⟩, ⟨UsLaw.Usc.T15.«s5511», "a/3/C", some 30⟩], quote := "with other Federal agencies not described" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/2/D", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report to Congress", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2", some 18⟩], quote := "submit to the Congress an annual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/2/E", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "encourage and monitor participating agencies' resource allocation", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2", some 18⟩, ⟨UsLaw.Usc.T15.«s5511», "e", some 64⟩], quote := "encourage and monitor the efforts of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/2/F", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "consult with academic, State, and industry groups", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2", some 18⟩], quote := "consult with academic, State, industry, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/A", some 28⟩, rules := [{ kind := .procedure, who := "Director", what := "describe Program Component Areas and Grand Challenges", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2/D", some 24⟩, ⟨UsLaw.Usc.T15.«s5511», "a/3", some 27⟩], quote := "provide a detailed description of the Program Component Areas" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/B", some 29⟩, rules := [{ kind := .procedure, who := "Director", what := "describe nature and scope of research infrastructure", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2/D", some 24⟩, ⟨UsLaw.Usc.T15.«s5511», "a/3", some 27⟩], quote := "provide a detailed description of the nature" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/C", some 30⟩, rules := [{ kind := .procedure, who := "Director", what := "set forth relevant agency programs and activities", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2/D", some 24⟩, ⟨UsLaw.Usc.T15.«s5511», "a/3", some 27⟩], quote := "set forth the relevant programs and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/C/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/C/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/C/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/C/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/C/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/C/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/C/vii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/C/viii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/C/ix", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/C/x", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/C/xi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/C/xii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/D", some 43⟩, rules := [{ kind := .procedure, who := "Director", what := "describe levels of Federal funding", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2/D", some 24⟩, ⟨UsLaw.Usc.T15.«s5511», "a/3", some 27⟩], quote := "describe the levels of Federal funding for the fiscal year during" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/E", some 44⟩, rules := [{ kind := .procedure, who := "Director", what := "describe Federal funding levels for participating agencies", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2/D", some 24⟩, ⟨UsLaw.Usc.T15.«s5511», "a/3", some 27⟩], quote := "describe the levels of Federal funding for each participating agency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/F", some 45⟩, rules := [{ kind := .procedure, who := "Director", what := "describe how Program Component Area objectives relate", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2/D", some 24⟩, ⟨UsLaw.Usc.T15.«s5511», "a/3", some 27⟩, ⟨UsLaw.Usc.T15.«s5511», "e", some 64⟩], quote := "include a description of how the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/G", some 46⟩, rules := [{ kind := .procedure, who := "Director", what := "include analysis of progress and advisory recommendations", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2/D", some 24⟩, ⟨UsLaw.Usc.T15.«s5511», "a/3", some 27⟩, ⟨UsLaw.Usc.T15.«s5511», "b", some 47⟩], quote := "include an analysis of the progress" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "b", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "b/1", some 48⟩, rules := [{ kind := .duty, who := "President", what := "establish advisory committee on networking and IT", quote := "establish an advisory committee on networking" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "b/1/A", some 49⟩, rules := [{ kind := .duty, who := "advisory committee", what := "provide Director independent assessment of Program progress", refs := [⟨UsLaw.Usc.T15.«s5511», "b/1", some 48⟩], quote := "progress made in implementing the Program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "b/1/B", some 50⟩, rules := [{ kind := .duty, who := "advisory committee", what := "provide assessment of need to revise Program", refs := [⟨UsLaw.Usc.T15.«s5511», "b/1", some 48⟩], quote := "the need to revise the Program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "b/1/C", some 51⟩, rules := [{ kind := .duty, who := "advisory committee", what := "provide assessment of balance between Program components", refs := [⟨UsLaw.Usc.T15.«s5511», "b/1", some 48⟩], quote := "the balance between the components of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "b/1/D", some 52⟩, rules := [{ kind := .duty, who := "advisory committee", what := "provide assessment of maintaining US leadership", refs := [⟨UsLaw.Usc.T15.«s5511», "b/1", some 48⟩], quote := "whether the research and development undertaken" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "b/1/E", some 53⟩, rules := [{ kind := .duty, who := "advisory committee", what := "provide assessment of other issues identified", refs := [⟨UsLaw.Usc.T15.«s5511», "b/1", some 48⟩], quote := "other issues identified by the Director" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "b/2", some 54⟩, rules := [{ kind := .duty, who := "advisory committee", what := "conduct evaluations and report triennially to committees", refs := [⟨UsLaw.Usc.T15.«s5511», "b/1", some 48⟩], quote := "report not less frequently than once" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "b/3", some 55⟩, rules := [{ kind := .exemption, who := "advisory committee", what := "advisory committee is exempt from specified provisions", refs := [⟨UsLaw.Usc.T15.«s5511», "b", some 47⟩], quote := "shall not apply to the advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "c", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "c/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "c/1/A", some 58⟩, rules := [{ kind := .duty, who := "Federal agency and department", what := "identify contributing or benefiting IT activities", refs := [⟨UsLaw.Usc.T15.«s5511», "c/1", some 57⟩], quote := "identifies each element of its networking" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "c/1/B", some 59⟩, rules := [{ kind := .duty, who := "Federal agency and department", what := "state portion of appropriation request allocated", refs := [⟨UsLaw.Usc.T15.«s5511», "c/1", some 57⟩], quote := "states the portion of its request" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "c/2", some 60⟩, rules := [{ kind := .duty, who := "Office of Management and Budget", what := "review reports and include statement in budget", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2/D", some 24⟩, ⟨UsLaw.Usc.T15.«s5511», "c/1", some 57⟩], quote := "review each such report in light" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "d", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "d/1", some 62⟩, rules := [{ kind := .duty, who := "heads of participating agencies", what := "periodically assess and update Program structure", refs := [⟨UsLaw.Usc.T15.«s5511», "d", some 61⟩, ⟨UsLaw.Usc.T15.«s5511», "b", some 47⟩], quote := "periodically assess and update, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "d/2", some 63⟩, rules := [{ kind := .duty, who := "heads of participating agencies", what := "ensure implementation includes foundational, large-scale, long-term IT", refs := [⟨UsLaw.Usc.T15.«s5511», "d", some 61⟩], quote := "ensure that such agency’s implementation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/1", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/1/A", some 66⟩, rules := [{ kind := .duty, who := "heads of participating agencies", what := "develop and implement strategic plans for emerging activities", refs := [⟨UsLaw.Usc.T15.«s5511», "e/1", some 65⟩], quote := "emerging activities of Federal networking and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/1/B", some 67⟩, rules := [{ kind := .duty, who := "heads of participating agencies", what := "develop and implement strategic plans for activities", refs := [⟨UsLaw.Usc.T15.«s5511», "e/1", some 65⟩, ⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "the activities described in subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/2", some 68⟩, rules := [{ kind := .duty, who := "heads of participating agencies", what := "update strategic plans as appropriate", refs := [⟨UsLaw.Usc.T15.«s5511», "e", some 64⟩], quote := "update the strategic plans as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/3", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/3/A", some 70⟩, rules := [{ kind := .procedure, who := "heads of participating agencies", what := "specify objectives, anticipated schedule, and metrics", refs := [⟨UsLaw.Usc.T15.«s5511», "e/3", some 69⟩], quote := "specify near-term and long-term objectives" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/3/B", some 71⟩, rules := [{ kind := .procedure, who := "heads of participating agencies", what := "specify how objectives complement external R&D", refs := [⟨UsLaw.Usc.T15.«s5511», "e/3", some 69⟩], quote := "specify how the near-term and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/3/C", some 72⟩, rules := [{ kind := .procedure, who := "heads of participating agencies", what := "describe support mechanisms and collaborations", refs := [⟨UsLaw.Usc.T15.«s5511», "e/3", some 69⟩], quote := "describe how the heads of the participating agencies will support mechanisms" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/3/C/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/3/C/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/3/C/iii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/3/D", some 76⟩, rules := [{ kind := .procedure, who := "heads of participating agencies", what := "describe fostering transfer into new technologies", refs := [⟨UsLaw.Usc.T15.«s5511», "e/3", some 69⟩], quote := "describe how the heads of the participating agencies will foster" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/3/E", some 77⟩, rules := [{ kind := .procedure, who := "heads of participating agencies", what := "describe addressing foundational long-term IT challenges", refs := [⟨UsLaw.Usc.T15.«s5511», "e/3", some 69⟩], quote := "describe how the portions of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/4", some 78⟩, rules := [{ kind := .duty, who := "heads of participating agencies", what := "coordinate with stakeholders to prevent duplication", refs := [⟨UsLaw.Usc.T15.«s5511», "e", some 64⟩], quote := "coordinate with industry, academia, and other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/5", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/5/A", some 80⟩, rules := [{ kind := .duty, who := "heads of participating agencies", what := "solicit recommendations from advisory committee", refs := [⟨UsLaw.Usc.T15.«s5511», "e/5", some 79⟩, ⟨UsLaw.Usc.T15.«s5511», "b", some 47⟩], quote := "the advisory committee under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/5/B", some 81⟩, rules := [{ kind := .duty, who := "heads of participating agencies", what := "solicit recommendations from Science Committee and subcommittees", refs := [⟨UsLaw.Usc.T15.«s5511», "e/5", some 79⟩], quote := "the Committee on Science and relevant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/5/C", some 82⟩, rules := [{ kind := .duty, who := "heads of participating agencies", what := "solicit recommendations from wide range of stakeholders", refs := [⟨UsLaw.Usc.T15.«s5511», "e/5", some 79⟩], quote := "a wide range of stakeholders, including" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "f", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "f/1", some 84⟩, rules := [{ kind := .duty, who := "heads of participating agencies", what := "submit strategic plans to committees and advisory committee", refs := [⟨UsLaw.Usc.T15.«s5511», "f", some 83⟩, ⟨UsLaw.Usc.T15.«s5511», "e/1", some 65⟩], quote := "the strategic plans developed under subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "f/2", some 85⟩, rules := [{ kind := .duty, who := "heads of participating agencies", what := "submit strategic plan updates to committees and advisory committee", refs := [⟨UsLaw.Usc.T15.«s5511», "f", some 83⟩, ⟨UsLaw.Usc.T15.«s5511», "e/2", some 68⟩], quote := "each update under subsection (e)(2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85] }

noncomputable def c_s5512 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5512»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5512», "a", some 0⟩, rules := [{ kind := .duty, who := "Program", what := "encourage agencies to support foundational, large-scale IT R&D", quote := "Program shall encourage the participating agencies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5512», "b/1/A", some 3⟩, rules := [{ kind := .procedure, who := "participating agencies", what := "select projects through competitive, merit-based process", refs := [⟨UsLaw.Usc.T15.«s5512», "b/1", some 2⟩], quote := "include projects selected on the basis" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5512», "b/1/B", some 4⟩, rules := [{ kind := .procedure, who := "participating agencies", what := "involve collaborations among higher education and industry", refs := [⟨UsLaw.Usc.T15.«s5512», "b/1", some 2⟩], quote := "involve collaborations among researchers in institutions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5512», "b/1/C", some 5⟩, rules := [{ kind := .procedure, who := "participating agencies", what := "leverage Federal investments through collaboration", refs := [⟨UsLaw.Usc.T15.«s5512», "b/1", some 2⟩], quote := "leverage Federal investments through collaboration with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5512», "b/1/D", some 6⟩, rules := [{ kind := .procedure, who := "participating agencies", what := "include plan for fostering transfer of discoveries", refs := [⟨UsLaw.Usc.T15.«s5512», "b/1", some 2⟩], quote := "include a plan for fostering the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5512», "b/2", some 7⟩, rules := [{ kind := .permission, who := "participating agencies", what := "give special consideration to cost-sharing projects", refs := [⟨UsLaw.Usc.T15.«s5512», "b", some 1⟩], quote := "may give special consideration to projects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5521 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5521»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5521», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5521», "1", some 0⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "provide high-end computing support and basic research", refs := [⟨UsLaw.Usc.T15.«s5521», "", none⟩], quote := "National Science Foundation shall provide high-end" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5521», "2", some 1⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "improve teaching and increase participation in IT fields", refs := [⟨UsLaw.Usc.T15.«s5521», "", none⟩], quote := "National Science Foundation shall use its" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5522 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5522»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5522», "", none⟩, rules := [{ kind := .duty, who := "National Aeronautics and Space Administration", what := "conduct basic and applied research in IT", quote := "National Aeronautics and Space Administration shall" }] }],
    worded := [none] }

noncomputable def c_s5523 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5523»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5523», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5523», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct and support basic and applied IT research", refs := [⟨UsLaw.Usc.T15.«s5523», "", none⟩], quote := "conduct and support basic and applied" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5523», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5523», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide high-end computing systems", refs := [⟨UsLaw.Usc.T15.«s5523», "", none⟩, ⟨UsLaw.Usc.T15.«s5523», "2", some 1⟩], quote := "the provision of high-end computing systems" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5523», "2/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "support advanced software and applications development", refs := [⟨UsLaw.Usc.T15.«s5523», "", none⟩, ⟨UsLaw.Usc.T15.«s5523», "2", some 1⟩], quote := "support for advanced software and applications" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5524 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5524»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5524», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5524», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5524», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "National Institute of Standards and Technology", what := "conduct basic and applied measurement research", refs := [⟨UsLaw.Usc.T15.«s5524», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s5524», "a/1", some 1⟩], quote := "conduct basic and applied measurement research" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5524», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "National Institute of Standards and Technology", what := "develop standards, guidelines, measurement techniques, and tests", refs := [⟨UsLaw.Usc.T15.«s5524», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s5524», "a/1", some 1⟩], quote := "develop and propose standards and guidelines" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5524», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "National Institute of Standards and Technology", what := "develop benchmark tests and standards", refs := [⟨UsLaw.Usc.T15.«s5524», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s5524», "a/1", some 1⟩], quote := "be responsible for developing benchmark tests" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5524», "a/2", some 5⟩, rules := [{ kind := .duty, who := "National Oceanic and Atmospheric Administration", what := "conduct basic and applied research in weather prediction", refs := [⟨UsLaw.Usc.T15.«s5524», "a", some 0⟩], quote := "conduct basic and applied research in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5524», "b", some 6⟩, rules := [{ kind := .duty, who := "National Institute of Standards and Technology", what := "develop and propose security and privacy standards", quote := "responsible for developing and proposing standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5527 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5527»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5527», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5527», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "computer systems processing classified information", what := "chapter does not apply", exc := ["agency head determines otherwise"], refs := [⟨UsLaw.Usc.T15.«s5527», "a", some 0⟩], quote := "programs or activities regarding computer systems" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5527», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "specified computer systems", what := "chapter does not apply", exc := ["agency head determines otherwise"], refs := [⟨UsLaw.Usc.T15.«s5527», "a", some 0⟩], quote := "computer systems the function, operation, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5527», "b", some 3⟩, rules := [{ kind := .permission, who := "Federal agencies and departments", what := "acquire prototype or early production models", quote := "may acquire prototype or early production" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5541 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5541»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5541», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5541», "1", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "the Department of Energy", refs := [⟨UsLaw.Usc.T15.«s5541», "", none⟩], quote := "Department” means the Department of Energy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5541», "2", some 1⟩, rules := [{ kind := .definition, who := "exascale computing", what := "computing performing near or above 10^18 operations/second", refs := [⟨UsLaw.Usc.T15.«s5541», "", none⟩], quote := "computing through the use of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5541», "3", some 2⟩, rules := [{ kind := .definition, who := "high-end computing system", what := "computing system substantially exceeding commonly available performance", refs := [⟨UsLaw.Usc.T15.«s5541», "", none⟩], quote := "computing system with performance that substantially" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5541», "4", some 3⟩, rules := [{ kind := .definition, who := "Leadership System", what := "high-end computing system among most advanced worldwide", refs := [⟨UsLaw.Usc.T15.«s5541», "", none⟩], quote := "high-end computing system that is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5541», "5", some 4⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "has meaning given in referenced section", refs := [⟨UsLaw.Usc.T15.«s5541», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5541», "6", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Energy", refs := [⟨UsLaw.Usc.T15.«s5541», "", none⟩], quote := "Secretary” means the Secretary of Energy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5542 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5542»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5542», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out a coordinated research and development high-end computing program", quote := "carry out a coordinated program across" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop and deploy high-end computing systems for scientific applications", quote := "develop and deploy high-end computing systems" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "support individual investigators and multidisciplinary teams of investigators", quote := "support both individual investigators and multidisciplinary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct research in multiple architectures", quote := "conduct research in multiple architectures" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct research on software for high-end computing systems", quote := "conduct research on software for high-end" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide sustained access to high-end and Leadership Systems", quote := "provide for sustained access by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "support technology transfer to private sector and others", quote := "support technology transfer to the private" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "coordinate Department high-end computing activities with industry and agencies", quote := "ensure that the high-end computing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "c/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "operate Leadership Systems facilities to conduct advanced research and development", refs := [⟨UsLaw.Usc.T15.«s5542», "c/1", some 11⟩], quote := "conduct advanced scientific and engineering research" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "c/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "operate Leadership Systems facilities to develop computing advancements", refs := [⟨UsLaw.Usc.T15.«s5542», "c/1", some 11⟩], quote := "develop potential advancements in high-end" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide access to Leadership Systems on competitive, merit-reviewed basis", quote := "provide to Leadership Systems, on a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct research program for exascale computing", quote := "conduct a research program (referred to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/2/A/i", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish National Laboratory partnerships for exascale computing architectures", quote := "establish two or more National Laboratory" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/2/A/ii", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct mission-related codesign activities in developing exascale architectures", refs := [⟨UsLaw.Usc.T15.«s5542», "d/2/A/i", some 19⟩], quote := "conduct mission-related codesign activities in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/2/A/iii", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop hardware and software advancements for exascale production system", quote := "develop such advancements in hardware and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/2/A/iv", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "explore use of exascale computing technologies", quote := "explore the use of exascale computing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/2/A/v", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide access to exascale computing systems on competitive basis", refs := [⟨UsLaw.Usc.T15.«s5542», "d/2/A/i", some 19⟩], quote := "provide, as appropriate, on a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/2/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "select computing facility partnerships through competitive peer-review process", refs := [⟨UsLaw.Usc.T15.«s5542», "d/2/A", some 18⟩], quote := "select the partnerships with the computing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/3/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/3/A/i", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out Program through integration using established partnerships", refs := [⟨UsLaw.Usc.T15.«s5542», "d/2", some 17⟩], quote := "carry out the Program through an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/3/A/ii", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct outreach programs to increase platform readiness for domestic industries", quote := "conduct outreach programs to increase the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/3/B", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit report to Congress describing integration, roles, and responsibilities", refs := [⟨UsLaw.Usc.T15.«s5542», "d/3/A", some 26⟩, ⟨UsLaw.Usc.T15.«s5542», "d/3/B/i", some 30⟩, ⟨UsLaw.Usc.T15.«s5542», "d/3/B/ii", some 31⟩], quote := "submit to Congress a report describing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/3/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/3/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/4/A", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "review exascale architectures through project review process", refs := [⟨UsLaw.Usc.T15.«s5542», "d/2", some 17⟩], quote := "exascale architectures developed pursuant to partnerships" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/4/B", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit report to Congress on review results and Program management", when := "not later than 90 days after September 28, 2018", refs := [⟨UsLaw.Usc.T15.«s5542», "d/4/A", some 33⟩, ⟨UsLaw.Usc.T15.«s5542», "d/4/B/i", some 35⟩, ⟨UsLaw.Usc.T15.«s5542», "d/4/B/ii", some 36⟩], quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/4/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/4/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/5", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit annual report to Congress on Program funding and milestones", when := "at time of budget submission for each fiscal year", refs := [⟨UsLaw.Usc.T15.«s5542», "d/2", some 17⟩], quote := "submit to Congress a report that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s5701 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5701»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5701», "a", some 0⟩, rules := [{ kind := .other, who := "Congress", what := "cite chapter as Telephone Disclosure and Dispute Resolution Act", quote := "cited as the “Telephone Disclosure and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5701», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find pay-per-call services have grown into national billion-dollar industry", quote := "pay-per-call services, most commonly through" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5701», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find pay-per-call businesses provide valuable information and choices", quote := "Many pay-per-call businesses provide valuable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5701», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find interstate pay-per-call industry requires Federal regulatory treatment", quote := "interstate nature of the pay-per-call" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5701», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find lack of uniform guidelines led to confusion and abuse", quote := "lack of nationally uniform regulatory guidelines" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5701», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find certain interstate pay-per-call practices mislead and harm consumers", quote := "Some interstate pay-per-call businesses have" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5701», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find accuracy and descriptiveness of advertisements crucial to avoid abuse", quote := "accuracy and descriptiveness of vendor advertisements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5701», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find continued industry growth depends on consumer confidence and redress", quote := "continued growth of the legitimate pay-per-call" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5701», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find vendors need confidence in rights and obligations resolving disputes", quote := "Vendors of telephone-billed goods and services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5711 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5711»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "person offering pay-per-call services", what := "clearly and conspicuously disclose cost of use in advertising", quote := "clearly and conspicuously disclose in any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "person offering pay-per-call services", what := "disclose prize odds or factors determining odds in advertising", cond := ["advertisement offers prize, award, or reduced-cost service"], quote := "clearly and conspicuously disclose the odds" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "person offering pay-per-call services", what := "disclose at beginning that service is not authorized by Federal agency", cond := ["service provides Federal program information without authorization"], quote := "include at the beginning of such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/1/D", some 5⟩, rules := [{ kind := .prohibition, who := "person offering pay-per-call services", what := "not direct advertisement at children under age 12", exc := ["service is a bona fide educational service"], quote := "not direct such advertisement at children" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "person offering pay-per-call services", what := "state requirement of parental or guardian consent in advertising", cond := ["advertising directed primarily to individuals under 18"], quote := "state in such advertising that such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/1/F", some 7⟩, rules := [{ kind := .prohibition, who := "person offering pay-per-call services", what := "not use advertisements emitting tones automatically dialing pay-per-call number", quote := "prohibited from using advertisements that emit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/1/G", some 8⟩, rules := [{ kind := .duty, who := "person offering pay-per-call services", what := "display clear and conspicuous charges for same duration as number", cond := ["number is shown in television and print media"], quote := "charges for the call are clear" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/1/H", some 9⟩, rules := [{ kind := .duty, who := "person offering pay-per-call services", what := "specify total and per-minute costs in telephone solicitations", cond := ["delivering telephone message soliciting calls"], quote := "specify clearly, and at no less" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/1/I", some 10⟩, rules := [{ kind := .prohibition, who := "person offering pay-per-call services", what := "not advertise toll-free number connecting to pay-per-call access number", quote := "not advertise an 800 telephone number" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/A", some 12⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "include introductory disclosure message describing service, costs, and terms", refs := [⟨UsLaw.Usc.T15.«s5711», "a/2/A/i", some 13⟩, ⟨UsLaw.Usc.T15.«s5711», "a/2/A/ii", some 14⟩, ⟨UsLaw.Usc.T15.«s5711», "a/2/A/iii", some 15⟩, ⟨UsLaw.Usc.T15.«s5711», "a/2/A/iv", some 16⟩, ⟨UsLaw.Usc.T15.«s5711», "a/2/A/v", some 17⟩], quote := "include in each pay-per-call message" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/A/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/A/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/A/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/B", some 18⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "enable caller to hang up before introductory message without charge", refs := [⟨UsLaw.Usc.T15.«s5711», "a/2/A", some 12⟩], quote := "enable the caller to hang up" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/C", some 19⟩, rules := [{ kind := .prohibition, who := "provider of pay-per-call services", what := "not direct services at children under age 12", exc := ["service is a bona fide educational service"], quote := "not direct such services at children" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/D", some 20⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "stop assessment of time-based charges immediately upon caller disconnection", quote := "stop the assessment of time-based charges" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/E", some 21⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "disable bypass mechanism after price increase for sufficient notice period", refs := [⟨UsLaw.Usc.T15.«s5711», "a/2/A", some 12⟩], quote := "disable any bypass mechanism which allows" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/F", some 22⟩, rules := [{ kind := .prohibition, who := "provider of pay-per-call services", what := "not provide pay-per-call services through toll-free number", quote := "prohibited from providing pay-per-call services" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/G", some 23⟩, rules := [{ kind := .prohibition, who := "provider of pay-per-call services", what := "not bill in excess of introductory message or in violation", refs := [⟨UsLaw.Usc.T15.«s5711», "a/2/A", some 12⟩], quote := "prohibited from billing consumers in excess" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/H", some 24⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "ensure billing statements segregate pay-per-call charges and specify details", refs := [⟨UsLaw.Usc.T15.«s5711», "a/2/H/i", some 25⟩, ⟨UsLaw.Usc.T15.«s5711», "a/2/H/ii", some 26⟩], quote := "ensure that any billing statement for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/H/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/H/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/I", some 27⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "be liable for refunds for services violating regulations or law", quote := "liable for refunds to consumers who" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/J", some 28⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "comply with additional standards prescribed by Commission", quote := "comply with such additional standards as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/3", some 29⟩, rules := [{ kind := .power, who := "Commission", what := "require common carriers to make available records relating to arrangements", quote := "by rule require a common carrier" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/4", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "include rules prohibiting unfair or deceptive acts evading pay-per-call rules", quote := "rules issued by the Commission under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/5/A", some 32⟩, rules := [{ kind := .permission, who := "Commission", what := "exempt bypass-mechanism calls by frequent callers from introductory message rule", refs := [⟨UsLaw.Usc.T15.«s5711», "a/2/A", some 12⟩, ⟨UsLaw.Usc.T15.«s5711», "a/2/E", some 21⟩], quote := "exempt from the requirements of such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/5/B", some 33⟩, rules := [{ kind := .permission, who := "Commission", what := "exempt pay-per-call services provided at nominal charges", refs := [⟨UsLaw.Usc.T15.«s5711», "a/2/A", some 12⟩], quote := "pay-per-call services provided at nominal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/6/A", some 35⟩, rules := [{ kind := .duty, who := "Commission", what := "consider requiring providers to disconnect automatically after one program cycle", quote := "automatically disconnect a call after one" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/6/B", some 36⟩, rules := [{ kind := .duty, who := "Commission", what := "consider requiring beep tone during live interactive group programs", quote := "include a beep tone or other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/7", some 37⟩, rules := [{ kind := .permission, who := "Commission", what := "permit substantial-charge disclosure in lieu of cost disclosures in infrequent publications", refs := [⟨UsLaw.Usc.T15.«s5711», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s5711», "a/1/G", some 8⟩], quote := "permit, in the case of publications" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/8", some 38⟩, rules := [{ kind := .effect, who := "rule issued under subsection (a)", what := "treated as rule issued under referenced FTC Act section", quote := "treated as a rule issued under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "b", some 39⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe rules under subsection (a) within 270 days", when := "within 270 days after October 28, 1992", refs := [⟨UsLaw.Usc.T15.«s5711», "a", some 0⟩], quote := "prescribe the rules under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "c", some 40⟩, rules := [{ kind := .effect, who := "violation of rule under subsection (a)", what := "treated as violation of unfair or deceptive acts or practices rule", refs := [⟨UsLaw.Usc.T15.«s5711», "a", some 0⟩], quote := "treated as a violation of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s5712 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5712»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5712», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "bring civil action in district court to enforce rules or damages", quote := "State may bring a civil action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5712», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "serve prior written notice and complaint copy upon Commission", exc := ["not feasible, then immediately upon instituting action"], refs := [⟨UsLaw.Usc.T15.«s5712», "a", some 0⟩], quote := "serve prior written notice of any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5712», "c", some 2⟩, rules := [{ kind := .procedure, who := "civil action", what := "brought in district of defendant or violation; nationwide service of process", quote := "brought in the district wherein the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5712», "d", some 3⟩, rules := [{ kind := .permission, who := "State attorney general", what := "exercise State investigatory powers for bringing civil action", quote := "exercising the powers conferred on the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5712», "e", some 4⟩, rules := [{ kind := .permission, who := "authorized State official", what := "proceed in State court under general State antifraud statute", quote := "Nothing contained in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5712», "f", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "not institute civil action against Commission's named defendant during Commission action", quote := "no State may, during the pendency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5712», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5712», "g/1", some 7⟩, rules := [{ kind := .permission, who := "authorized State official", what := "proceed in State court on general State civil or criminal statute", quote := "Nothing contained in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5712», "g/2", some 8⟩, rules := [{ kind := .permission, who := "authorized State consumer protection officer", what := "bring action under subsection (a) if designated by Commission", refs := [⟨UsLaw.Usc.T15.«s5712», "a", some 0⟩], quote := "action may be brought by officers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5713 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5713»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5713», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "enforce subchapter under Federal Trade Commission Act", quote := "this subchapter shall be enforced by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5713», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "prevent rule violations with same jurisdiction and powers under FTC Act", quote := "prevent any person from violating a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5714 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5714»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5714», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5714», "1", some 0⟩, rules := [{ kind := .definition, who := "pay-per-call services", what := "definition under referenced law, as potentially extended by Commission rule", quote := "term “pay-per-call services” has the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5714», "2", some 1⟩, rules := [{ kind := .definition, who := "attorney general", what := "chief legal officer of a State", quote := "term “attorney general” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5714», "3", some 2⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Northern Mariana Islands, and US territories", quote := "term “State” means any State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5714», "4", some 3⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "term “Commission” means the Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5721 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5721»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5721», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe rules establishing procedures for correction of billing errors", scope := "telephone-billed purchases", quote := "The Commission shall, in accordance with" },
        { kind := .duty, who := "Commission", what := "include provisions prohibiting unfair or deceptive acts evading such rules", scope := "telephone-billed purchases", quote := "The rules prescribed by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate rules imposing requirements substantially similar to credit billing", refs := [⟨UsLaw.Usc.T15.«s1666», "", none⟩], quote := "The Commission shall promulgate rules under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "a/3", some 3⟩, rules := [{ kind := .effect, who := "rule issued under paragraph (1)", what := "treated as a rule issued under section 57a(a)(1)(B)", refs := [⟨UsLaw.Usc.T15.«s5721», "a/1", some 1⟩], quote := "A rule issued under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe rules under subsection (a) within 270 days", when := "within 270 days after October 28, 1992", refs := [⟨UsLaw.Usc.T15.«s5721», "a", some 0⟩], quote := "The Commission shall prescribe the rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "c", some 5⟩, rules := [{ kind := .effect, who := "violation of rule under subsection (a)", what := "treated as violation of rule under section 57a(a)(1)(B)", refs := [⟨UsLaw.Usc.T15.«s5721», "a", some 0⟩], quote := "Any violation of any rule prescribed" },
        { kind := .effect, who := "communications common carriers", what := "subject to jurisdiction of Commission for purposes of this subchapter", quote := "communications common carriers shall be subject" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "consider initiation of billing review by a customer", refs := [⟨UsLaw.Usc.T15.«s5721», "d", some 6⟩], quote := "The initiation of a billing review" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "consider responses by billing entities and providing carriers", refs := [⟨UsLaw.Usc.T15.«s5721», "d", some 6⟩], quote := "Responses by billing entities and providing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "consider investigations concerning delivery of telephone-billed purchases", refs := [⟨UsLaw.Usc.T15.«s5721», "d", some 6⟩], quote := "Investigations concerning delivery of telephone-billed purchases." }] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "consider limitations upon providing carrier responsibilities", refs := [⟨UsLaw.Usc.T15.«s5721», "d", some 6⟩], quote := "Limitations upon providing carrier responsibilities, including" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "d/5", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "consider requirements on actions by billing entities setting aside charges", refs := [⟨UsLaw.Usc.T15.«s5721», "d", some 6⟩], quote := "Requirements on actions by billing entities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "d/6", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "consider limitations on collection actions by billing entities and vendors", refs := [⟨UsLaw.Usc.T15.«s5721», "d", some 6⟩], quote := "Limitations on collection actions by billing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "d/7", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "consider regulation of credit reports on billing disputes", refs := [⟨UsLaw.Usc.T15.«s5721», "d", some 6⟩], quote := "The regulation of credit reports on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "d/8", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "consider prompt notification of credit to an account", refs := [⟨UsLaw.Usc.T15.«s5721», "d", some 6⟩], quote := "The prompt notification of credit to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "d/9", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "consider rights of customers and telephone carriers regarding claims", refs := [⟨UsLaw.Usc.T15.«s5721», "d", some 6⟩], quote := "Rights of customers and telephone common" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "d/10", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "consider extent regulations should diverge from credit billing acts", refs := [⟨UsLaw.Usc.T15.«s5721», "d", some 6⟩], quote := "The extent to which the regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5722 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5722»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5722», "a", some 0⟩, rules := [{ kind := .effect, who := "State law", what := "not annulled or affected unless inconsistent with this subchapter", quote := "This subchapter does not annul, alter," },
        { kind := .power, who := "Commission", what := "determine whether inconsistencies exist between State law and subchapter", quote := "The Commission is authorized to determine" },
        { kind := .prohibition, who := "Commission", what := "not determine State law inconsistent if giving greater consumer protection", cond := ["Commission determines such law gives greater protection"], quote := "The Commission may not determine that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5722», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "exempt class of transactions if State law is substantially similar", cond := ["State law similar or gives greater protection and enforces"], quote := "The Commission shall by regulation exempt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5723 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5723»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5723», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "enforce requirements of this subchapter", quote := "The Commission shall enforce the requirements" },
        { kind := .effect, who := "violation under subchapter", what := "deemed violation of requirement under Federal Trade Commission Act", quote := "a violation of any requirement imposed" },
        { kind := .power, who := "Commission", what := "exercise all FTC Act functions and powers to enforce subchapter", quote := "All the functions and powers of" },
        { kind := .power, who := "Commission", what := "prescribe regulations necessary or appropriate to implement this subchapter", quote := "The Commission may prescribe such regulations" }] }],
    worded := [none] }

noncomputable def c_s5724 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5724»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5724», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "1", some 0⟩, rules := [{ kind := .definition, who := "telephone-billed purchase", what := "purchase completed solely by call completion or subsequent caller action", exc := ["preexisting agreement", "certain telephone services", "other federal dispute procedures"], quote := "The term “telephone-billed purchase” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "2", some 6⟩, rules := [{ kind := .definition, who := "billing error", what := "reflection of incorrect, unaccepted, or toll-free purchase, error, non-delivery", quote := "A “billing error” consists of any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "2/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "2/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "3", some 15⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "The term “Commission” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "4", some 16⟩, rules := [{ kind := .definition, who := "providing carrier", what := "common carrier providing telephone services to vendor for disputed purchase", quote := "The term “providing carrier” means a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "5", some 17⟩, rules := [{ kind := .definition, who := "vendor", what := "person offering goods or services for telephone-billed purchase via telephone", quote := "The term “vendor” means any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "6", some 18⟩, rules := [{ kind := .definition, who := "customer", what := "person acquiring or attempting to acquire telephone-billed purchase", quote := "The term “customer” means any person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s5901 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5901»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5901», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "distribution of goods requires free flow of valuable items", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5901», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "armored car industry transports valuable items in interstate commerce", quote := "the armored car industry transports and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5901», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "armored car crew members are often subject to armed attack", quote := "armored car crew members are often" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5901», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "crew members are armed with weapons to protect themselves", quote := "to protect themselves and the items" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5901», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "States require weapons training and criminal check before licensing", quote := "various States require both weapons training" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5901», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "need for States to reciprocally accept weapons licenses", quote := "there is a need for each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5902 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5902»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5902», "a", some 0⟩, rules := [{ kind := .right, who := "armored car crew member", what := "lawfully carry weapon and function in any State", cond := ["has valid license meeting minimum requirements", "met all other applicable state requirements"], refs := [⟨UsLaw.Usc.T15.«s5902», "b", some 3⟩], quote := "then such crew member shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5902», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5902», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5902», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5902», "b/1", some 4⟩, rules := [{ kind := .effect, who := "State agency", what := "meets minimum requirements for initial weapons license", cond := ["verified training and criminal background check in current year"], refs := [⟨UsLaw.Usc.T15.«s5902», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s5902», "b/3", some 10⟩], quote := "in issuing an initial weapons license" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5902», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5902», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5902», "b/2", some 7⟩, rules := [{ kind := .effect, who := "State agency", what := "meets minimum requirements for renewal of weapons license", cond := ["verified continuing training and federal law compliance"], refs := [⟨UsLaw.Usc.T15.«s5902», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s5902», "b/3", some 10⟩], quote := "in issuing a renewal of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5902», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5902», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5902», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5902», "b/3/A", some 11⟩, rules := [{ kind := .effect, who := "State agency", what := "meets license duration requirement if issuing for at most 2 years", quote := "the agency issues such license for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5902», "b/3/B", some 12⟩, rules := [{ kind := .effect, who := "State agency", what := "meets duration requirement if issuing for at most 5 years", cond := ["State law enacted before October 1, 1996 provided 5 years"], quote := "the agency issues such license for a period not to exceed 5 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5903 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5903»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5903», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "supersedes inconsistent State or local law", quote := "This chapter shall supersede any provision" }] }],
    worded := [none] }

noncomputable def c_s5904 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5904»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5904», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5904», "1", some 0⟩, rules := [{ kind := .definition, who := "armored car crew member", what := "individual providing protection for goods transported by armored car company", quote := "The term “armored car crew member”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5904», "2", some 1⟩, rules := [{ kind := .definition, who := "armored car company", what := "company subject to 49 USC chapter 135 and registered thereunder", refs := [⟨UsLaw.Usc.T49.«s13501», "", none⟩, ⟨UsLaw.Usc.T49.«s13901», "", none⟩], quote := "The term “armored car company” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5904», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5904», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5904», "3", some 4⟩, rules := [{ kind := .definition, who := "State", what := "any State of the United States or District of Columbia", quote := "The term “State” means any State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6001 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6001»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6001», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of the National Highway Traffic Safety Administration", what := "make bicycle helmet programs grants to States, localities, and non-profits", quote := "The Administrator of the National Highway" },
        { kind := .duty, who := "Administrator of the National Highway Traffic Safety Administration", what := "allow grantees wide discretion in designing programs", quote := "the Administrator shall allow grantees to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6001», "b", some 1⟩, rules := [{ kind := .effect, who := "grant amount", what := "not exceed 80 percent of program cost", amt := "<= 80%", quote := "The amount provided by a grant" },
        { kind := .effect, who := "non-Federal share credit", what := "aggregate of non-Federal expenditures for purposes available for crediting", quote := "In crediting the recipient State, political" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6002 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6002»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6002», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the National Highway Traffic Safety Administration", what := "review grant applications for compliance prior to awarding grants", quote := "The Administrator shall review grant applications" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6002», "1", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to enforce under-16 bicycle helmet laws", quote := "enforce a law that requires individuals" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6002», "2", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to assist under-16 individuals in acquiring helmets", quote := "provide assistance, to individuals under the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6002», "3", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to develop bicycle helmet educational programs", quote := "develop and administer a program to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6002», "4", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to carry out combination of authorized activities", refs := [⟨UsLaw.Usc.T15.«s6002», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s6002», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s6002», "3", some 2⟩], quote := "carry out any combination of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6003 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6003»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6003», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the National Highway Traffic Safety Administration", what := "report to Congress on grant program effectiveness", when := "not later than May 1, 1997", quote := "Not later than May 1, 1997," }] }],
    worded := [none] }

noncomputable def c_s6004 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6004»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6004», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform manufactured bicycle helmets to interim or final standards", when := "9 months or more after June 16, 1994", refs := [⟨UsLaw.Usc.T15.«s6004», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s6004», "c", some 8⟩], quote := "Bicycle helmets manufactured 9 months or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6004», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6004», "b/1", some 4⟩, rules := [{ kind := .definition, who := "interim standards", what := "American National Standards Institute standard designated as Z90.4–1984", quote := "The American National Standards Institute standard" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6004», "b/2", some 5⟩, rules := [{ kind := .definition, who := "interim standards", what := "Snell Memorial Foundation standard designated as B–90", quote := "The Snell Memorial Foundation standard designated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6004», "b/3", some 6⟩, rules := [{ kind := .definition, who := "interim standards", what := "American Society for Testing and Materials standard designated as F 1447", quote := "The American Society for Testing and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6004», "b/4", some 7⟩, rules := [{ kind := .definition, who := "interim standards", what := "any other standard Commission determines is appropriate", quote := "Any other standard that the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6004», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "begin proceeding to establish final bicycle helmet standard", when := "not later than 60 days after June 16, 1994", quote := "Not later than 60 days after" },
        { kind := .effect, who := "final standard", what := "take effect 1 year from date issued", quote := "The final standard shall take effect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6004», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6004», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6004», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6004», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6004», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6004», "d/1", some 14⟩, rules := [{ kind := .effect, who := "bicycle helmet not conforming to interim standard", what := "considered in violation of consumer product safety standard", refs := [⟨UsLaw.Usc.T15.«s6004», "a/1", some 1⟩], quote := "Until the final standard takes effect," }] },
      { loc := ⟨UsLaw.Usc.T15.«s6004», "d/2", some 15⟩, rules := [{ kind := .effect, who := "final standard developed under subsection (c)", what := "considered a consumer product safety standard", refs := [⟨UsLaw.Usc.T15.«s6004», "c", some 8⟩], quote := "The final standard developed under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s6005 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6005»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6005», "", none⟩, rules := [{ kind := .appropriation, who := "National Highway Traffic Safety Administration", what := "carry out bicycle helmet grant program", amt := "$2,000,000 for FY 1995; $3,000,000 for FY 1996; $4,000,000 for FY 1997", quote := "there are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s6006 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6006»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6006», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6006», "1", some 0⟩, rules := [{ kind := .definition, who := "approved bicycle helmet", what := "bicycle helmet meeting interim standard pending final standard", refs := [⟨UsLaw.Usc.T15.«s6004», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s6004», "c", some 8⟩], quote := "any interim standard described in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6006», "2", some 1⟩, rules := [{ kind := .definition, who := "approved bicycle helmet", what := "bicycle helmet meeting final standard once established", refs := [⟨UsLaw.Usc.T15.«s6004», "c", some 8⟩], quote := "the final standard, once it is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6101 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6101»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "telemarketing differs by crossing State lines without direct contact", quote := "Telemarketing differs from other sales activities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "interstate telemarketing fraud exceeds FTC resources", quote := "Interstate telemarketing fraud has become a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6101», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "telemarketing fraud causes billions of dollars in losses annually", quote := "Consumers and others are estimated to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6101», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "consumers victimized by telemarketing deception and abuse", quote := "Consumers are victimized by other forms" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6101», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "need to enact legislation offering consumers telemarketing protection", quote := "Consequently, Congress should enact legislation that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6102 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6102»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe rules prohibiting deceptive and abusive telemarketing acts", quote := "The Commission shall prescribe rules prohibiting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include definition of deceptive telemarketing acts in rules", quote := "The Commission shall include in such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "consider recordkeeping requirements in prescribing abusive telemarketing rules", quote := "In prescribing the rules described in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include requirement telemarketers not undertake coercive unsolicited call patterns", quote := "a requirement that telemarketers may not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include restrictions on hours unsolicited calls can be made", quote := "restrictions on the hours of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include requirement that sales telemarketers promptly disclose sales purpose", quote := "a requirement that any person engaged" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "a/3/D", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include requirement charitable telemarketers promptly disclose solicitation purpose", quote := "a requirement that any person engaged in telemarketing for the solicitation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "b", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe rules under subsection (a) in accordance with section 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T15.«s6102», "a", some 0⟩], quote := "The Commission shall have authority to" },
        { kind := .duty, who := "Commission", what := "consult with CFPB regarding rule consistency with Bureau standards", cond := ["rule relates to consumer financial product or service"], quote := "the Commission shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "c/1", some 10⟩, rules := [{ kind := .effect, who := "violation of rule under subsection (a)", what := "treated as violation of FTC Act rule", refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s6102», "a", some 0⟩], quote := "shall be treated as a violation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "c/2", some 11⟩, rules := [{ kind := .effect, who := "violation by person subject to CFPA", what := "treated as violation of rule under CFPA section 1031", refs := [⟨UsLaw.Usc.T12.«s5531», "", none⟩, ⟨UsLaw.Usc.T15.«s6102», "a", some 0⟩], quote := "that is committed by a person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "d", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "d/1/A", some 14⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "promulgate substantially similar telemarketing rules", exc := ["exception under subparagraph (B) applies"], when := "not later than 6 months after FTC rules", refs := [⟨UsLaw.Usc.T15.«s6102», "d/1/B", some 15⟩, ⟨UsLaw.Usc.T15.«s6102», "d/2", some 18⟩], quote := "the Securities and Exchange Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "d/1/B", some 15⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "publish in Federal Register determination that exception applies", cond := ["exception under clause (i) or (ii) applies"], refs := [⟨UsLaw.Usc.T15.«s6102», "d/1/B/i", some 16⟩, ⟨UsLaw.Usc.T15.«s6102», "d/1/B/ii", some 17⟩], quote := "the Securities and Exchange Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "d/1/B/i", some 16⟩, rules := [{ kind := .exemption, who := "Securities and Exchange Commission", what := "exempt from rulemaking if federal securities laws provide substantially similar protection", quote := "Federal securities laws or rules adopted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "d/1/B/ii", some 17⟩, rules := [{ kind := .exemption, who := "Securities and Exchange Commission", what := "exempt from rulemaking if rule is not necessary or appropriate", quote := "such a rule promulgated by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "d/2/A", some 19⟩, rules := [{ kind := .effect, who := "SEC telemarketing rules", what := "apply to brokers, dealers, advisers, and associated individuals", refs := [⟨UsLaw.Usc.T15.«s6102», "d/1/A", some 14⟩], quote := "The rules promulgated by the Securities" },
        { kind := .exemption, who := "persons subject to SEC rules", what := "FTC rules under subsection (a) do not apply", refs := [⟨UsLaw.Usc.T15.«s6102», "a", some 0⟩], quote := "The rules promulgated by the Federal Trade Commission under subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "d/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "d/2/B/i", some 21⟩, rules := [{ kind := .definition, who := "broker, dealer, and securities terms", what := "meanings given in Securities Exchange Act of 1934", refs := [⟨UsLaw.Usc.T15.«s78c», "a", some 0⟩], quote := "the terms “broker”, “dealer”, “transfer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "d/2/B/ii", some 22⟩, rules := [{ kind := .definition, who := "investment adviser", what := "meaning given under Investment Advisers Act of 1940", quote := "the term “investment adviser” has the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "d/2/B/iii", some 23⟩, rules := [{ kind := .definition, who := "investment company", what := "meaning given under Investment Company Act of 1940", quote := "the term “investment company” has the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "e/1", some 25⟩, rules := [{ kind := .exemption, who := "persons described in 7 USC 9b", what := "FTC rules under subsection (a) do not apply", refs := [⟨UsLaw.Usc.T7.«s9b», "", none⟩, ⟨UsLaw.Usc.T15.«s6102», "a", some 0⟩], quote := "The rules promulgated by the Federal Trade Commission under subsection (a) shall not apply to persons" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "e/2", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s6103 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6103»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6103», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "bring civil action in district court for telemarketing violations", refs := [⟨UsLaw.Usc.T15.«s6103», "f/2", some 7⟩], quote := "the State, as parens patriae, may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6103», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "serve prior written notice and complaint upon Commission", refs := [⟨UsLaw.Usc.T15.«s6103», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s6103», "f/2", some 7⟩], quote := "The State shall serve prior written notice" },
        { kind := .right, who := "Commission", what := "intervene, be heard, and file petitions for appeal", when := "upon receiving a notice", quote := "the Commission shall have the right" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6103», "c", some 2⟩, rules := [{ kind := .effect, who := "State attorney general", what := "powers to conduct investigations and compel evidence are preserved", refs := [⟨UsLaw.Usc.T15.«s6103», "a", some 0⟩], quote := "nothing in this chapter shall prevent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6103», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "institute civil action during pendency of Commission or CFPB action", when := "during pendency of such action", refs := [⟨UsLaw.Usc.T15.«s6103», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s6103», "f/2", some 7⟩], quote := "no State may, during the pendency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6103», "e", some 4⟩, rules := [{ kind := .effect, who := "civil action", what := "proper venue lies where defendant found, inhabitant, or transacts business", refs := [⟨UsLaw.Usc.T15.«s6103», "a", some 0⟩], quote := "may be brought in the district" },
        { kind := .effect, who := "process", what := "served where defendant is inhabitant or found", refs := [⟨UsLaw.Usc.T15.«s6103», "a", some 0⟩], quote := "Process in such an action may be served" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6103», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6103», "f/1", some 6⟩, rules := [{ kind := .effect, who := "authorized State official", what := "authority to proceed in State court is preserved", quote := "Nothing contained in this section shall prohibit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6103», "f/2", some 7⟩, rules := [{ kind := .permission, who := "authorized officers of State", what := "bring civil action under subsection (a)", refs := [⟨UsLaw.Usc.T15.«s6103», "a", some 0⟩], quote := "such an action may be brought by officers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6104 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6104»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6104», "a", some 0⟩, rules := [{ kind := .permission, who := "adversely affected person", what := "bring civil action in federal district court", cond := ["amount in controversy exceeds $50000"], when := "within 3 years after discovery", amt := "$50000", quote := "may, within 3 years after discovery" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6104», "b", some 1⟩, rules := [{ kind := .duty, who := "plaintiff", what := "serve prior written notice and complaint upon Commission", quote := "The plaintiff shall serve prior written notice" },
        { kind := .right, who := "Commission", what := "intervene, be heard, and file petitions for appeal", quote := "Commission shall have the right (A) to intervene" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6104», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "institute civil action during pendency of Commission or CFPB action", when := "during the pendency of such action", quote := "no person may, during the pendency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6104», "d", some 3⟩, rules := [{ kind := .power, who := "court", what := "award costs and reasonable attorney and expert witness fees", refs := [⟨UsLaw.Usc.T15.«s6104», "a", some 0⟩], quote := "may award costs of suit and reasonable fees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6104», "e", some 4⟩, rules := [{ kind := .effect, who := "any person", what := "rights under statute or common law are not restricted", quote := "Nothing in this section shall restrict any right" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6104», "f", some 5⟩, rules := [{ kind := .effect, who := "civil action", what := "venue proper where defendant found, inhabitant, or transacts business", refs := [⟨UsLaw.Usc.T15.«s6104», "a", some 0⟩], quote := "may be brought in the district" },
        { kind := .effect, who := "process", what := "served where defendant is inhabitant or found", refs := [⟨UsLaw.Usc.T15.«s6104», "a", some 0⟩], quote := "Process in such an action may be served" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6105 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6105»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6105», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "enforce chapter under Federal Trade Commission Act", refs := [⟨UsLaw.Usc.T15.«s6102», "d", some 12⟩, ⟨UsLaw.Usc.T15.«s6102», "e", some 24⟩, ⟨UsLaw.Usc.T15.«s6103», "", none⟩, ⟨UsLaw.Usc.T15.«s6104», "", none⟩], quote := "this chapter shall be enforced by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6105», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "prevent violations of Commission rules under chapter", quote := "The Commission shall prevent any person from violating" },
        { kind := .penalty, who := "person violating rule", what := "subject to Federal Trade Commission Act penalties, privileges, and immunities", quote := "Any person who violates such rule shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6105», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "authority under other provisions of law is not limited", quote := "Nothing contained in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6105», "d", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Consumer Financial Protection", what := "enforce chapter under Consumer Financial Protection Act of 2010", refs := [⟨UsLaw.Usc.T15.«s6102», "d", some 12⟩, ⟨UsLaw.Usc.T15.«s6102», "e", some 24⟩, ⟨UsLaw.Usc.T15.«s6103», "", none⟩, ⟨UsLaw.Usc.T15.«s6104», "", none⟩], quote := "this chapter shall be enforced by the Bureau" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6106 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6106»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6106», "1", some 0⟩, rules := [{ kind := .definition, who := "attorney general", what := "chief legal officer of a State", quote := "“attorney general” means the chief legal officer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6106», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "“Commission” means the Federal Trade Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6106», "3", some 2⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Northern Marianas, or territory", quote := "“State” means any State of the United States" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6106», "4", some 3⟩, rules := [{ kind := .definition, who := "telemarketing", what := "plan, program, or campaign to induce purchases or donations by telephone", exc := ["catalog solicitation meeting paragraph (4) requirements"], quote := "“telemarketing” means a plan, program, or campaign" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6106», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6106», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6106», "4/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6106», "4/D", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6107 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6107»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6107», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "bring criminal contempt action for orders obtained under chapter", refs := [⟨UsLaw.Usc.T15.«s6107», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s6107», "c", some 2⟩], quote := "Federal Trade Commission may bring a criminal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6107», "b", some 1⟩, rules := [{ kind := .procedure, who := "Federal Trade Commission", what := "action brought only after Attorney General appoints Commission attorney", refs := [⟨UsLaw.Usc.T15.«s6107», "a", some 0⟩], quote := "may be brought by the Federal Trade Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6107», "c", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T15.«s6107», "c/1", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint special assistant United States Attorney upon request or motion", refs := [⟨UsLaw.Usc.T15.«s6107», "b", some 1⟩], quote := "may be appointed under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6107», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "act upon appointment request within 45 days", when := "within 45 days of receipt", refs := [⟨UsLaw.Usc.T15.«s6107», "c/1", some 3⟩], quote := "Attorney General shall act upon any request" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6107», "d", some 5⟩, rules := [{ kind := .effect, who := "Federal Trade Commission", what := "authority to bring criminal contempt action expires 2 years after rules", when := "2 years after first promulgation", refs := [⟨UsLaw.Usc.T15.«s6107», "a", some 0⟩], quote := "authority of the Federal Trade Commission to bring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6108 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6108»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6108», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "review chapter implementation and report results to Congress", when := "upon expiration of 5 years following first rules", quote := "Commission shall review the implementation of this chapter" }] }],
    worded := [none] }

noncomputable def c_s6151 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6151»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6151», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "implement and enforce a national do-not-call registry", quote := "Federal Trade Commission is authorized under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6151», "b", some 1⟩, rules := [{ kind := .effect, who := "do-not-call registry provision", what := "16 CFR 310.4(b)(1)(iii) effective March 31, 2003 is ratified", quote := "is ratified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6152 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6152»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6152», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "assess and collect annual fee to implement and enforce registry", quote := "Federal Trade Commission shall assess and collect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "charge annual fee of $54 per area code accessed", amt := "$54", refs := [⟨UsLaw.Usc.T15.«s6152», "b/1/B", some 4⟩], quote := "$54 for each area code of data" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "charge annual fee of $14850 for access to every area code", amt := "$14850", refs := [⟨UsLaw.Usc.T15.«s6152», "b/1/A", some 3⟩], quote := "$14,850 for access to every area code" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "b/2/A", some 6⟩, rules := [{ kind := .exemption, who := "person accessing registry", what := "exempt from fee for accessing first 5 area codes", amt := "5", quote := "accessing the first 5 area codes of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "b/2/B", some 7⟩, rules := [{ kind := .exemption, who := "person permitted but not required", what := "exempt from fee for accessing area codes in registry", quote := "accessing area codes of data in the registry" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "allow access during person's annual period for paid or exempt area codes", refs := [⟨UsLaw.Usc.T15.«s6152», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s6152», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s6152», "b/3/B", some 10⟩], quote := "Commission shall allow each person who pays" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "b/3/B", some 10⟩, rules := [{ kind := .definition, who := "annual period", what := "12-month period beginning on first day of month fee paid", refs := [⟨UsLaw.Usc.T15.«s6152», "b/1", some 2⟩], quote := "“annual period” means the 12-month period" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "charge additional fee for each additional area code requested during year", refs := [⟨UsLaw.Usc.T15.«s6152», "b", some 1⟩], quote := "Commission shall charge a person required to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "c/2/A", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "charge $54 for additional area code requested in first 6 months", when := "first requested during first 6 months", amt := "$54", quote := "$54 for access to such data" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "c/2/B", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "charge $27 for additional area code requested after first 6 months", when := "first requested after first 6 months", amt := "$27", quote := "$27 for access to such data" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "d/1/A", some 18⟩, rules := [{ kind := .effect, who := "dollar amounts", what := "amounts in (b) or (c) apply to fiscal year 2009", refs := [⟨UsLaw.Usc.T15.«s6152», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s6152», "c", some 11⟩], quote := "amount to be charged for fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "d/1/B", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "increase subsection (b)(1) and (c)(2) amounts annually by CPI formula", when := "fiscal years after 2009", refs := [⟨UsLaw.Usc.T15.«s6152», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s6152», "c/2", some 13⟩, ⟨UsLaw.Usc.T15.«s6152», "d/1/B/i", some 20⟩, ⟨UsLaw.Usc.T15.«s6152», "d/1/B/ii", some 21⟩], quote := "each dollar amount in subsection (b)(1) and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "d/1/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "d/1/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "d/2", some 22⟩, rules := [{ kind := .procedure, who := "Commission", what := "round any fee increase under subparagraph (B) to nearest dollar", refs := [⟨UsLaw.Usc.T15.«s6152», "d/1/B", some 19⟩], quote := "rounded to the nearest dollar" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "d/3", some 23⟩, rules := [{ kind := .prohibition, who := "Commission", what := "adjust fees if change in CPI is less than 1 percent", refs := [⟨UsLaw.Usc.T15.«s6152», "d/1/B", some 19⟩], quote := "Commission shall not adjust the fees under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "d/4", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "publish fee adjustments in Federal Register not later than September 1", when := "not later than September 1 of each year", quote := "Commission shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "d/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "d/5/A", some 26⟩, rules := [{ kind := .definition, who := "CPI", what := "average monthly consumer price index for all urban consumers", quote := "“CPI” means the average of the monthly" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "d/5/B", some 27⟩, rules := [{ kind := .definition, who := "baseline CPI", what := "CPI for the 12-month period ending June 30, 2008", quote := "“baseline CPI” means the CPI for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "e", some 28⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter into or participate in fee-sharing arrangement for registry access", refs := [⟨UsLaw.Usc.T15.«s6152», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s6152», "c", some 11⟩], quote := "No person may enter into or participate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "f/1", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "deposit fees as offsetting collections in Salaries and Expenses account", quote := "Commission shall deposit and credit as offsetting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "f/2", some 31⟩, rules := [{ kind := .prohibition, who := "Commission", what := "collect registry fee except as provided in advance by appropriations", quote := "No amount shall be collected as a fee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s6153 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6153»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6153», "", none⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "issue final rule pursuant to proceeding begun September 18, 2002", when := "not later than 180 days after March 11, 2003", quote := "Federal Communications Commission shall issue a final" }] }],
    worded := [none] }

noncomputable def c_s6154 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6154»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6154», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "transmit biennial do-not-call report to congressional committees", when := "by December 31, 2009, and biennially thereafter", refs := [⟨UsLaw.Usc.T15.«s6154», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s6154», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s6154», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s6154», "a/4", some 7⟩], quote := "transmit a report to the Senate Committee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6154», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6154», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6154», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6154», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6154», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6154», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6154», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6154», "b", some 8⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "transmit additional report to congressional committees", when := "not later than December 31, 2009", refs := [⟨UsLaw.Usc.T15.«s6154», "b/1", some 9⟩, ⟨UsLaw.Usc.T15.«s6154», "b/2", some 10⟩, ⟨UsLaw.Usc.T15.«s6154», "b/3", some 11⟩], quote := "transmit a report to the Senate Committee on Commerce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6154», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6154», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6154», "b/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6155 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6155»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6155», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Trade Commission", what := "remove registered numbers except under subsection (b) or individual request", refs := [⟨UsLaw.Usc.T15.«s6155», "b", some 1⟩], quote := "shall not be removed from such registry" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6155», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "check numbers against databases and remove disconnected and reassigned numbers", quote := "Federal Trade Commission shall periodically check telephone" },
        { kind := .power, who := "Federal Trade Commission", what := "remove invalid telephone numbers from registry at any time", quote := "Federal Trade Commission from removing invalid telephone" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6201 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6201»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6201», "", none⟩, rules := [{ kind := .power, who := "Attorney General and Federal Trade Commission", what := "provide antitrust evidence to foreign antitrust authority under agreement", refs := [⟨UsLaw.Usc.T15.«s6201», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s6201», "2", some 1⟩], quote := "may provide to a foreign antitrust authority" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6201», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6201», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6202 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6202»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6202», "a", some 0⟩, rules := [{ kind := .procedure, who := "foreign antitrust authority", what := "submit request for investigative assistance to Attorney General", quote := "A request by a foreign antitrust authority" },
        { kind := .power, who := "Attorney General", what := "deny investigative assistance request in whole or in part", quote := "Attorney General, who may deny the request" },
        { kind := .prohibition, who := "any person", what := "take further action on assistance request denied by Attorney General", refs := [⟨UsLaw.Usc.T15.«s6202», "b", some 1⟩], quote := "No further action shall be taken under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6202», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General and Commission", what := "conduct investigations to obtain and provide foreign antitrust evidence", refs := [⟨UsLaw.Usc.T15.«s6202», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s6202», "b/2", some 3⟩], quote := "conduct investigations to obtain antitrust evidence relating" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6202», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6202», "c", some 4⟩, rules := [{ kind := .effect, who := "investigation", what := "conductable regardless of whether conduct violates Federal antitrust laws", refs := [⟨UsLaw.Usc.T15.«s6202», "b", some 1⟩], quote := "without regard to whether the conduct investigated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6202», "d", some 5⟩, rules := [{ kind := .right, who := "person", what := "not be compelled in violation of legally applicable right or privilege", quote := "A person may not be compelled in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6203 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6203»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6203», "a", some 0⟩, rules := [{ kind := .power, who := "district court", what := "order person to provide testimony or evidence to Attorney General", refs := [⟨UsLaw.Usc.T15.«s6203», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s6203», "a/2", some 2⟩], quote := "may order such person to give testimony" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6203», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6203», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6203», "b/1/A", some 5⟩, rules := [{ kind := .power, who := "district court", what := "direct testimony or evidence be given to court-appointed person", refs := [⟨UsLaw.Usc.T15.«s6203», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s6203», "b/1/B", some 6⟩], quote := "An order issued under subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6203», "b/1/B", some 6⟩, rules := [{ kind := .power, who := "appointed person", what := "administer necessary oath and take testimony or statement", refs := [⟨UsLaw.Usc.T15.«s6203», "b/1/A", some 5⟩], quote := "shall have power to administer any necessary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6203», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6203», "b/2/A", some 8⟩, rules := [{ kind := .power, who := "district court", what := "prescribe practice and procedure for taking testimony and evidence", refs := [⟨UsLaw.Usc.T15.«s6203», "a", some 0⟩], quote := "may prescribe the practice and procedure for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6203», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "practice and procedure", what := "may be practice and procedure of represented foreign state or organization", refs := [⟨UsLaw.Usc.T15.«s6203», "b/2/A", some 8⟩], quote := "Such practice and procedure may be in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6203», "b/2/C", some 10⟩, rules := [{ kind := .procedure, who := "testimony and production of evidence", what := "follow Federal Rules of Civil Procedure unless order prescribes otherwise", refs := [⟨UsLaw.Usc.T15.«s6203», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s6203», "b/2/A", some 8⟩], quote := "in accordance with the Federal Rules of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6203», "c", some 11⟩, rules := [{ kind := .right, who := "person", what := "not be compelled under order in violation of right or privilege", refs := [⟨UsLaw.Usc.T15.«s6203», "a", some 0⟩], quote := "person may not be compelled under an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6203», "d", some 12⟩, rules := [{ kind := .permission, who := "person in United States", what := "voluntarily give testimony or evidence for foreign antitrust investigation", quote := "voluntarily giving testimony or a statement, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6204 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6204»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6204», "1", some 0⟩, rules := [{ kind := .exemption, who := "antitrust evidence", what := "ss. 6201, 6202, 6203 do not apply to certain received evidence", refs := [⟨UsLaw.Usc.T15.«s6201», "", none⟩, ⟨UsLaw.Usc.T15.«s6202», "", none⟩, ⟨UsLaw.Usc.T15.«s6203», "", none⟩], quote := "shall not apply with respect to" },
        { kind := .permission, who := "Attorney General or Commission", what := "disclose to foreign antitrust authority evidence obtained otherwise", quote := "Nothing in this paragraph shall affect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6204», "2", some 1⟩, rules := [{ kind := .exemption, who := "antitrust evidence", what := "ss. 6201, 6202, 6203 do not apply to grand jury matter", refs := [⟨UsLaw.Usc.T15.«s6201», "", none⟩, ⟨UsLaw.Usc.T15.«s6202», "", none⟩, ⟨UsLaw.Usc.T15.«s6203», "", none⟩], quote := "matter occurring before a grand jury" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6204», "2/A", some 2⟩, rules := [{ kind := .effect, who := "foreign antitrust authority", what := "considered appropriate official of any of the several States", cond := ["particularized need for evidence is shown"], refs := [⟨UsLaw.Usc.T15.«s6204», "2", some 1⟩], quote := "shall be considered to be an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6204», "2/B", some 3⟩, rules := [{ kind := .effect, who := "foreign antitrust law", what := "considered to be a State criminal law", refs := [⟨UsLaw.Usc.T15.«s6204», "2", some 1⟩], quote := "shall be considered to be a State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6204», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6204», "3/A", some 5⟩, rules := [{ kind := .exemption, who := "antitrust evidence", what := "ss. 6201, 6202, 6203 do not apply to classified defense evidence", refs := [⟨UsLaw.Usc.T15.«s6201», "", none⟩, ⟨UsLaw.Usc.T15.«s6202», "", none⟩, ⟨UsLaw.Usc.T15.«s6203», "", none⟩, ⟨UsLaw.Usc.T15.«s6204», "3", some 4⟩], quote := "classified pursuant to such order" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6204», "3/B", some 6⟩, rules := [{ kind := .exemption, who := "antitrust evidence", what := "ss. 6201, 6202, 6203 do not apply to pending classified evidence", refs := [⟨UsLaw.Usc.T15.«s6201», "", none⟩, ⟨UsLaw.Usc.T15.«s6202», "", none⟩, ⟨UsLaw.Usc.T15.«s6203», "", none⟩, ⟨UsLaw.Usc.T15.«s6204», "3", some 4⟩], quote := "determination of classification is pending" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6204», "4", some 7⟩, rules := [{ kind := .exemption, who := "antitrust evidence", what := "ss. 6201, 6202, 6203 do not apply to classified evidence", refs := [⟨UsLaw.Usc.T15.«s6201», "", none⟩, ⟨UsLaw.Usc.T15.«s6202», "", none⟩, ⟨UsLaw.Usc.T15.«s6203», "", none⟩], quote := "Antitrust evidence that is classified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6205 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6205»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6205», "", none⟩, rules := [{ kind := .exemption, who := "Attorney General or Commission", what := "provide antitrust evidence to foreign antitrust authority under agreement", refs := [⟨UsLaw.Usc.T15.«s46», "f", some 5⟩, ⟨UsLaw.Usc.T15.«s57b–2», "", none⟩], quote := "shall not apply to prevent the Attorney" }] }],
    worded := [none] }

noncomputable def c_s6206 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6206»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "publish proposed text and modification in Federal Register", when := "not less than 45 days before agreement", refs := [⟨UsLaw.Usc.T15.«s6206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "publish request for public comment in Federal Register", when := "not less than 45 days before agreement", refs := [⟨UsLaw.Usc.T15.«s6206», "a", some 0⟩], quote := "a request for public comment with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6206», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6206», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "publish proposed text of amendment in Federal Register", when := "not less than 45 days before agreement", refs := [⟨UsLaw.Usc.T15.«s6206», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6206», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "publish request for public comment on amendment", when := "not less than 45 days before agreement", refs := [⟨UsLaw.Usc.T15.«s6206», "b", some 3⟩], quote := "a request for public comment with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6206», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6206», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "publish text or terms of agreement, amendment, or termination", when := "not later than 45 days after action", refs := [⟨UsLaw.Usc.T15.«s6206», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6206», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6206», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "publish citations to Federal Register locations of agreement and amendments", when := "not later than 45 days after amendment", refs := [⟨UsLaw.Usc.T15.«s6206», "c", some 6⟩, ⟨UsLaw.Usc.T15.«s6206», "c/2", some 8⟩], quote := "citations to the locations in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6206», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "publish description of manner to obtain copy of amended agreement", when := "not later than 45 days after amendment", refs := [⟨UsLaw.Usc.T15.«s6206», "c", some 6⟩, ⟨UsLaw.Usc.T15.«s6206», "c/2", some 8⟩], quote := "a description of the manner in which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6206», "d", some 11⟩, rules := [{ kind := .effect, who := "agreement", what := "not considered in effect under chapter", exc := ["publication occurs in accordance with subsections (a)-(c)"], refs := [⟨UsLaw.Usc.T15.«s6206», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s6206», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s6206», "c", some 6⟩], quote := "shall not be considered to be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6207 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6207»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Attorney General or Commission", what := "investigate, apply for order, or provide evidence under agreement", exc := ["determinations under paragraphs (1)-(3) are made"], refs := [⟨UsLaw.Usc.T15.«s6207», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s6207», "a/2", some 4⟩, ⟨UsLaw.Usc.T15.«s6207», "a/3", some 5⟩], quote := "Neither the Attorney General nor the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6207», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6207», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6207», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6207», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6207», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Attorney General or Commission", what := "disclose in violation of agreement any evidence received under agreement", exc := ["required disclosure to defendant in Federal proceeding"], quote := "Neither the Attorney General nor the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6207», "c", some 7⟩, rules := [{ kind := .duty, who := "Attorney General or Commission", what := "transmit notice received to person providing evidence", quote := "shall transmit such notice to the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6208 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6208»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6208», "a", some 0⟩, rules := [{ kind := .effect, who := "determinations", what := "not subject to judicial review", quote := "shall not be subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6208», "b", some 1⟩, rules := [{ kind := .effect, who := "agreement", what := "whether agreement satisfies confidentiality requirement not subject to judicial review", quote := "shall not be subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6208», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6208», "c/1", some 3⟩, rules := [{ kind := .effect, who := "publication requirements", what := "not construed to create judicial review under title 5 chapter 7", quote := "shall not be construed to create any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6208», "c/2", some 4⟩, rules := [{ kind := .effect, who := "section", what := "not construed to affect judicial review under referenced laws", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6209 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6209»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6209», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter", what := "authority is in addition to other vested authority", quote := "is in addition to, and not in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6209», "b", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "not construed to modify responsibility allocation between AG and FTC", quote := "shall not be construed to modify or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6210 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6210»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6210», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit antitrust mutual assistance report to congressional leaders", when := "30-day period 3 years after 1994-11-02", refs := [⟨UsLaw.Usc.T15.«s6210», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s6210», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s6210», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s6210», "4", some 3⟩, ⟨UsLaw.Usc.T15.«s6210», "5", some 4⟩, ⟨UsLaw.Usc.T15.«s6210», "6", some 5⟩, ⟨UsLaw.Usc.T15.«s6210», "7", some 6⟩], quote := "shall submit, to the Speaker of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6210», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6210», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6210», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6210», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6210», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6210», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6210», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6211 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6211»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6211», "1", some 0⟩, rules := [{ kind := .definition, who := "antitrust evidence", what := "information or items obtained regarding antitrust investigation or proceeding", quote := "The term “antitrust evidence” means information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6211», "2", some 1⟩, rules := [{ kind := .definition, who := "antitrust mutual assistance agreement", what := "reciprocal written assistance agreement or memorandum including listed terms", refs := [⟨UsLaw.Usc.T15.«s6211», "2/A", some 2⟩, ⟨UsLaw.Usc.T15.«s6211», "2/B", some 3⟩, ⟨UsLaw.Usc.T15.«s6211», "2/C", some 4⟩, ⟨UsLaw.Usc.T15.«s6211», "2/D", some 5⟩, ⟨UsLaw.Usc.T15.«s6211», "2/E", some 6⟩, ⟨UsLaw.Usc.T15.«s6211», "2/F", some 12⟩, ⟨UsLaw.Usc.T15.«s6211», "2/G", some 13⟩, ⟨UsLaw.Usc.T15.«s6211», "2/H", some 16⟩], quote := "The term “antitrust mutual assistance agreement”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6211», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6211», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6211», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6211», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6211», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6211», "2/E/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6211», "2/E/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6211», "2/E/ii/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6211», "2/E/ii/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6211», "2/E/ii/III", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6211», "2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6211», "2/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6211», "2/G/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6211», "2/G/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6211», "2/H", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6211», "2/H/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6211», "2/H/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6211», "3", some 19⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of the United States", quote := "The term “Attorney General” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6211», "4", some 20⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "The term “Commission” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6211», "5", some 21⟩, rules := [{ kind := .definition, who := "Federal antitrust laws", what := "antitrust laws under section 12(a) and unfair competition under 45", refs := [⟨UsLaw.Usc.T15.«s12», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "The term “Federal antitrust laws” has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6211», "6", some 22⟩, rules := [{ kind := .definition, who := "foreign antitrust authority", what := "governmental entity vested with authority to enforce foreign antitrust laws", quote := "The term “foreign antitrust authority” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6211», "7", some 23⟩, rules := [{ kind := .definition, who := "foreign antitrust laws", what := "foreign laws substantially similar to Federal antitrust laws", quote := "The term “foreign antitrust laws” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6211», "8", some 24⟩, rules := [{ kind := .definition, who := "person", what := "meaning given in referenced subsection", quote := "The term “person” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6211», "9", some 25⟩, rules := [{ kind := .definition, who := "regional economic integration organization", what := "sovereign foreign states organization binding members on antitrust matters", refs := [⟨UsLaw.Usc.T15.«s6211», "9/A", some 26⟩, ⟨UsLaw.Usc.T15.«s6211», "9/B", some 27⟩], quote := "The term “regional economic integration organization”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6211», "9/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6211», "9/B", some 27⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s6212 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6212»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6212», "", none⟩, rules := [{ kind := .power, who := "Attorney General and Commission", what := "receive reimbursement for costs from foreign authority, state, or organization", quote := "authorized to receive from a foreign antitrust" }] }],
    worded := [none] }

noncomputable def c_s6301 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6301»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6301», "1", some 0⟩, rules := [{ kind := .definition, who := "boxer", what := "individual who fights in a professional boxing match", quote := "The term “boxer” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6301», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6301», "2/A", some 2⟩, rules := [{ kind := .definition, who := "boxing commission", what := "entity authorized under State law to regulate professional boxing matches", quote := "The term “boxing commission” means an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6301», "3", some 3⟩, rules := [{ kind := .definition, who := "boxer registry", what := "ABC-certified entity maintaining records and identification of boxers", quote := "The term “boxer registry” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6301», "4", some 4⟩, rules := [{ kind := .definition, who := "licensee", what := "individual serving as trainer, second, or cut man", quote := "The term “licensee” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6301», "5", some 5⟩, rules := [{ kind := .definition, who := "manager", what := "person receiving compensation as agent or representative of boxer", quote := "The term “manager” means a person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6301», "6", some 6⟩, rules := [{ kind := .definition, who := "matchmaker", what := "person proposing, selecting, and arranging boxers for match", quote := "The term “matchmaker” means a person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6301», "7", some 7⟩, rules := [{ kind := .definition, who := "physician", what := "doctor of medicine legally authorized to practice by State", quote := "The term “physician” means a doctor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6301», "8", some 8⟩, rules := [{ kind := .definition, who := "professional boxing match", what := "US boxing contest between individuals for compensation excluding amateur", quote := "The term “professional boxing match” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6301», "9", some 9⟩, rules := [{ kind := .definition, who := "promoter", what := "person primarily responsible for organizing, promoting, producing match", exc := ["commercial host without primary organizer role"], refs := [⟨UsLaw.Usc.T15.«s6301», "9/A", some 10⟩, ⟨UsLaw.Usc.T15.«s6301», "9/B", some 11⟩], quote := "The term “promoter” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6301», "9/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6301», "9/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6301», "10", some 12⟩, rules := [{ kind := .definition, who := "State", what := "50 States, Puerto Rico, DC, and US territories", quote := "The term “State” means each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6301», "11", some 13⟩, rules := [{ kind := .definition, who := "effective date of the contract", what := "day upon which boxer becomes legally bound by contract", quote := "The term “effective date of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6301», "12", some 14⟩, rules := [{ kind := .definition, who := "boxing service provider", what := "promoter, manager, sanctioning body, licensee, or matchmaker", quote := "The term “boxing service provider” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6301», "13", some 15⟩, rules := [{ kind := .definition, who := "contract provision", what := "legal obligation between boxer and boxing service provider", quote := "The term “contract provision” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6301», "14", some 16⟩, rules := [{ kind := .definition, who := "sanctioning organization", what := "organization sanctioning interstate professional boxing matches in United States", refs := [⟨UsLaw.Usc.T15.«s6301», "14/A", some 17⟩, ⟨UsLaw.Usc.T15.«s6301», "14/B", some 18⟩], quote := "The term “sanctioning organization” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6301», "14/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6301», "14/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6301», "15", some 19⟩, rules := [{ kind := .definition, who := "suspension", what := "includes revocation of a boxing license", quote := "The term “suspension” includes within" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s6302 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6302»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6302», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve and expand safety precaution system protecting boxers", quote := "to improve and expand the system" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6302», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist State boxing commissions to provide proper industry oversight", quote := "to assist State boxing commissions to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6303 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6303»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "arrange, promote, organize, produce, or fight in boxing match", exc := ["supervised by out-of-State commission under ABC guidelines"], scope := "State without boxing commission", quote := "No person may arrange, promote, organize" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6303», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "hold boxing match", cond := ["no State commission available"], exc := ["supervised by majority-States association of boxing commissions"], refs := [⟨UsLaw.Usc.T15.«s6303», "a", some 0⟩], quote := "the match may not be held" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6303», "b/2", some 3⟩, rules := [{ kind := .effect, who := "requirement", what := "supervising commission requirements deemed to refer to supervising association", cond := ["no State commission available"], refs := [⟨UsLaw.Usc.T15.«s6303», "b/1", some 2⟩], quote := "shall be deemed to refer to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6304 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6304»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6304», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "arrange, promote, organize, produce, or fight in match", exc := ["meeting requirements 1-4 or equivalent commission regulations"], refs := [⟨UsLaw.Usc.T15.«s6304», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s6304», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s6304», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s6304», "4", some 3⟩], quote := "No person may arrange, promote, organize" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6304», "1", some 0⟩, rules := [{ kind := .procedure, who := "physician", what := "certify physical examination of boxer and provide copies to commission", refs := [⟨UsLaw.Usc.T15.«s6304», "", none⟩], quote := "A physical examination of each boxer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6304», "2", some 1⟩, rules := [{ kind := .procedure, who := "match organizers", what := "maintain ambulance or medical personnel with resuscitation equipment on site", exc := ["otherwise provided under post-1996 boxing commission regulation"], refs := [⟨UsLaw.Usc.T15.«s6304», "", none⟩], quote := "an ambulance or medical personnel with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6304», "3", some 2⟩, rules := [{ kind := .procedure, who := "physician", what := "remain continuously present at ringside", refs := [⟨UsLaw.Usc.T15.«s6304», "", none⟩], quote := "A physician continuously present at ringside" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6304», "4", some 3⟩, rules := [{ kind := .procedure, who := "match organizers", what := "provide health insurance covering injuries sustained in match", refs := [⟨UsLaw.Usc.T15.«s6304», "", none⟩], quote := "Health insurance for each boxer to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6305 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6305»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "boxer", what := "register with boxing commission of State of residence", refs := [⟨UsLaw.Usc.T15.«s6305», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "boxer", what := "register with any State boxing commission", cond := ["resident of foreign country or State without commission"], refs := [⟨UsLaw.Usc.T15.«s6305», "a", some 0⟩], quote := "the boxing commission of any State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6305», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6305», "b/1", some 4⟩, rules := [{ kind := .duty, who := "boxing commission", what := "issue identification card containing photo, SSN, and registry ID", refs := [⟨UsLaw.Usc.T15.«s6305», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s6305», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T15.«s6305», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T15.«s6305», "b/1/C", some 7⟩], quote := "A boxing commission shall issue to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6305», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6305», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6305», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6305», "b/2", some 8⟩, rules := [{ kind := .duty, who := "professional boxer", what := "renew identification card at least once every 4 years", quote := "Each professional boxer shall renew his" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6305», "b/3", some 9⟩, rules := [{ kind := .duty, who := "professional boxer", what := "present identification card to commission by weigh-in", when := "not later than weigh-in", quote := "Each professional boxer shall present his" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6305», "c", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "boxing commission should make health and safety disclosure upon ID issuance", refs := [⟨UsLaw.Usc.T15.«s6305», "b/1", some 4⟩], quote := "It is the sense of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6306 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6306»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "boxing commission", what := "establish procedures to evaluate records and physician certifications and deny fight authorization", scope := "State", quote := "Each boxing commission shall establish" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6306», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "boxing commission", what := "establish procedures ensuring no boxer boxes while suspended for knockout or consecutive losses", exc := ["boxer permitted under subsection (b)"], refs := [⟨UsLaw.Usc.T15.«s6306», "b", some 12⟩], quote := "Procedures to ensure that, except as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6306», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "boxing commission", what := "establish procedures ensuring no boxer boxes while suspended for injury, medicals, or certification denial", exc := ["boxer permitted under subsection (b)"], refs := [⟨UsLaw.Usc.T15.«s6306», "b", some 12⟩], quote := "an injury, requirement for a medical" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6306», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "boxing commission", what := "establish procedures ensuring no boxer boxes while suspended for drug test failure", exc := ["boxer permitted under subsection (b)"], refs := [⟨UsLaw.Usc.T15.«s6306», "b", some 12⟩], quote := "failure of a drug test" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6306», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "boxing commission", what := "establish procedures ensuring no boxer boxes while suspended for false aliases or falsified identification", exc := ["boxer permitted under subsection (b)"], refs := [⟨UsLaw.Usc.T15.«s6306», "b", some 12⟩], quote := "the use of false aliases" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6306», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "boxing commission", what := "establish procedures ensuring no boxer boxes while suspended for unsportsmanlike conduct or inappropriate behavior", exc := ["boxer permitted under subsection (b)"], refs := [⟨UsLaw.Usc.T15.«s6306», "b", some 12⟩], quote := "unsportsmanlike conduct or other inappropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6306», "a/3", some 8⟩, rules := [{ kind := .duty, who := "boxing commission", what := "establish procedures to review suspension appealed by service provider or boxer", quote := "Procedures to review a suspension where" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6306», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6306», "a/4/A", some 10⟩, rules := [{ kind := .duty, who := "boxing commission", what := "establish procedures to revoke suspension upon proof of sufficiently improved condition", refs := [⟨UsLaw.Usc.T15.«s6306», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s6306», "a/2/B", some 4⟩], quote := "was suspended under subparagraph (A) or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6306», "a/4/B", some 11⟩, rules := [{ kind := .duty, who := "boxing commission", what := "establish procedures to revoke suspension upon proof suspension is unmerited", refs := [⟨UsLaw.Usc.T15.«s6306», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T15.«s6306», "a/2/D", some 6⟩], quote := "furnishes proof under subparagraph (C) or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6306», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6306», "b/1", some 13⟩, rules := [{ kind := .permission, who := "boxing commission", what := "allow boxer suspended in another State for other reasons to box", cond := ["notifies in writing and consults with suspending State official beforehand"], refs := [⟨UsLaw.Usc.T15.«s6306», "a", some 0⟩], quote := "A boxing commission may allow a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6306», "b/2", some 14⟩, rules := [{ kind := .permission, who := "boxing commission", what := "allow boxer suspended in another State to box", cond := ["ABC determines suspension was groundless, improper, or unrelated to safety"], refs := [⟨UsLaw.Usc.T15.«s6306», "a", some 0⟩], quote := "if the boxer appeals to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6307 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6307»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6307», "", none⟩, rules := [{ kind := .duty, who := "supervising boxing commission", what := "report match results and suspensions to each boxer registry", when := "not later than 48 business hours after match", quote := "supervising boxing commission shall report the" }] }],
    worded := [none] }

noncomputable def c_s6307a : Coverage :=
  { sec := UsLaw.Usc.T15.«s6307a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6307a», "", none⟩, rules := [{ kind := .duty, who := "Association of Boxing Commissions", what := "develop and approve guidelines for minimum contractual provisions in boxing contracts", when := "within 2 years after May 26, 2000", quote := "Association of Boxing Commissions (ABC) shall" }] }],
    worded := [none] }

noncomputable def c_s6307b : Coverage :=
  { sec := UsLaw.Usc.T15.«s6307b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6307b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6307b», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6307b», "a/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "coercive provision described in subparagraph (B)", what := "considered in restraint of trade, contrary to public policy, and unenforceable", cond := ["for a period greater than 12 months", "contract entered into after May 26, 2000"], refs := [⟨UsLaw.Usc.T15.«s6307b», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T15.«s6307b», "a/2", some 6⟩], quote := "A contract provision shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6307b», "a/1/A/ii", some 4⟩, rules := [{ kind := .effect, who := "coercive provision described in subparagraph (B)", what := "considered in restraint of trade, contrary to public policy, and unenforceable", cond := ["other boxer came under contract pursuant to coercive provision", "contract entered after May 26, 2000"], refs := [⟨UsLaw.Usc.T15.«s6307b», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T15.«s6307b», "a/2", some 6⟩], quote := "is a coercive provision described in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6307b», "a/1/B", some 5⟩, rules := [{ kind := .definition, who := "coercive provision described in this subparagraph", what := "contract provision granting rights between boxer and promoter conditioned on bout participation", quote := "A coercive provision described in this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6307b», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6307b», "a/3", some 7⟩, rules := [{ kind := .effect, who := "subsequent contract provision extending covered rights or compensation", what := "unenforceable against boxer", cond := ["effective earlier than 3 months before paragraph (1) expiration"], refs := [⟨UsLaw.Usc.T15.«s6307b», "a/1/A", some 2⟩], quote := "No subsequent contract provision extending any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6307b», "b", some 8⟩, rules := [{ kind := .prohibition, who := "boxing service provider", what := "require boxer to grant future promotional rights for mandatory bout", quote := "No boxing service provider may require" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6307b», "c", some 9⟩, rules := [{ kind := .effect, who := "commercial broadcaster contract", what := "subject to subsection (a) with promoter read as commercial broadcaster", scope := "broadcast in or affecting interstate commerce", refs := [⟨UsLaw.Usc.T15.«s6307b», "a", some 0⟩], quote := "Subsection (a) of this section applies" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6307c : Coverage :=
  { sec := UsLaw.Usc.T15.«s6307c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6307c», "a", some 0⟩, rules := [{ kind := .duty, who := "Association of Boxing Commissions", what := "develop and approve guidelines for objective criteria for ratings of professional boxers", when := "within 2 years after May 26, 2000", quote := "Within 2 years after May 26," }] },
      { loc := ⟨UsLaw.Usc.T15.«s6307c», "b", some 1⟩, rules := [{ kind := .prohibition, who := "sanctioning organization", what := "receive compensation in connection with match", exc := ["provides notice of rating explanation procedure"], refs := [⟨UsLaw.Usc.T15.«s6307c», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s6307c», "b/2", some 3⟩], quote := "A sanctioning organization shall not be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6307c», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "sanctioning organization", what := "provide written explanation of criteria and rating to questioning boxer", when := "within 7 days after receiving request", quote := "provide to the boxer a written" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6307c», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "sanctioning organization", what := "submit copy of explanation to Association of Boxing Commissions", quote := "submit a copy of its explanation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6307c», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6307c», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "sanctioning organization", what := "receive compensation in connection with match", exc := ["posts top-10 rating change on website for at least 30 days"], when := "within 7 days of change", quote := "posts a copy, within 7 days" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6307c», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "sanctioning organization", what := "receive compensation in connection with match", exc := ["provides copy of top-10 rating change to multi-State boxing commission association"], quote := "provides a copy of the rating" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6307c», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6307c», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "sanctioning organization", what := "receive compensation in connection with match", exc := ["maintains qualifying public website under paragraph (4)"], when := "not later than January 31 of each year", refs := [⟨UsLaw.Usc.T15.«s6307c», "d/1/A", some 9⟩, ⟨UsLaw.Usc.T15.«s6307c», "d/1/B", some 10⟩, ⟨UsLaw.Usc.T15.«s6307c», "d/1/C", some 11⟩, ⟨UsLaw.Usc.T15.«s6307c», "d/1/D", some 12⟩, ⟨UsLaw.Usc.T15.«s6307c», "d/4", some 17⟩], quote := "A sanctioning organization shall not be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6307c», "d/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6307c», "d/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6307c», "d/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6307c», "d/1/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6307c», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6307c», "d/2/A", some 14⟩, rules := [{ kind := .duty, who := "sanctioning organization", what := "provide paragraph (1) information in writing and electronically if over two pages", refs := [⟨UsLaw.Usc.T15.«s6307c», "d/1", some 8⟩], quote := "provide the information required under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6307c», "d/2/B", some 15⟩, rules := [{ kind := .duty, who := "sanctioning organization", what := "promptly notify FTC of any material change in submitted information", refs := [⟨UsLaw.Usc.T15.«s6307c», "d/1", some 8⟩], quote := "promptly notify the Federal Trade Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6307c», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "make information received under subsection available to public", refs := [⟨UsLaw.Usc.T15.«s6307c», "d/1", some 8⟩], quote := "Federal Trade Commission shall make information" },
        { kind := .power, who := "Federal Trade Commission", what := "assess sanctioning organizations fee to offset processing and public disclosure costs", quote := "Commission may assess sanctioning organizations a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6307c», "d/4", some 17⟩, rules := [{ kind := .permission, who := "sanctioning organization", what := "provide paragraph (1) information on public website in lieu of FTC filing", refs := [⟨UsLaw.Usc.T15.«s6307c», "d/1", some 8⟩, ⟨UsLaw.Usc.T15.«s6307c», "d/4/A", some 18⟩, ⟨UsLaw.Usc.T15.«s6307c», "d/4/B", some 19⟩, ⟨UsLaw.Usc.T15.«s6307c», "d/4/C", some 20⟩], quote := "In lieu of submitting the information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6307c», "d/4/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6307c», "d/4/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6307c», "d/4/C", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s6307d : Coverage :=
  { sec := UsLaw.Usc.T15.«s6307d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6307d», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6307d», "1", some 0⟩, rules := [{ kind := .prohibition, who := "sanctioning organization", what := "receive compensation for match", exc := ["provides statement of all assessed charges, fees, and costs to boxing commission"], quote := "A sanctioning organization shall not be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6307d», "2", some 1⟩, rules := [{ kind := .prohibition, who := "sanctioning organization", what := "receive compensation for match", exc := ["provides statement of all affiliation payments and benefits to boxing commission"], quote := "all payments, benefits, complimentary benefits, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6307d», "3", some 2⟩, rules := [{ kind := .prohibition, who := "sanctioning organization", what := "receive compensation for match", exc := ["provides required additional information to boxing commission"], quote := "such additional information as the commission" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6307e : Coverage :=
  { sec := UsLaw.Usc.T15.«s6307e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6307e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6307e», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "promoter", what := "receive compensation for match", exc := ["provides copy of written agreement with participating boxer to boxing commission"], quote := "A promoter shall not be entitled" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6307e», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "promoter", what := "receive compensation for match", exc := ["provides sworn statement that no other agreements exist with boxer"], quote := "a statement made under penalty of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6307e», "a/3/A", some 4⟩, rules := [{ kind := .prohibition, who := "promoter", what := "receive compensation for match", exc := ["provides statement of all fees, charges, and expenses assessed on boxer"], quote := "all fees, charges, and expenses that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6307e», "a/3/B", some 5⟩, rules := [{ kind := .prohibition, who := "promoter", what := "receive compensation for match", exc := ["provides statement of all payments or benefits to affiliated sanctioning organization"], quote := "all payments, gifts, or benefits the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6307e», "a/3/C", some 6⟩, rules := [{ kind := .prohibition, who := "promoter", what := "receive compensation for match", exc := ["provides statement of any reduction in purse contrary to agreement or bid"], quote := "any reduction in a boxer’s purse" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6307e», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6307e», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "promoter", what := "receive compensation for match", exc := ["provides contracted match compensation amounts to promoted boxer"], quote := "the amounts of any compensation or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6307e», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "promoter", what := "receive compensation for match", exc := ["provides statement of all fees, charges, and expenses assessed to promoted boxer"], quote := "all fees, charges, and expenses that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6307e», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "promoter", what := "receive compensation for match", exc := ["provides statement of purse reduction contrary to agreement or bid to boxer"], quote := "any reduction in a boxer’s purse" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6307e», "c", some 11⟩, rules := [{ kind := .duty, who := "promoter", what := "make required section disclosures available to State Attorney General upon request", scope := "State of match", refs := [⟨UsLaw.Usc.T15.«s6307e», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s6307e», "b", some 7⟩], quote := "A promoter shall make information required" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6307f : Coverage :=
  { sec := UsLaw.Usc.T15.«s6307f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6307f», "", none⟩, rules := [{ kind := .prohibition, who := "judge or referee", what := "receive compensation for match", exc := ["provides statement of all consideration received to responsible boxing commission"], quote := "A judge or referee shall not" }] }],
    worded := [none] }

noncomputable def c_s6307g : Coverage :=
  { sec := UsLaw.Usc.T15.«s6307g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6307g», "a", some 0⟩, rules := [{ kind := .prohibition, who := "boxing commission or Attorney General", what := "disclose to public any matter furnished by promoter under cited section", exc := ["required in legal, administrative, or judicial proceeding"], refs := [⟨UsLaw.Usc.T15.«s6307e», "", none⟩], quote := "Neither a boxing commission or an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6307g», "b", some 1⟩, rules := [{ kind := .exemption, who := "promoter", what := "filing information with State boxing commission", cond := ["State law requires making info public and promoter files info with ABC"], refs := [⟨UsLaw.Usc.T15.«s6307e», "", none⟩], quote := "If a State law governing a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6307h : Coverage :=
  { sec := UsLaw.Usc.T15.«s6307h»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6307h», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "arrange, promote, organize, produce, or fight in professional boxing match", exc := ["participating referees and judges are certified and approved by responsible commission"], quote := "No person may arrange, promote, organize," }] }],
    worded := [none] }

noncomputable def c_s6308 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6308»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6308», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulatory personnel and ABC member", what := "belong to, contract with, or receive compensation from boxing sanctioner, promoter, or interested person", exc := ["supervisory contract or reasonable compensation under cited section"], refs := [⟨UsLaw.Usc.T15.«s6303», "", none⟩], quote := "No member or employee of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6308», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6308», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6308», "b/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "promoter", what := "have direct or indirect financial interest in boxer management", cond := ["boxer participating in match of 10 rounds or more"], exc := ["boxer acting as own promoter or manager"], refs := [⟨UsLaw.Usc.T15.«s6308», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T15.«s6308», "b/2/B", some 9⟩], quote := "a promoter to have a direct" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6308», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6308», "b/1/B/i", some 5⟩, rules := [{ kind := .prohibition, who := "manager", what := "have direct or indirect financial interest in boxer promotion", cond := ["boxer participating in match of 10 rounds or more"], exc := ["boxer acting as own promoter or manager"], refs := [⟨UsLaw.Usc.T15.«s6308», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T15.«s6308», "b/2/B", some 9⟩], quote := "to have a direct or indirect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6308», "b/1/B/ii", some 6⟩, rules := [{ kind := .prohibition, who := "manager", what := "be employed by or receive compensation or benefits from promoter", cond := ["boxer participating in match of 10 rounds or more"], exc := ["boxer acting as own promoter or manager", "amounts received under contract with boxer"], refs := [⟨UsLaw.Usc.T15.«s6308», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T15.«s6308», "b/2/B", some 9⟩], quote := "to be employed by or receive" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6308», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6308», "b/2/A", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T15.«s6308», "b/2/B", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T15.«s6308», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6308», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "sanctioning organization officer or employee", what := "receive compensation, gift, or benefit from promoter, boxer, or manager", exc := ["published fee and expenses reported to commission", "de minimis gift"], refs := [⟨UsLaw.Usc.T15.«s6308», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T15.«s6308», "c/2/B", some 14⟩], quote := "no officer or employee of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6308», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6308», "c/2/A", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T15.«s6308», "c/2/B", some 14⟩, rules := [], read := false }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6309 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6309»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6309», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action to restrain violations of chapter", cond := ["reasonable cause to believe person is violating chapter"], quote := "Attorney General may bring a civil" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6309», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "manager, promoter, matchmaker, or licensee", what := "imprisonment up to 1 year, fine up to $20,000, or both", cond := ["knowingly violates or coerces violation of chapter other than specified sections"], amt := "max $20,000 fine, max 1 year prison", refs := [⟨UsLaw.Usc.T15.«s6307b», "", none⟩, ⟨UsLaw.Usc.T15.«s6307c», "", none⟩, ⟨UsLaw.Usc.T15.«s6307d», "", none⟩, ⟨UsLaw.Usc.T15.«s6307e», "", none⟩, ⟨UsLaw.Usc.T15.«s6307f», "", none⟩, ⟨UsLaw.Usc.T15.«s6307h», "", none⟩], quote := "Any manager, promoter, matchmaker, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6309», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6309», "b/2/A", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "imprisonment up to 1 year, fine up to $100,000, or both", cond := ["knowingly violates specified sections"], amt := "max $100,000 fine, max 1 year prison", refs := [⟨UsLaw.Usc.T15.«s6307b», "", none⟩, ⟨UsLaw.Usc.T15.«s6307c», "", none⟩, ⟨UsLaw.Usc.T15.«s6307d», "", none⟩, ⟨UsLaw.Usc.T15.«s6307e», "", none⟩, ⟨UsLaw.Usc.T15.«s6307f», "", none⟩, ⟨UsLaw.Usc.T15.«s6307h», "", none⟩], quote := "Any person who knowingly violates any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6309», "b/2/B", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "additional proportional fine based on match gross revenues exceeding $2,000,000", cond := ["knowingly violates specified sections and match revenues exceed $2,000,000"], amt := "$100,000 * (revenues / $2,000,000)", refs := [⟨UsLaw.Usc.T15.«s6307b», "", none⟩, ⟨UsLaw.Usc.T15.«s6307c», "", none⟩, ⟨UsLaw.Usc.T15.«s6307d», "", none⟩, ⟨UsLaw.Usc.T15.«s6307e», "", none⟩, ⟨UsLaw.Usc.T15.«s6307f», "", none⟩, ⟨UsLaw.Usc.T15.«s6307h», "", none⟩], quote := "an additional amount which bears the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6309», "b/3", some 6⟩, rules := [{ kind := .penalty, who := "regulatory personnel or ABC member", what := "imprisonment up to 1 year, fine up to $20,000, or both", cond := ["knowingly violates conflict of interest provision"], amt := "max $20,000 fine, max 1 year prison", refs := [⟨UsLaw.Usc.T15.«s6308», "a", some 0⟩], quote := "Any member or employee of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6309», "b/4", some 7⟩, rules := [{ kind := .penalty, who := "boxer", what := "fine up to $1,000", cond := ["knowingly violates any provision of chapter"], amt := "max $1,000 fine", quote := "Any boxer who knowingly violates any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6309», "c", some 8⟩, rules := [{ kind := .power, who := "State", what := "bring parens patriae civil action to enjoin match, enforce compliance, or obtain penalties", cond := ["reason to believe person or organization is violating chapter"], refs := [⟨UsLaw.Usc.T15.«s6309», "b", some 1⟩], quote := "State, as parens patriae, may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6309», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6309», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6309», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6309», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6309», "d", some 13⟩, rules := [{ kind := .right, who := "boxer suffering economic injury", what := "bring action in Federal or State court for damages, costs, and attorney fees", quote := "Any boxer who suffers economic injury" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6309», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6309», "e/1", some 15⟩, rules := [{ kind := .exemption, who := "FTC, US Attorney General, or State chief legal officer", what := "chapter enforcement for official actions or omissions", quote := "any provision of this chapter against" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6309», "e/2", some 16⟩, rules := [{ kind := .exemption, who := "State, political subdivision, or instrumentality", what := "private right of action under subsection (d)", refs := [⟨UsLaw.Usc.T15.«s6309», "d", some 13⟩], quote := "subsection (d) of this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6309», "e/3", some 17⟩, rules := [{ kind := .exemption, who := "boxer", what := "enforcement of section 6308(b) when acting in capacity as boxer", refs := [⟨UsLaw.Usc.T15.«s6308», "b", some 1⟩], quote := "against a boxer acting in his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s6310 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6310»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6310», "1", some 0⟩, rules := [{ kind := .duty, who := "promoter", what := "provide written assurances of compliance to supervising boxing commission", when := "not later than 14 days before match", scope := "State lacking boxing commission", refs := [⟨UsLaw.Usc.T15.«s6303», "", none⟩], quote := "Each promoter who intends to hold" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6310», "2", some 1⟩, rules := [{ kind := .duty, who := "promoter", what := "provide name of suspended persons involved in match to supervising commission", when := "not later than 14 days before match", scope := "State lacking boxing commission", refs := [⟨UsLaw.Usc.T15.«s6310», "2/A", some 2⟩, ⟨UsLaw.Usc.T15.«s6310», "2/B", some 3⟩, ⟨UsLaw.Usc.T15.«s6303», "", none⟩], quote := "The name of any person who," }] },
      { loc := ⟨UsLaw.Usc.T15.«s6310», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6310», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6310», "3", some 4⟩, rules := [{ kind := .duty, who := "promoter", what := "identify suspending boxing commission for each suspended person", when := "not later than 14 days before match", scope := "State lacking boxing commission", refs := [⟨UsLaw.Usc.T15.«s6310», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s6310», "2/A", some 2⟩, ⟨UsLaw.Usc.T15.«s6303», "", none⟩], quote := "For any individual listed under paragraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6311 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6311»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6311», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "conduct study on feasibility, cost, and funding of national boxer pension", quote := "Secretary of Labor shall conduct a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6311», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct study to develop health, safety, and equipment standards for boxing", quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6311», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "submit report to Congress on boxer pension study", when := "not later than 1 year after October 9, 1996", refs := [⟨UsLaw.Usc.T15.«s6311», "a", some 0⟩], quote := "Secretary of Labor shall submit a" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "submit report to Congress on health, safety, and equipment study", when := "not later than 180 days after October 9, 1996", refs := [⟨UsLaw.Usc.T15.«s6311», "b", some 1⟩], quote := "Secretary of Health and Human Services shall submit a report to the Congress on the findings of the study conducted pursuant to subsection (b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6312 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6312»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6312», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "term has same meaning as in cited section", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "The term “Indian tribe” has the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6312», "a/2", some 2⟩, rules := [{ kind := .definition, who := "reservation", what := "geographically defined area over which tribal organization exercises governmental jurisdiction", quote := "The term “reservation” means the geographically" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6312», "a/3", some 3⟩, rules := [{ kind := .definition, who := "tribal organization", what := "term has same meaning as in 25 USC 5304(l)", refs := [⟨UsLaw.Usc.T25.«s5304», "l", some 13⟩], quote := "The term “tribal organization” has the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6312», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6312», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6312», "b/1/A", some 6⟩, rules := [{ kind := .power, who := "tribal organization", what := "regulate professional boxing matches held within reservation", scope := "reservation under jurisdiction", quote := "regulate professional boxing matches held within" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6312», "b/1/B", some 7⟩, rules := [{ kind := .power, who := "tribal organization", what := "carry out regulation or contract with boxing commission to carry out regulation", quote := "carry out that regulation or enter" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6312», "b/2", some 8⟩, rules := [{ kind := .duty, who := "tribal organization", what := "enact standards and licensing rules at least as restrictive as State or ABC", cond := ["tribal organization regulates professional boxing matches"], refs := [⟨UsLaw.Usc.T15.«s6312», "b/1", some 5⟩, ⟨UsLaw.Usc.T15.«s6312», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T15.«s6312», "b/2/B", some 10⟩], quote := "tribal organization shall, by tribal ordinance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6312», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6312», "b/2/B", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6313 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6313»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6313», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not prohibit State adopting supplemental or more stringent non-inconsistent laws", quote := "Nothing in this chapter shall prohibit" }] }],
    worded := [none] }

noncomputable def c_s6401 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6401»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6401», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "propane gas is essential energy commodity providing heat, hot water, and fuel", quote := "propane gas, or liquefied petroleum gas," }] },
      { loc := ⟨UsLaw.Usc.T15.«s6401», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "propane is especially important to rural citizens and farmers", quote := "The use of propane is especially" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6401», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "propane is recognized clean fuel reducing city and town pollution", quote := "propane has been recognized as a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6401», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "propane is primarily domestically produced, providing energy security and jobs", quote := "propane is primarily domestically produced and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6402 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6402»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6402», "1", some 0⟩, rules := [{ kind := .definition, who := "Council", what := "Propane Education and Research Council created pursuant to cited section", refs := [⟨UsLaw.Usc.T15.«s6403», "", none⟩], quote := "the term “Council” means a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6402», "2", some 1⟩, rules := [{ kind := .definition, who := "industry", what := "persons involved in propane production, transportation, sale, and equipment manufacturing in US", scope := "United States", quote := "the term “industry” means those" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6402», "3", some 2⟩, rules := [{ kind := .definition, who := "industry trade association", what := "organization exempt under 26 USC 501(c)(3) or (6) representing propane industry", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "c/6", some 14⟩], quote := "the term “industry trade association” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6402», "4", some 3⟩, rules := [{ kind := .definition, who := "odorized propane", what := "propane which has had odorant added to it", quote := "the term “odorized propane” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6402», "5", some 4⟩, rules := [{ kind := .definition, who := "producer", what := "owner of propane at time recovered at gas plant or refinery", quote := "the term “producer” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6402», "6", some 5⟩, rules := [{ kind := .definition, who := "propane", what := "hydrocarbon predominantly C3H8, including liquefied petroleum gases and mixtures thereof", quote := "the term “propane” means a hydrocarbon" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6402», "7", some 6⟩, rules := [{ kind := .definition, who := "public member", what := "Council member other than producer or marketer representative representing users, safety, or academia", refs := [⟨UsLaw.Usc.T15.«s6402», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s6402», "5", some 4⟩, ⟨UsLaw.Usc.T15.«s6402», "9", some 8⟩], quote := "the term “public member” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6402», "8", some 7⟩, rules := [{ kind := .definition, who := "qualified industry organization", what := "National Propane Gas Association, Gas Processors Association, successor, or 25% industry group", amt := "at least 25 percent", scope := "United States", quote := "the term “qualified industry organization” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6402», "9", some 8⟩, rules := [{ kind := .definition, who := "retail marketer", what := "person engaged primarily in selling odorized propane to consumers or dispensers", refs := [⟨UsLaw.Usc.T15.«s6402», "4", some 3⟩, ⟨UsLaw.Usc.T15.«s6402», "10", some 9⟩], quote := "the term “retail marketer” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6402», "10", some 9⟩, rules := [{ kind := .definition, who := "retail propane dispenser", what := "person selling odorized propane to consumers not primarily engaged in such sales", refs := [⟨UsLaw.Usc.T15.«s6402», "4", some 3⟩], quote := "the term “retail propane dispenser” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6402», "11", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "the term “Secretary” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6403 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6403»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6403», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified industry organizations", what := "conduct a referendum for creating Propane Education and Research Council", quote := "may conduct, at their own expense" },
        { kind := .duty, who := "Propane Education and Research Council", what := "reimburse qualified industry organizations for referendum accounting and documentation costs", cond := ["Council established"], refs := [⟨UsLaw.Usc.T15.«s6403», "a", some 0⟩], quote := "shall reimburse the qualified industry organizations" },
        { kind := .procedure, who := "qualified industry organizations", what := "have referendum conducted by agreed independent auditing firm", quote := "shall be conducted by an independent auditing" },
        { kind := .effect, who := "qualified industry organizations", what := "base voting rights on propane volume produced or odorized propane sold", quote := "Voting rights in such referendum shall be" },
        { kind := .establishment, who := "Propane Education and Research Council", what := "be established and authorized to levy assessment", cond := ["approved by two-thirds retail marketer volume and two-thirds producer volume"], refs := [⟨UsLaw.Usc.T15.«s6405», "", none⟩], quote := "Council shall be established, and shall be" },
        { kind := .duty, who := "persons voting in referendum", what := "certify volume of propane represented by their vote to auditing firm", quote := "shall certify to the independent auditing firm" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6403», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "hold referendum at own expense to determine termination or suspension", cond := ["on Council initiative or petition by 35 percent volume each class"], quote := "Council shall, at its own expense, hold" },
        { kind := .effect, who := "Council", what := "not terminate or suspend", exc := ["approved by over one-half each class or two-thirds either class"], quote := "Termination or suspension shall not take effect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6404 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6404»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6404», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified industry organizations", what := "select all retail marketer, public, and producer Council members", quote := "shall select all retail marketer, public, and" },
        { kind := .procedure, who := "qualified industry organizations", what := "fill vacancies in unfinished terms in same manner as original appointments", quote := "Vacancies in unfinished terms of Council members" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "qualified industry organizations", what := "represent gas processors and oil refiners among producers", quote := "gas processors and oil refiners among producers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "qualified industry organizations", what := "represent interstate and intrastate operators among retail marketers", quote := "interstate and intrastate operators among retail" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6404», "b/3", some 4⟩, rules := [{ kind := .duty, who := "qualified industry organizations", what := "represent large and small companies, including agricultural cooperatives", quote := "large and small companies among producers and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6404», "b/4", some 5⟩, rules := [{ kind := .duty, who := "qualified industry organizations", what := "represent diverse geographic regions of the country", quote := "diverse geographic regions of the country" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6404», "c", some 6⟩, rules := [{ kind := .effect, who := "Council", what := "consist of 21 members: 9 retail, 9 producer, 3 public", quote := "Council shall consist of 21 members" },
        { kind := .duty, who := "Council members", what := "be full-time employees, business owners, or agricultural cooperative representatives", exc := ["public members"], quote := "shall be full-time employees or owners" },
        { kind := .prohibition, who := "employee or officer of qualified industry organization or trade association", what := "serve as Council member or concurrently as board officer", quote := "No employee of a qualified industry organization" },
        { kind := .prohibition, who := "company or its affiliate", what := "have more than one person at a time on Council", quote := "Only one person at a time from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6404», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Council members", what := "receive compensation or expense reimbursement", exc := ["public members requesting reasonable meeting expenses"], quote := "Council members shall receive no compensation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6404», "e", some 8⟩, rules := [{ kind := .effect, who := "Council members", what := "serve 3-year terms, maximum 2 full consecutive terms", quote := "Council members shall serve terms of 3" },
        { kind := .effect, who := "Council members", what := "serve maximum 7 consecutive years if filling unexpired terms", quote := "may serve not more than a total" },
        { kind := .permission, who := "former Council members", what := "be returned to Council", cond := ["not members for 2 years"], quote := "may be returned to the Council if" },
        { kind := .effect, who := "Council members", what := "serve initial terms of 1, 2, and 3 years", quote := "Initial appointments to the Council shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6404», "f", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "develop programs, projects, and contracts for implementing this chapter", quote := "Council shall develop programs and projects and" },
        { kind := .duty, who := "Council", what := "coordinate activities with industry trade associations and others", quote := "Council shall coordinate its activities with industry" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6404», "g", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "use not less than 5 percent of assessments for agriculture", amt := ">= 5%", quote := "Not less than 5 percent of" },
        { kind := .duty, who := "Council", what := "coordinate agriculture activities with agriculture industry trade associations and organizations", quote := "Council shall coordinate its activities in this" },
        { kind := .effect, who := "Council", what := "cap motor fuel propane assessment spending at motor fuel market percentage", quote := "shall not exceed the percentage of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6404», "h", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "prioritize research, development, safety, education, and training", quote := "shall be given priority by the Council" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6404», "i", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "select Chairman and other officers, and adopt rules and bylaws", quote := "Council shall select from among its members" },
        { kind := .power, who := "Council", what := "establish committees, subcommittees, and advisory committees", quote := "may establish committees and subcommittees of the" },
        { kind := .duty, who := "Council", what := "establish procedures for industry comment and recommendations on significant plans", quote := "Council shall establish procedures for the solicitation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6404», "j", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6404», "j/1", some 14⟩, rules := [{ kind := .effect, who := "Council", what := "limit operating expenses plus governmental reimbursements to 10 percent of collections", amt := "<= 10%", refs := [⟨UsLaw.Usc.T15.«s6405», "", none⟩, ⟨UsLaw.Usc.T15.«s6404», "j/2", some 15⟩], quote := "shall not exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6404», "j/2", some 15⟩, rules := [{ kind := .duty, who := "Council", what := "annually reimburse Secretary for Federal Government costs relating to Council", amt := "<= average annual salary of two DOE employees", quote := "Council shall annually reimburse the Secretary for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6404», "k", some 16⟩, rules := [{ kind := .duty, who := "Council", what := "publish proposed budget plan before August 1 each year", when := "before August 1 annually", quote := "Before August 1 each year, the Council" },
        { kind := .duty, who := "Council", what := "submit proposed budget to Secretary and Congress after review", quote := "Council shall submit the proposed budget to" },
        { kind := .power, who := "Secretary", what := "recommend programs and activities considered appropriate", quote := "Secretary may recommend programs and activities the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6404», "l", some 17⟩, rules := [{ kind := .duty, who := "Council", what := "keep minutes, books, and records and make them public", quote := "Council shall keep minutes, books, and records" },
        { kind := .duty, who := "Council", what := "have books audited by certified public accountant at least annually", quote := "books of the Council shall be audited" },
        { kind := .duty, who := "Council", what := "provide audit copies to members, qualified industry organizations, and requesters", quote := "Copies of such audit shall be provided" },
        { kind := .power, who := "Secretary", what := "receive meeting notices and require reports on activities, compliance, and complaints", quote := "Secretary shall receive notice of meetings and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6404», "m", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6404», "m/1", some 19⟩, rules := [{ kind := .duty, who := "Council", what := "hold open meetings after at least 30 days advance notice", when := "at least 30 days notice", quote := "All meetings of the Council shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6404», "m/2", some 20⟩, rules := [{ kind := .duty, who := "Council", what := "make minutes of all meetings available and readily accessible", quote := "minutes of all meetings of the Council" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6404», "n", some 21⟩, rules := [{ kind := .duty, who := "Council", what := "prepare and make publicly available annual report on programs and resources", when := "annually", quote := "Each year the Council shall prepare and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s6405 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6405»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6405», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "set initial assessment at not greater than 0.1 cent per gallon", amt := "<= $0.001 per gallon", quote := "Council shall set the initial assessment at" },
        { kind := .effect, who := "Council", what := "set annual assessments sufficient to cover costs of plans and programs", quote := "annual assessments shall be sufficient to cover" },
        { kind := .effect, who := "Council", what := "cap assessment at 0.5 cent per gallon unless referendum approved", exc := ["approved by majority in referendum both classes"], amt := "<= $0.005 per gallon", quote := "assessment shall not be greater than one-half" },
        { kind := .effect, who := "Council", what := "cap annual assessment increase at 0.1 cent per gallon", amt := "<= $0.001 per gallon annually", quote := "In no case may the assessment be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6405», "b", some 1⟩, rules := [{ kind := .duty, who := "owner of odorized propane", what := "make assessment on volume sold and placed into commerce", when := "at odorization or import", quote := "owner of odorized propane at the time" },
        { kind := .duty, who := "person collecting assessments", what := "pay collected assessments monthly to Council by 25th", when := "by 25th of month following collection", quote := "payable to the Council on a monthly" },
        { kind := .exemption, who := "exported propane", what := "is not subject to assessment", quote := "Propane exported from the United States to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6405», "c", some 2⟩, rules := [{ kind := .power, who := "Council", what := "establish alternative means of collecting assessment", quote := "Council may establish an alternative means of" },
        { kind := .power, who := "Council", what := "establish late payment charge and interest rate for delinquent payments", quote := "Council may establish a late payment charge" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6405», "d", some 3⟩, rules := [{ kind := .power, who := "Council", what := "invest assessment and other funds exclusively in specified government obligations or accounts", quote := "Council may invest funds collected through assessments" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6405», "e", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "establish program coordinating operation with State propane councils or similar entities", quote := "Council shall establish a program coordinating the" },
        { kind := .effect, who := "Council", what := "set reduced assessment or rebate at 20 percent of regular assessment", amt := "20%", quote := "reduced assessment or rebate shall be 20" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6405», "e/1", some 5⟩, rules := [{ kind := .right, who := "State propane council", what := "receive assessment rebate", cond := ["meets Council requirements for approved programs"], quote := "a State propane education and research council" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6405», "e/2", some 6⟩, rules := [{ kind := .right, who := "similar entity", what := "receive assessment rebate", cond := ["meets Council requirements for approved programs"], quote := "a similar entity, such as a foundation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6406 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6406»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6406», "", none⟩, rules := [{ kind := .power, who := "Council", what := "bring suit in Federal court to compel compliance with assessment", quote := "Council may bring suit in Federal court" },
        { kind := .effect, who := "defendant", what := "pay costs incurred by Council upon successful compliance action", quote := "require payment by the defendant of the" }] }],
    worded := [none] }

noncomputable def c_s6407 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6407»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6407», "", none⟩, rules := [{ kind := .prohibition, who := "Council", what := "use collected funds for influencing legislation or elections", exc := ["recommending statutory changes to Secretary"], quote := "No funds collected by the Council shall" }] }],
    worded := [none] }

noncomputable def c_s6408 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6408»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6408», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "prepare and make available annual propane price analysis", when := "beginning 2 years after establishment annually", quote := "Secretary of Commerce, using the refiner price" },
        { kind := .procedure, who := "Secretary of Commerce", what := "compare indexed consumer propane prices to composite of residential fuels", quote := "propane price analysis shall compare indexed changes" },
        { kind := .procedure, who := "Secretary of Commerce", what := "use 5-year rolling average price beginning 4 years prior to Council", quote := "Secretary of Commerce shall use a 5-year" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6408», "b", some 1⟩, rules := [{ kind := .effect, who := "Council", what := "restrict activities to research, development, training, and safety", cond := ["propane price index exceeds composite by over 10.1 percent"], quote := "activities of the Council shall be restricted" },
        { kind := .duty, who := "Council", what := "inform Secretary of Energy and Congress of activity restriction", quote := "Council shall inform the Secretary of Energy" },
        { kind := .duty, who := "Secretary of Commerce", what := "conduct price analysis 180 days after start of restriction", when := "upon expiration of 180 days", refs := [⟨UsLaw.Usc.T15.«s6408», "a", some 0⟩], quote := "Secretary of Commerce shall again conduct the" },
        { kind := .effect, who := "Council", what := "continue restricted activities until price index excess is 10.1 percent or less", quote := "Activities of the Council shall continue to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6409 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6409»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6409», "", none⟩, rules := [{ kind := .effect, who := "price of propane", what := "be determined by market forces in all cases", quote := "price of propane shall be determined by" },
        { kind := .prohibition, who := "Council", what := "take action establishing agreement to pass assessment cost to consumers", refs := [⟨UsLaw.Usc.T15.«s6405», "", none⟩], quote := "Council may take no action, nor may" }] }],
    worded := [none] }

noncomputable def c_s6410 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6410»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6410», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "not preempt or supersede other federal or State propane programs", quote := "Nothing in this chapter may be construed" }] }],
    worded := [none] }

noncomputable def c_s6411 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6411»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6411», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "prepare and submit report examining propane consumer impacts every 2 years", when := "at least once every 2 years", quote := "Secretary of Commerce shall prepare and submit" },
        { kind := .power, who := "Secretary of Commerce", what := "submit required report at less than 2-year intervals", cond := ["petition by affected parties or request by Energy Secretary"], quote := "Secretary of Commerce may prepare and submit" }] }],
    worded := [none] }

noncomputable def c_s6501 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6501»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "1", some 0⟩, rules := [{ kind := .definition, who := "child", what := "individual under age of 13", quote := "individual under the age of 13" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "2/A", some 2⟩, rules := [{ kind := .definition, who := "operator", what := "person operating commercial website or online service collecting personal information in commerce", quote := "any person who operates a website located" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "2/A/ii/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "2/A/ii/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "2/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "2/B", some 8⟩, rules := [{ kind := .definition, who := "operator", what := "excludes nonprofit entity exempt under FTC Act", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "does not include any nonprofit entity that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "3", some 9⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "Federal Trade Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "4/A", some 11⟩, rules := [{ kind := .definition, who := "disclosure", what := "release of child's identifiable personal information by operator for any purpose", exc := ["provided to person supporting internal operations"], quote := "release of personal information collected from a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "4/B", some 12⟩, rules := [{ kind := .definition, who := "disclosure", what := "making child's personal information publicly available in identifiable form", quote := "making personal information collected from a child" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "4/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "4/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "4/B/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "4/B/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "4/B/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "5", some 18⟩, rules := [{ kind := .definition, who := "Federal agency", what := "agency defined in 5 U.S.C. 551(1)", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩], quote := "agency, as that term is defined" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "6", some 19⟩, rules := [{ kind := .definition, who := "Internet", what := "interconnected world-wide network of computer and telecommunications facilities using TCP/IP protocols", quote := "myriad of computer and telecommunications facilities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "7", some 20⟩, rules := [{ kind := .definition, who := "parent", what := "includes a legal guardian", quote := "includes a legal guardian" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "8", some 21⟩, rules := [{ kind := .definition, who := "personal information", what := "individually identifiable information about an individual collected online, including specified items", quote := "individually identifiable information about an individual collected" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "8/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "8/B", some 23⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "8/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "8/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "8/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "8/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "8/G", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "9", some 29⟩, rules := [{ kind := .definition, who := "verifiable parental consent", what := "reasonable effort to ensure parent receives notice and authorizes collection, use, disclosure", quote := "reasonable effort (taking into consideration available technology)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "10", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "10/A", some 31⟩, rules := [{ kind := .definition, who := "website or online service directed to children", what := "commercial website or online service or portion thereof targeted to children", quote := "commercial website or online service that is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "10/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "10/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "10/B", some 34⟩, rules := [{ kind := .exemption, who := "commercial website or online service", what := "not deemed directed to children solely for referring or linking", quote := "shall not be deemed directed to children" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "11", some 35⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, trust, estate, cooperative, association, or other entity", quote := "any individual, partnership, corporation, trust, estate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6501», "12", some 36⟩, rules := [{ kind := .definition, who := "online contact information", what := "e-mail address or similar identifier permitting direct online contact", quote := "e-mail address or another substantially similar" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s6502 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6502»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "operator of website or online service", what := "collect personal info from child violating regulations", refs := [⟨UsLaw.Usc.T15.«s6502», "b", some 3⟩], quote := "It is unlawful for an operator" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "operator or operator's agent", what := "liability under Federal or State law for good-faith disclosures", refs := [⟨UsLaw.Usc.T15.«s6502», "b/1/B/iii", some 11⟩], quote := "neither an operator of such a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "b/1/A/i", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "require notice on website of child information practices", when := "not later than 1 year after October 21, 1998", refs := [⟨UsLaw.Usc.T15.«s6502», "b/1", some 4⟩], quote := "to provide notice on the website" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "b/1/A/ii", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "require verifiable parental consent for child personal information", when := "not later than 1 year after October 21, 1998", refs := [⟨UsLaw.Usc.T15.«s6502», "b/1", some 4⟩], quote := "to obtain verifiable parental consent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "b/1/B/i", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "require description of child personal info collected upon parent request", when := "not later than 1 year after October 21, 1998", refs := [⟨UsLaw.Usc.T15.«s6502», "b/1", some 4⟩], quote := "a description of the specific types" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "b/1/B/ii", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "require opportunity for parent to refuse further info use", when := "not later than 1 year after October 21, 1998", refs := [⟨UsLaw.Usc.T15.«s6502», "b/1", some 4⟩], quote := "the opportunity at any time to refuse" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "b/1/B/iii", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "require reasonable means for parent to obtain collected info", when := "not later than 1 year after October 21, 1998", refs := [⟨UsLaw.Usc.T15.«s6502», "b/1", some 4⟩], quote := "a means that is reasonable under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "b/1/C", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "prohibit conditioning activity on disclosing unnecessary personal information", when := "not later than 1 year after October 21, 1998", refs := [⟨UsLaw.Usc.T15.«s6502», "b/1", some 4⟩], quote := "prohibit conditioning a child’s participation in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "b/1/D", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "require procedures protecting confidentiality security and integrity of child info", when := "not later than 1 year after October 21, 1998", refs := [⟨UsLaw.Usc.T15.«s6502», "b/1", some 4⟩], quote := "require the operator of such a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "b/2/A", some 15⟩, rules := [{ kind := .exemption, who := "operator", what := "no parental consent required for one-time response contact info", refs := [⟨UsLaw.Usc.T15.«s6502», "b/1/A/ii", some 7⟩], quote := "online contact information collected from a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "b/2/B", some 16⟩, rules := [{ kind := .exemption, who := "operator", what := "no parental consent required for requesting parental consent info", refs := [⟨UsLaw.Usc.T15.«s6502», "b/1/A/ii", some 7⟩], quote := "a request for the name or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "b/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "b/2/C/i", some 18⟩, rules := [{ kind := .exemption, who := "operator", what := "no consent needed for multiple-response contact info with notice", refs := [⟨UsLaw.Usc.T15.«s6502», "b/1/A/ii", some 7⟩], quote := "if, before any additional response after" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "b/2/C/ii", some 19⟩, rules := [{ kind := .exemption, who := "operator", what := "no consent needed for multiple responses without notice under regulations", refs := [⟨UsLaw.Usc.T15.«s6502», "b/1/A/ii", some 7⟩], quote := "without notice to the parent in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "b/2/D", some 20⟩, rules := [{ kind := .exemption, who := "operator", what := "no consent needed for child name and contact info", refs := [⟨UsLaw.Usc.T15.«s6502», "b/1/A/ii", some 7⟩], quote := "the name of the child and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "b/2/D/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "b/2/D/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "b/2/D/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "b/2/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "b/2/E/i", some 25⟩, rules := [{ kind := .exemption, who := "operator", what := "no consent needed for protecting website security or integrity", refs := [⟨UsLaw.Usc.T15.«s6502», "b/1/A/ii", some 7⟩], quote := "to protect the security or integrity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "b/2/E/ii", some 26⟩, rules := [{ kind := .exemption, who := "operator", what := "no consent needed for precautions against liability", refs := [⟨UsLaw.Usc.T15.«s6502», "b/1/A/ii", some 7⟩], quote := "to take precautions against liability;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "b/2/E/iii", some 27⟩, rules := [{ kind := .exemption, who := "operator", what := "no consent needed to respond to judicial process", refs := [⟨UsLaw.Usc.T15.«s6502», "b/1/A/ii", some 7⟩], quote := "to respond to judicial process; or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "b/2/E/iv", some 28⟩, rules := [{ kind := .exemption, who := "operator", what := "no consent needed to provide info to law enforcement", refs := [⟨UsLaw.Usc.T15.«s6502», "b/1/A/ii", some 7⟩], quote := "to provide information to law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "b/3", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "permit operator to terminate service upon parent refusal", refs := [⟨UsLaw.Usc.T15.«s6502», "b/1/B/ii", some 10⟩], quote := "The regulations shall permit the operator" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "c", some 30⟩, rules := [{ kind := .effect, who := "violation of regulation under subsection (a)", what := "treated as violation of FTC Act unfair practice rule", refs := [⟨UsLaw.Usc.T15.«s6502», "a", some 0⟩], quote := "shall be treated as a violation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6502», "d", some 31⟩, rules := [{ kind := .prohibition, who := "State or local government", what := "impose inconsistent liability for commercial activities", quote := "No State or local government may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s6503 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6503»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6503», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "satisfy regulation requirements by following approved self-regulatory guidelines", refs := [⟨UsLaw.Usc.T15.«s6503», "b", some 1⟩], quote := "An operator may satisfy the requirements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6503», "b", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T15.«s6503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide self-regulation incentives in prescribing regulations", quote := "In prescribing regulations under [ref], the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6503», "b/2", some 3⟩, rules := [{ kind := .effect, who := "compliant person", what := "deemed in compliance with regulations under guidelines approved by Commission", quote := "will be deemed to be in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6503», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "act upon safe harbor requests within 180 days in writing", quote := "The Commission shall act upon requests" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6503», "c", some 5⟩, rules := [{ kind := .right, who := "aggrieved person", what := "appeal Commission action or failure to act to district court", refs := [⟨UsLaw.Usc.T15.«s6503», "b", some 1⟩], quote := "may be appealed to a district" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6504 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6504»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6504», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "State", what := "bring civil action to enjoin violating practice", refs := [⟨UsLaw.Usc.T15.«s6504», "a", some 0⟩], quote := "enjoin that practice;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6504», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "State", what := "bring civil action to enforce compliance with regulation", refs := [⟨UsLaw.Usc.T15.«s6504», "a", some 0⟩], quote := "enforce compliance with the regulation;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6504», "a/1/C", some 4⟩, rules := [{ kind := .permission, who := "State", what := "bring civil action to obtain damage restitution or compensation", refs := [⟨UsLaw.Usc.T15.«s6504», "a", some 0⟩], quote := "obtain damage, restitution, or other compensation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6504», "a/1/D", some 5⟩, rules := [{ kind := .permission, who := "State", what := "bring civil action to obtain other appropriate relief", refs := [⟨UsLaw.Usc.T15.«s6504», "a", some 0⟩], quote := "obtain such other relief as the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6504», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6504», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6504», "a/2/A/i", some 8⟩, rules := [{ kind := .duty, who := "attorney general of State", what := "provide written notice before filing action", exc := ["a/2/B/i"], refs := [⟨UsLaw.Usc.T15.«s6504», "a/1", some 1⟩], quote := "written notice of that action; and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6504», "a/2/A/ii", some 9⟩, rules := [{ kind := .duty, who := "attorney general of State", what := "provide copy of complaint before filing action", exc := ["a/2/B/i"], refs := [⟨UsLaw.Usc.T15.«s6504», "a/1", some 1⟩], quote := "a copy of the complaint for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6504», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6504», "a/2/B/i", some 11⟩, rules := [{ kind := .exemption, who := "attorney general of State", what := "prior notice not required if not feasible", refs := [⟨UsLaw.Usc.T15.«s6504», "a/2/A", some 7⟩], quote := "Subparagraph (A) shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6504», "a/2/B/ii", some 12⟩, rules := [{ kind := .duty, who := "attorney general of State", what := "provide notice and complaint to Commission upon filing", cond := ["attorney general determines prior notice not feasible"], refs := [⟨UsLaw.Usc.T15.«s6504», "a/2/B/i", some 11⟩], quote := "shall provide notice and a copy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6504», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6504», "b/1", some 14⟩, rules := [{ kind := .right, who := "Commission", what := "intervene in State civil action", refs := [⟨UsLaw.Usc.T15.«s6504», "a/2", some 6⟩], quote := "the Commission shall have the right" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6504», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6504», "b/2/A", some 16⟩, rules := [{ kind := .right, who := "Commission", what := "be heard in State action upon intervening", refs := [⟨UsLaw.Usc.T15.«s6504», "b/1", some 14⟩], quote := "to be heard with respect to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6504», "b/2/B", some 17⟩, rules := [{ kind := .right, who := "Commission", what := "file petition for appeal upon intervening", refs := [⟨UsLaw.Usc.T15.«s6504», "b/1", some 14⟩], quote := "to file a petition for appeal." }] },
      { loc := ⟨UsLaw.Usc.T15.«s6504», "b/3", some 18⟩, rules := [{ kind := .permission, who := "person whose guidelines were approved", what := "file amicus curiae upon application", quote := "may file amicus curiae in that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6504», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6504», "c/1", some 20⟩, rules := [{ kind := .permission, who := "attorney general of State", what := "conduct investigations under State law", quote := "conduct investigations;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6504», "c/2", some 21⟩, rules := [{ kind := .permission, who := "attorney general of State", what := "administer oaths or affirmations under State law", quote := "administer oaths or affirmations; or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6504», "c/3", some 22⟩, rules := [{ kind := .permission, who := "attorney general of State", what := "compel witness attendance or document production under State law", quote := "compel the attendance of witnesses or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6504», "d", some 23⟩, rules := [{ kind := .prohibition, who := "State", what := "institute action during pendency of Commission action against same defendant", refs := [⟨UsLaw.Usc.T15.«s6504», "a", some 0⟩], quote := "no State may, during the pendency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6504», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6504», "e/1", some 25⟩, rules := [{ kind := .permission, who := "plaintiff", what := "bring action in district court meeting venue requirements", refs := [⟨UsLaw.Usc.T15.«s6504», "a", some 0⟩], quote := "Any action brought under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6504», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6504», "e/2/A", some 27⟩, rules := [{ kind := .effect, who := "process", what := "may be served where defendant is inhabitant", refs := [⟨UsLaw.Usc.T15.«s6504», "a", some 0⟩], quote := "is an inhabitant; or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6504», "e/2/B", some 28⟩, rules := [{ kind := .effect, who := "process", what := "may be served where defendant may be found", refs := [⟨UsLaw.Usc.T15.«s6504», "a", some 0⟩], quote := "may be found." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s6505 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6505»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6505», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "enforce chapter under Federal Trade Commission Act", quote := "this chapter shall be enforced by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6505», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Office of the Comptroller of the Currency", what := "enforce compliance for national banks and Federal branches", quote := "by the Office of the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6505», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "enforce compliance for member banks and foreign bank entities", quote := "by the Board; and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6505», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Board of Directors of the Federal Deposit Insurance Corporation", what := "enforce compliance for FDIC insured non-member banks", quote := "by the Board of Directors of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6505», "b/2", some 6⟩, rules := [{ kind := .power, who := "Director of the Office of Thrift Supervision", what := "enforce compliance for insured savings associations", quote := "by the Director of the Office" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6505», "b/3", some 7⟩, rules := [{ kind := .power, who := "National Credit Union Administration Board", what := "enforce compliance for Federal credit unions", quote := "by the National Credit Union Administration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6505», "b/4", some 8⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "enforce compliance for air carriers", quote := "by the Secretary of Transportation with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6505», "b/5", some 9⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "enforce compliance for activities subject to Packers and Stockyards Act", quote := "by the Secretary of Agriculture with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6505», "b/6", some 10⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "enforce compliance for Farm Credit Act entities", quote := "by the Farm Credit Administration with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6505», "c", some 11⟩, rules := [{ kind := .effect, who := "violation of chapter requirement", what := "deemed violation of requirement under agency's specific Act", refs := [⟨UsLaw.Usc.T15.«s6505», "b", some 1⟩], quote := "deemed to be a violation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6505», "d", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "prevent violations of Commission rule under FTC Act authority", quote := "The Commission shall prevent any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6505», "e", some 13⟩, rules := [{ kind := .effect, who := "Commission", what := "authority under other provisions of law not limited", quote := "Nothing contained in this chapter shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6506 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6506»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6506», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6506», "1", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "review implementation of chapter within 5 years of regulations", when := "not later than 5 years after effective date", quote := "review the implementation of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6506», "2", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report to Congress on review results", refs := [⟨UsLaw.Usc.T15.«s6506», "1", some 0⟩], quote := "prepare and submit to Congress a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6551 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6551»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6551», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "Internet safety includes promoting safe activity and shielding minors", quote := "For the purposes of this chapter" }] }],
    worded := [none] }

noncomputable def c_s6552 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6552»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6552», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6552», "1", some 0⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "identify promote and encourage best practices for Internet safety", quote := "identifying, promoting, and encouraging best" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6552», "2", some 1⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "establish and carry out national outreach and education campaign", quote := "establishing and carrying out a national" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6552», "3", some 2⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "facilitate access to and exchange of Internet safety information", quote := "facilitating access to, and the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6552», "4", some 3⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "facilitate access to Internet safety education and awareness efforts", quote := "facilitating access to Internet safety education" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6553 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6553»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6553», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "submit annual report on section 6552 activities to committees", when := "not later than March 31 of each year", refs := [⟨UsLaw.Usc.T15.«s6552», "", none⟩], quote := "The Commission shall submit a report" }] }],
    worded := [none] }

noncomputable def c_s6554 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6554»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6554», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Commerce for Communications and Information", what := "establish Online Safety and Technology working group", when := "within 90 days after October 10, 2008", quote := "the Assistant Secretary of Commerce for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6554», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6554», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6554», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6554», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6554», "b", some 5⟩, rules := [{ kind := .duty, who := "Online Safety and Technology working group", what := "submit report to Assistant Secretary and congressional committees", when := "within 1 year after first convened", quote := "Within 1 year after the working" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6554», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6554», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6554», "c", some 8⟩, rules := [{ kind := .exemption, who := "Online Safety and Technology working group", what := "Chapter 10 of title 5 does not apply", quote := "Chapter 10 of title 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6555 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6555»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6555», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6555», "1", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "The term “Commission” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6555», "2", some 1⟩, rules := [{ kind := .definition, who := "Internet", what := "interconnected network of networks employing TCP/IP or successor protocols", quote := "The term “Internet” means collectively" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6601 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6601»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6601», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "many IT systems fail to recognize certain dates", quote := "Many information technology systems, devices, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6601», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "uncorrected date failures could incapacitate essential systems", refs := [⟨UsLaw.Usc.T15.«s6601», "a/1/A", some 2⟩], quote := "could incapacitate systems that are essential" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6601», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "producers and users should concentrate on Y2K remediation", quote := "concentrate their attention and resources" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6601», "a/3/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "Y2K failures will prompt significant litigation", quote := "prompt a significant volume of litigation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6601», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6601», "a/3/B/i", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "litigation would threaten to waste technical resources", quote := "threaten to waste technical and financial" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6601», "a/3/B/ii", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "litigation could threaten business and customer relationships", quote := "threaten the network of valued and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6601», "a/3/B/iii", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "litigation would strain the legal system", quote := "strain the Nation’s legal system" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6601», "a/3/B/iv", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "litigation delays and costs could exacerbate difficulties", quote := "delays, expense, uncertainties, loss of control" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6601», "a/4", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "appropriate to enact legislation assuring minimal disruptions", quote := "appropriate for the Congress to enact" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6601», "a/5", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "legal system resolution is not feasible for many", quote := "not feasible for many businesses" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6601», "a/6", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "liability concerns prompt avoidance of remediation projects", quote := "Concern about the potential for liability" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6601», "a/7", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "frivolous lawsuits may further limit access to courts", quote := "proliferation of frivolous lawsuits relating to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6601», "a/8", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage dispute avoidance and voluntary mediation", quote := "encourages businesses to approach their disputes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6601», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6601», "b/1", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish uniform legal standards giving remediation incentives", quote := "establish uniform legal standards that give" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6601», "b/2", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage continued remediation and testing efforts", quote := "encourage continued remediation and testing efforts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6601», "b/3", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage alternative dispute resolution mechanisms", quote := "resolve disputes relating to year 2000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6601», "b/4", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "lessen burdens on interstate commerce", quote := "lessen the burdens on interstate commerce" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s6602 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6602»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6602», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6602», "1/A", some 1⟩, rules := [{ kind := .definition, who := "Y2K action", what := "civil action or agency board proceeding related to failure", quote := "means a civil action commenced in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6602», "1/B", some 2⟩, rules := [{ kind := .definition, who := "Y2K action", what := "includes action by government entity acting commercially", quote := "includes a civil action commenced in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6602», "1/C", some 3⟩, rules := [{ kind := .definition, who := "Y2K action", what := "excludes action by government entity acting regulatorily", quote := "does not include an action brought" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6602», "2", some 4⟩, rules := [{ kind := .definition, who := "Y2K failure", what := "failure by system to process year-2000 date-related data", quote := "failure by any device or system" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6602», "2/A", some 5⟩, rules := [{ kind := .definition, who := "Y2K failure", what := "failure to accurately deal with 1999-2000 transitions", quote := "deal with or account for transitions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6602», "2/B", some 6⟩, rules := [{ kind := .definition, who := "Y2K failure", what := "failure to accurately process dates in 1999-2001", quote := "recognize or accurately to process any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6602», "2/C", some 7⟩, rules := [{ kind := .definition, who := "Y2K failure", what := "failure to accurately account for year 2000 leap year", quote := "account for the year 2000’s status" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6602», "3", some 8⟩, rules := [{ kind := .definition, who := "Government entity", what := "agency or instrumentality of Federal, State, or local government", quote := "agency, instrumentality, or other entity of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6602», "4", some 9⟩, rules := [{ kind := .definition, who := "Material defect", what := "defect substantially preventing designed operation of item or service", quote := "substantially prevents the item or service" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6602», "4/A", some 10⟩, rules := [{ kind := .definition, who := "Material defect", what := "excludes defect having de minimis effect on operation", quote := "has an insignificant or de minimis" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6602», "4/B", some 11⟩, rules := [{ kind := .definition, who := "Material defect", what := "excludes defect affecting only component of functioning item", quote := "affects only a component of an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6602», "4/C", some 12⟩, rules := [{ kind := .definition, who := "Material defect", what := "excludes defect having de minimis effect on service", quote := "has an insignificant or de minimis effect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6602», "5", some 13⟩, rules := [{ kind := .definition, who := "Personal injury", what := "physical injury to a natural person", quote := "physical injury to a natural person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6602», "5/A", some 14⟩, rules := [{ kind := .definition, who := "Personal injury", what := "includes death resulting from physical injury", quote := "death as a result of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6602», "5/B", some 15⟩, rules := [{ kind := .definition, who := "Personal injury", what := "includes mental suffering connected with physical injury", quote := "mental suffering, emotional distress, or similar" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6602», "6", some 16⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, PR, territories, or political subdivision", quote := "any State of the United States" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6602», "7", some 17⟩, rules := [{ kind := .definition, who := "Contract", what := "contract, tariff, license, or warranty", quote := "a contract, tariff, license, or warranty" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6602», "8", some 18⟩, rules := [{ kind := .definition, who := "Alternative dispute resolution", what := "non-adjudicative process assisting resolution of controversy", quote := "any process or proceeding, other than" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s6603 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6603»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6603», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to actions brought after January 1, 1999", cond := ["failure or harm occurs before January 1, 2003"], quote := "applies to any Y2K action brought" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "b", some 1⟩, rules := [{ kind := .effect, who := "this chapter", what := "creates no new cause of action or expanded liability", quote := "creates a new cause of action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "c", some 2⟩, rules := [{ kind := .exemption, who := "personal injury or wrongful death claim", what := "exempted from this chapter", quote := "does not apply to a claim" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "d/1", some 4⟩, rules := [{ kind := .duty, who := "court", what := "strictly enforce written contractual terms", exc := ["manifestly contravenes applicable State statute"], refs := [⟨UsLaw.Usc.T15.«s6603», "d/2", some 5⟩, ⟨UsLaw.Usc.T15.«s6603», "d/3", some 6⟩], quote := "shall be strictly enforced unless the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "d/2", some 5⟩, rules := [{ kind := .effect, who := "contract", what := "interpret silence using law when contract was executed", refs := [⟨UsLaw.Usc.T15.«s6603», "d/1", some 4⟩], quote := "interpretation of the contract as to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "d/3", some 6⟩, rules := [{ kind := .effect, who := "this chapter", what := "allows enforcement of State unconscionability doctrines", refs := [⟨UsLaw.Usc.T15.«s6603», "d/1", some 4⟩], quote := "Nothing in paragraph (1) shall prevent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "e", some 7⟩, rules := [{ kind := .effect, who := "this chapter", what := "supersedes inconsistent State law without altering sovereign immunity", quote := "supersedes State law to the extent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "f", some 8⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not supersede Year 2000 Information Act", quote := "Nothing in this chapter supersedes any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "g/1", some 10⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to specified government entity actions", refs := [⟨UsLaw.Usc.T15.«s6602», "1/C", some 3⟩], quote := "shall apply to an action brought" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "g/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "g/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "g/2/A/i", some 13⟩, rules := [{ kind := .definition, who := "defendant", what := "includes a State or local government", quote := "includes a State or local government" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "g/2/A/ii", some 14⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, PR, and specified territories", quote := "each of the several States of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "g/2/A/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "g/2/A/iii/I", some 16⟩, rules := [{ kind := .definition, who := "local government", what := "general purpose political subdivision of a State", quote := "any county, city, town, township" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "g/2/A/iii/II", some 17⟩, rules := [{ kind := .definition, who := "local government", what := "combination of subdivisions recognized by HUD Secretary", refs := [⟨UsLaw.Usc.T15.«s6603», "g/2/A/iii/I", some 16⟩], quote := "recognized by the Secretary of Housing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "g/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "g/2/B/i", some 19⟩, rules := [{ kind := .definition, who := "Y2K upset", what := "temporary noncompliance with reporting requirements due to failure", quote := "exceptional temporary noncompliance with applicable federally" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "g/2/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "g/2/B/ii/I", some 21⟩, rules := [{ kind := .definition, who := "Y2K upset", what := "excludes noncompliance creating imminent threat to health", quote := "constitutes or would create an imminent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "g/2/B/ii/II", some 22⟩, rules := [{ kind := .definition, who := "Y2K upset", what := "excludes noncompliance affecting banking safety or market integrity", quote := "provide for the safety and soundness" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "g/2/B/ii/III", some 23⟩, rules := [{ kind := .definition, who := "Y2K upset", what := "excludes noncompliance caused by operational error or negligence", quote := "caused by operational error or negligence" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "g/2/B/ii/IV", some 24⟩, rules := [{ kind := .definition, who := "Y2K upset", what := "excludes lack of reasonable preventative maintenance", quote := "lack of reasonable preventative maintenance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "g/2/B/ii/V", some 25⟩, rules := [{ kind := .definition, who := "Y2K upset", what := "excludes lack of preparedness for Y2K failure", quote := "lack of preparedness for a Y2K" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "g/2/B/ii/VI", some 26⟩, rules := [{ kind := .definition, who := "Y2K upset", what := "excludes noncompliance with underlying federally enforceable requirements", quote := "noncompliance with the underlying federally enforceable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "g/3", some 27⟩, rules := [{ kind := .procedure, who := "defendant", what := "demonstrate conditions by signed logs or other evidence", refs := [⟨UsLaw.Usc.T15.«s6603», "g/3/A", some 28⟩, ⟨UsLaw.Usc.T15.«s6603», "g/3/B", some 29⟩, ⟨UsLaw.Usc.T15.«s6603», "g/3/C", some 30⟩, ⟨UsLaw.Usc.T15.«s6603», "g/3/D", some 31⟩, ⟨UsLaw.Usc.T15.«s6603», "g/3/E", some 32⟩], quote := "shall demonstrate, through properly signed, contemporaneous" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "g/3/A", some 28⟩, rules := [{ kind := .effect, who := "defendant", what := "must have made reasonable remediation effort", quote := "previously made a reasonable good faith" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "g/3/B", some 29⟩, rules := [{ kind := .effect, who := "defendant", what := "upset occurred resulting from Y2K failure or emergency", quote := "upset occurred as a result of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "g/3/C", some 30⟩, rules := [{ kind := .effect, who := "defendant", what := "noncompliance was unavoidable to prevent critical function disruption", quote := "unavoidable in the face of an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "g/3/D", some 31⟩, rules := [{ kind := .duty, who := "defendant", what := "begin immediate action to correct violations upon identification", quote := "began immediate actions to correct any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "g/3/E", some 32⟩, rules := [{ kind := .duty, who := "defendant", what := "submit notice to Federal authority within 72 hours", when := "within 72 hours of awareness", quote := "submitted notice to the appropriate Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "g/4", some 33⟩, rules := [{ kind := .right, who := "defendant", what := "complete defense to penalty for reporting noncompliance", cond := ["defendant establishes paragraph (3) conditions met"], refs := [⟨UsLaw.Usc.T15.«s6603», "g/3", some 27⟩], quote := "complete defense to the imposition of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "g/5", some 34⟩, rules := [{ kind := .effect, who := "Y2K upset", what := "maximum length is 15 days from upset", exc := ["specific relief granted by regulatory authority"], quote := "maximum allowable length of the Y2K" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "g/6", some 35⟩, rules := [{ kind := .penalty, who := "person", what := "subject to statutory sanctions for fraudulent defense invocation", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject to the sanctions provided in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "g/7", some 36⟩, rules := [{ kind := .prohibition, who := "defendant", what := "must not assert defense for upset after June 30, 2000", when := "after June 30, 2000", quote := "may not be asserted for a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "g/8", some 37⟩, rules := [{ kind := .effect, who := "government entity", what := "authority to seek injunctive relief is preserved", quote := "Nothing in this subsection shall affect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "h", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "h/1", some 39⟩, rules := [{ kind := .prohibition, who := "person", what := "must not cause residential mortgage foreclosure over Y2K failure", quote := "No person who transacts business on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "h/2", some 40⟩, rules := [{ kind := .duty, who := "consumer", what := "notify mortgage servicer in writing within 7 business days", when := "within 7 business days of awareness", refs := [⟨UsLaw.Usc.T15.«s6603», "h/1", some 39⟩], quote := "notify the servicer for the mortgage" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "h/3", some 41⟩, rules := [{ kind := .permission, who := "person", what := "may resume foreclosure after applicable grace period", cond := ["obligation unpaid and no extension granted"], refs := [⟨UsLaw.Usc.T15.«s6603», "h/1", some 39⟩, ⟨UsLaw.Usc.T15.«s6603», "h/3/A", some 42⟩, ⟨UsLaw.Usc.T15.«s6603», "h/3/B", some 43⟩], quote := "action prohibited under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "h/3/A", some 42⟩, rules := [{ kind := .effect, who := "grace period", what := "four weeks after January 1, 2000", quote := "four weeks after January 1, 2000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "h/3/B", some 43⟩, rules := [{ kind := .effect, who := "grace period", what := "four weeks after notification", exc := ["notification made on or after March 15, 2000"], refs := [⟨UsLaw.Usc.T15.«s6603», "h/2", some 40⟩], quote := "four weeks after notification is made" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "h/4", some 44⟩, rules := [{ kind := .exemption, who := "mortgage transaction", what := "exempt if default or imminent default occurred before 1999-12-15", quote := "does not apply to transactions upon" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "h/5", some 45⟩, rules := [{ kind := .effect, who := "financial obligation", what := "enforcement is delayed but obligation is not extinguished", quote := "delays but does not prevent the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "h/6", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "h/6/A", some 47⟩, rules := [{ kind := .definition, who := "consumer", what := "a natural person", quote := "means a natural person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "h/6/B", some 48⟩, rules := [{ kind := .definition, who := "residential mortgage", what := "federally related mortgage loan", refs := [⟨UsLaw.Usc.T12.«s2602», "1", some 0⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "h/6/C", some 49⟩, rules := [{ kind := .definition, who := "servicer", what := "person responsible for receiving scheduled periodic payments", quote := "person, including any successor, responsible for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6603», "i", some 50⟩, rules := [{ kind := .exemption, who := "securities litigation", what := "exempt from chapter provisions other than section 6612(b)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/47", some 213⟩, ⟨UsLaw.Usc.T15.«s6612», "b", some 1⟩], quote := "provisions of this chapter, other than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s6604 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6604»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6604», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "not liable for punitive damages unless clear standard proven", quote := "defendant shall not be liable for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6604», "b/1", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T15.«s6604», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "punitive damages cap", what := "three times compensatory damages", refs := [⟨UsLaw.Usc.T15.«s6604», "b/2", some 5⟩], quote := "three times the amount awarded for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6604», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "punitive damages cap", what := "$250,000", amt := "$250,000", refs := [⟨UsLaw.Usc.T15.«s6604», "b/2", some 5⟩], quote := "$250,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6604», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6604», "b/2/A", some 6⟩, rules := [{ kind := .definition, who := "defendant", what := "individual with net worth not exceeding $500,000", amt := "$500,000", refs := [⟨UsLaw.Usc.T15.«s6604», "b/2/A/i", some 7⟩, ⟨UsLaw.Usc.T15.«s6604», "b/2/A/ii", some 8⟩], quote := "net worth does not exceed $500,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6604», "b/2/A/i", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T15.«s6604», "b/2/A/ii", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T15.«s6604», "b/2/B", some 9⟩, rules := [{ kind := .definition, who := "defendant", what := "business or organization with fewer than 50 full-time employees", quote := "with fewer than 50 full-time" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6604», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "punitive damages cap", what := "cap inapplicable if specific intent to injure is established", refs := [⟨UsLaw.Usc.T15.«s6604», "b/1", some 2⟩], quote := "Paragraph (1) does not apply if" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6604», "c", some 11⟩, rules := [{ kind := .prohibition, who := "court", what := "must not award punitive damages against government entity", quote := "may not be awarded against a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6604», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6604», "d/1", some 13⟩, rules := [{ kind := .prohibition, who := "court", what := "must not award punitive damages against higher education institution", exc := ["exception under paragraph (2) applies"], refs := [⟨UsLaw.Usc.T15.«s6604», "d/2", some 14⟩, ⟨UsLaw.Usc.T20.«s1001», "a", some 0⟩], quote := "may not be awarded against an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6604», "d/2", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T15.«s6604», "d/2/A", some 15⟩, rules := [{ kind := .exemption, who := "higher education institution", what := "punitive damages ban inapplicable if Y2K testing passed", refs := [⟨UsLaw.Usc.T15.«s6604», "d/1", some 13⟩], quote := "passed Y2K data exchange testing with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6604», "d/2/B", some 16⟩, rules := [{ kind := .exemption, who := "higher education institution", what := "punitive damages ban inapplicable if testing not ongoing", refs := [⟨UsLaw.Usc.T15.«s6604», "d/1", some 13⟩], quote := "not or was not in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s6605 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6605»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6605», "a", some 0⟩, rules := [{ kind := .effect, who := "defendant", what := "liable solely for proportionate share of final judgment", exc := ["Y2K contract action", "refs: b, c, d, e, f, g"], quote := "shall be liable solely for the portion" },
        { kind := .duty, who := "trier of fact", what := "determine defendant percentage of total fault of all persons", scope := "Y2K noncontract action", quote := "trier of fact shall determine that percentage" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "court", what := "instruct jury or make findings on defendant percentage responsibility", scope := "Y2K noncontract action", refs := [⟨UsLaw.Usc.T15.«s6605», "b/1", some 2⟩], quote := "court shall instruct the jury to answer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "court", what := "instruct jury or make findings on intent or fraud", cond := ["alleged by plaintiff"], exc := ["defendant entered into settlement agreement"], scope := "Y2K noncontract action", refs := [⟨UsLaw.Usc.T15.«s6605», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s6605», "b/1/B/i", some 5⟩, ⟨UsLaw.Usc.T15.«s6605», "b/1/B/ii", some 6⟩], quote := "if alleged by the plaintiff, whether" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "b/2", some 7⟩, rules := [{ kind := .effect, who := "interrogatory responses or findings", what := "specify total damages plaintiff entitled to and defendant percentage", refs := [⟨UsLaw.Usc.T15.«s6605», "b/1", some 2⟩], quote := "responses to interrogatories or findings under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "trier of fact", what := "consider conduct of each person causing loss", scope := "determining percentage of responsibility", refs := [⟨UsLaw.Usc.T15.«s6605», "b", some 1⟩], quote := "trier of fact shall consider" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "trier of fact", what := "consider causal relationship between conduct and damages", scope := "determining percentage of responsibility", refs := [⟨UsLaw.Usc.T15.«s6605», "b", some 1⟩], quote := "nature and extent of the causal relationship" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "c/1", some 12⟩, rules := [{ kind := .effect, who := "defendant", what := "liability is joint and several", cond := ["trier of fact determines intent or fraud"], scope := "Y2K noncontract action", refs := [⟨UsLaw.Usc.T15.«s6605», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s6605», "c/1/A", some 13⟩, ⟨UsLaw.Usc.T15.«s6605», "c/1/B", some 14⟩], quote := "liability of a defendant in a Y2K" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "c/2/A", some 16⟩, rules := [{ kind := .definition, who := "knowingly committed fraud", what := "defendant made false material statement, omitted fact, knew reliance likely", refs := [⟨UsLaw.Usc.T15.«s6605», "b/1/B/ii", some 6⟩, ⟨UsLaw.Usc.T15.«s6605», "c/1/B", some 14⟩, ⟨UsLaw.Usc.T15.«s6605», "c/2/A/i", some 17⟩, ⟨UsLaw.Usc.T15.«s6605», "c/2/A/ii", some 18⟩, ⟨UsLaw.Usc.T15.«s6605», "c/2/A/iii", some 19⟩], quote := "knowingly committed fraud if the defendant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "c/2/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "c/2/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "c/2/A/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "c/2/B", some 20⟩, rules := [{ kind := .effect, who := "reckless conduct", what := "does not constitute specific intent to injure or fraud", refs := [⟨UsLaw.Usc.T15.«s6605», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T15.«s6605», "c/1", some 12⟩], quote := "reckless conduct by the defendant does not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "c/3", some 21⟩, rules := [{ kind := .effect, who := "defendant", what := "right under other law to contribution not affected", refs := [⟨UsLaw.Usc.T15.«s6605», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T15.«s6605», "c/1/B", some 14⟩], quote := "Nothing in this section affects the right" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "d/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "d/1/A/i", some 25⟩, rules := [{ kind := .effect, who := "other defendants", what := "jointly and severally liable for uncollectible share", cond := ["plaintiff individual", "recoverable damages over 10 percent net worth", "net worth under $200,000"], when := "motion made within 6 months", amt := "< $200,000", refs := [⟨UsLaw.Usc.T15.«s6605», "d/1/A", some 24⟩], quote := "other defendants are jointly and severally liable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "d/1/A/i/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "d/1/A/i/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "d/1/A/ii", some 28⟩, rules := [{ kind := .effect, who := "each other defendant", what := "liable for uncollectible share in proportion to responsibility", cond := ["plaintiff not described in clause (i)"], refs := [⟨UsLaw.Usc.T15.«s6605», "d/1/A", some 24⟩], quote := "liable for the uncollectible share in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "d/1/A/iii", some 29⟩, rules := [{ kind := .effect, who := "defendant", what := "liable for additional 50 percent of proportionate share", cond := ["plaintiff not clause (i)", "reckless disregard proved by preponderance"], refs := [⟨UsLaw.Usc.T15.«s6605», "d/1/A/ii", some 28⟩], quote := "liable for an additional portion of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "d/1/B", some 30⟩, rules := [{ kind := .effect, who := "total payments from all defendants", what := "cannot exceed uncollectible share", refs := [⟨UsLaw.Usc.T15.«s6605», "d/1/A", some 24⟩], quote := "total payments required under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "d/1/C", some 31⟩, rules := [{ kind := .effect, who := "defendant against whom judgment uncollectible", what := "subject to contribution and continuing liability to plaintiff", quote := "subject to contribution and to any continuing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "d/1/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "d/1/D/i", some 33⟩, rules := [{ kind := .effect, who := "other defendants", what := "jointly and severally liable for uncollectible share", cond := ["plaintiff consumer", "suit arises from product defect", "individual non-class action"], refs := [⟨UsLaw.Usc.T15.«s6605», "d/1/D/i/I", some 34⟩, ⟨UsLaw.Usc.T15.«s6605», "d/1/D/i/II", some 35⟩], quote := "other defendants are jointly and severally liable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "d/1/D/i/I", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "d/1/D/i/II", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "d/1/D/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "d/1/D/ii/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "d/1/D/ii/I/aa", some 38⟩, rules := [{ kind := .definition, who := "class action", what := "single lawsuit seeking damages for over 10 persons or representative", quote := "single lawsuit in which: (1) damages" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "d/1/D/ii/I/bb", some 39⟩, rules := [{ kind := .definition, who := "class action", what := "group of lawsuits joined seeking damages for over 10 persons", quote := "any group of lawsuits filed in or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "d/1/D/ii/II", some 40⟩, rules := [{ kind := .definition, who := "consumer", what := "individual acquiring consumer product for purposes other than resale", quote := "individual who acquires a consumer product" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "d/1/D/ii/III", some 41⟩, rules := [{ kind := .definition, who := "consumer product", what := "personal property or service normally used for personal household purposes", quote := "personal property or service which is normally" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "d/2", some 42⟩, rules := [{ kind := .right, who := "defendant", what := "recover contribution for additional payment under paragraph (1)", refs := [⟨UsLaw.Usc.T15.«s6605», "d/1", some 23⟩, ⟨UsLaw.Usc.T15.«s6605», "d/2/A", some 43⟩, ⟨UsLaw.Usc.T15.«s6605», "d/2/B", some 44⟩, ⟨UsLaw.Usc.T15.«s6605», "d/2/C", some 45⟩, ⟨UsLaw.Usc.T15.«s6605», "d/2/D", some 46⟩], quote := "defendant may recover contribution" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "d/2/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "d/2/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "d/2/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "d/2/D", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "d/3", some 47⟩, rules := [{ kind := .prohibition, who := "court", what := "must not disclose damages allocation standard or reallocation procedure to jury", refs := [⟨UsLaw.Usc.T15.«s6605», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s6605», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s6605», "d/1", some 23⟩], quote := "shall not be disclosed to members of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "e", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "e/1", some 49⟩, rules := [{ kind := .effect, who := "settling defendant", what := "discharged from all contribution claims and plaintiff obligations", when := "settles before final verdict or judgment", scope := "Y2K noncontract action", refs := [⟨UsLaw.Usc.T15.«s6605», "e/1/A", some 50⟩, ⟨UsLaw.Usc.T15.«s6605», "e/1/B", some 51⟩], quote := "discharged from all claims for contribution brought" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "e/1/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "e/1/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "e/2", some 52⟩, rules := [{ kind := .effect, who := "verdict or judgment", what := "reduced by greater of proportionate responsibility amount or settlement amount", cond := ["defendant settles before final verdict or judgment"], refs := [⟨UsLaw.Usc.T15.«s6605», "e/2/A", some 53⟩, ⟨UsLaw.Usc.T15.«s6605», "e/2/B", some 54⟩], quote := "verdict or judgment shall be reduced by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "e/2/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "e/2/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "f", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "f/1", some 56⟩, rules := [{ kind := .right, who := "jointly and severally liable defendant", what := "recover contribution from person who would have been liable", scope := "Y2K noncontract action", quote := "may recover contribution from any other person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "f/2", some 57⟩, rules := [{ kind := .procedure, who := "claimant", what := "bring contribution action within 6 months after final judgment or payment", when := "not later than 6 months", scope := "Y2K noncontract action", refs := [⟨UsLaw.Usc.T15.«s6605», "d/1", some 23⟩], quote := "shall be brought not later than 6" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "g", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "g/1", some 59⟩, rules := [{ kind := .effect, who := "section", what := "does not preempt State law limiting liability to lesser amount", quote := "Nothing in this section preempts or supersedes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6605», "g/2", some 60⟩, rules := [{ kind := .effect, who := "section", what := "does not preempt State law affording greater joint liability protection", quote := "otherwise affords a greater degree of protection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s6606 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6606»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6606», "a", some 0⟩, rules := [{ kind := .duty, who := "prospective plaintiff", what := "send detailed written notice by certified mail before commencing Y2K action", exc := ["action seeks only injunctive relief"], refs := [⟨UsLaw.Usc.T15.«s6606», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s6606», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s6606», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s6606», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s6606», "a/5", some 5⟩], quote := "prospective plaintiff in a Y2K action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6606», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6606», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6606», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6606», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6606», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6606», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6606», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "prospective plaintiff", what := "send notice to registered agent for legal process", refs := [⟨UsLaw.Usc.T15.«s6606», "a", some 0⟩], quote := "to the registered agent of the prospective" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6606», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "prospective plaintiff", what := "send notice to corporate CEO, partner, proprietor, or similar", cond := ["prospective defendant lacks registered agent"], refs := [⟨UsLaw.Usc.T15.«s6606», "a", some 0⟩], quote := "if the prospective defendant does not have" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6606», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "prospective plaintiff", what := "send notice to person designated on Year 2000 Internet Website", cond := ["person designated", "plaintiff has Internet access"], refs := [⟨UsLaw.Usc.T15.«s6606», "a", some 0⟩], quote := "designated a person to receive prelitigation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6606», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6606», "c/1", some 11⟩, rules := [{ kind := .duty, who := "prospective defendant", what := "send written acknowledgment and remediation description within 30 days", when := "within 30 days after receipt", refs := [⟨UsLaw.Usc.T15.«s6606», "a", some 0⟩], quote := "each prospective defendant shall send by certified" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6606», "c/2", some 12⟩, rules := [{ kind := .duty, who := "prospective defendant", what := "state whether willing to engage in ADR", refs := [⟨UsLaw.Usc.T15.«s6606», "c/1", some 11⟩], quote := "written statement shall state whether the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6606», "c/3", some 13⟩, rules := [{ kind := .effect, who := "written statement", what := "inadmissible to prove liability, invalidity, amount, or compromise negotiations", refs := [⟨UsLaw.Usc.T15.«s6606», "c", some 10⟩], quote := "written statement required by this subsection is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6606», "c/4", some 14⟩, rules := [{ kind := .effect, who := "notice under subsection (a)", what := "presumed received 7 days after sending", refs := [⟨UsLaw.Usc.T15.«s6606», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s6606», "c/1", some 11⟩], quote := "presumed to be received 7 days after" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6606», "c/5", some 15⟩, rules := [{ kind := .permission, who := "prospective defendant", what := "give priority to notices involving health or safety related failure", quote := "may give priority to notices with respect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6606», "d", some 16⟩, rules := [{ kind := .right, who := "prospective plaintiff", what := "immediately commence legal action against prospective defendant", cond := ["defendant fails to respond or describe action within 30 days"], refs := [⟨UsLaw.Usc.T15.«s6606», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s6606», "c/1", some 11⟩, ⟨UsLaw.Usc.T15.«s6606», "d/1", some 17⟩, ⟨UsLaw.Usc.T15.«s6606», "d/2", some 18⟩], quote := "prospective plaintiff may immediately commence a legal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6606», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6606», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6606», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6606», "e/1", some 20⟩, rules := [{ kind := .duty, who := "prospective plaintiff", what := "allow defendant additional 60 days before commencing legal action", cond := ["defendant proposes remediation or offers ADR"], when := "additional 60 days from end of 30-day period", refs := [⟨UsLaw.Usc.T15.«s6606», "c/1", some 11⟩], quote := "prospective plaintiff shall allow the prospective defendant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6606», "e/2", some 21⟩, rules := [{ kind := .permission, who := "prospective plaintiff and defendant", what := "change length of 60-day remediation period by written agreement", refs := [⟨UsLaw.Usc.T15.«s6606», "e/1", some 20⟩], quote := "may change the length of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6606», "e/3", some 22⟩, rules := [{ kind := .right, who := "defendant", what := "entitled to no more than one notice period and remediation period", exc := ["changed by written agreement under paragraph (2)"], refs := [⟨UsLaw.Usc.T15.«s6606», "e/1", some 20⟩, ⟨UsLaw.Usc.T15.«s6606», "e/2", some 21⟩], quote := "entitled to no more than one 30-day" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6606», "e/4", some 23⟩, rules := [{ kind := .effect, who := "statute of limitations or laches", what := "tolled during notice and remediation period", refs := [⟨UsLaw.Usc.T15.«s6606», "e/1", some 20⟩], quote := "shall be tolled during the notice and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6606», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6606», "f/1", some 25⟩, rules := [{ kind := .duty, who := "court", what := "stay discovery and proceedings for appropriate period", cond := ["defendant elects to treat complaint as notice"], refs := [⟨UsLaw.Usc.T15.«s6606», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s6606», "c", some 10⟩, ⟨UsLaw.Usc.T15.«s6606», "f", some 24⟩], quote := "court shall stay all discovery and all" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6606», "f/2", some 26⟩, rules := [{ kind := .effect, who := "pleading time", what := "tolled during appropriate period", cond := ["defendant elects to treat complaint as notice"], refs := [⟨UsLaw.Usc.T15.«s6606», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s6606», "c", some 10⟩, ⟨UsLaw.Usc.T15.«s6606», "f", some 24⟩], quote := "time for filing answers and all other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6606», "g", some 27⟩, rules := [{ kind := .effect, who := "contractual or pre-1999 statutory delay period", what := "controls over waiting periods in subsections (c) and (d)", refs := [⟨UsLaw.Usc.T15.«s6606», "c", some 10⟩, ⟨UsLaw.Usc.T15.«s6606», "d", some 16⟩], quote := "period of delay provided by contract or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6606», "h", some 28⟩, rules := [{ kind := .effect, who := "section", what := "does not preempt State ADR law or rules", quote := "Nothing in this section supersedes or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6606», "i", some 29⟩, rules := [{ kind := .effect, who := "section", what := "does not interfere with right to provisional remedies under Rule 65", quote := "Nothing in this section interferes with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6606», "j", some 30⟩, rules := [{ kind := .effect, who := "subsections (a) through (i)", what := "apply only to named plaintiffs in class action", refs := [⟨UsLaw.Usc.T15.«s6606», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s6606», "b", some 6⟩, ⟨UsLaw.Usc.T15.«s6606», "c", some 10⟩, ⟨UsLaw.Usc.T15.«s6606», "d", some 16⟩, ⟨UsLaw.Usc.T15.«s6606», "e", some 19⟩, ⟨UsLaw.Usc.T15.«s6606», "f", some 24⟩, ⟨UsLaw.Usc.T15.«s6606», "g", some 27⟩, ⟨UsLaw.Usc.T15.«s6606», "h", some 28⟩, ⟨UsLaw.Usc.T15.«s6606», "i", some 29⟩], quote := "apply only to named plaintiffs in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s6607 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6607»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6607», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies exclusively to Y2K actions without superseding civil procedure rules", quote := "applies exclusively to Y2K actions and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6607», "b", some 1⟩, rules := [{ kind := .duty, who := "plaintiff", what := "file statement of specific information on damages and calculation basis", scope := "Y2K actions requesting damages", quote := "there shall be filed with the complaint" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6607», "c", some 2⟩, rules := [{ kind := .duty, who := "plaintiff", what := "file statement of specific information on material defect manifestations and facts", scope := "Y2K actions alleging material defect", quote := "there shall be filed with the complaint" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6607», "d", some 3⟩, rules := [{ kind := .duty, who := "plaintiff", what := "file statement of facts giving strong inference of required state of mind", scope := "Y2K action requiring proof of state of mind", quote := "statement of the facts giving rise to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6608 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6608»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6608», "a", some 0⟩, rules := [{ kind := .effect, who := "damages award", what := "exclude compensation plaintiff could reasonably have avoided", scope := "Y2K actions", quote := "Damages awarded in any Y2K action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6608», "b", some 1⟩, rules := [{ kind := .effect, who := "duty to mitigate", what := "is in addition to State law duty", refs := [⟨UsLaw.Usc.T15.«s6608», "a", some 0⟩], quote := "duty imposed by this section is in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6608», "c", some 2⟩, rules := [{ kind := .exemption, who := "damages award", what := "duty to mitigate does not apply to intentional fraud reliance damages", refs := [⟨UsLaw.Usc.T15.«s6608», "a", some 0⟩], quote := "Subsection (a) does not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6609 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6609»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6609», "", none⟩, rules := [{ kind := .effect, who := "doctrines of impossibility and commercial impracticability", what := "determined by law in existence on January 1, 1999", scope := "Y2K contract actions", quote := "determined by the law in existence on" }] }],
    worded := [none] }

noncomputable def c_s6610 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6610»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6610», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6610», "1", some 0⟩, rules := [{ kind := .right, who := "party", what := "claim or be awarded category of damages allowed by contract terms", scope := "Y2K contract actions", refs := [⟨UsLaw.Usc.T15.«s6610», "", none⟩], quote := "express terms of the contract" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6610», "2", some 1⟩, rules := [{ kind := .right, who := "party", what := "claim or be awarded damages allowed by State or Federal law", cond := ["contract silent on damages"], scope := "Y2K contract actions", refs := [⟨UsLaw.Usc.T15.«s6610», "", none⟩], quote := "operation of State law at the time" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6611 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6611»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6611», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party making tort claim", what := "recover damages for economic loss", exc := ["contract provides", "or direct tangible property damage", "and law permits"], refs := [⟨UsLaw.Usc.T15.«s6611», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s6611», "a/2", some 2⟩], quote := "may not recover damages for economic" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6611», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6611», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6611», "b", some 3⟩, rules := [{ kind := .definition, who := "economic loss", what := "compensation for any loss, including lost profits, business interruption, consequential damages", exc := ["written contract provides otherwise"], refs := [⟨UsLaw.Usc.T15.«s6611», "b/1", some 4⟩, ⟨UsLaw.Usc.T15.«s6611», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s6611», "b/3", some 6⟩, ⟨UsLaw.Usc.T15.«s6611», "b/4", some 7⟩, ⟨UsLaw.Usc.T15.«s6611», "b/5", some 8⟩, ⟨UsLaw.Usc.T15.«s6611», "b/6", some 9⟩], quote := "term “economic loss” means amounts awarded" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6611», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6611», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6611», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6611», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6611», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6611», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6611», "c", some 10⟩, rules := [{ kind := .right, who := "liable person in excluded civil action", what := "pursue remedy against person responsible for Y2K failure", refs := [⟨UsLaw.Usc.T15.«s6603», "c", some 2⟩], quote := "pursue any remedy otherwise available under Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6612 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6612»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6612», "a", some 0⟩, rules := [{ kind := .exemption, who := "defendant", what := "not liable for Y2K failure awareness claim", exc := ["plaintiff establishes element by state law standard"], refs := [⟨UsLaw.Usc.T15.«s6612», "a", some 0⟩], quote := "the defendant is not liable unless" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6612», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6612», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "defendant", what := "not liable for bystander damages", cond := ["b/1/A", "b/1/B", "b/1/C"], exc := ["plaintiff proves actual knowledge or reckless disregard"], refs := [⟨UsLaw.Usc.T15.«s6612», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T15.«s6612», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T15.«s6612», "b/1/C", some 5⟩], quote := "the defendant shall not be liable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6612», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6612», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6612», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6612», "b/2", some 6⟩, rules := [{ kind := .definition, who := "substantial privity", what := "contractual relations or specifically identified acknowledged special beneficiary", scope := "/us/usc/t15/s6612/b/1/B", refs := [⟨UsLaw.Usc.T15.«s6612», "b/1/B", some 4⟩], quote := "a plaintiff and a defendant are in substantial privity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6612», "b/3", some 7⟩, rules := [{ kind := .definition, who := "claims in which awareness is an element", what := "excludes negligence claims, includes fraud, fiduciary duty, and misrepresentation", scope := "/us/usc/t15/s6612/b/1/C", refs := [⟨UsLaw.Usc.T15.«s6612», "b/1/C", some 5⟩], quote := "do not include claims for negligence" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6612», "c", some 8⟩, rules := [{ kind := .effect, who := "control of entity or product", what := "not sole basis for recovery of damages", quote := "shall not constitute the sole basis" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6612», "d", some 9⟩, rules := [{ kind := .effect, who := "/us/stat/112/2386/s4", what := "protections apply to any Y2K action", quote := "shall apply to any Y2K action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s5402, c_s5403, c_s5407, c_s5408, c_s5409, c_s5410, c_s5411, c_s5411a, c_s5411b, c_s5501, c_s5502, c_s5503, c_s5511, c_s5512, c_s5521, c_s5522, c_s5523, c_s5524, c_s5527, c_s5541, c_s5542, c_s5701, c_s5711, c_s5712, c_s5713, c_s5714, c_s5721, c_s5722, c_s5723, c_s5724, c_s5901, c_s5902, c_s5903, c_s5904, c_s6001, c_s6002, c_s6003, c_s6004, c_s6005, c_s6006, c_s6101, c_s6102, c_s6103, c_s6104, c_s6105, c_s6106, c_s6107, c_s6108, c_s6151, c_s6152, c_s6153, c_s6154, c_s6155, c_s6201, c_s6202, c_s6203, c_s6204, c_s6205, c_s6206, c_s6207, c_s6208, c_s6209, c_s6210, c_s6211, c_s6212, c_s6301, c_s6302, c_s6303, c_s6304, c_s6305, c_s6306, c_s6307, c_s6307a, c_s6307b, c_s6307c, c_s6307d, c_s6307e, c_s6307f, c_s6307g, c_s6307h, c_s6308, c_s6309, c_s6310, c_s6311, c_s6312, c_s6313, c_s6401, c_s6402, c_s6403, c_s6404, c_s6405, c_s6406, c_s6407, c_s6408, c_s6409, c_s6410, c_s6411, c_s6501, c_s6502, c_s6503, c_s6504, c_s6505, c_s6506, c_s6551, c_s6552, c_s6553, c_s6554, c_s6555, c_s6601, c_s6602, c_s6603, c_s6604, c_s6605, c_s6606, c_s6607, c_s6608, c_s6609, c_s6610, c_s6611, c_s6612]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5402, c_s5403, c_s5407, c_s5408, c_s5409, c_s5410, c_s5411, c_s5411a, c_s5411b, c_s5501, c_s5502, c_s5503, c_s5511, c_s5512, c_s5521, c_s5522, c_s5523, c_s5524, c_s5527, c_s5541, c_s5542, c_s5701, c_s5711].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5712, c_s5713, c_s5714, c_s5721, c_s5722, c_s5723, c_s5724, c_s5901, c_s5902, c_s5903, c_s5904, c_s6001, c_s6002, c_s6003, c_s6004, c_s6005, c_s6006, c_s6101, c_s6102, c_s6103, c_s6104, c_s6105, c_s6106, c_s6107, c_s6108, c_s6151, c_s6152, c_s6153, c_s6154, c_s6155, c_s6201, c_s6202, c_s6203, c_s6204, c_s6205, c_s6206, c_s6207, c_s6208, c_s6209, c_s6210, c_s6211].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s6212, c_s6301, c_s6302, c_s6303, c_s6304, c_s6305, c_s6306, c_s6307, c_s6307a, c_s6307b, c_s6307c, c_s6307d, c_s6307e, c_s6307f, c_s6307g, c_s6307h, c_s6308, c_s6309, c_s6310, c_s6311, c_s6312, c_s6313, c_s6401, c_s6402, c_s6403, c_s6404, c_s6405, c_s6406, c_s6407, c_s6408, c_s6409, c_s6410, c_s6411, c_s6501, c_s6502, c_s6503, c_s6504].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s6505, c_s6506, c_s6551, c_s6552, c_s6553, c_s6554, c_s6555, c_s6601, c_s6602, c_s6603, c_s6604, c_s6605, c_s6606, c_s6607, c_s6608, c_s6609, c_s6610, c_s6611, c_s6612].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T15.N16

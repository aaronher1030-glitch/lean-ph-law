import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T7.S43
import UsLaw.Cfr.T7.S44
import UsLaw.Cfr.T7.S45
import UsLaw.Cfr.T7.S46
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Cfr.T7.N96
open UsLaw

noncomputable def c_s1728_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1728.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Rural Utilities Service", what := "describe responsibilities and procedures for timber quality control and inspection", refs := [⟨UsLaw.Cfr.T7.«s1728.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩, ⟨UsLaw.Cfr.T7.«s1755.97», "", none⟩], quote := "The specification in this section describes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "timber specification", what := "specification in this section governs over conflicting referenced specifications", quote := "specification in this section shall govern" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Rural Utilities Service", what := "describe and designate responsibilities of RUS borrowers", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "a/1", some 1⟩], quote := "describes and designates responsibilities of RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "b/1", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "conform poles and crossarms to RUS specifications and designate quality control supervisor", quote := "Conformance of poles and crossarms to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "b/2", some 6⟩, rules := [{ kind := .duty, who := "treating plant", what := "follow AWPA M3 requirements for recordkeeping, storage, laboratories, and plant facilities", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "The requirements of AWPA M3" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "inspector", what := "do not inspect treated wood products when unsafe conditions are present", quote := "shall not be inspected when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "borrower", what := "purchase poles and crossarms under Quality Assurance Plan or Independent Inspection Plan", quote := "can be purchased under either of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "b/5", some 9⟩, rules := [{ kind := .duty, who := "treating company", what := "obtain services of borrower's designated inspection agency", exc := ["borrower contracts for inspection separately"], quote := "treating company shall obtain the services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "b/6", some 10⟩, rules := [{ kind := .duty, who := "third-party inspector", what := "maintain impartiality and professional separation from producers and suppliers", quote := "maintain their impartiality when providing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "b/7", some 11⟩, rules := [{ kind := .prohibition, who := "inspection agency", what := "do not accept or provide gratuities or free services to suppliers", exc := ["financial agreements for inspection services"], quote := "shall not accept nor provide gratuities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "b/8", some 12⟩, rules := [{ kind := .prohibition, who := "inspection agency", what := "do not offer product warranties on inspected material", quote := "shall not offer product warranties on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "b/9", some 13⟩, rules := [{ kind := .duty, who := "inspection agency", what := "maintain liability insurance and surety bond or E&O insurance", amt := "$500,000 liability; $250,000 bond or E&O", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "b/9", some 13⟩], quote := "shall have and maintain liability insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "b/10/i", some 15⟩, rules := [{ kind := .duty, who := "inspection agency", what := "maintain independent equipped laboratory and calibrate XRF units quarterly", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "b/10/i", some 15⟩], quote := "maintain their own properly equipped laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "b/10/ii", some 16⟩, rules := [{ kind := .duty, who := "inspection agency", what := "provide annual proof of equipped laboratory and follow Pentachlorophenol standards", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "b/10/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "provide RUS Technical Standards Committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "b/10/iii", some 17⟩, rules := [{ kind := .duty, who := "inspection agency", what := "follow AWPA standards for DCOI, Creosote, and XRF testing", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "b/10/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "AWPA A30 (incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "b/11", some 18⟩, rules := [{ kind := .duty, who := "third-party inspector", what := "check accuracy and precision of plant XRF units at least monthly", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "accuracy and precision shall be checked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "b/12", some 19⟩, rules := [{ kind := .duty, who := "inspection agency", what := "ensure inspectors are qualified and provide RUS written documentation upon request", refs := [⟨UsLaw.Cfr.T7.«s1728.203», "", none⟩], quote := "must provide RUS with detailed written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c", some 20⟩, rules := [{ kind := .duty, who := "plant quality control supervisor", what := "perform quality control procedures and release lot to inspector", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/1/i", some 22⟩, rules := [{ kind := .duty, who := "plant quality control supervisor", what := "inspect all poles in lot before offering lot for third-party verification", quote := "all poles in a lot shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/1/ii", some 23⟩, rules := [{ kind := .duty, who := "inspector", what := "measure moisture content with calibrated meter when limited by purchase order", cond := ["limited by purchaser in purchase order"], quote := "moisture content shall be measured with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/1/iii", some 24⟩, rules := [{ kind := .duty, who := "inspector", what := "measure dimensions with standard steel tape to verify specification and brand markings", quote := "Dimensions, length, and circumference shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/1/iv", some 25⟩, rules := [{ kind := .duty, who := "plant quality control supervisor", what := "inspect all poles for decay and withdraw entire lot unconditionally", cond := ["3 percent or more show decay"], quote := "entire lot shall be unconditionally withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/1/v", some 26⟩, rules := [{ kind := .duty, who := "third-party inspector", what := "examine all poles under Independent Inspection Plan for verification", quote := "all poles shall be examined by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/1/vi", some 27⟩, rules := [{ kind := .duty, who := "third-party inspector", what := "withhold inspection and reject balance of lot when defect thresholds exceeded", cond := ["non-conforming pieces exceed 3% single or 5% all defects"], quote := "inspector shall withhold further inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/1/vii", some 28⟩, rules := [{ kind := .duty, who := "inspector", what := "re-examine timber products not treated within 10 days after original inspection", when := "not treated within 10 days", quote := "Re-examination for mechanical damage or deterioration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/2/i", some 30⟩, rules := [{ kind := .duty, who := "plant quality control supervisor", what := "inspect all arms in lot prior to offering for third-party verification", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "c/2/ii", some 31⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "c/2/iii", some 32⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "c/2/iv", some 33⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "c/2/v", some 34⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "c/2/vi", some 35⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "c/2/vii", some 36⟩], quote := "all arms in a lot shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/2/ii", some 31⟩, rules := [{ kind := .duty, who := "plant quality control supervisor", what := "check moisture content of arms in lot with calibrated meter", quote := "Moisture content of the arms in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/2/iii", some 32⟩, rules := [{ kind := .duty, who := "plant quality control supervisor", what := "conduct surface inspection of both ends and side surfaces of each arm", quote := "Surface inspection of both ends and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/2/iv", some 33⟩, rules := [{ kind := .duty, who := "plant quality control supervisor", what := "inspect bolt and insulator pin holes for location, dimension, and splintering", quote := "Inspection of bolt and insulator pin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/2/v", some 34⟩, rules := [{ kind := .duty, who := "plant quality control supervisor", what := "inspect brands for location, required content, and legibility", quote := "Inspection of brands for proper location" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/2/vi", some 35⟩, rules := [{ kind := .duty, who := "third-party inspector", what := "inspect ends and sample of lengthwise faces of arms under Independent Inspection", amt := "20 percent of lot or 200 arms", quote := "both ends of all crossarms and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "c/2/vii", some 36⟩, rules := [{ kind := .duty, who := "third-party inspector", what := "reject entire lot when non-conforming pieces exceed 2 percent of sample", cond := ["non-conforming pieces exceed 2 percent of sample"], quote := "entire lot shall be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "d", some 37⟩, rules := [{ kind := .duty, who := "supplier", what := "conform specified preservatives to current AWPA U1", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Creosote, waterborne preservatives, pentachlorophenol, DCOI" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/1", some 39⟩, rules := [{ kind := .duty, who := "inspector", what := "sample treated poles for retention and penetration using calibrated increment borer", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "poles shall be sampled for preservative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/2", some 40⟩, rules := [{ kind := .permission, who := "inspector", what := "take retention samples and analyze concurrently with quality control supervisor", quote := "Inspectors may take their own retention" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/3", some 41⟩, rules := [{ kind := .duty, who := "inspector", what := "take borings from specified pole sections depending on pole type", quote := "borings shall be taken from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/4", some 42⟩, rules := [{ kind := .duty, who := "inspector", what := "take core samples from 20 poles or bore repeatedly for 20 samples", quote := "core samples shall be taken from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/5", some 43⟩, rules := [{ kind := .duty, who := "inspector", what := "take retention and penetration samples representative of pole volumes by class and length", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Retention and penetration samples shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/6", some 44⟩, rules := [{ kind := .duty, who := "inspector", what := "perform preservative retention analyses per AWPA U1 standard", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Preservative retention analyses shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/7", some 45⟩, rules := [{ kind := .duty, who := "inspector", what := "determine penetration compliance and apply specified indicators per AWPA standards", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Penetration compliance of both poles and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/8", some 46⟩, rules := [{ kind := .duty, who := "treating plant", what := "promptly fill all bored holes with tight fitting treated plugs", quote := "All bored holes created by penetration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/9", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/9/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/9/i/A", some 49⟩, rules := [{ kind := .duty, who := "inspector", what := "bore sample of Group A poles and bore all if any sample fails", amt := "20 poles or 20 percent of charge", quote := "Bore 20 poles or 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/9/i/B", some 50⟩, rules := [{ kind := .duty, who := "treating plant", what := "retreat entire charge or retreat only nonconforming poles", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "e/9/i/A", some 49⟩], quote := "entire charge shall be retreated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/9/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/9/ii/A", some 52⟩, rules := [{ kind := .duty, who := "inspector", what := "bore each Group B pole 45 feet and under and retreat nonconforming", quote := "bore each pole in the charge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/9/ii/B", some 53⟩, rules := [{ kind := .duty, who := "inspector", what := "bore each Group B pole 50 feet and over twice at 90 degrees", quote := "bore each pole twice at 90" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "e/9/iii", some 54⟩, rules := [{ kind := .duty, who := "treating plant", what := "retreat nonconforming poles at most twice, mark 'R', or permanently reject", amt := "at most 2 retreatments", quote := "Nonconforming poles may be treated only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "f", some 55⟩, rules := [{ kind := .duty, who := "inspector", what := "take retention and penetration samples from not less than 20 crossarms per charge", amt := "at least 20 crossarms", refs := [⟨UsLaw.Cfr.T7.«s1728.201», "", none⟩], quote := "Retention and penetration samples shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "g/1", some 57⟩, rules := [{ kind := .duty, who := "third-party inspector", what := "personally hammer stamp accepted untreated poles in tip and treated poles in butt", quote := "Third party inspectors shall verify their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "g/2", some 58⟩, rules := [{ kind := .duty, who := "third-party inspector", what := "personally hammer stamp accepted untreated crossarms in one end and treated in opposing end", quote := "Third-party inspectors shall verify their acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "g/3", some 59⟩, rules := [{ kind := .duty, who := "inspector", what := "retain pre-treatment inspection reports and analytical worksheets for at least one year", amt := "at least 1 year", quote := "retain for a period of at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "g/3/i", some 60⟩, rules := [{ kind := .duty, who := "third-party inspector", what := "certify proper inspection and preservative compliance and include specified charge information", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "g/3/i/A", some 61⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "g/3/i/B", some 62⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "g/3/i/C", some 63⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "g/3/i/D", some 64⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "g/3/i/E", some 65⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "g/3/i/F", some 66⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "g/3/i/G", some 67⟩], quote := "certify in writing that the material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "g/3/i/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "g/3/i/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "g/3/i/C", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "g/3/i/D", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "g/3/i/E", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "g/3/i/F", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "g/3/i/G", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "g/3/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "h/1", some 70⟩, rules := [{ kind := .duty, who := "lumber grader", what := "inspect, verify grade of, and appropriately mark lumber for laminated materials", quote := "lumber used to fabricate laminated materials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "h/2", some 71⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with ANSI O5.2 and AITC 200, and refrain from melamine urea adhesives", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩, ⟨UsLaw.Cfr.T7.«s1728.201», "", none⟩], quote := "Laminated materials shall comply with manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "h/3", some 72⟩, rules := [{ kind := .duty, who := "inspector", what := "check treated laminated material for retention, penetration, delamination, and quality stamp", quote := "Following treatment, laminated material shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.202», "h/3/i", some 73⟩, rules := [{ kind := .prohibition, who := "inspector", what := "do not inspect poles for agency borrowers when unsafe conditions are present", quote := "shall not be inspected when, in" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73] }

noncomputable def c_s1728_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1728.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1728.203», "", none⟩, rules := [{ kind := .duty, who := "inspection agency", what := "assure borrowers that assigned timber inspection employees are competent and experienced", refs := [⟨UsLaw.Cfr.T7.«s1728.203», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1728.203», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1728.203», "c", some 2⟩], quote := "Inspection agencies must assure borrowers that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.203», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "qualifies as timber inspector with three years direct utility inspection experience", amt := "3 years", quote := "Three years of direct experience inspecting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.203», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "qualifies as timber inspector with three years direct in-plant quality control experience", amt := "3 years", quote := "Three years of direct experience conducting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.203», "c/1", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "qualifies as timber pole inspector by performing required untreated and penetration inspections", amt := "at least 10,000 poles; at least 3,000 penetration", quote := "inspected at least 10,000 individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.203», "c/2", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "qualifies as crossarm inspector by performing required untreated and penetration inspections", amt := "at least 5,000 arms; at least 500 penetration", quote := "inspected at least 5,000 individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.203», "c/3", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "qualifies by conducting required retention assays and preservative analyses under supervision", amt := "at least 100 assays; at least 25 per preservative", quote := "Conducted at least 100 retention" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.203», "d", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "possess experience not less than required in paragraph (c)", refs := [⟨UsLaw.Cfr.T7.«s1728.203», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1728.203», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1728.203», "c", some 2⟩], quote := "experience should be not less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.203», "e", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "meet minimum experience required in paragraph (c) for each inspected commodity", refs := [⟨UsLaw.Cfr.T7.«s1728.203», "c", some 2⟩], quote := "must have the minimum experience required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1728_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1728.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "a", some 0⟩, rules := [{ kind := .effect, who := "power cables", what := "must meet specified composition and construction standards", quote := "Cable complying with this specification" },
        { kind := .permission, who := "user", what := "may use 35 kV rated cables in 24.9/14.4 kV application", cond := ["additional insulation is desired"], quote := "35 kV rated cables may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "a/1", some 1⟩, rules := [{ kind := .permission, who := "user", what := "may use cable in single-phase, two-phase, or three-phase circuits", quote := "cable may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "acceptable conductor sizes", what := "are specified sizes for 15 kV, 25 kV, and 35 kV cables", quote := "Acceptable conductor sizes are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "a/3", some 3⟩, rules := [{ kind := .duty, who := "power cables", what := "must meet applicable provisions of ANSI/ICEA S-94-649-2004", exc := ["provisions conflict with this specification"], refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "cable shall meet all applicable" },
        { kind := .effect, who := "this section", what := "controls over conflicting ANSI/ICEA specification provisions", cond := ["provisions conflict with this section"], refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "§ 1728.204 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "b", some 4⟩, rules := [{ kind := .definition, who := "Agency", what := "Rural Utilities Service, an agency of USDA", quote := "Agency refers to the Rural" },
        { kind := .definition, who := "EPR Insulating Compound", what := "mixture of ethylene propylene base resin and selected ingredients", quote := "EPR Insulating Compound is a" },
        { kind := .definition, who := "TR-XLPE Insulating Compound", what := "tree retardant crosslinked polyethylene insulation compound containing additive", quote := "TR-XLPE Insulating Compound is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "c/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must provide central phase conductors of copper or aluminum", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1728.204», "c/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s1728.204», "a/2", some 2⟩], quote := "Central phase conductors shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "c/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must make central copper phase conductors conforming to ASTM standards", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Central copper phase conductors shall" },
        { kind := .effect, who := "stranded copper phase conductor", what := "is Class B stranded if not specified", quote := "If not specified, stranded phase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must provide solid central aluminum conductor complying with ASTM B 609/B 609M-99", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Solid: Aluminum 1350 H12 or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must provide stranded aluminum conductor complying with specified ASTM standards", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Stranded: Aluminum 1350 H14 or" },
        { kind := .effect, who := "stranded aluminum phase conductor", what := "is Class B stranded if not specified", quote := "If not specified, stranded phase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "c/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must fill interstices of stranded conductors with compatible water-preventing material", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "interstices between the strands of" },
        { kind := .duty, who := "manufacturer", what := "must keep outer strand surfaces free of strand fill material", quote := "outer surface of the stranded" },
        { kind := .duty, who := "manufacturer", what := "must test compatibility and water penetration compliant with ICEA standards", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Compatibility of the strand fill" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "c/5", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must indent center strand with manufacturer name and year", amt := "<= 12 inches", quote := "center strand of stranded conductors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "d", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must extrude conductor shield meeting ANSI/ICEA S-94-649-2004 around conductor", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "A non-conducting (for discharge resistant" },
        { kind := .effect, who := "conductor shield", what := "must have nominal operating temperature >= that of insulation", quote := "shield shall have a nominal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "e/1", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must provide insulation conforming to ANSI/ICEA S-94-649-2004 of TR-XLPE or EPR", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "insulation shall conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "e/2", some 16⟩, rules := [{ kind := .effect, who := "insulation thickness", what := "must meet table specifications for 15, 25, or 35 kV", quote := "thickness of insulation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "f/1", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must extrude semi-conducting thermosetting polymeric layer over insulation", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "semi-conducting thermosetting polymeric layer meeting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "f/2", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must provide extruded insulation shield thickness conforming to ANSI/ICEA S-94-649-2004", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "thickness of the extruded insulation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "f/3", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must apply shield so conducting material removes without external heat", quote := "shield shall be applied such" },
        { kind := .effect, who := "stripping tension", what := "must be 3-18 pounds for discharge free, 0-18 for discharge resistant", amt := "0 to 18 pounds", quote := "Stripping tension values shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "f/4", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must meet all applicable tests of ANSI/ICEA S-94-649-2004", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "insulation shield shall meet all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "g/1", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must provide concentric neutral of annealed round uncoated copper wires", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Concentric neutral conductor shall consist" },
        { kind := .effect, who := "neutral sizing", what := "requires full neutral for single phase, 1/3 for three phase", exc := ["otherwise specified"], quote := "Full neutral is required for" },
        { kind := .effect, who := "concentric neutral wire size", what := "minimum wire size is 16 AWG", amt := ">= 16 AWG", quote := "minimum wire size for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "g/2", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must provide concentric uncoated copper straps without sharp edges", cond := ["strap neutral is specified by borrower"], quote := "strap neutral is specified by" },
        { kind := .effect, who := "strap neutral thickness", what := "must be not less than 20 mils", amt := ">= 20 mils", quote := "thickness of the flat straps" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "h/1", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must apply nonconducting or semi-conducting outer jacket directly over concentric neutral", quote := "electrically nonconducting (insulating) or semi-conducting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "h/2", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must fill interstice area with jacket material leaving no voids", quote := "jacket material shall fill the" },
        { kind := .duty, who := "manufacturer", what := "must extrude three red stripes into jacket surface 120 degrees apart", amt := "120 degrees", quote := "jacket shall have three red" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "h/3", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must make nonconducting jackets from specified polyethylene compounds", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Nonconducting jackets shall consist of" },
        { kind := .prohibition, who := "manufacturer", what := "must not provide PVC or chlorinated polyethylene jackets", quote := "Polyvinyl chloride (PVC) and chlorinated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "h/4", some 29⟩, rules := [{ kind := .effect, who := "semi-conducting jacket", what := "must meet specified maximum radial resistivity and moisture vapor transmission", amt := "<= 100 ohm-meter, <= 1.5 g/m2/24 hours", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Semi-conducting jackets shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "h/5", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must comply with jacket thickness specified in ANSI/ICEA S-94-649-2004", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "minimum thickness of the jacket" },
        { kind := .duty, who := "manufacturer", what := "must submit certified test data results detailing full compliance to Agency", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "manufacturer shall submit certified test" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "i", some 32⟩, rules := [{ kind := .duty, who := "test results", what := "must confirm compliance with material, sampling, completed cable, and qualification tests", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Test results shall confirm compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "ii", some 33⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "must conduct testing procedure and frequency in accordance with ANSI/ICEA S-94-649-2004", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "testing procedure and frequency of" },
        { kind := .duty, who := "manufacturer", what := "must submit certified test data results for Engineering Information Only tests", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Certified test data results shall" },
        { kind := .duty, who := "manufacturer", what := "must demonstrate cable is not adversely affected by excessive partial discharge", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "ii/i", some 34⟩, ⟨UsLaw.Cfr.T7.«s1728.204», "ii/ii", some 35⟩], quote := "Manufacturers shall demonstrate that their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "ii/i", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must test each shipping length and maintain certified test data results", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Each shipping length of completed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.204», "ii/ii", some 35⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must test production samples for discharge resistance meeting ASTM D 2275-01", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Manufacturers shall test production samples" },
        { kind := .duty, who := "manufacturer", what := "must perform spark test on nonconducting jacketed cable before winding", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Spark Test shall be performed" },
        { kind := .procedure, who := "manufacturer", what := "must follow ANSI/ICEA S-94-649-2004 for sample test frequency", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "Frequency of sample tests shall" },
        { kind := .duty, who := "manufacturer", what := "must furnish certified copy of test results on orders", cond := ["requested by the borrower"], quote := "If requested by the borrower" },
        { kind := .duty, who := "manufacturer", what := "must sequentially mark outer surface of jacket at intervals <= 2 feet", amt := "<= 2 feet", quote := "All cable provided under this" },
        { kind := .duty, who := "manufacturer", what := "must apply watertight seals to all cable ends and secure ends", quote := "Watertight seals shall be applied" },
        { kind := .duty, who := "manufacturer", what := "must place cable on suitable covered shipping reels", quote := "Cable shall be placed on" },
        { kind := .duty, who := "manufacturer", what := "must securely attach durable informative label to each reel", quote := "durable label shall be securely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35] }

noncomputable def c_s1728_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1728.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1728.30», "a", some 0⟩, rules := [{ kind := .power, who := "RUS", what := "determine acceptability of standards, drawings, materials, and equipment", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "", none⟩], quote := "determine the acceptability of certain standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.30», "b", some 1⟩, rules := [{ kind := .procedure, who := "sponsor", what := "address Technical Standards Committee A and B at stated addresses", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "", none⟩], quote := "address of Technical Standards Committee “A”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.30», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "address all proposals for listing in List of Materials to Committee A", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "", none⟩], quote := "All proposals for listing a product" },
        { kind := .duty, who := "Technical Standards Committee A", what := "consider all proposals made by sponsors in established categories", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "", none⟩], quote := "consider all proposals made by sponsors" },
        { kind := .exemption, who := "Technical Standards Committee A", what := "exempt proceedings from formal rules of evidence and procedure", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "", none⟩], quote := "Formal rules of evidence and procedure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.30», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.30», "d/1/i", some 5⟩, rules := [{ kind := .power, who := "Technical Standards Committee A", what := "accept domestic item for listing without conditions", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "d/1", some 4⟩], quote := "Accept an item for listing without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.30», "d/1/ii", some 6⟩, rules := [{ kind := .power, who := "Technical Standards Committee A", what := "reject a domestic or nondomestic item", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "d/1", some 4⟩], quote := "Reject an item (domestic or nondomestic)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.30», "d/1/iii", some 7⟩, rules := [{ kind := .power, who := "Technical Standards Committee A", what := "accept a domestic item for listing with conditions", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "d/1", some 4⟩], quote := "Accept an item for listing with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.30», "d/1/iv", some 8⟩, rules := [{ kind := .power, who := "Technical Standards Committee A", what := "table item for sponsor notification and additional information", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "d/1", some 4⟩], quote := "Table an item for a time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.30», "d/1/v", some 9⟩, rules := [{ kind := .power, who := "Technical Standards Committee A", what := "grant technical acceptance to nondomestic item for one year", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "d/1", some 4⟩], quote := "Grant technical acceptance with or without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.30», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Technical Standards Committee A", what := "decide actions unanimously or refer item to Committee B", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "d/1", some 4⟩], quote := "decisions regarding the actions listed above" },
        { kind := .duty, who := "Technical Standards Committee A", what := "provide written notice of decision stating basis to sponsor", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "d/1", some 4⟩], quote := "Written notice of Technical Standards Committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.30», "d/3", some 11⟩, rules := [{ kind := .effect, who := "accepted item", what := "deemed accepted on general basis without quantity or application restrictions", cond := ["accepted without conditions"], refs := [⟨UsLaw.Cfr.T7.«s1728.30», "d/1/i", some 5⟩], quote := "accepted on a general basis" },
        { kind := .effect, who := "conditionally accepted item", what := "deemed accepted on conditional basis with cited conditions", cond := ["accepted subject to conditions"], refs := [⟨UsLaw.Cfr.T7.«s1728.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1728.30», "d/1/iii", some 7⟩], quote := "accepted on a conditional basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.30», "e", some 12⟩, rules := [{ kind := .right, who := "sponsor", what := "appeal adverse Committee A decision to Committee B", when := "within 10 days of notification", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "d/2", some 10⟩], quote := "request a review of an adverse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.30», "f", some 13⟩, rules := [{ kind := .power, who := "Technical Standards Committee B", what := "take any action listed for Committee A by majority vote", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "d/1", some 4⟩], quote := "take any of the actions listed" },
        { kind := .effect, who := "product", what := "not listed or accepted upon failure to obtain majority vote", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "f", some 13⟩], quote := "Failure to obtain a majority on" },
        { kind := .duty, who := "Technical Standards Committee B", what := "base determination on Committee A record and requested additional information", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "f", some 13⟩], quote := "determination shall be based on the" },
        { kind := .exemption, who := "Technical Standards Committee B", what := "exempt proceedings from formal rules of procedure and evidence", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "f", some 13⟩], quote := "Formal rules of procedure and evidence" },
        { kind := .duty, who := "Technical Standards Committee B", what := "provide written notice of decision stating basis to sponsor", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "f", some 13⟩], quote := "Written notice of Committee “B's” decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.30», "g", some 14⟩, rules := [{ kind := .right, who := "sponsor", what := "appeal adverse Committee B decision to Administrator", when := "within 10 days of notification", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "f", some 13⟩], quote := "request a review of this decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.30», "h", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain prior concurrence of Committee A before design changes", refs := [⟨UsLaw.Cfr.T7.«s1728.30», "", none⟩], quote := "no design changes (material or dimensions)" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1728_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1728.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1728.40», "a", some 0⟩, rules := [{ kind := .procedure, who := "sponsor", what := "submit original and 5 copies of written request to Committee A", refs := [⟨UsLaw.Cfr.T7.«s1728.40», "", none⟩], quote := "submission of a written request in" },
        { kind := .procedure, who := "sponsor", what := "submit separate request to Telephone Committee A if applicable", quote := "separate request must be made to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.40», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit 6 copies of specifications, drawings, and test data", refs := [⟨UsLaw.Cfr.T7.«s1728.40», "", none⟩], quote := "Six copies of the specification of" },
        { kind := .duty, who := "sponsor", what := "submit 6 copies of performance history", exc := ["RUS determines performance history is not reasonably available"], refs := [⟨UsLaw.Cfr.T7.«s1728.40», "", none⟩], quote := "Six copies of the performance history" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.40», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit one sample of item to Chairman, Committee A", exc := ["RUS waives sample requirements"], refs := [⟨UsLaw.Cfr.T7.«s1728.40», "", none⟩], quote := "One sample of the item must" },
        { kind := .procedure, who := "sponsor", what := "contact Chairman, Committee A before shipping large, bulky, or heavy sample", refs := [⟨UsLaw.Cfr.T7.«s1728.40», "", none⟩], quote := "sponsor should contact the Chairman, Technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.40», "d", some 3⟩, rules := [{ kind := .duty, who := "RUS", what := "inform sponsor of action taken on proposal", refs := [⟨UsLaw.Cfr.T7.«s1728.40», "", none⟩], quote := "inform a sponsor of the action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1728_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1728.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "a", some 0⟩, rules := [{ kind := .power, who := "RUS", what := "remove item upon determination it is unsatisfactory or misrepresented", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "", none⟩], quote := "item of material or equipment may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Technical Standards Committee A", what := "notify sponsor in writing of proposal to remove item", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "", none⟩], quote := "sponsor of an item of material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "c", some 2⟩, rules := [{ kind := .right, who := "sponsor", what := "submit letter of intent to submit supplemental technical information", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "b", some 1⟩], quote := "submit to Committee “A” a letter" },
        { kind := .duty, who := "sponsor", what := "submit supplemental technical information", when := "within 20 days from letter submission", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "c", some 2⟩], quote := "submit such information within twenty (20)" },
        { kind := .power, who := "Technical Standards Committee A", what := "decide after expiration of provided time periods", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "c", some 2⟩], quote := "discretion of making a decision following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "d", some 3⟩, rules := [{ kind := .duty, who := "Technical Standards Committee A", what := "consider all relevant information presented", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "", none⟩], quote := "consider all relevant information presented in" },
        { kind := .exemption, who := "Technical Standards Committee A", what := "exempt proceedings from formal rules of evidence and procedure", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "", none⟩], quote := "Formal rules of evidence and procedure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "e/1", some 5⟩, rules := [{ kind := .power, who := "Technical Standards Committee A", what := "order immediate removal of item from listing or acceptance", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "e", some 4⟩], quote := "Order the immediate removal of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "e/2", some 6⟩, rules := [{ kind := .power, who := "Technical Standards Committee A", what := "condition item's continued listing or technical acceptance", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "e", some 4⟩], quote := "Condition the item's continued listing, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "e/3", some 7⟩, rules := [{ kind := .power, who := "Technical Standards Committee A", what := "recommend basis of settlement adequately protecting Government interests", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "e", some 4⟩], quote := "Recommend a basis of settlement which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "e/4", some 8⟩, rules := [{ kind := .power, who := "Technical Standards Committee A", what := "delay decision effectiveness for time sufficient to appeal to Committee B", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "e", some 4⟩], quote := "Delay the effectiveness of its decision" },
        { kind := .duty, who := "Technical Standards Committee A", what := "decide actions by unanimous vote or refer to Committee B", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "e", some 4⟩], quote := "decisions regarding the actions listed above" },
        { kind := .duty, who := "Technical Standards Committee A", what := "provide written notice of decision stating basis to sponsor", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "e", some 4⟩], quote := "Written notice of Technical Standards Committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "f", some 9⟩, rules := [{ kind := .power, who := "RUS", what := "afford additional opportunity for consideration of relevant information", when := "at sponsor's request", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "", none⟩], quote := "afford additional opportunity for consideration of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "g", some 10⟩, rules := [{ kind := .right, who := "sponsor", what := "appeal in writing to Committee B to review decision", when := "within 10 days of notification", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "e/4", some 8⟩], quote := "appeal in writing to Technical Standards" },
        { kind := .duty, who := "Technical Standards Committee B", what := "base determination on Committee A record and requested additional information", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "g", some 10⟩], quote := "determination, in response to such request" },
        { kind := .exemption, who := "Technical Standards Committee B", what := "exempt proceedings from formal rules of procedure and evidence", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "g", some 10⟩], quote := "Formal rules of procedure and evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "h/1", some 12⟩, rules := [{ kind := .power, who := "Technical Standards Committee B", what := "order immediate removal of item from listing or acceptance", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "h", some 11⟩], quote := "Order the immediate removal of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "h/2", some 13⟩, rules := [{ kind := .power, who := "Technical Standards Committee B", what := "condition item's continued listing or technical acceptance", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "h", some 11⟩], quote := "Condition the item's continued listing, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "h/3", some 14⟩, rules := [{ kind := .power, who := "Technical Standards Committee B", what := "recommend settlement basis protecting Government interests", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "h", some 11⟩], quote := "Recommend a basis of settlement which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "h/4", some 15⟩, rules := [{ kind := .power, who := "Technical Standards Committee B", what := "delay decision effectiveness for time sufficient to appeal to Administrator", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "h", some 11⟩], quote := "Delay the effectiveness of its decision" },
        { kind := .effect, who := "product", what := "continues to be listed or accepted upon lack of majority vote", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "h", some 11⟩], quote := "Failure to obtain a majority vote" },
        { kind := .duty, who := "Technical Standards Committee B", what := "provide written notice of decision stating basis to sponsor", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "h", some 11⟩], quote := "Written notice of Committee “B's” decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "i", some 16⟩, rules := [{ kind := .right, who := "sponsor", what := "appeal to Administrator to review Committee B decision", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "h/4", some 15⟩], quote := "appeal to the Administrator to review" },
        { kind := .power, who := "Administrator", what := "decline appeal request, leaving Committee B decision standing", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "i", some 16⟩], quote := "option to decline the request, in" },
        { kind := .duty, who := "Administrator", what := "base review on Committee A and B records and requested information", cond := ["review is granted"], refs := [⟨UsLaw.Cfr.T7.«s1728.50», "i", some 16⟩], quote := "determination by the Administrator or the" },
        { kind := .exemption, who := "Administrator", what := "exempt review actions from formal rules of procedure and evidence", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "i", some 16⟩], quote := "Formal rules of procedure and evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "j", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "j/1", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "order immediate removal of item from listing or acceptance", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "j", some 17⟩], quote := "Order the immediate removal of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "j/2", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "condition continued listing or technical acceptance", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "j", some 17⟩], quote := "Condition its continued listing, or technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.50», "j/3", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "recommend settlement basis protecting Government interests", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "j", some 17⟩], quote := "Recommend a basis of settlement which adequately" },
        { kind := .duty, who := "Administrator", what := "provide written notice of determination stating basis to sponsor", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "j", some 17⟩], quote := "Written notice of the Administrator's determination" },
        { kind := .effect, who := "Administrator determination", what := "deemed final", refs := [⟨UsLaw.Cfr.T7.«s1728.50», "j", some 17⟩], quote := "Administrator's actions are final." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1728_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1728.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1728.60», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "list accepted items in List of Materials, excluding nondomestic items", refs := [⟨UsLaw.Cfr.T7.«s1728.60», "", none⟩], quote := "listed in the List of Materials." },
        { kind := .permission, who := "RUS", what := "accept nondomestic items on technical basis only for one year", quote := "accepted on a technical basis only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.60», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "reissue List of Materials annually and issue quarterly supplements if needed", refs := [⟨UsLaw.Cfr.T7.«s1728.60», "", none⟩], quote := "reissue the List of Materials every" },
        { kind := .duty, who := "RUS", what := "update official office copy of List of Materials upon committee changes", refs := [⟨UsLaw.Cfr.T7.«s1728.60», "", none⟩], quote := "updated every time changes are made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.60», "c", some 2⟩, rules := [{ kind := .duty, who := "RUS", what := "accept for listing only one item of particular type per manufacturer", refs := [⟨UsLaw.Cfr.T7.«s1728.60», "", none⟩], quote := "accept for listing only one item" },
        { kind := .power, who := "RUS", what := "accept new identical item and remove previously listed item", refs := [⟨UsLaw.Cfr.T7.«s1728.60», "", none⟩], quote := "accept that item and remove the" },
        { kind := .duty, who := "RUS", what := "list only new items and exclude used items from consideration", refs := [⟨UsLaw.Cfr.T7.«s1728.60», "", none⟩], quote := "list only new items of material" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1728_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1728.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1728.70», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS borrower", what := "purchase only listed materials or technically accepted Buy American materials", refs := [⟨UsLaw.Cfr.T7.«s1728.70», "", none⟩], quote := "purchase only materials listed in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.70», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "supply general acceptance items or obtain borrower concurrence", refs := [⟨UsLaw.Cfr.T7.«s1728.70», "", none⟩], quote := "contractors shall supply only items from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.70», "c/1", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "request prior approval from RUS for unlisted items", refs := [⟨UsLaw.Cfr.T7.«s1728.70», "", none⟩], quote := "request prior approval from RUS for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.70», "c/2", some 4⟩, rules := [{ kind := .power, who := "RUS", what := "determine case-by-case whether to allow unlisted item use", refs := [⟨UsLaw.Cfr.T7.«s1728.70», "", none⟩], quote := "determine, on a case-by-case basis," },
        { kind := .definition, who := "emergency", what := "situation where listed material unavailable or standard designs inapplicable", refs := [⟨UsLaw.Cfr.T7.«s1728.70», "", none⟩], quote := "emergency shall mean a situation wherein" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.70», "c/3", some 5⟩, rules := [{ kind := .duty, who := "RUS", what := "make arrangements for test or experimental use of new items", refs := [⟨UsLaw.Cfr.T7.«s1728.70», "", none⟩], quote := "make arrangements for test or experimental" },
        { kind := .duty, who := "RUS", what := "establish test locations working with borrower and manufacturer", refs := [⟨UsLaw.Cfr.T7.«s1728.70», "", none⟩], quote := "establish test locations for the items" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s1728_97 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1728.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩, rules := [{ kind := .effect, who := "listed material", what := "incorporated by reference into this part", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Bulletin 50-4 (D-801)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Bulletin 50-15 (DT-3)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Bulletin 50-16 (DT-4)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Bulletin 50-19 (DT-7)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Bulletin 50-23 (DT-18)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Bulletin 50-31 (D-3)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Bulletin 50-32 (D-4)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Bulletin 50-33 (D-5)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Bulletin 50-34 (D-6)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/10", some 10⟩, rules := [{ kind := .effect, who := "Bulletin 50-35 (D-7)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/11", some 11⟩, rules := [{ kind := .effect, who := "Bulletin 50-36 (D-8)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/12", some 12⟩, rules := [{ kind := .effect, who := "Bulletin 50-40 (D-14)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/13", some 13⟩, rules := [{ kind := .effect, who := "Bulletin 50-41 (D-15)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/14", some 14⟩, rules := [{ kind := .effect, who := "Bulletin 50-55 (T-2)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/15", some 15⟩, rules := [{ kind := .effect, who := "Bulletin 50-56 (T-3)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/16", some 16⟩, rules := [{ kind := .effect, who := "Bulletin 50-60 (T-9)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/17", some 17⟩, rules := [{ kind := .effect, who := "Bulletin 50-72 (U-4)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/18", some 18⟩, rules := [{ kind := .effect, who := "Bulletin 50-73 (U-5)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/19", some 19⟩, rules := [{ kind := .effect, who := "Bulletin 50-74 (U-6)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/20", some 20⟩, rules := [{ kind := .effect, who := "Bulletin 50-91 (S-3)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/21", some 21⟩, rules := [{ kind := .effect, who := "Bulletin 1728F-700", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "", none⟩], quote := "incorporation approved for §§ 1728.98 and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/22", some 22⟩, rules := [{ kind := .effect, who := "Bulletin 1728F-803", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/23", some 23⟩, rules := [{ kind := .effect, who := "Bulletin 1728F-804 (D-804)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/24", some 24⟩, rules := [{ kind := .effect, who := "Bulletin 1728F-806 (D-806)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩], quote := "incorporation approved for § 1728.98." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/25", some 25⟩, rules := [{ kind := .effect, who := "Bulletin 1728F-810", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩, ⟨UsLaw.Cfr.T7.«s1728.201», "", none⟩], quote := "incorporation approved for §§ 1728.98 and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "a/26", some 26⟩, rules := [{ kind := .effect, who := "Bulletin 1728F-811", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.98», "", none⟩, ⟨UsLaw.Cfr.T7.«s1728.201», "", none⟩], quote := "incorporation approved for §§ 1728.98 and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "b", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "b/1", some 28⟩, rules := [{ kind := .effect, who := "AITC 200-2009", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "", none⟩], quote := "incorporation by reference approved for §§" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "b/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "c/1", some 31⟩, rules := [{ kind := .effect, who := "ANSI O5.2-2020", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "", none⟩], quote := "incorporation by reference approved for §§" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "c/2", some 32⟩, rules := [{ kind := .effect, who := "ANSI O5.3-2015", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.201», "", none⟩], quote := "incorporation by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "d/1", some 34⟩, rules := [{ kind := .effect, who := "ASTM B 3-01", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "d/2", some 35⟩, rules := [{ kind := .effect, who := "ASTM B 8-04", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "d/3", some 36⟩, rules := [{ kind := .effect, who := "ASTM B 230/B 230M-07", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "d/4", some 37⟩, rules := [{ kind := .effect, who := "ASTM B 231/B 231M-04", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "d/5", some 38⟩, rules := [{ kind := .effect, who := "ASTM B 400-08", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "d/6", some 39⟩, rules := [{ kind := .effect, who := "ASTM B 496-04", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "d/7", some 40⟩, rules := [{ kind := .effect, who := "ASTM B 609/B 609M-99", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "d/8", some 41⟩, rules := [{ kind := .effect, who := "ASTM B 786-08", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "d/9", some 42⟩, rules := [{ kind := .effect, who := "ASTM B 787/B 787M-04", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "d/10", some 43⟩, rules := [{ kind := .effect, who := "ASTM B 835-04", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "d/11", some 44⟩, rules := [{ kind := .effect, who := "ASTM B902-04a", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "d/12", some 45⟩, rules := [{ kind := .effect, who := "ASTM D 1248-05", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "d/13", some 46⟩, rules := [{ kind := .effect, who := "ASTM D 2275-01", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "d/14", some 47⟩, rules := [{ kind := .effect, who := "ASTM E 96/E 96M-05", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "e", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "e/1", some 49⟩, rules := [{ kind := .effect, who := "AWPA A6-20", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "", none⟩], quote := "incorporation by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "e/2", some 50⟩, rules := [{ kind := .effect, who := "AWPA A9-20", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "", none⟩], quote := "incorporation by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "e/3", some 51⟩, rules := [{ kind := .effect, who := "AWPA A15-19", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "", none⟩], quote := "incorporation by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "e/4", some 52⟩, rules := [{ kind := .effect, who := "AWPA A30-18", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "", none⟩], quote := "incorporation by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "e/5", some 53⟩, rules := [{ kind := .effect, who := "AWPA A69-18", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "", none⟩], quote := "incorporation by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "e/6", some 54⟩, rules := [{ kind := .effect, who := "AWPA A70-18", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "", none⟩], quote := "incorporation by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "e/7", some 55⟩, rules := [{ kind := .effect, who := "AWPA A71-18", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "", none⟩], quote := "incorporation by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "e/8", some 56⟩, rules := [{ kind := .effect, who := "AWPA A83-18", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "", none⟩], quote := "incorporation by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "e/9", some 57⟩, rules := [{ kind := .effect, who := "AWPA M2-19", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "", none⟩], quote := "incorporation by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "e/10", some 58⟩, rules := [{ kind := .effect, who := "AWPA M3-16", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "", none⟩], quote := "incorporation by reference approved for §§" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "e/11", some 59⟩, rules := [{ kind := .effect, who := "AWPA T1-20", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.201», "", none⟩], quote := "incorporation by reference § 1728.201." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "e/12", some 60⟩, rules := [{ kind := .effect, who := "AWPA U1-20", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s1728.202», "", none⟩], quote := "incorporation by reference approved for §§" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "f", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "f/1", some 62⟩, rules := [{ kind := .effect, who := "ANSI/ICEA S-94-649-2004", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporation by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "f/2", some 63⟩, rules := [{ kind := .effect, who := "ANSI/ICEA T-31-610-2007", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "f/3", some 64⟩, rules := [{ kind := .effect, who := "ICEA T-32-645-93", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.204», "", none⟩], quote := "incorporated by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "g", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "g/1", some 66⟩, rules := [{ kind := .effect, who := "Standard Grading Rules for Southern Pine Lumber", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.201», "", none⟩], quote := "incorporation by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "g/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "h", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "h/1", some 69⟩, rules := [{ kind := .effect, who := "Standard No. 17, Grading Rules for West Coast Lumber", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T7.«s1728.201», "", none⟩], quote := "incorporation by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.97», "h/2", some 70⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s1728_98 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1728.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-4 (D-801)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-15 (DT-3)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-16 (DT-4)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-19 (DT-7)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/5", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-23 (DT-18)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/6", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-31 (D-3)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/7", some 7⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-32 (D-4)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/8", some 8⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-33 (D-5)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/9", some 9⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-34 (D-6)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/10", some 10⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-35 (D-7)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/11", some 11⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-36 (D-8)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/12", some 12⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-40 (D-14)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/13", some 13⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-41 (D-15)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/14", some 14⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-55 (T-2)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/15", some 15⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-56 (T-3)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/16", some 16⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-60 (T-9)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/17", some 17⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-72 (U-4)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/18", some 18⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-73 (U-5)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/19", some 19⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-74 (U-6)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/20", some 20⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 50-91 (S-3)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/21", some 21⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 1728F-700", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/22", some 22⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 1728F-803", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/23", some 23⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 1728F-804 (D-804)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/24", some 24⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 1728F-806 (D-806)", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/25", some 25⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 1728F-810", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "a/26", some 26⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow requirements in Bulletin 1728F-811", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "you must follow the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.98», "b", some 27⟩, rules := [{ kind := .definition, who := "RUS form, standard form, specification, bulletin", what := "equivalent to corresponding REA terms", exc := ["otherwise indicated"], quote := "have the same meanings as the terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1730_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "states policies and procedures related to electric borrowers' O&M practices", quote := "This part contains the policies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.1», "b", some 1⟩, rules := [{ kind := .other, who := "all electric borrowers", what := "applies policies and procedures to clarifying security instrument and loan contract", quote := "policies and procedures included in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.1», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "may waive certain requirements and procedures on case by case basis", cond := ["good cause exists"], quote := "Administrator may waive, for good" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1730_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.100», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve information collection requirements under OMB number 0572-0025", quote := "approved by the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s1730_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.2», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "policy to require borrower property operated and maintained per loan documents", quote := "It is RUS policy to" },
        { kind := .purpose, who := "RUS", what := "policy to provide financial assistance only to satisfactory or improving borrowers", quote := "financial assistance only to borrowers" }] }],
    worded := [none] }

noncomputable def c_s1730_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.20», "", none⟩, rules := [{ kind := .duty, who := "electric borrower", what := "must operate and maintain system compliant with prudent utility practice and agreements", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "shall operate and maintain its" },
        { kind := .duty, who := "electric borrower", what := "must maintain systems in good repair and make needed repairs", quote := "shall maintain its systems in" },
        { kind := .duty, who := "electric borrower", what := "must perform VRA, maintain ERP, and keep condition and security records", quote := "borrower is responsible for on-going" },
        { kind := .duty, who := "electric borrower", what := "must inspect and test system components and maintain inspection records", quote := "responsible for all necessary inspections" },
        { kind := .duty, who := "electric borrower", what := "must budget sufficient resources and annually exercise ERP", quote := "Each borrower shall budget sufficient" },
        { kind := .effect, who := "electric borrower", what := "actual event utilizing significant ERP counts as annual exercise", cond := ["borrower verifies accuracy of emergency POCs"], quote := "count as an annual exercise" },
        { kind := .duty, who := "electric borrower", what := "must ensure unoperated system portions are operated properly per agreement", quote := "responsible for ensuring that the" }] }],
    worded := [none] }

noncomputable def c_s1730_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.21», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "must conduct inspections and tests, exercise ERP annually, and keep records", quote := "Each borrower shall conduct all" },
        { kind := .definition, who := "Exercise", what := "Tabletop execution of or actual implementation of ERP to verify operability", quote := "“Exercise” means a borrower's Tabletop" },
        { kind := .permission, who := "borrower", what := "may perform Exercise singly or as participant in multi-party Exercise", quote := "Exercise may be performed singly" },
        { kind := .definition, who := "Tabletop", what := "hypothetical emergency response scenario identifying elements of emergency response", quote := "“Tabletop” means a hypothetical emergency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "borrower", what := "determines inspection and testing frequency per standards, giving due consideration", quote := "frequency of inspection and testing" },
        { kind := .duty, who := "borrower", what := "must retain inspection and test records at least until repeated", quote := "Records must be retained at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.21», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "must include compliance and security vulnerability determinations in facility inspections", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "Inspections of facilities must include" },
        { kind := .definition, who := "electric power grid", what := "network of electrical lines and facilities connecting distribution to generation", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "electric power grid, also known" },
        { kind := .duty, who := "borrower", what := "must promptly repair, disconnect, or isolate serious or life-threatening deficiencies", quote := "serious or life-threatening deficiencies shall" },
        { kind := .duty, who := "borrower", what := "must record other deficiencies and retain records until corrected or retention expires", refs := [⟨UsLaw.Cfr.T7.«s1730.21», "b", some 1⟩], quote := "other deficiencies found as a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1730_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.22», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "must periodically analyze and document security and O&M policies and practices", quote := "Each borrower shall periodically analyze" },
        { kind := .duty, who := "borrower", what := "must review and analyze inspection and test records to identify trends", quote := "records of inspections and tests" },
        { kind := .duty, who := "borrower", what := "must review operator's performance under operating agreement in written analysis", cond := ["portions of system not operated by borrower"], quote := "written analysis would also include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "must conduct required analysis within 90 days prior to RUS review", amt := "<= 90 days", refs := [⟨UsLaw.Cfr.T7.«s1730.22», "a", some 0⟩], quote := "Conduct the analysis required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "must complete RUS Form 300 and related forms prior to review", quote := "Complete RUS Form 300, Review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "must make available to RUS completed RUS Form 300 and O&M records", quote := "Make available to RUS the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.22», "c", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "must prepare and complete supplemental form for facilities omitted from Form 300", quote := "prepare and complete an appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1730_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.23», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "must use RUS Form 300 when required by this part", quote := "RUS Form 300 is available" }] }],
    worded := [none] }

noncomputable def c_s1730_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.24», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "conduct periodic review and evaluation of borrower practices", quote := "RUS will initiate and conduct a periodic review" },
        { kind := .procedure, who := "RUS", what := "review normally done at least once every four years", quote := "normally be done at least once every four years" },
        { kind := .duty, who := "borrower", what := "make available operations and maintenance policies procedures and records", quote := "borrower will make available to RUS the borrower's" },
        { kind := .duty, who := "borrower", what := "make available reports made by other inspectors", quote := "Reports made by other inspectors (e.g., other" },
        { kind := .duty, who := "RUS", what := "use other inspector reports to supplement review without duplication", quote := "RUS will not duplicate these other reviews but" },
        { kind := .permission, who := "RUS", what := "inspect facilities records and observe construction and maintenance work", quote := "RUS may inspect facilities, as well as records" },
        { kind := .duty, who := "borrower personnel", what := "accompany RUS during inspections", exc := ["otherwise determined by RUS"], quote := "Key borrower personnel responsible for the facilities being" },
        { kind := .permission, who := "RUS personnel", what := "prepare independent summary of borrower practices", quote := "RUS personnel may prepare an independent summary" },
        { kind := .duty, who := "borrower management", what := "discuss review and evaluation with Board of Directors", quote := "management will discuss this review and evaluation with" }] }],
    worded := [none] }

noncomputable def c_s1730_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.25», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "prepare corrective action plan for unsatisfactory Form 300 items", cond := ["items rated 0 or 1"], quote := "borrower shall prepare a corrective action plan" },
        { kind := .duty, who := "borrower", what := "submit approved CAP to RUS within 90 days of evaluation", quote := "CAP must be submitted to RUS for approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.25», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "report in writing progress under CAP every six months", exc := ["RUS prescribes different reporting schedule"], quote := "borrower must periodically report to RUS in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1730_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.26», "a", some 0⟩, rules := [{ kind := .power, who := "RUS", what := "require borrower to provide satisfactory Engineer's Certification", cond := ["provided in loan documents"], quote := "RUS may require the borrower to provide" },
        { kind := .duty, who := "borrower", what := "promptly accomplish improvements disclosed in Engineer's Certification", when := "notified by RUS", quote := "borrower shall, upon notification by RUS, promptly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.26», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower Manager or CEO", what := "provide written certification regarding VRA and ERP compliance", refs := [⟨UsLaw.Cfr.T7.«s1730.27», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1730.27», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1730.27», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1730.28», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1730.28», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1730.28», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1730.28», "d", some 9⟩, ⟨UsLaw.Cfr.T7.«s1730.28», "e", some 10⟩, ⟨UsLaw.Cfr.T7.«s1730.28», "f", some 11⟩, ⟨UsLaw.Cfr.T7.«s1730.28», "g", some 12⟩], quote := "borrower's Manager or Chief Executive Officer shall provide" },
        { kind := .duty, who := "applicants", what := "include written certification in application package", quote := "Applicants for new RUS electric loans, loan guarantees" },
        { kind := .effect, who := "RUS", what := "not consider loan guarantee or grant approval until certifications received", cond := ["self-certifications of ERP and VRA not received"], quote := "approval of the loan, loan guarantees or grants" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1730_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.27», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "perform initial VRA and maintain records of necessary additional assessments", quote := "borrower with an approved RUS electric program loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.27», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include letter certification of initial VRA with application package", quote := "applicant that submits an application for an RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.27», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.27», "c/1", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "identify critical assets or facilities necessary for grid reliability", refs := [⟨UsLaw.Cfr.T7.«s1730.21», "c", some 2⟩], quote := "Critical assets or facilities considered necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.27», "c/2", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "identify facilities causing significant public health and safety risk", quote := "Facilities that if damaged or destroyed would cause" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.27», "c/3", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "identify critical assets or infrastructure communicated as national security elements", quote := "Critical assets or infrastructure owned or served by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.27», "c/4", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "identify external system impacts with loss of components", quote := "External system impacts (interdependency) with loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.27», "c/5", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "identify threats to facilities and assets identified in paragraphs (c)(1)–(4)", refs := [⟨UsLaw.Cfr.T7.«s1730.27», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1730.27», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1730.27», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1730.27», "c/4", some 6⟩], quote := "Threats to facilities and assets identified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.27», "c/6", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "identify criticality and risk level of borrower system", quote := "Criticality and risk level of the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.27», "c/7", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "identify critical asset components unique to system", quote := "Critical asset components and elements unique to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.27», "c/8", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "identify other threats identified by borrower", quote := "Other threats, if any, identified by an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1730_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "have written ERP individually or with other utilities", quote := "Each borrower shall have a written ERP" },
        { kind := .duty, who := "borrower", what := "prepare addendum meeting paragraphs (c) through (e)", cond := ["joint electric utility ERP is developed"], refs := [⟨UsLaw.Cfr.T7.«s1730.28», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1730.28», "d", some 9⟩, ⟨UsLaw.Cfr.T7.«s1730.28», "e", some 10⟩], quote := "each RUS borrower shall prepare an addendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include letter certification of written ERP with application package", quote := "Each applicant that submits an application for an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "c/1", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "include emergency contact telephone numbers in ERP", quote := "list of key contact emergency telephone numbers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "c/2", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "include key personnel chain of command and delegation in ERP", quote := "list of key utility management and other personnel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "c/3", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "include power loss recovery procedures in ERP", quote := "Procedures for recovery from loss of power to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "c/4", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "include Business Continuity Section in ERP", quote := "Business Continuity Section describing a plan to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "c/5", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "include section describing plan to comply with FEMA grant requirements", quote := "section describing a plan to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "c/6", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "include other items identified as essential in ERP", quote := "Other items, if any, identified by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "d", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain approval of Manager or CEO and Board of Directors", quote := "ERP must be approved and signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "e", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "make most recent approved ERP readily available to key personnel", quote := "Copies of the most recent approved ERP must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "f", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "exercise ERP at least annually", quote := "ERP shall be Exercised at least annually" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "g/1", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "prepare modified ERP complying with paragraphs (c) through (e)", cond := ["modifications are made to ERP"], refs := [⟨UsLaw.Cfr.T7.«s1730.28», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1730.28», "d", some 9⟩, ⟨UsLaw.Cfr.T7.«s1730.28», "e", some 10⟩], quote := "modified ERP must be prepared in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "g/2", some 14⟩, rules := [{ kind := .other, who := "borrower", what := "conduct additional exercises if necessary", cond := ["modifications are made to ERP"], quote := "Additional Exercises may be necessary to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.28», "h", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain records of ERP exercises", quote := "Each borrower shall maintain records of such Exercises." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1730_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.29», "", none⟩, rules := [{ kind := .definition, who := "borrower", what := "recipients of RUS electric program grants", scope := "/us/cfr/t7/s1730", quote := "terms “borrower” shall include recipients of RUS" },
        { kind := .definition, who := "applicant", what := "applicants for RUS electric program grants", scope := "/us/cfr/t7/s1730", quote := "“applicant” shall include applicants for such grants." },
        { kind := .definition, who := "security documents", what := "grant agreements and other grant-related documents", scope := "/us/cfr/t7/s1730", quote := "References to “security documents” shall, with respect" }] }],
    worded := [none] }

noncomputable def c_s1730_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "person wishing to obtain forms", what := "should contact Program Support and Regulatory Analysis at RUS", quote := "Persons wishing to obtain forms" },
        { kind := .permission, who := "borrowers or others", what := "may reproduce forms in any number required", quote := "Borrowers or others may reproduce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "person submitting documents", what := "must send documents to assigned RUS GFR or designated office", quote := "Documents required to be submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1730_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.4», "", none⟩, rules := [{ kind := .effect, who := "terms in this part", what := "have meanings set forth in 7 CFR 1710.2", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "Terms used in this part" },
        { kind := .effect, who := "references to RUS forms and documents", what := "include corresponding parts in subsequent revisions", quote := "References to specific RUS forms" },
        { kind := .definition, who := "Prudent Utility Practice", what := "meaning set forth in Appendix A to Subpart B of 1718", quote := "Prudent Utility Practice has the" }] }],
    worded := [none] }

noncomputable def c_s1730_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.60», "", none⟩, rules := [{ kind := .duty, who := "electric program distribution borrower", what := "establish and maintain written standard policy for IDR under 10 MVA", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "responsible for establishing and maintaining a written standard" }] }],
    worded := [none] }

noncomputable def c_s1730_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.61», "", none⟩, rules := [{ kind := .prohibition, who := "Distributed Resource facility", what := "cause significant degradation of safety, power quality, or reliability", quote := "Distributed Resource facility must not cause significant degradation" }] }],
    worded := [none] }

noncomputable def c_s1730_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.62», "", none⟩, rules := [{ kind := .definition, who := "Distributed resources", what := "non-bulk power sources up to 10 MVA at common coupling", scope := "/us/cfr/t7/s1730/E", quote := "“Distributed resources” as used in this subpart" },
        { kind := .definition, who := "Responsible party", what := "owner operator or entity accountable under borrower interconnection policy", scope := "/us/cfr/t7/s1730/E", quote := "“Responsible party” as used in this subpart" }] }],
    worded := [none] }

noncomputable def c_s1730_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "make IDR policy and procedures readily available to public", quote := "IDR policy and procedures shall be readily" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "clearly explain and obtain applicant authorization for recoverable costs", quote := "process to determine the costs are to" },
        { kind := .permission, who := "borrower", what := "require separate non-refundable deposits from applicant", quote := "borrower may require separate non-refundable deposits sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.63», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain Board of Directors approval for IDR policies", quote := "IDR policies must be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.63», "a/4", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "establish new rate classification for customers with Distributed Resources", quote := "borrower may establish a new rate classification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.63», "a/5", some 5⟩, rules := [{ kind := .other, who := "borrower", what := "reconsider and update IDR policies periodically", quote := "IDR policies should be reconsidered and updated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.63», "b/1", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure IDR policies are consistent with prudent utility practice", quote := "IDR policies must be consistent with prudent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.63», "b/2", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "provide for appropriate lockable accessible disconnect facilities in IDR policies", quote := "IDR policies must provide for appropriate electric" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.63», "b/3", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "provide for borrower facility access during business hours and emergencies", quote := "IDR policies must provide for borrower access" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.63», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.63», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "agree to maintain appropriate liability insurance", quote := "Responsible Party must agree to maintain appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.63», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "ensure facility compliance with government requirements and utility safety standards", quote := "Responsible Party must be responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.63», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "be responsible for safe and effective operation and maintenance", quote := "Responsible Party must be responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1730.63», "c/4", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "apply for interconnection", exc := ["applicant is Responsible Party capably developing facility"], quote := "Only Responsible Parties may apply for interconnection" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1730_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.64», "", none⟩, rules := [{ kind := .exemption, who := "borrower", what := "enter into power purchase arrangements with Distributed Resources owner", quote := "Nothing in this subpart requires the borrower" }] }],
    worded := [none] }

noncomputable def c_s1730_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.65», "", none⟩, rules := [{ kind := .duty, who := "electric program applicants", what := "provide General Manager letter certification of compliance before loan approval", quote := "All electric program applicants shall provide a" }] }],
    worded := [none] }

noncomputable def c_s1730_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1730.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1730.66», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "waive requirements and procedures of subpart for good cause", quote := "Administrator may waive in all or part" }] }],
    worded := [none] }

noncomputable def c_s1734_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.1», "", none⟩, rules := [{ kind := .purpose, who := "DLT Loan and Grant Program", what := "encourage and improve telemedicine and distance learning in rural areas", quote := "purpose of the Distance Learning and Telemedicine" },
        { kind := .other, who := "RUS", what := "describe policies and procedures for DLT program subparts", quote := "This subpart describes the general policies for" }] }],
    worded := [none] }

noncomputable def c_s1734_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.10», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain prior written approval from RUS for material changes", quote := "recipient shall obtain prior written" },
        { kind := .duty, who := "awardee", what := "work with RUS to return or rescind financial assistance", cond := ["RUS disapproves change and original purposes unfulfillable"], quote := "awardee will work with RUS" }] }],
    worded := [none] }

noncomputable def c_s1734_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.11», "a", some 0⟩, rules := [{ kind := .power, who := "RUS and recipient", what := "terminate financial assistance upon agreed conditions", quote := "financial assistance may be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.11», "b", some 1⟩, rules := [{ kind := .power, who := "recipient", what := "terminate financial assistance by written notification to RUS", quote := "recipient may terminate the financial" },
        { kind := .power, who := "RUS", what := "terminate financial assistance entirely", cond := ["partial termination leaves remaining funds inadequate"], refs := [⟨UsLaw.Cfr.T7.«s1734.11», "a", some 0⟩], quote := "RUS may terminate the financial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1734_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.12», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "expedite application consideration for telecommunications borrowers", quote := "RUS will expedite consideration and" }] }],
    worded := [none] }

noncomputable def c_s1734_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.2», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "provide financial assistance to distance learning and telemedicine projects", quote := "RUS) will provide financial assistance to distance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.2», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "give priority to rural areas with greatest need", quote := "RUS will give priority to rural areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "RUS", what := "favor or mandate use of one particular technology", quote := "RUS will not favor or mandate the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.2», "d", some 3⟩, rules := [{ kind := .other, who := "rural institutions", what := "cooperate to promote DLT program", quote := "Rural institutions are encouraged to cooperate with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.2», "e", some 4⟩, rules := [{ kind := .duty, who := "RUS staff", what := "make diligent efforts to inform potential rural applicants", quote := "RUS staff will make diligent efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.2», "f", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "provide loans to Rural Electrification Act borrowers", quote := "Administrator may provide loans under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.2», "f/1", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "make loan funds available to qualifying projects on non-more-stringent terms", quote := "Make the funds provided available to entities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.2», "f/2", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "use loan to acquire install improve or extend system", quote := "Use the loan to acquire, install, improve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.2», "g", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate appropriated funds each fiscal year among subparts", quote := "Administrator will allocate funds that are appropriated" },
        { kind := .power, who := "Administrator", what := "transfer uncommitted combination grant funds to grant program", when := "not more than 30 days before FY end", quote := "Administrator may transfer any funds not committed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.2», "h", some 9⟩, rules := [{ kind := .permission, who := "RUS", what := "provide financial assistance for end user sites and hubs", quote := "Financial assistance may be provided for end" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.2», "h/i", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish annual notice of funded applications on website", when := "end of each fiscal year", quote := "Administrator will publish, at the end of" },
        { kind := .right, who := "public", what := "inspect applications subject to Freedom of Information Act", quote := "applications will be available for public inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1734_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.21», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "expend grants solely on capital assets for approved purposes", quote := "grants shall finance only the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.21», "a", some 0⟩, rules := [{ kind := .effect, who := "approved grant purpose", what := "acquiring and installing eligible equipment by lease or purchase", refs := [⟨UsLaw.Cfr.T7.«s1734.3», "", none⟩], quote := "Acquiring and installing, by lease" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.21», "b", some 1⟩, rules := [{ kind := .effect, who := "approved grant purpose", what := "purchasing extended warranties, licenses, and maintenance contracts up to 3 years", amt := "<= 3 years", quote := "Purchases of extended warranties, site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.21», "c", some 2⟩, rules := [{ kind := .effect, who := "approved grant purpose", what := "acquiring or developing instructional programming through independent third party", exc := ["using applicant's employees or employee costs"], quote := "Acquiring or developing instructional programming" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.21», "d", some 3⟩, rules := [{ kind := .effect, who := "approved grant purpose", what := "technical assistance, instruction, programming development, or engineering/environmental studies", amt := "<= 10 percent", quote := "Providing technical assistance and instruction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.21», "e", some 4⟩, rules := [{ kind := .effect, who := "approved grant purpose", what := "purchasing and installing broadband facilities for DL or telemedicine", amt := "<= 20 percent", quote := "Purchasing and installing broadband facilities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1734_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.22», "a", some 0⟩, rules := [{ kind := .duty, who := "grant applicant", what := "provide matching contribution equal to 15 percent of grant", amt := "= 15 percent", refs := [⟨UsLaw.Cfr.T7.«s1734.21», "", none⟩], quote := "minimum matching contribution must equal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.22», "b", some 1⟩, rules := [{ kind := .effect, who := "in-kind matching items", what := "must be non-depreciated or new assets with established values", refs := [⟨UsLaw.Cfr.T7.«s1734.21», "", none⟩], quote := "In-kind items listed in § 1734.21" },
        { kind := .prohibition, who := "applicant", what := "count manufacturer equipment or services as match if manufacturer involved", quote := "are not considered eligible in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.22», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "count pre-application facilities, equipment, or services as in-kind match", quote := "shall not be considered as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.22», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use costs incurred for non-approved purposes as matching contribution", refs := [⟨UsLaw.Cfr.T7.«s1734.23», "", none⟩], quote := "shall not be used as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.22», "e", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "consider Federal assistance as matching contributions", exc := ["Federal statute specifically authorizes"], quote := "Any financial assistance from Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1734_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "RUS and recipient", what := "provide or use grant for non-essential medical/educational equipment", quote := "medical or educational equipment not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "RUS and recipient", what := "provide or use grant for Electronic Medical Records systems", quote := "Electronic Medical Records (EMR) systems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "RUS and recipient", what := "provide or use grant for salaries/benefits to medical/educational personnel", quote := "salaries, wages, or employee benefits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "RUS and recipient", what := "provide or use grant for applicant/project salaries or administration", quote := "salaries or administrative expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "RUS and recipient", what := "provide or use grant for equipment owned by telecommunications provider", exc := ["service provider is applicant"], quote := "purchase equipment that will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "RUS and recipient", what := "provide or use grant to duplicate facilities or reimburse pre-application costs", quote := "duplicate facilities providing distance learning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "RUS and recipient", what := "provide or use grant to pay application preparation costs", quote := "costs of preparing the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "RUS and recipient", what := "provide or use grant for sole same-facility or campus links", quote := "links between teachers and students" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "RUS and recipient", what := "provide or use grant for site development, destruction, or building alteration", quote := "site development and the destruction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "RUS and recipient", what := "provide or use grant for land, buildings, or construction", quote := "purchase of land, buildings, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "a/11", some 11⟩, rules := [{ kind := .prohibition, who := "RUS and recipient", what := "provide or use grant for projects in Coastal Barrier Resources areas", refs := [⟨UsLaw.Usc.T16.«s3501», "", none⟩], quote := "areas covered by the Coastal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "a/12", some 12⟩, rules := [{ kind := .prohibition, who := "RUS and recipient", what := "provide or use grant for unapproved purposes", quote := "purpose that the Administrator has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "a/13", some 13⟩, rules := [{ kind := .prohibition, who := "RUS and recipient", what := "provide or use grant for recurring or operating expenses", exc := ["leases provided for in § 1734.21"], refs := [⟨UsLaw.Cfr.T7.«s1734.21», "", none⟩], quote := "pay the cost of recurring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "a/14", some 14⟩, rules := [{ kind := .prohibition, who := "RUS and recipient", what := "provide or use grant for purposes not in § 1734.21", refs := [⟨UsLaw.Cfr.T7.«s1734.21», "", none⟩], quote := "other purposes not specifically contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.23», "b", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "finance project partially dependent on unassured additional financial assistance", exc := ["provided in § 1734.12"], refs := [⟨UsLaw.Cfr.T7.«s1734.12», "", none⟩], quote := "grants shall not be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1734_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.24», "", none⟩, rules := [{ kind := .effect, who := "grant applications", what := "subject to limitations on proposed grant funds amount", quote := "Applications for grants under this" },
        { kind := .duty, who := "Administrator", what := "establish and publish annual maximum and minimum grant amounts", quote := "Administrator will establish the maximum" }] }],
    worded := [none] }

noncomputable def c_s1734_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Standard Form 424", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "", none⟩], quote := "A completed Standard Form 424." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe why project is needed", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "b", some 1⟩], quote := "A description of why the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "explain need, financial assistance, services, benefits", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1734.25», "b/1", some 2⟩], quote := "An explanation of how the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe applicant documenting eligibility", refs := [⟨UsLaw.Cfr.T7.«s1734.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.25», "b", some 1⟩], quote := "A description of the applicant, documenting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "explain total project cost and funding breakdown", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "b", some 1⟩], quote := "An explanation of the total project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "specify facility type and identify predominant use", refs := [⟨UsLaw.Cfr.T7.«s1734.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.25», "b", some 1⟩], quote := "A statement specifying whether the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide general overview of telecommunications system", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "b", some 1⟩], quote := "A general overview of the telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe participating hubs, sites, residents served", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "b", some 1⟩], quote := "A description of the participating hubs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "certify facilities do not duplicate established services", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "b", some 1⟩], quote := "A certification by the applicant that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "list location of each end user site", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "b", some 1⟩], quote := "A listing of the location of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "address and document meeting scoring criteria", refs := [⟨UsLaw.Cfr.T7.«s1734.26», "", none⟩], quote := "Each grant applicant must address and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "d/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "specify activities to be performed under project", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "d", some 12⟩], quote := "The specific activities to be performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "d/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "identify who will carry out activities", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "d", some 12⟩], quote := "Who will carry out the activities;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "d/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide time-frames for project objectives and activities", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "d", some 12⟩], quote := "The time-frames for accomplishing the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "d/4", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide budget specifying approved and non-approved purposes", refs := [⟨UsLaw.Cfr.T7.«s1734.23», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.25», "d", some 12⟩], quote := "A budget for all capital expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "e", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "describe project feasibility and post-completion sustainability", quote := "The applicant must provide a narrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "f", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide narrative describing capability and experience", quote := "The applicant must provide a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "g", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide satisfactory evidence of obtained funding agreements", refs := [⟨UsLaw.Cfr.T7.«s1734.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.25», "g/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s1734.25», "g/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s1734.25», "g/3", some 22⟩], quote := "The applicant must provide evidence, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "g/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "h/1", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "document terminal equipment capabilities, costs, alternatives", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "h", some 23⟩], quote := "The capabilities of the telecommunications terminal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "h/2", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "list telecommunications equipment and describe broadband facilities", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "h", some 23⟩], quote := "A listing of the proposed telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "h/3", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "describe consultations with carriers and anticipated roles", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "h", some 23⟩], quote := "A description of the consultations with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "h/3/i", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of compliance with listed Federal authorities", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "h/4", some 28⟩, ⟨UsLaw.Cfr.T7.«s1734.25», "h/5", some 29⟩, ⟨UsLaw.Cfr.T7.«s1734.25», "h/6", some 30⟩, ⟨UsLaw.Cfr.T7.«s1734.25», "h/7", some 31⟩], quote := "The applicant must provide evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "h/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "h/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "h/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "h/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "j", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "j/1", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "provide environmental and historic impact details", quote := "The applicant must provide details of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "j/2", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "use effective RUS programmatic environmental agreements", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "", none⟩], quote := "The applicant must use any programmatic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "k", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of legal existence and authority", quote := "The applicant must provide evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "l", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "certify applicant is not delinquent on Federal debt", refs := [⟨UsLaw.Usc.T31.«s3720B», "", none⟩], quote := "The applicant must provide a certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "m", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of consultation with USDA State Director", quote := "The applicant must provide evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.25», "n", some 38⟩, rules := [{ kind := .permission, who := "applicant", what := "provide additional relevant project information", quote := "The applicant should provide any additional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1734_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.26», "", none⟩, rules := [{ kind := .procedure, who := "RUS", what := "publish scoring criteria annually", quote := "The criteria by which applications will" }] }],
    worded := [none] }

noncomputable def c_s1734_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "RUS", what := "evaluate competitively, rank, and award in rank order", refs := [⟨UsLaw.Cfr.T7.«s1734.26», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.27», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1734.27», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s1734.27», "d", some 10⟩], quote := "Applications will be evaluated competitively by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.27», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "limit selected applications per State in fiscal year", quote := "Limit the number of applications selected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.27», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "limit selected applications for particular project type", quote := "Limit the number of selected applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.27», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "select lower-scoring application when funding is insufficient", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "e", some 17⟩], quote := "Select an application receiving fewer points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.27», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.27», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve grant lacking financial feasibility or sustainability", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "e", some 17⟩], quote := "The applicant's proposal does not indicate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.27», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve grant with disqualifying technical flaws", quote := "The applicant's proposal indicates technical flaws" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.27», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve grant where other applications offer more rural benefit", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "e", some 17⟩], quote := "Other applications would provide more benefit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.27», "c/4", some 9⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve grant failing requirements or undermining program policies", refs := [⟨UsLaw.Cfr.T7.«s1734.2», "", none⟩], quote := "Any other aspect of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.27», "d", some 10⟩, rules := [{ kind := .power, who := "RUS", what := "reduce grant amount based on insufficient program funding", quote := "RUS may reduce the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1734_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "RUS", what := "accept applications as announced annually", quote := "Applications will be accepted as announced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.28», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant application to RUS Telecommunications Program", refs := [⟨UsLaw.Cfr.T7.«s1734.28», "b", some 1⟩], quote := "Applications for grants shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.28», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit paper application postmarked by established deadline", refs := [⟨UsLaw.Cfr.T7.«s1734.28», "b", some 1⟩], quote := "Applications must be submitted to RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.28», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit original and digital copy of completed application", refs := [⟨UsLaw.Cfr.T7.«s1734.28», "b", some 1⟩], quote := "All applicants must submit an original" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1734_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.29», "", none⟩, rules := [{ kind := .right, who := "RUS Telecommunications and Electric Borrowers", what := "appeal decision rejecting application within 10 days", quote := "RUS Telecommunications and Electric Borrowers may" }] }],
    worded := [none] }

noncomputable def c_s1734_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.3», "", none⟩, rules := [{ kind := .definition, who := "1996 Act", what := "Federal Agriculture Improvement Act of 1996", scope := "/us/cfr/t7/s1734", quote := "1996 Act means the Federal Agriculture" },
        { kind := .definition, who := "Act", what := "Rural Electrification Act of 1936", scope := "/us/cfr/t7/s1734", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "Act means the Rural Electrification Act of" },
        { kind := .definition, who := "Administrator", what := "Administrator of Rural Utilities Service or designee or successor", scope := "/us/cfr/t7/s1734", quote := "Administrator means the Administrator of the Rural" },
        { kind := .definition, who := "Applicant", what := "eligible organization applying for financial assistance", scope := "/us/cfr/t7/s1734/A", quote := "Applicant means an eligible organization that applies" },
        { kind := .definition, who := "Approved purposes", what := "project purposes for which financial assistance may be expended", scope := "/us/cfr/t7/s1734", quote := "Approved purposes means project purposes for which" },
        { kind := .definition, who := "Broadband facilities", what := "facilities transmitting receiving or carrying voice video or data between terminals", scope := "/us/cfr/t7/s1734", quote := "Broadband facilities means facilities that transmit, receive" },
        { kind := .definition, who := "Combination loan and grant", what := "grant in combination with loan under DLT program", scope := "/us/cfr/t7/s1734", quote := "Combination loan and grant means a grant" },
        { kind := .definition, who := "Completed application", what := "application including items in §§ 1734.125, 1734.134 satisfactory to Administrator", scope := "/us/cfr/t7/s1734", quote := "Completed application means an application that includes" },
        { kind := .definition, who := "Consortium", what := "group of entities undertaking distance learning and telemedicine purposes", scope := "/us/cfr/t7/s1734", refs := [⟨UsLaw.Cfr.T7.«s1734.4», "", none⟩], quote := "Consortium means a combination or group of" },
        { kind := .definition, who := "Construct", what := "acquire construct extend improve or install facility or system", scope := "/us/cfr/t7/s1734", quote := "Construct means to acquire, construct, extend" },
        { kind := .definition, who := "Distance learning", what := "telecommunications link providing educational programs to rural students and teachers", scope := "/us/cfr/t7/s1734", quote := "Distance learning means a telecommunications link to" },
        { kind := .definition, who := "DLT borrower", what := "entity with outstanding loan under DLT program", scope := "/us/cfr/t7/s1734", quote := "DLT borrower means an entity that has" },
        { kind := .definition, who := "DLT program", what := "Distance Learning and Telemedicine Loan and Grant Program", scope := "/us/cfr/t7/s1734", quote := "DLT program means the Distance Learning and" },
        { kind := .definition, who := "Economic useful life", what := "equipment and facilities useful life calculated per IRS or industry guidelines", scope := "/us/cfr/t7/s1734", quote := "Economic useful life as applied to equipment" },
        { kind := .definition, who := "Eligible equipment", what := "specified computer audio video networking terminal inside wiring interactive equipment", scope := "/us/cfr/t7/s1734", quote := "Eligible equipment means computer hardware and software" },
        { kind := .definition, who := "Eligible facilities", what := "land buildings or construction needed for loan financial assistance", scope := "/us/cfr/t7/s1734", quote := "Eligible facilities means land, buildings, or building" },
        { kind := .definition, who := "End user site", what := "facility or rural residence part of system utilized by end users", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Financial assistance", what := "grant combination loan and grant or loan", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "GFR", what := "RUS telecommunications program General Field Representative", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Grant documents", what := "grant agreement between RUS and grantee including amendments and supplements", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Grantee", what := "recipient of grant from RUS under DLT program", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Guarantee", what := "guarantee for loan provided by RUS borrower or qualified third party", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Hub", what := "facility providing educational or medical services to end user sites", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Instructional programming", what := "course material for teaching over DLT network including software", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Interactive equipment", what := "equipment used to transmit oral and visual signals between distant locations", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Loan", what := "DLT program loan bearing interest at current government cost of money", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Loan documents", what := "loan agreement note and security instrument between RUS and DLT borrower", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Local exchange carrier (LEC)", what := "local telephone company", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Matching contribution", what := "applicant's contribution for approved purposes", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Project", what := "approved purposes for which financial assistance has been provided", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Project service area", what := "area where at least 90 percent of served persons likely reside", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Recipient", what := "grantee borrower or both of DLT program assistance", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Rural community facility", what := "facility providing benefits primarily to residents of rural areas", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service agency of Department of Agriculture", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Technical assistance", what := "assistance learning to use equipment or studies and informational materials", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Telecommunications carrier", what := "any provider of telecommunications services", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Telecommunications or electric borrower", what := "entity with outstanding RUS loan or guarantee under the Act", scope := "/us/cfr/t7/s1734", quote := "" },
        { kind := .definition, who := "Telecommunications systems plan", what := "plan submitted by applicant under § 1734.25, § 1734.34, or § 1734.44", scope := "/us/cfr/t7/s1734", refs := [⟨UsLaw.Cfr.T7.«s1734.25», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.44», "", none⟩], quote := "" },
        { kind := .definition, who := "Telemedicine", what := "telecommunications link exchanging healthcare data to serve rural residents", scope := "/us/cfr/t7/s1734", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.3», "1", some 0⟩, rules := [{ kind := .definition, who := "End user", what := "rural educational institutions and their participating students teachers and instructors", scope := "/us/cfr/t7/s1734", quote := "Rural elementary, secondary schools, and other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.3», "2", some 1⟩, rules := [{ kind := .definition, who := "End user", what := "rural healthcare facilities and their participating physicians and staff", scope := "/us/cfr/t7/s1734", quote := "Rural hospitals, primary care centers or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.3», "3", some 2⟩, rules := [{ kind := .definition, who := "End user", what := "other rural community facilities receiving distance learning or telemedicine services", scope := "/us/cfr/t7/s1734", quote := "Other rural community facilities, institutions, or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1734_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.30», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible organizations", what := "finance 100 percent of approved costs with combination", refs := [⟨UsLaw.Cfr.T7.«s1734.31», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.4», "", none⟩], quote := "A combination loan and grant may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.30», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "meet minimum rural eligibility requirement", quote := "Applicants must meet the minimum eligibility" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1734_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.31», "a", some 0⟩, rules := [{ kind := .effect, who := "combination loan and grant", what := "used to acquire eligible equipment or facilities", refs := [⟨UsLaw.Cfr.T7.«s1734.3», "", none⟩], quote := "Acquiring, by lease or purchase, eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.31», "b", some 1⟩, rules := [{ kind := .effect, who := "combination loan and grant", what := "used to acquire instructional programming", quote := "Acquiring instructional programming;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.31», "c", some 2⟩, rules := [{ kind := .effect, who := "combination loan and grant", what := "used for technical assistance, instruction, programming, studies", amt := "<= 10 percent of requested assistance", quote := "Providing technical assistance and instruction for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.31», "d", some 3⟩, rules := [{ kind := .effect, who := "combination loan and grant", what := "used for necessary medical or educational equipment", quote := "Paying for medical or educational equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.31», "e", some 4⟩, rules := [{ kind := .effect, who := "combination loan and grant", what := "used for facility links between professionals and learners", quote := "Providing links between teachers and students" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.31», "f", some 5⟩, rules := [{ kind := .effect, who := "combination loan and grant", what := "used for site development and building alteration", quote := "Providing for site development and alteration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.31», "g", some 6⟩, rules := [{ kind := .effect, who := "combination loan and grant", what := "used for land, buildings, or building construction", quote := "Purchasing of land, buildings, or building" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.31», "h", some 7⟩, rules := [{ kind := .effect, who := "combination loan and grant", what := "used to acquire telecommunications or broadband facilities", quote := "Acquiring telecommunications or broadband facilities provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1734_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.32», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "pay medical or educational personnel compensation", refs := [⟨UsLaw.Cfr.T7.«s1734.32», "a", some 0⟩], quote := "To pay salaries, wages, or employee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.32», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "pay applicant or project salaries or administration", refs := [⟨UsLaw.Cfr.T7.«s1734.32», "a", some 0⟩], quote := "To pay for the salaries or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.32», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "purchase equipment owned by carrier", exc := ["applicant is the local service provider"], refs := [⟨UsLaw.Cfr.T7.«s1734.32», "a", some 0⟩], quote := "To purchase equipment that will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.32», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "duplicate existing facilities or reimburse pre-application costs", refs := [⟨UsLaw.Cfr.T7.«s1734.32», "a", some 0⟩], quote := "To duplicate facilities providing distance learning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.32», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "fund projects in Coastal Barrier Resources areas", refs := [⟨UsLaw.Cfr.T7.«s1734.32», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s3501», "", none⟩], quote := "For projects located in areas covered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.32», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "expend funds without specific Administrator approval", refs := [⟨UsLaw.Cfr.T7.«s1734.32», "a", some 0⟩], quote := "For any purpose that the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.32», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "pay recurring or operating expenses", exc := ["for leases under § 1734.31"], refs := [⟨UsLaw.Cfr.T7.«s1734.31», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.32», "a", some 0⟩], quote := "Except for leases (see § 1734.31)," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.32», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "expend funds for purposes outside § 1734.31", refs := [⟨UsLaw.Cfr.T7.«s1734.31», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.32», "a", some 0⟩], quote := "For any other purposes not specifically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.32», "b", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "finance project partly without assured necessary other funding", exc := ["otherwise provided in § 1734.12"], refs := [⟨UsLaw.Cfr.T7.«s1734.12», "", none⟩], quote := "Except as otherwise provided in §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1734_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.33», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "establish annually loan and grant maximums and minimums", quote := "The Administrator will establish the maximum" }] }],
    worded := [none] }

noncomputable def c_s1734_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed Standard Form 424", refs := [⟨UsLaw.Cfr.T7.«s1734.34», "", none⟩], quote := "A completed Standard Form 424." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide general overview addressing 9 categories", refs := [⟨UsLaw.Cfr.T7.«s1734.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "b/6", some 7⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "b/7", some 8⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "b/8", some 9⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "b/9", some 10⟩], quote := "applicant must provide RUS with a general project overview" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe why project is needed", quote := "description of why the project is needed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "explain need, services, and rural benefits", refs := [⟨UsLaw.Cfr.T7.«s1734.34», "b/1", some 2⟩], quote := "explanation of how the applicant will address the need" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe applicant documenting eligibility", refs := [⟨UsLaw.Cfr.T7.«s1734.4», "", none⟩], quote := "documenting eligibility in accordance with § 1734.4" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "explain total project cost and funding breakdown", quote := "explanation of the total project cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "specify predominant service and identify predominant use", refs := [⟨UsLaw.Cfr.T7.«s1734.3», "", none⟩], quote := "statement specifying whether the project provides predominantly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide general overview of telecommunications system", quote := "general overview of the telecommunications system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe participating sites and rural residents served", quote := "description of the participating hubs and end user sites" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "certify facilities do not duplicate established services", quote := "certification by the applicant that facilities constructed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "list location of each end user site", quote := "listing of the location of each end user site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "c/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include specific activities to be performed", quote := "specific activities to be performed under the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "c/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include who will carry out activities", quote := "Who will carry out the activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "c/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include time-frames for accomplishing objectives and activities", quote := "time-frames for accomplishing the project objectives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "c/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include budget for capital expenditures reflecting costs", quote := "budget for capital expenditures reflecting the line item" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "d", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide financial reports and show feasibility", quote := "applicant must show its financial ability to complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "d/1", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include pro-forma data reflecting ten-year capability", quote := "include sufficient pro-forma financial data that adequately" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "d/2", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "list and own unencumbered collateral securing loan", quote := "list of property which will be used as collateral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "d/3", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide depreciation schedule covering all project assets", cond := ["applicable"], quote := "depreciation schedule covering all assets of the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "d/4", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "identify revenue sources and cost sharing agreements", quote := "identify and provide reasonable evidence of each source" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "d/5", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "explain economic analysis justifying rate structure", cond := ["eligible under § 1734.4(1)"], quote := "explanation of the economic analysis justifying the rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "e", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written narrative describing capability and experience", quote := "provide a written narrative (not exceeding three" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "f/1", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "document equipment capabilities, discussions, and cost estimates", quote := "capabilities of the telecommunications terminal equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "f/2", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "list proposed purchases or leases of equipment", quote := "listing of the proposed purchases or leases" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "f/3", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "describe consultations with telecommunications carriers and roles", quote := "description of the consultations with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "f/4", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide results of discussions with local carriers", cond := ["requesting combination loan and grant for transmission facilities"], refs := [⟨UsLaw.Cfr.T7.«s1734.31», "h", some 7⟩], quote := "Results of discussions with local exchange carriers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "f/5", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "explain transmission facility capabilities and delivery methods", cond := ["requesting combination loan and grant for transmission facilities"], quote := "capabilities of the telecommunications or broadband transmission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "g", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of compliance with federal statutes", refs := [⟨UsLaw.Cfr.T7.«s1734.34», "g/1", some 30⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "g/2", some 31⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "g/3", some 32⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "g/4", some 33⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "g/5", some 34⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "g/6", some 35⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "g/7", some 36⟩], quote := "provide evidence of compliance with other federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "g/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "g/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "g/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "g/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "g/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "g/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "g/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "h/1", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "provide environmental and historic property impact details", quote := "provide details of the project's impact" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "h/2", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "use applicable programmatic environmental agreements from RUS", quote := "applicant must use any programmatic environmental agreements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "i", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of legal existence and authority", quote := "provide evidence of its legal existence and authority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "j", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of not being delinquent on debt", refs := [⟨UsLaw.Usc.T31.«s3720B», "", none⟩], quote := "provide evidence that it is not delinquent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "k", some 42⟩, rules := [{ kind := .permission, who := "applicant", what := "provide additional relevant and helpful information", quote := "applicant should provide any additional information it considers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "l", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional information required by RUS", quote := "applicant must provide any additional information RUS may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1734_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.35», "a", some 0⟩, rules := [{ kind := .effect, who := "combination loan and grant", what := "approved based on funds, feasibility, services, design", refs := [⟨UsLaw.Cfr.T7.«s1734.34», "d", some 16⟩], quote := "combination loan and grant will be approved based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "RUS", what := "process applications first-in first-out or by criteria", refs := [⟨UsLaw.Cfr.T7.«s1734.26», "", none⟩], quote := "RUS will determine, from the information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.35», "c", some 2⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve combination loan and grant", cond := ["project has feasibility, security, or technical flaws"], refs := [⟨UsLaw.Cfr.T7.«s1734.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "d", some 16⟩, ⟨UsLaw.Cfr.T7.«s1734.35», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1734.35», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1734.35», "c/3", some 5⟩], quote := "RUS will not approve a combination loan and grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.35», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.35», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.35», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.35», "d", some 6⟩, rules := [{ kind := .procedure, who := "RUS", what := "provide statement of determinations and allow response", refs := [⟨UsLaw.Cfr.T7.«s1734.37», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.35», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1734.35», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1734.35», "c/3", some 5⟩], quote := "provide the applicant with a statement of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1734_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.36», "a", some 0⟩, rules := [{ kind := .procedure, who := "RUS", what := "accept and evaluate applications filed at any time", quote := "RUS will accept applications for a combination loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.36», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit original and electronic copy and notify State POC", quote := "All applicants must submit an original and an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.36», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State Director", what := "review completeness and notify within 15 working days", refs := [⟨UsLaw.Cfr.T7.«s1734.34», "", none⟩], quote := "Review each application for completeness in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.36», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "State Director", what := "review suitability within 30 days of completeness", refs := [⟨UsLaw.Cfr.T7.«s1734.35», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.36», "b/1", some 2⟩], quote := "review the application to determine suitability for financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.36», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "State Director", what := "prepare combination loan and grant recommendation", refs := [⟨UsLaw.Cfr.T7.«s1734.34», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.35», "", none⟩], quote := "make a preliminary determination of suitability for financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.36», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "State Director", what := "forward application and notify applicant of recommendation", refs := [⟨UsLaw.Cfr.T7.«s1734.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.12», "", none⟩], quote := "forward an original and electronic version of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.36», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State Director", what := "notify applicant with reasons if not suitable", quote := "notify the applicant with the reasons for this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.36», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit original and electronic version and notify State POC", quote := "All applicants must submit an original and an electronic version" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.36», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "RUS", what := "review completeness and notify within 15 working days", refs := [⟨UsLaw.Cfr.T7.«s1734.34», "", none⟩], quote := "Review each application for completeness in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.36», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "RUS", what := "review suitability within 30 days of completeness", refs := [⟨UsLaw.Cfr.T7.«s1734.35», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.36», "c/1", some 8⟩], quote := "review the application to determine suitability for financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.36», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "RUS", what := "review suitable application and make final determination", when := "within 15 days", refs := [⟨UsLaw.Cfr.T7.«s1734.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.12», "", none⟩], quote := "conduct a review of the application and financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.36», "c/4", some 11⟩, rules := [{ kind := .duty, who := "RUS", what := "notify applicant with reasons if not suitable", refs := [⟨UsLaw.Cfr.T7.«s1734.37», "", none⟩], quote := "notify the applicant with the reasons for this determination." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1734_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.37», "", none⟩, rules := [{ kind := .right, who := "RUS Electric and Telecommunications Borrowers", what := "appeal rejection in writing within 10 days", when := "within 10 days of notification", quote := "RUS Electric and Telecommunications Borrowers may appeal" }] }],
    worded := [none] }

noncomputable def c_s1734_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written evidence of legal capacity to contract with RUS", refs := [⟨UsLaw.Cfr.T7.«s1734.3», "", none⟩], quote := "Each applicant must provide written" },
        { kind := .duty, who := "each individual entity", what := "contract with RUS in its own behalf", cond := ["consortium lacks legal capacity to contract"], quote := "each individual entity must contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible to receive grant, loan combination, or loan", cond := ["legally organized entity", "proposes to operate rural End-User Site for DL/T services"], refs := [⟨UsLaw.Cfr.T7.«s1734.3», "", none⟩], quote := "Operate a rural End-User Site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible to receive grant, loan combination, or loan", cond := ["legally organized entity", "proposes to deliver DL/T services with passed-through benefits"], refs := [⟨UsLaw.Cfr.T7.«s1734.3», "", none⟩], quote := "Deliver distance learning or telemedicine" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1734_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.40», "", none⟩, rules := [{ kind := .permission, who := "eligible organizations", what := "use loan for 100 percent of approved purposes", refs := [⟨UsLaw.Cfr.T7.«s1734.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.41», "", none⟩], quote := "loan may be used by eligible organizations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.40», "a", some 0⟩, rules := [{ kind := .exemption, who := "RUS Telecommunications Borrower", what := "not submit financial security information required by § 1734.44(d)", refs := [⟨UsLaw.Cfr.T7.«s1734.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.44», "d", some 16⟩], quote := "borrower does not need to submit all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.40», "b", some 1⟩, rules := [{ kind := .effect, who := "non-profit or for-profit entity", what := "eligible for loans under this subpart", quote := "Any non-profit or for-profit entity, public or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.40», "c", some 2⟩, rules := [{ kind := .effect, who := "contracting entity", what := "eligible for loans under this subpart", exc := ["for purposes in § 1734.41(h)"], refs := [⟨UsLaw.Cfr.T7.«s1734.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.41», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1734.40», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1734.40», "b", some 1⟩], quote := "Any entity that contracts with an eligible organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.40», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "meet minimum eligibility requirement for serving rural areas", quote := "Applicants must meet the minimum eligibility requirement" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1734_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.41», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "acquire eligible equipment or facilities by lease or purchase", refs := [⟨UsLaw.Cfr.T7.«s1734.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.41», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "acquire instructional programming", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.41», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "provide technical assistance, instruction, programming, or studies", amt := "<= 10% requested financial assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.41», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "pay for necessary medical or educational equipment and facilities", cond := ["items necessary", "other assistance not viably available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.41», "e", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "provide links between collocated teachers, students, or medical professionals", cond := ["facility receives or provides distance learning services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.41», "f", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "provide for site development and alteration of buildings", cond := ["necessary and incidental to total assistance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.41», "g", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "purchase land, buildings, or building construction", cond := ["other funding not viably available", "necessary and incidental"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.41», "h", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "acquire telecommunications or broadband facilities", cond := ["no carrier installs viably within reasonable time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.41», "i", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "finance certain first two-year operational project costs", exc := ["for salaries and administrative expenses"], amt := "<= 20% of loan provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.41», "j", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "fund costs to provide distance learning broadcasting", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1734_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.42», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RUS", what := "provide loans for recurring expenses after two years", exc := ["for leases"], refs := [⟨UsLaw.Cfr.T7.«s1734.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.42», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "RUS", what := "finance equipment owned by telecommunications service provider", exc := ["applicant is telecommunications service provider"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.42», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "RUS", what := "finance duplicate facilities or reimburse pre-application costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.42», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "RUS", what := "finance projects in Coastal Barrier Resources Act areas", refs := [⟨UsLaw.Usc.T16.«s3501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.42», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "RUS", what := "pay for salaries, wages, or administrative expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.42», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "RUS", what := "finance any purpose not specifically approved by Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.42», "c", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use funds for project dependent on unassured funding", exc := ["as otherwise provided in § 1734.12"], refs := [⟨UsLaw.Cfr.T7.«s1734.12», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1734_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.43», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "establish maximum loan amount available under this subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1734_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit standard form 424", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe why project is needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "explain how need addressed, why assistance required, and benefits", refs := [⟨UsLaw.Cfr.T7.«s1734.44», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe applicant documenting eligibility", refs := [⟨UsLaw.Cfr.T7.«s1734.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "explain total project cost, loan required, and funding sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "specify predominant service between distance learning and telemedicine", refs := [⟨UsLaw.Cfr.T7.«s1734.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide general overview of telecommunications system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe participating hubs, end user sites, and rural residents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "certify loan-funded facilities do not duplicate adequate services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "list location of each end user site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit scope of work meeting specified minimum requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "d", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "show financial ability, project feasibility, and note execution capacity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "d/1", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit pro-forma financial data reflecting 10-year project capability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "d/2", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "list and own collateral free of liens with first lien", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "d/3", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit depreciation schedule covering all project assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "d/4", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and evidence each revenue source per site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "d/5", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "explain economic analysis justifying rate structure", cond := ["eligible under § 1734.4(a)(1)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "e", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide narrative statement of experience up to three pages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "f", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit telecommunications system plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "f/1", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "describe terminal equipment capabilities, discussions, and costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "f/2", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "list proposed telecommunications equipment and facilities purchases or leases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "f/3", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "describe consultations with telecommunications carriers and their role", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "f/4", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "submit carrier discussion results addressing concerns in § 1734.41(h)", cond := ["requesting loan for telecommunications transmission facilities"], refs := [⟨UsLaw.Cfr.T7.«s1734.41», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "f/5", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "explain transmission facility capabilities, delivery, and cost estimates", cond := ["requesting loan for telecommunications transmission facilities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "g", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of compliance with listed Federal statutes", refs := [⟨UsLaw.Cfr.T7.«s1734.44», "g/1", some 30⟩, ⟨UsLaw.Cfr.T7.«s1734.44», "g/2", some 31⟩, ⟨UsLaw.Cfr.T7.«s1734.44», "g/3", some 32⟩, ⟨UsLaw.Cfr.T7.«s1734.44», "g/4", some 33⟩, ⟨UsLaw.Cfr.T7.«s1734.44», "g/5", some 34⟩, ⟨UsLaw.Cfr.T7.«s1734.44», "g/6", some 35⟩, ⟨UsLaw.Cfr.T7.«s1734.44», "g/7", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "g/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "g/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "g/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "g/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "g/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "g/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "g/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "h/1", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "provide details of environmental and historic property impacts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "h/2", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "use effective programmatic environmental agreements available from RUS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "i", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of legal existence and debt authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "j", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "certify applicant is not delinquent on Federal debt", refs := [⟨UsLaw.Usc.T31.«s3720B», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "k", some 42⟩, rules := [{ kind := .permission, who := "applicant", what := "provide additional relevant project information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "l", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional information determined necessary by RUS", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1734_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "RUS", what := "approve loans based on funds, feasibility, and requirements", refs := [⟨UsLaw.Cfr.T7.«s1734.44», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.45», "b", some 1⟩, rules := [{ kind := .procedure, who := "RUS", what := "determine priority and process applications first-in first-out", refs := [⟨UsLaw.Cfr.T7.«s1734.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.45», "c", some 2⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve loan if proposal is unfeasible, flawed, or noncompliant", refs := [⟨UsLaw.Cfr.T7.«s1734.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.44», "d", some 16⟩, ⟨UsLaw.Cfr.T7.«s1734.45», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1734.45», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1734.45», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.45», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.45», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.45», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.45», "d", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "respond within 15 days to determination statement", refs := [⟨UsLaw.Cfr.T7.«s1734.47», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.45», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1734.45», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1734.45», "c/3", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1734_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.46», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file loan applications at any time non-competitively", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.46», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to State Director and State contact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.46», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State Director", what := "review application completeness within 15 working days", refs := [⟨UsLaw.Cfr.T7.«s1734.44», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.46», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "State Director", what := "review completed application for suitability within 30 days", refs := [⟨UsLaw.Cfr.T7.«s1734.45», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.46», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.46», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "State Director", what := "prepare loan recommendation with RUS telecommunications GFR concurrence", refs := [⟨UsLaw.Cfr.T7.«s1734.44», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.45», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.46», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "RUS", what := "review forwarded application and make final determination in 15 days", refs := [⟨UsLaw.Cfr.T7.«s1734.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.46», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State Director", what := "notify applicant with reasons if unsuitable for consideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.46», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to RUS and State contact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.46», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "RUS", what := "review application completeness within 15 working days", refs := [⟨UsLaw.Cfr.T7.«s1734.44», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.46», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "RUS", what := "review completed application for suitability within 30 days", refs := [⟨UsLaw.Cfr.T7.«s1734.46», "c/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.46», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "RUS", what := "review application recommendation and decide within 15 days", refs := [⟨UsLaw.Cfr.T7.«s1734.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.46», "c/4", some 11⟩, rules := [{ kind := .duty, who := "RUS", what := "notify applicant of unsuitability and offer appeal rights", refs := [⟨UsLaw.Cfr.T7.«s1734.47», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1734_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.47», "", none⟩, rules := [{ kind := .permission, who := "RUS Electric and Telecommunications Borrowers", what := "appeal a decision to reject their application", quote := "may appeal a decision to reject" },
        { kind := .procedure, who := "RUS Electric and Telecommunications Borrowers", what := "submit appeal in writing within 10 days", when := "within 10 days after notification", refs := [⟨UsLaw.Cfr.T7.«s1734.47», "", none⟩], quote := "Any appeal must be made, in" },
        { kind := .procedure, who := "RUS Electric and Telecommunications Borrowers", what := "submit appeals to the Administrator, RUS", quote := "Appeals shall be submitted to the" },
        { kind := .duty, who := "Administrator", what := "review appeal to sustain, reverse, or modify determination", quote := "Administrator will review the appeal to" },
        { kind := .procedure, who := "Administrator", what := "make final determinations after consideration of all appeals", quote := "Final determinations will be made after" },
        { kind := .effect, who := "Administrator's determination", what := "be final", quote := "Administrator's determination will be final" },
        { kind := .duty, who := "Administrator", what := "furnish promptly a copy of decision to applicant", quote := "copy of the Administrator's decision will" }] }],
    worded := [none] }

noncomputable def c_s1734_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "inform RUS if project not viable or funding unrequested", when := "between application submission and document execution", quote := "the applicant must inform RUS" },
        { kind := .effect, who := "selection", what := "rescinded or application withdrawn with written notice sent", when := "applicant informs RUS project not viable or unrequested", quote := "the selection will be rescinded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.5», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "require applicant to reapply in next program window", cond := ["project scope changes substantially", "parties cannot agree on new scope"], quote := "applicant may be required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "rescind selection and send written notice to applicant", cond := ["unresolved state or local government objections within 90 days"], quote := "Administrator will rescind the selection" },
        { kind := .power, who := "Administrator", what := "extend the 90 day period", cond := ["resolution appears imminent"], quote := "may extend the 90 day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.5», "d", some 3⟩, rules := [{ kind := .power, who := "RUS", what := "request additional non-substantive information to complete documents", quote := "RUS may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.5», "e/1", some 5⟩, rules := [{ kind := .effect, who := "financial assistance documents", what := "include grant agreement, loan documents, or other deemed documents", quote := "The documents will include a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.5», "e/2", some 6⟩, rules := [{ kind := .effect, who := "grant agreement and loan documents", what := "include minimum mandatory conditions and terms and deemed covenants", quote := "The grant agreement and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.5», "e/3", some 7⟩, rules := [{ kind := .duty, who := "loan recipient", what := "execute satisfactory security instrument and provide adequate security", when := "before receiving any advance of loan funds", quote := "recipient of a loan will" },
        { kind := .power, who := "RUS", what := "require additional security as it deems necessary", quote := "RUS may require additional security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.5», "e/4", some 8⟩, rules := [{ kind := .effect, who := "adequate security", what := "may be provided by guarantees, credit letters, or pledges", quote := "Adequate security may also be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.5», "e/5", some 9⟩, rules := [{ kind := .effect, who := "security instrument and loan documents", what := "contain deemed pledges, covenants, and provisions to secure repayment", quote := "shall contain such pledges, covenants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.5», "e/6", some 10⟩, rules := [{ kind := .duty, who := "DLT recipient", what := "demonstrate sufficient arrangements assuring adequate and efficient service", cond := ["project does not constitute complete operating system"], quote := "DLT recipient shall provide evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.5», "f", some 11⟩, rules := [{ kind := .power, who := "RUS", what := "require changes in project or legal documents", when := "prior to execution of grant and loan document", quote := "RUS reserves the right to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.5», "g", some 12⟩, rules := [{ kind := .power, who := "RUS", what := "rescind selection of application", cond := ["applicant fails to submit necessary information within 120 days"], quote := "RUS may rescind the selection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1734_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.6», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide evidence of fidelity bond coverage", cond := ["assistance is $100,000 or greater", "recipient not unit of government"], when := "prior to disbursement of grant and loan", amt := ">= $100,000", quote := "will provide evidence of fidelity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "complete and submit SF 270 not more than monthly", quote := "SF 270, “Request for Advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "RUS", what := "review SF 270 and schedule payment if satisfactory", quote := "RUS will review the SF" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.6», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "disburse cost share in advance or pro rata", exc := ["recipient contributes at end of project"], quote := "recipient's share in the cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.6», "d", some 5⟩, rules := [{ kind := .effect, who := "combination loan and grant", what := "disbursed pro rata based on respective assistance amounts", quote := "combination loan and grant will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1734_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.7», "a", some 0⟩, rules := [{ kind := .duty, who := "all recipients", what := "provide annual project performance activity report", when := "until project complete and funds expended", quote := "project performance activity report will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.7», "b", some 1⟩, rules := [{ kind := .duty, who := "recipients", what := "diligently monitor performance", quote := "Recipients shall diligently monitor performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipients", what := "submit report comparing accomplishments to established objectives", quote := "comparison of actual accomplishments to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipients", what := "submit report describing problems and actions taken or planned", quote := "description of any problems, delays" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "establish next period objectives and submit final evaluation report", quote := "Objectives and timetable established for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.7», "c", some 5⟩, rules := [{ kind := .duty, who := "RUS", what := "monitor recipients as necessary to ensure compliance", quote := "RUS will monitor recipients, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1734_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.8», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "provide RUS an annual audit", when := "each year beginning with year funds expended", quote := "recipient of financial assistance shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.8», "a", some 0⟩, rules := [{ kind := .duty, who := "awardee", what := "provide independent audit report per part 1773 and agreement", cond := ["for-profit, cooperative, or not a non-Federal entity"], refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "awardee shall provide an independent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.8», "b", some 1⟩, rules := [{ kind := .duty, who := "awardee", what := "provide audit in accordance with subpart F of part 200", cond := ["non-Federal entity"], refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "awardee shall provide an audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.8», "c", some 2⟩, rules := [{ kind := .duty, who := "grant awardees", what := "comply with 2 CFR part 200 asset disposition rules", quote := "Grant awardees shall comply with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1734_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.9», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "conduct reviews as necessary regarding approved fund expenditures", quote := "RUS will conduct reviews as" },
        { kind := .duty, who := "recipient", what := "ensure compliance, proper fund expenditures, and audit evidence availability", quote := "recipient is responsible for ensuring" },
        { kind := .duty, who := "recipient", what := "permit RUS to inspect and copy project records", quote := "recipient shall permit RUS to" }] }],
    worded := [none] }

noncomputable def c_s1735_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "set forth general policies and loan requirements", scope := "Subparts A through E", quote := "Subparts A through E of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "RUS", what := "implement security document provisions on acquisitions and mergers", scope := "Subparts F through J", quote := "Subparts F through J of this" },
        { kind := .effect, who := "this part", what := "supersede all RUS Bulletins in conflict with it", quote := "part supersedes all RUS Bulletins that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "RUS", what := "detail requirements regarding mergers and acquisitions involving loan funds", scope := "Subparts F through J", quote := "detail RUS's requirements with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.1», "d", some 3⟩, rules := [{ kind := .right, who := "Entities applying for a loan under this part", what := "be eligible to receive a grant under 7 CFR 1738.101", refs := [⟨UsLaw.Cfr.T7.«s1738.101», "", none⟩], quote := "eligible to receive a grant under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1735_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "make loans in conformance with RE Act and 7 CFR chapter XVII", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "Loans made or guaranteed by the" },
        { kind := .power, who := "RUS", what := "provide specialized and technical managerial assistance in construction and operation", quote := "RUS provides borrowers with specialized and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "make loans to furnish and improve telephone service in rural areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.10», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "RUS", what := "make loans to finance facilities expanding, improving, or providing 911 access", quote := "To finance facilities and equipment which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.10», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "RUS", what := "make loans to finance facilities and equipment providing integrated interoperable emergency communications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.10», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "RUS", what := "make loans for homeland security communications facilities and equipment", quote := "Homeland security communications;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.10», "a/2/iv", some 6⟩, rules := [{ kind := .power, who := "RUS", what := "make loans for transportation safety communications facilities and equipment", quote := "Transportation safety communications; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.10», "a/2/v", some 7⟩, rules := [{ kind := .power, who := "RUS", what := "make loans for location technologies used outside an urbanized area", quote := "Location technologies used outside an urbanized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.10», "b", some 8⟩, rules := [{ kind := .prohibition, who := "RUS", what := "make hardship or cost-of-money loans inconsistent with TMP requirements", exc := ["RUS determines achieving requirements is not feasible"], quote := "RUS will not make hardship loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.10», "c", some 9⟩, rules := [{ kind := .effect, who := "borrower", what := "be considered participating in TMP with respect to particular loan", cond := ["loan funds not used inconsistently with TMP"], quote := "considered to be participating in the" },
        { kind := .duty, who := "borrower", what := "comply with TMP portion made applicable by state commission", quote := "borrower must comply with any portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.10», "d", some 10⟩, rules := [{ kind := .prohibition, who := "RUS", what := "deny or reduce loan or advance based on general funds level", quote := "RUS will not deny or reduce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.10», "e", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "use borrower-funded consultants for technical advice on loan review", quote := "Administrator may use consultants funded by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.10», "f", some 12⟩, rules := [{ kind := .definition, who := "rural areas", what := "area outside city over 20,000 population and outside adjacent urbanized area", scope := "a/2", quote := "rural areas means any area that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.10», "f/1", some 13⟩, rules := [{ kind := .power, who := "RD", what := "determine applicable population figure based on available population data", cond := ["population figure unavailable from decennial Census"], scope := "a/2", quote := "RD will determine the applicable population" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.10», "f/2", some 14⟩, rules := [{ kind := .definition, who := "urbanized area", what := "densely populated territory as defined in most recent decennial Census", scope := "a/2", quote := "urbanized area means a densely populated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1735_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.11», "", none⟩, rules := [{ kind := .duty, who := "Borrowers", what := "make adequate telephone service available to widest practical rural subscribers", when := "during the life of the loan", quote := "Borrowers must make adequate telephone service" },
        { kind := .duty, who := "Borrowers", what := "fully consider nature of service area and cost per subscriber", quote := "Both the nature of the service" },
        { kind := .duty, who := "Borrowers", what := "seek to provide service to all interested potential subscribers", quote := "borrower must seek to provide service" },
        { kind := .exemption, who := "Borrowers", what := "extend service", cond := ["costs would be exorbitant"], quote := "Borrowers are not required to extend" },
        { kind := .duty, who := "RUS", what := "include appropriate provisions in loan contract to effect requirement", refs := [⟨UsLaw.Cfr.T7.«s1737.11», "a", some 0⟩], quote := "loan contract shall contain appropriate provisions" }] }],
    worded := [none] }

noncomputable def c_s1735_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RUS", what := "make loan", exc := ["Administrator determines no duplication of reasonably adequate services results"], quote := "A loan will not be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "b", some 1⟩, rules := [{ kind := .exemption, who := "Existing borrowers", what := "non-duplication requirement in paragraph (a)", cond := ["applying to upgrade existing facilities in existing area"], refs := [⟨UsLaw.Cfr.T7.«s1735.12», "a", some 0⟩], quote := "Existing borrowers that apply to upgrade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "c", some 2⟩, rules := [{ kind := .duty, who := "RUS", what := "consider specified criteria determining adequacy of wireline local exchange service", refs := [⟨UsLaw.Cfr.T7.«s1735.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s1735.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "c/7", some 9⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "c/8", some 10⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "c/9", some 11⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "c/10", some 12⟩], quote := "RUS shall consider the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "d", some 13⟩, rules := [{ kind := .duty, who := "RUS", what := "consider specified criteria determining adequacy of mobile telecommunications service", refs := [⟨UsLaw.Cfr.T7.«s1735.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "d/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "d/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "d/3", some 16⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "d/4", some 17⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "d/5", some 18⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "d/6", some 19⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "d/7", some 20⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "d/8", some 21⟩], quote := "RUS shall consider the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "d/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "d/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "d/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "e", some 22⟩, rules := [{ kind := .effect, who := "mobile telecommunications service", what := "not be considered a duplication of existing wireline local exchange service", quote := "RUS does not consider mobile telecommunications" },
        { kind := .power, who := "RUS", what := "finance mobile telecommunications systems despite incidental overlap with existing mobile providers", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "RUS may finance mobile telecommunications systems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "f", some 23⟩, rules := [{ kind := .duty, who := "RUS", what := "consider specified criteria determining adequacy of specialized telecommunications service", refs := [⟨UsLaw.Cfr.T7.«s1735.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "f/1", some 24⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "f/2", some 25⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "f/3", some 26⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "f/4", some 27⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "f/5", some 28⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "f/6", some 29⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "f/7", some 30⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "f/8", some 31⟩], quote := "RUS shall consider the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "f/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "f/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "f/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "f/7", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "f/8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "g/1", some 33⟩, rules := [{ kind := .duty, who := "RUS", what := "consider existing emergency capability and user need in preliminary/credit decisions", scope := "g", refs := [⟨UsLaw.Cfr.T7.«s1735.10», "a/2", some 2⟩], quote := "RUS will take into consideration the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "g/2", some 34⟩, rules := [{ kind := .effect, who := "application to finance emergency capability upgrade by different providers", what := "not be considered automatically duplicative", scope := "g", quote := "not consider an application to finance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "g/3", some 35⟩, rules := [{ kind := .duty, who := "RUS", what := "review duplication based on emergency benefit and consider non-emergency availability", scope := "g", quote := "Duplication considerations will be reviewed on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1735_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.13», "a", some 0⟩, rules := [{ kind := .permission, who := "RUS", what := "make loans without regard to geographical location", cond := ["determined necessary to improve rural telephone service"], quote := "loans may be made for the improvement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.13», "b", some 1⟩, rules := [{ kind := .permission, who := "RUS", what := "approve loans financing nonrural telephone facilities", cond := ["primary purpose serves rural areas", "financing nonrural facilities is necessary and incidental"], quote := "Loans may be approved to finance such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.13», "c/1", some 3⟩, rules := [{ kind := .permission, who := "RUS", what := "include funds for nonrural and rural portions", cond := ["new system construction", "nonrural inclusion needed for economic feasibility"], refs := [⟨UsLaw.Cfr.T7.«s1735.13», "c", some 2⟩], quote := "the loan may include funds for both" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.13», "c/2", some 4⟩, rules := [{ kind := .permission, who := "RUS", what := "include funds to finance nonrural acquisition", cond := ["acquisition necessary as nucleus of expanded system"], refs := [⟨UsLaw.Cfr.T7.«s1735.13», "c", some 2⟩], quote := "loan may include funds to finance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.13», "c/3", some 5⟩, rules := [{ kind := .permission, who := "RUS", what := "include funds for converting nonrural facilities", cond := ["modern service conversion", "rural service improved", "impractical to finance and serve separately"], refs := [⟨UsLaw.Cfr.T7.«s1735.13», "c", some 2⟩], quote := "loan may include funds for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.13», "c/4", some 6⟩, rules := [{ kind := .permission, who := "permission", what := "include funds serving community center nonrural subscribers", cond := ["construction incidental and contributes substantially to service"], refs := [⟨UsLaw.Cfr.T7.«s1735.13», "c", some 2⟩], quote := "A loan may include funds to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.13», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.13», "d/1", some 8⟩, rules := [{ kind := .power, who := "RUS", what := "approve financing for nonrural facilities", cond := ["nonrural population 1,500 or less", "financing approved prior to November 1, 1993"], when := "prior to 1993-11-01", refs := [⟨UsLaw.Cfr.T7.«s1735.13», "d", some 7⟩], quote := "The nonrural area had a population of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.13», "d/2", some 9⟩, rules := [{ kind := .power, who := "RUS", what := "approve financing for nonrural facilities", cond := ["nonrural population 5,000 or less", "financing approved on or after November 1, 1993"], when := "on or after 1993-11-01", refs := [⟨UsLaw.Cfr.T7.«s1735.13», "d", some 7⟩], quote := "The nonrural area had a population of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1735_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.14», "a/1", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "make loans to entities providing rural telephone service", refs := [⟨UsLaw.Cfr.T7.«s1735.14», "a", some 0⟩], quote := "Entities providing, or who may hereafter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.14», "a/2", some 2⟩, rules := [{ kind := .power, who := "RUS", what := "make loans to public bodies providing telephone service", cond := ["provided telephone service as of October 28, 1949"], refs := [⟨UsLaw.Cfr.T7.«s1735.14», "a", some 0⟩], quote := "Public bodies providing telephone service in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.14», "a/3", some 3⟩, rules := [{ kind := .power, who := "RUS", what := "make loans to cooperative, nonprofit, or mutual associations", refs := [⟨UsLaw.Cfr.T7.«s1735.14», "a", some 0⟩], quote := "Cooperative, nonprofit, limited dividend or mutual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.14», "a/4/i", some 5⟩, rules := [{ kind := .definition, who := "eligible borrower", what := "entity eligible to borrow from the RUS", scope := "/us/cfr/t7/s1735.10/a/2", refs := [⟨UsLaw.Cfr.T7.«s1735.14», "a/4", some 4⟩], quote := "Any entity eligible to borrow from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.14», "a/4/ii", some 6⟩, rules := [{ kind := .definition, who := "eligible borrower", what := "State or local governments", scope := "/us/cfr/t7/s1735.10/a/2", refs := [⟨UsLaw.Cfr.T7.«s1735.14», "a/4", some 4⟩], quote := "State or local governments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.14», "a/4/iii", some 7⟩, rules := [{ kind := .definition, who := "eligible borrower", what := "Indian Tribes", scope := "/us/cfr/t7/s1735.10/a/2", refs := [⟨UsLaw.Cfr.T7.«s1735.14», "a/4", some 4⟩], quote := "Indian Tribes (as defined in § 4" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.14», "a/4/iv", some 8⟩, rules := [{ kind := .definition, who := "eligible borrower", what := "emergency communications equipment provider offering adequate security", cond := ["State or local government prohibited from debt"], scope := "/us/cfr/t7/s1735.10/a/2", refs := [⟨UsLaw.Cfr.T7.«s1735.14», "a/4", some 4⟩], quote := "An emergency communications equipment provider that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.14», "b", some 9⟩, rules := [{ kind := .prohibition, who := "RUS", what := "make loans to individuals", quote := "RUS does not make loans to individuals." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.14», "c", some 10⟩, rules := [{ kind := .duty, who := "RUS", what := "give preference to certain rural providers and associations", quote := "RUS gives preference to those borrowers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.14», "c/1", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "have authority to carry out RE Act purposes", quote := "Must have sufficient authority to carryout" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.14», "c/2", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "be incorporated or a limited liability company", quote := "Must be incorporated or a limited liability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1735_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.15», "", none⟩, rules := [{ kind := .duty, who := "borrowers", what := "comply with nondiscrimination and equal employment regulations", quote := "Borrowers are required to comply with" }] }],
    worded := [none] }

noncomputable def c_s1735_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.16», "", none⟩, rules := [{ kind := .prohibition, who := "RUS", what := "consider loan applications of less than $50,000", amt := "$50,000", quote := "RUS will not consider applications for" }] }],
    worded := [none] }

noncomputable def c_s1735_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.17», "a", some 0⟩, rules := [{ kind := .power, who := "RUS", what := "make hardship and guaranteed loans for rural telephone", exc := ["prohibited under paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s1735.17», "c", some 2⟩], quote := "RUS makes hardship and guaranteed loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.17», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "make RUS cost-of-money loans for rural telephone", exc := ["prohibited under paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s1735.17», "c", some 2⟩], quote := "RUS makes RUS cost-of-money to finance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.17», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "RUS", what := "finance unowned station apparatus and associated inside wiring", refs := [⟨UsLaw.Cfr.T7.«s1735.17», "c", some 2⟩], quote := "Station apparatus (including PBX and key" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.17», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "RUS", what := "finance certain duplicative facilities", refs := [⟨UsLaw.Cfr.T7.«s1735.17», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "", none⟩], quote := "Certain duplicative facilities, see § 1735.12" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.17», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "RUS", what := "finance facilities providing service other than 1-party", refs := [⟨UsLaw.Cfr.T7.«s1735.17», "c", some 2⟩], quote := "Facilities to provide service other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.17», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "RUS", what := "finance facilities not designed against storm damage", exc := ["alternate modern telecommunications design more feasible"], refs := [⟨UsLaw.Cfr.T7.«s1735.17», "c", some 2⟩], quote := "System designs or facilities to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.17», "d", some 7⟩, rules := [{ kind := .power, who := "RUS", what := "consider loan application for area with incumbent borrower", cond := ["Administrator determines incumbent cannot meet government obligations"], quote := "RUS may, however, consider an application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.17», "e", some 8⟩, rules := [{ kind := .prohibition, who := "RUS", what := "make new loan for rescinded loan purposes", exc := ["provided in § 1735.47"], refs := [⟨UsLaw.Cfr.T7.«s1735.47», "", none⟩], quote := "a new loan shall not be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1735_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.18», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "increase net worth as a percentage of assets", cond := ["Administrator determines necessary for loan security", "applying for an initial loan"], amt := "<= 40%", quote := "a borrower applying for an initial" }] }],
    worded := [none] }

noncomputable def c_s1735_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.19», "", none⟩, rules := [{ kind := .prohibition, who := "RUS", what := "make loans solely to merge or consolidate organizations", quote := "RUS does not make loans for the" }] }],
    worded := [none] }

noncomputable def c_s1735_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.2», "", none⟩, rules := [{ kind := .definition, who := "Access line", what := "transmission path between user terminal equipment and switching center", quote := "Access line means a transmission path" },
        { kind := .definition, who := "Acquisition", what := "purchase of another telephone system, lines, or facilities", quote := "Acquisition means the purchase of another" },
        { kind := .definition, who := "Acquisition agreement", what := "agreement between seller and purchaser outlining terms of acquisition", quote := "Acquisition agreement means the agreement, including" },
        { kind := .definition, who := "Administrator", what := "Administrator of RUS", quote := "Administrator means the Administrator of RUS" },
        { kind := .definition, who := "Advance of funds", what := "transferring of funds by RUS to construction fund", quote := "Advance of funds means the transferring" },
        { kind := .definition, who := "Appropriated", what := "funds appropriated based on subsidy", quote := "Appropriated means funds appropriated based on" },
        { kind := .definition, who := "Affiliate", what := "organization controlling, controlled by, or under common control with borrower", quote := "Affiliate means an organization that directly" },
        { kind := .definition, who := "Borrower", what := "organization having or seeking an RUS loan or guarantee", quote := "Borrower means any organization which has" },
        { kind := .definition, who := "Cash distribution", what := "investments, guarantees, credit extensions, advances, loans, and distributions", exc := ["qualified investments under 7 CFR 1744 subpart D"], quote := "Cash distribution means investments, guarantees, extensions" },
        { kind := .definition, who := "Composite economic life", what := "weighted average economic life of all classes of facilities", quote := "Composite economic life as applied to" },
        { kind := .definition, who := "Consolidation", what := "combination of organizations into a new successor organization", quote := "Consolidation means the combination of two" },
        { kind := .definition, who := "Construction fund", what := "RUS Construction Account required by standard loan contract", quote := "Construction fund means the RUS Construction" },
        { kind := .definition, who := "Depreciation", what := "loss not restored by maintenance incurred in consumption of plant", quote := "Depreciation means the loss not restored" },
        { kind := .definition, who := "Economic life", what := "100 percent divided by approved or median depreciation rate", quote := "Economic life as applied to facilities" },
        { kind := .definition, who := "Exchange access", what := "offering access to exchange services for toll service origination/termination", quote := "Exchange access means the offering of" },
        { kind := .definition, who := "Feasibility study", what := "pro forma financial analysis performed by RUS to determine feasibility", quote := "Feasibility study means the pro forma" },
        { kind := .definition, who := "Forecast period", what := "period from balance sheet date plus estimated completion years", refs := [⟨UsLaw.Cfr.T7.«s1737.70», "a", some 0⟩], quote := "Forecast period means the time period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Funded reserve", what := "approved separate asset account consisting of specified federal securities, rated securities, or cash", quote := "Funded reserve means a separate asset" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.2», "3", some 2⟩, rules := [{ kind := .definition, who := "GFR", what := "RUS general field representative", quote := "GFR means the RUS general field" },
        { kind := .definition, who := "Guaranteed loan", what := "loan guaranteed by RUS under section 306 of RE Act", refs := [⟨UsLaw.Usc.T7.«s936», "", none⟩], quote := "Guaranteed loan means a loan guaranteed" },
        { kind := .definition, who := "Hardship loan", what := "loan made under RE Act section 305(d)(1) at 5 percent interest", refs := [⟨UsLaw.Usc.T7.«s935», "d/1", some 33⟩], quote := "Hardship loan means a loan made" },
        { kind := .definition, who := "Interim financing", what := "funding for project acknowledged by RUS pending loan approval", quote := "Interim financing means funding for a" },
        { kind := .definition, who := "Loan", what := "any loan made or guaranteed by RUS", quote := "Loan means any loan made or" },
        { kind := .definition, who := "Loan contract", what := "loan agreement between RUS and borrower, including amendments", quote := "Loan contract means the loan agreement" },
        { kind := .definition, who := "Loan funds", what := "funds provided by RUS through direct or guaranteed loans", quote := "Loan funds means funds provided by" },
        { kind := .definition, who := "Local exchange carrier (LEC)", what := "organization engaged in providing telephone exchange service or exchange access", quote := "Local exchange carrier (LEC) means an" },
        { kind := .definition, who := "Majority noteholders", what := "holders of majority in principal amount of notes outstanding", quote := "Majority noteholders means the holder or" },
        { kind := .definition, who := "Merger", what := "combining of organizations into existing survivor organization, including consolidations and acquisitions", quote := "Merger means the combining, pursuant to" },
        { kind := .definition, who := "Mobile telecommunications service", what := "radio communication voice service involving mobile stations", quote := "Mobile telecommunications service means radio communication" },
        { kind := .definition, who := "Modernization Plan (State Telecommunications Modernization Plan)", what := "approved State plan for improving telecommunications network conforming to regulations", quote := "Modernization Plan (State Telecommunications Modernization" },
        { kind := .definition, who := "Mortgage", what := "security agreement between RUS and borrower, including amendments", quote := "Mortgage means the security agreement between" },
        { kind := .definition, who := "Net worth", what := "sum of balances of specified borrower accounts under 47 CFR 32", quote := "Net worth means the sum of" },
        { kind := .definition, who := "Public switched network", what := "common carrier switched network using the North American Numbering Plan", quote := "Public switched network means any common" },
        { kind := .definition, who := "RE Act", what := "Rural Electrification Act of 1936, as amended", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "RE Act means the Rural Electrification" },
        { kind := .definition, who := "Retail broadband service", what := "technology providing at least 25 Mbps downstream and 3 Mbps upstream", quote := "Retail broadband service means any technology" },
        { kind := .power, who := "Administrator", what := "change minimum transmission capacity by notice in Federal Register", amt := ">= 25 Mbps downstream and 3 Mbps upstream", quote := "agency may change the minimum transmission" },
        { kind := .definition, who := "Rural area", what := "area not in city exceeding 5,000 inhabitants excluding certain populations", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/H", some 76⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/I", some 77⟩], quote := "Rural area means any area of" },
        { kind := .power, who := "RD", what := "determine applicable population figure based on available data", cond := ["population figure cannot be obtained from Census"], quote := "RD will determine the applicable population" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service, an agency of USDA", quote := "RUS means the Rural Utilities Service" },
        { kind := .definition, who := "RUS cost-of-money loan", what := "loan under RE Act section 305(d)(2) with interest under § 1735.31(c)", refs := [⟨UsLaw.Usc.T7.«s935», "d/2", some 41⟩, ⟨UsLaw.Cfr.T7.«s1735.31», "c", some 4⟩], quote := "RUS cost-of-money loan means a loan" },
        { kind := .definition, who := "Specialized telecommunications service", what := "telephone service other than exchange service, exchange access, or mobile service", quote := "Specialized telecommunications service means any telephone" },
        { kind := .definition, who := "Subscriber", what := "same as access line", quote := "Subscriber means the same as access" },
        { kind := .definition, who := "Survivor", what := "successor corporation in consolidation, remaining corporation in merger, or acquiring corporation", quote := "Survivor means (1) the successor corporation" },
        { kind := .definition, who := "Telecommunications", what := "transmission or reception of voice, data, sounds, signals, pictures, writings, signs", quote := "Telecommunications means the transmission or reception" },
        { kind := .definition, who := "Telephone exchange service", what := "service provided primarily to fixed locations within exchange, or comparable service", quote := "Telephone exchange service means: (1) Service" },
        { kind := .definition, who := "Telephone service", what := "communication service for transmission of voice, data, sounds, pictures, signs", exc := ["message telegram, non-educational CATV, or radio broadcasting"], refs := [⟨UsLaw.Usc.T47.«s153», "", none⟩], quote := "Telephone service means any communication service" },
        { kind := .definition, who := "Times Interest Earned Ratio (TIER)", what := "(net income after taxes + interest expense) / interest expense", quote := "Times Interest Earned Ratio (TIER) means" },
        { kind := .definition, who := "Total assets", what := "sum of specified asset accounts less accumulated depreciation and amortization", quote := "Total assets means the sum of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1735_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.20», "a", some 0⟩, rules := [{ kind := .power, who := "RUS", what := "finance borrower acquisition of system, lines, or facilities", cond := ["acquisition necessary and incidental to rural service"], refs := [⟨UsLaw.Cfr.T7.«s1735.13», "", none⟩], quote := "RUS finances the acquisition by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.20», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "provide acquisition price amount exceeding RUS lending amount", quote := "the borrower shall provide the remainder." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.20», "c", some 2⟩, rules := [{ kind := .other, who := "RUS", what := "apply acquisition policies in subparts F through J", quote := "For additional policies on acquisitions, see" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1735_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "use loan authority to refinance outstanding loan obligation", cond := ["applicant current with payments on refinanced loan"], refs := [⟨UsLaw.Cfr.T7.«s1735.21», "a", some 0⟩], quote := "The applicant is current with its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "use loan authority to refinance outstanding loan obligation", cond := ["amortization period does not exceed remaining period"], refs := [⟨UsLaw.Cfr.T7.«s1735.21», "a", some 0⟩], quote := "The amortization period for that portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.21», "b", some 3⟩, rules := [{ kind := .duty, who := "RUS", what := "include refinancable amount in funding opportunity announcement", quote := "The amount that can be refinanced" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1735_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.22», "a", some 0⟩, rules := [{ kind := .power, who := "RUS", what := "make loans", cond := ["security is reasonably adequate", "repayment expected within agreed time"], refs := [⟨UsLaw.Cfr.T7.«s1735.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s1735.51», "", none⟩], quote := "RUS makes loans only if, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.22», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "require first lien on all borrower's property", refs := [⟨UsLaw.Cfr.T7.«s1735.46», "", none⟩], quote := "RUS generally requires that borrowers provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.22», "c", some 2⟩, rules := [{ kind := .power, who := "RUS", what := "consider pledged emergency communications fees as security", quote := "The RUS will consider Government-imposed fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.22», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "furnish adequate assurance of continuous efficient telephone service", cond := ["loan finances facilities not self-contained operating units"], quote := "the borrower shall, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.22», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "provide RUS with a satisfactory Area Coverage Survey", refs := [⟨UsLaw.Cfr.T7.«s1737.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1737.31», "", none⟩], quote := "The borrower shall provide RUS with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.22», "f", some 5⟩, rules := [{ kind := .power, who := "RUS", what := "make loans", cond := ["borrower entire system is economically feasible"], quote := "RUS makes loans only if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.22», "g", some 6⟩, rules := [{ kind := .effect, who := "RUS", what := "apply paragraph (h) requirements to borrower", exc := ["borrower with TIER mortgage notifies RUS differently"], refs := [⟨UsLaw.Cfr.T7.«s1735.22», "h", some 7⟩], quote := "RUS will apply the requirements described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.22», "h", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain TIER at least equal to projected TIER", cond := ["loan approved after December 22, 2008"], when := "end of Forecast Period", amt := "1.0 to 1.5", refs := [⟨UsLaw.Cfr.T7.«s1735.22», "g", some 6⟩], quote := "the borrower shall be required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.22», "i", some 8⟩, rules := [{ kind := .effect, who := "paragraph (h)", what := "does not affect rights to limit TIER higher", refs := [⟨UsLaw.Cfr.T7.«s1735.22», "h", some 7⟩], quote := "Nothing in this section shall affect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.22», "j", some 9⟩, rules := [{ kind := .prohibition, who := "RUS", what := "require borrower to raise TIER to receive loan", quote := "A borrower will not be required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1735_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "display specified retail broadband application information for public", cond := ["application requests funding for retail broadband service"], refs := [⟨UsLaw.Cfr.T7.«s1735.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "a/6", some 6⟩], quote := "the Agency's mapping tool will include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "b", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "accept public notice responses from existing service providers", cond := ["funding request outside federal universal service support"], when := "for 45 calendar days", refs := [⟨UsLaw.Cfr.T7.«s1735.23», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "b/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "b/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "b/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "b/4", some 11⟩], quote := "will accept public notice responses from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "c", some 12⟩, rules := [{ kind := .power, who := "Agency", what := "contact responding service providers to validate their submission", refs := [⟨UsLaw.Cfr.T7.«s1735.23», "b", some 7⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "c/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "c/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "c/3", some 15⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "c/4", some 16⟩], quote := "The Agency may contact service providers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "d", some 17⟩, rules := [{ kind := .power, who := "RUS", what := "consider broadband extent using other reasonably available data", cond := ["no service provider submits or provides requested information"], refs := [⟨UsLaw.Cfr.T7.«s1735.23», "b", some 7⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "c", some 12⟩], quote := "RUS will consider the extent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "e", some 18⟩, rules := [{ kind := .duty, who := "Agency", what := "notify existing service provider respondents whether response accepted", quote := "The Agency will notify respondents who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "f", some 19⟩, rules := [{ kind := .effect, who := "provider information", what := "is proprietary, confidential, and not subject to disclosure", refs := [⟨UsLaw.Cfr.T7.«s1735.23», "b", some 7⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "c", some 12⟩, ⟨UsLaw.Usc.T7.«s950cc», "b/3", some 22⟩], quote := "will be treated as proprietary and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "g/1", some 21⟩, rules := [{ kind := .duty, who := "Agency", what := "make paragraph (a) information available to public", cond := ["application approved"], refs := [⟨UsLaw.Cfr.T7.«s1735.23», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "g", some 20⟩], quote := "The information provided in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "g/2", some 22⟩, rules := [{ kind := .duty, who := "Agency", what := "make redacted annual reports available to public", cond := ["application approved"], refs := [⟨UsLaw.Cfr.T7.«s1735.23», "g", some 20⟩, ⟨UsLaw.Cfr.T7.«s1735.24», "", none⟩], quote := "Each annual report required under §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "g/3", some 23⟩, rules := [{ kind := .duty, who := "Agency", what := "make sufficient explanatory information available to public", cond := ["application approved"], refs := [⟨UsLaw.Cfr.T7.«s1735.23», "g", some 20⟩], quote := "Such other information as the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1735_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.24», "a", some 0⟩, rules := [{ kind := .duty, who := "entities receiving RUS broadband assistance", what := "submit annual reports for 3 years after completion", when := "3 years after project completion", refs := [⟨UsLaw.Cfr.T7.«s1735.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1735.24», "a/2", some 2⟩], quote := "Entities receiving financial assistance from RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.24», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.24», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.24», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.24», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.24», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.24», "b", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "publish notice on website including annual improvement reports", quote := "A notice will be published on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1735_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.3», "", none⟩, rules := [{ kind := .right, who := "public", what := "obtain single copies of cited RUS forms and publications", quote := "Single copies of RUS forms and" },
        { kind := .permission, who := "public", what := "reproduce cited RUS forms and publications", quote := "These RUS forms and publications may" },
        { kind := .definition, who := "RUS form", what := "same meaning as REA form, REA standard form, REA specification", quote := "terms “RUS form”, “RUS standard form”," }] }],
    worded := [none] }

noncomputable def c_s1735_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "a", some 0⟩, rules := [{ kind := .effect, who := "hardship loans", what := "bear interest at 5 percent per year", quote := "loans bear interest at a rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "have average proposed subscribers per mile not exceeding 4", when := "qualifying for a hardship loan", quote := "service area of the borrower is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "have projected TIER of at least 1.0 to 3.0", when := "qualifying for a hardship loan", quote := "projected TIER (including the proposed loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "participate in an approved state telecommunications modernization plan", when := "qualifying for a hardship loan", quote := "approved and the borrower is participating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "b/1/i", some 6⟩, rules := [{ kind := .prohibition, who := "borrower", what := "not use hardship funds for exchange with over 1,000 subscribers", cond := ["exchange meets average subscriber per mile condition"], refs := [⟨UsLaw.Cfr.T7.«s1735.30», "b/1/ii", some 7⟩], quote := "More than 1,000 existing subscribers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "b/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "borrower", what := "not use hardship funds for exchange with density over 17", cond := ["exchange has more than 1,000 existing subscribers"], refs := [⟨UsLaw.Cfr.T7.«s1735.30», "b/1/i", some 6⟩], quote := "average number of proposed subscribers per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "b/2", some 8⟩, rules := [{ kind := .permission, who := "borrower", what := "finance facilities with cost-of-money or guaranteed loan", cond := ["borrower is eligible for such financing"], quote := "financed with a RUS cost-of-money" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "c", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "waive TIER requirement of paragraph (a)(2) in writing", cond := ["prevents emergency restoration or causes severe hardship"], refs := [⟨UsLaw.Cfr.T7.«s1735.30», "a/2", some 2⟩], quote := "waive the TIER requirement in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "d", some 10⟩, rules := [{ kind := .duty, who := "RUS", what := "prioritize and rank all qualifying hardship loan applications", quote := "RUS will prioritize for approval all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "d/1/i", some 12⟩, rules := [{ kind := .effect, who := "borrower", what := "receive 4 minus forecasted density in points", quote := "value 4 less the value of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "d/1/ii", some 13⟩, rules := [{ kind := .effect, who := "borrower", what := "receive 3 minus forecasted TIER in points", quote := "value 3 less the value of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "d/1/iii", some 14⟩, rules := [{ kind := .effect, who := "borrower", what := "receive 0.1 point up to 2 points per subscriber", quote := "receive one tenth of a point" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "d/1/iv", some 15⟩, rules := [{ kind := .effect, who := "borrower", what := "receive 1 point for basic plant modernization", quote := "receive 1 point for loan funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "d/1/iv/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "d/1/iv/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "d/1/iv/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "d/1/v", some 19⟩, rules := [{ kind := .effect, who := "borrower", what := "receive 2 points for distance or medical, 3 for both", quote := "receive 2 points for loan funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "d/1/vi", some 20⟩, rules := [{ kind := .effect, who := "borrower", what := "receive 0.25 points per pending quarter", quote := "receive .25 points for each quarter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "d/2", some 21⟩, rules := [{ kind := .procedure, who := "RUS", what := "rank applications quarterly and approve highest points downwards", refs := [⟨UsLaw.Cfr.T7.«s1737.21», "", none⟩], quote := "approve all eligible hardship loans ranked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "e", some 22⟩, rules := [{ kind := .power, who := "RUS", what := "limit size of hardship loans made to individual borrowers", quote := "limit the size of hardship loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "e/1", some 23⟩, rules := [{ kind := .power, who := "RUS", what := "approve lower-ranked loans to expedite natural disaster service restoration", quote := "Expedite restoration of service outages due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "e/2", some 24⟩, rules := [{ kind := .power, who := "RUS", what := "approve lower-ranked loans to maximize use of appropriated funds", quote := "Maximize the use of all available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "f", some 25⟩, rules := [{ kind := .effect, who := "borrower", what := "be considered to have applied for cost-of-money loan", cond := ["eligible for hardship loan without available funds"], quote := "considered to have applied for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "g", some 26⟩, rules := [{ kind := .permission, who := "RUS", what := "make hardship loans simultaneously with cost-of-money or guaranteed loans", quote := "made simultaneously with a RUS cost-of-money" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1735_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "have density not over 15 or TIER 1.0 to 5.0", when := "qualifying for cost-of-money loan", quote := "not more than 15, or the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "participate in an approved state telecommunications modernization plan", when := "qualifying for cost-of-money loan", quote := "approved and the borrower is participating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "b", some 3⟩, rules := [{ kind := .effect, who := "RUS cost-of-money", what := "equal total loan multiplied by annual appropriation ratio formula", quote := "total loan amount will be multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "c/1", some 5⟩, rules := [{ kind := .effect, who := "advance", what := "bear interest at current cost of money not exceeding 7%", amt := "max 7% per year", quote := "cannot exceed 7 percent per year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "advance", what := "bear interest rate for similar Treasury constant maturities", quote := "rate stated in the applicable Statistical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "RUS", what := "determine rate by straight-line interpolation for other maturities", quote := "straight-line interpolation between the next higher" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "c/2/iii", some 9⟩, rules := [{ kind := .effect, who := "Statistical Release", what := "apply first publication after advance date to that advance", quote := "first Statistical Release published after the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "c/2/iv", some 10⟩, rules := [{ kind := .effect, who := "advance", what := "bear interest at 7 percent if determined rate exceeds 7 percent", amt := "7% per year", refs := [⟨UsLaw.Cfr.T7.«s1735.31», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1735.31», "c/2/ii", some 8⟩], quote := "advance shall bear interest at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "c/2/v", some 11⟩, rules := [{ kind := .effect, who := "advance", what := "bear 30-year maturity rate if maturity exceeds 30 years", quote := "bear interest at the rate stated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "c/2/vi", some 12⟩, rules := [{ kind := .power, who := "RUS", what := "use alternative method or determine rate with borrower consent", cond := ["Treasury ceases or alters Statistical Release"], quote := "alternative method to determine the Cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "c/2/vii", some 13⟩, rules := [{ kind := .other, who := "borrower", what := "refer to § 1735.43(a) for loan maturities information", refs := [⟨UsLaw.Cfr.T7.«s1735.43», "a", some 0⟩], quote := "Refer to § 1735.43(a) for additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "c/2/viii", some 14⟩, rules := [{ kind := .duty, who := "RUS", what := "provide prompt written confirmation of Cost of Money Interest Rate", quote := "prompt written confirmation of the Cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "d", some 15⟩, rules := [{ kind := .duty, who := "RUS", what := "publish in Federal Register annual single borrower dollar lending limit", quote := "publish by notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "e", some 16⟩, rules := [{ kind := .effect, who := "borrower", what := "be considered to have applied for section 306 loan guarantee", cond := ["cost-of-money funds are not available"], quote := "considered to have applied for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "f", some 17⟩, rules := [{ kind := .permission, who := "RUS", what := "make cost-of-money loans simultaneously with hardship or guaranteed loans", quote := "made simultaneously with hardship loans or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1735_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "a", some 0⟩, rules := [{ kind := .permission, who := "RUS", what := "provide loan guarantees without fees or charges upon specific request", quote := "No fees or charges are assessed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "have projected TIER of at least 1.2", when := "qualifying for guaranteed loan", refs := [⟨UsLaw.Cfr.T7.«s1735.31», "a", some 0⟩], quote := "projected TIER (including the proposed loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "c", some 2⟩, rules := [{ kind := .duty, who := "RUS", what := "require net worth generally in excess of 20 percent of assets", quote := "net worth in excess of 20" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "d", some 3⟩, rules := [{ kind := .effect, who := "loan guarantee", what := "cover full amount of principal and interest", quote := "guaranteed in the full amount of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "e", some 4⟩, rules := [{ kind := .duty, who := "RUS", what := "publish Federal Register notice unless borrower specified FFB loan", quote := "publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "f", some 5⟩, rules := [{ kind := .right, who := "borrower", what := "have guaranteed loan made by FFB upon request", quote := "request of the borrower, the guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "g", some 6⟩, rules := [{ kind := .effect, who := "guaranteed loan", what := "bear interest rate agreed upon by borrower and lender", quote := "bear interest at the rate agreed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "h", some 7⟩, rules := [{ kind := .prohibition, who := "RUS", what := "not guarantee loan if interest is excluded from gross income", quote := "RUS will not guarantee a loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "i", some 8⟩, rules := [{ kind := .procedure, who := "RUS", what := "prepare contract of guarantee executed by borrower, lender, and RUS", quote := "prepare a contract of guarantee to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "j/1", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "determine all prerequisites to each loan advance have been fulfilled", quote := "prerequisites to each advance of loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "j/2", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "bill and collect loan payments from the borrower", quote := "Billing and collecting loan payments from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "j/3", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "notify Administrator promptly of any default in payment with report", quote := "Notifying the Administrator promptly of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "j/4", some 13⟩, rules := [{ kind := .duty, who := "lender", what := "notify Administrator of known borrower violations, defaults, or risk conditions", quote := "Notifying the Administrator of any known" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "k", some 14⟩, rules := [{ kind := .duty, who := "RUS", what := "pay lender defaulted amount with interest upon notification", refs := [⟨UsLaw.Cfr.T7.«s1735.32», "j/3", some 12⟩], quote := "pay the lender the amount in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "l", some 15⟩, rules := [{ kind := .power, who := "RUS", what := "permit pledging of contract of guarantee on case-by-case basis", quote := "permitting pledging of the contract of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1735_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.33», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "adjust variable loan interest rate annually between feasibility rate and 5%", refs := [⟨UsLaw.Cfr.T7.«s1735.22», "f", some 5⟩], quote := "annually adjusted by the Administrator upward" }] }],
    worded := [none] }

noncomputable def c_s1735_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.40», "", none⟩, rules := [{ kind := .other, who := "borrower", what := "obtain forms of mortgage, note, and loan contract from RUS", quote := "Forms of the mortgage, note, and" }] }],
    worded := [none] }

noncomputable def c_s1735_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.41», "", none⟩, rules := [{ kind := .effect, who := "loan", what := "accrue interest only on funds advanced without commitment fees", quote := "Interest accrues only on funds advanced" }] }],
    worded := [none] }

noncomputable def c_s1735_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.43», "a", some 0⟩, rules := [{ kind := .definition, who := "expected composite economic life", what := "depreciated life plus three years", quote := "expected composite economic life means the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.43», "b", some 1⟩, rules := [{ kind := .right, who := "borrower", what := "elect to replace qualifying original notes with refunding notes", quote := "elect to replace notes with an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.43», "c", some 2⟩, rules := [{ kind := .exemption, who := "borrower", what := "not pay prepayment premium on excess portion of replacement payments", refs := [⟨UsLaw.Cfr.T7.«s1735.43», "b", some 1⟩], quote := "not be required to pay a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.43», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.43», "d/1", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "send certified board resolution requesting replacement to Area Office", when := "applying for refunding notes", quote := "certified copy of a board resolution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.43», "d/2", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "send regulatory approval evidence to Area Office if applicable", when := "applying for refunding notes", quote := "evidence of approval by the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.43», "d/3", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "send other documents required by RUS to Area Office", when := "applying for refunding notes", quote := "other documents as may be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.43», "e", some 7⟩, rules := [{ kind := .procedure, who := "borrower", what := "repay principal and interest in equal monthly installments after deferral", quote := "scheduled to begin 2 years after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1735_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.44», "", none⟩, rules := [{ kind := .effect, who := "this CFR part", what := "supersede conflicting portions of RUS Bulletin 320-12", quote := "This CFR part supersedes those portions" }] }],
    worded := [none] }

noncomputable def c_s1735_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.45», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "extend time of payment of principal or interest on a loan", amt := "up to 5 years", quote := "RUS may extend the time of" },
        { kind := .power, who := "Secretary of Agriculture", what := "defer payment in disaster situations", when := "final maturity is <= 40 years after loan date", quote := "payment may be deferred by the" }] }],
    worded := [none] }

noncomputable def c_s1735_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.46», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "repay loans according to their terms", quote := "Loans are to be repaid according" },
        { kind := .duty, who := "lien", what := "be form of mortgage or deed of trust satisfactory to Administrator", quote := "This lien shall be in the" },
        { kind := .power, who := "Administrator", what := "accept other forms of security", cond := ["borrower unable to furnish first mortgage lien", "security is reasonably adequate"], quote := "accept other forms of security." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.46», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.46», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "limit cash distributions to 25 percent prior net earnings", cond := ["net worth is at least 1 percent total assets"], refs := [⟨UsLaw.Cfr.T7.«s1735.46», "b", some 1⟩], quote := "No more than 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.46», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "limit cash distributions to 50 percent prior net earnings", cond := ["net worth is at least 20 percent total assets"], refs := [⟨UsLaw.Cfr.T7.«s1735.46», "b", some 1⟩], quote := "No more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.46», "b/3", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "limit cash distributions to 75 percent prior net earnings", cond := ["net worth is at least 30 percent total assets"], refs := [⟨UsLaw.Cfr.T7.«s1735.46», "b", some 1⟩], quote := "No more than 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.46», "b/4", some 5⟩, rules := [{ kind := .permission, who := "borrower", what := "make cash distributions without limit", cond := ["net worth is at least 40 percent total assets"], refs := [⟨UsLaw.Cfr.T7.«s1735.46», "b", some 1⟩], quote := "No limit on distributions if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.46», "c", some 6⟩, rules := [{ kind := .permission, who := "borrower", what := "request Administrator apply paragraphs (b)(1) through (b)(4) requirements", refs := [⟨UsLaw.Cfr.T7.«s1735.46», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1735.46», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1735.46», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1735.46», "b/4", some 5⟩], quote := "Borrowers may request in writing that" },
        { kind := .prohibition, who := "RUS", what := "enforce loan document provisions restricting distributions inconsistent with section", cond := ["borrower requests"], quote := "shall not be enforced to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.46», "d", some 7⟩, rules := [{ kind := .exemption, who := "rural development investments", what := "not be counted against allowable cash distributions", refs := [⟨UsLaw.Usc.T7.«s926», "", none⟩], quote := "will not be counted against a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.46», "e", some 8⟩, rules := [{ kind := .definition, who := "borrower's mortgage", what := "deeds of trust and other loan documents applying same requirements", quote := "References to a borrower's mortgage in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.46», "f", some 9⟩, rules := [{ kind := .exemption, who := "rights of parties other than RUS", what := "not limited by this section", quote := "does not limit the rights of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1735_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.47», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "request rescission of a loan at any time", quote := "Rescission of a loan may be" },
        { kind := .duty, who := "borrower", what := "demonstrate completed purposes, non-RUS funds, or lack of need", quote := "the borrower must demonstrate to RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.47», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.47», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.47», "b", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "include satisfactory explanation of changed conditions in application", cond := ["application contains purposes previously rescinded"], quote := "shall include in the application an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.47», "c", some 5⟩, rules := [{ kind := .prohibition, who := "RUS", what := "initiate rescission of a loan", exc := ["all Act telephone loan purposes accomplished with Act funds"], quote := "RUS shall not initiate the rescission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1735_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.50», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "provide evidence determined necessary by Administrator for findings", quote := "The borrower shall provide the evidence" }] }],
    worded := [none] }

noncomputable def c_s1735_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.51», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "provide RUS satisfactory evidence of feasibility and adequate security", refs := [⟨UsLaw.Cfr.T7.«s1735.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1735.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1735.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1735.51», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1735.51», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1735.51», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1735.51», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1735.51», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1735.51», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s1735.51», "a/10", some 10⟩], quote := "The borrower shall provide RUS with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.51», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.51», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.51», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.51», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.51», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.51», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.51», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.51», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.51», "b", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "provide satisfactory evidence that adequate service is available widely", quote := "The borrower shall provide RUS with satisfactory evidence to enable the Administrator to determine that adequate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.51», "c", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "provide satisfactory evidence that no service duplication shall result", quote := "The borrower shall provide RUS with satisfactory evidence to enable the Administrator to determine that no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1735_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.52», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "provide evidence that nonrural facilities are necessary and incidental", cond := ["proposing loan funds for nonrural telephone facilities"], quote := "the borrower shall provide RUS with" }] }],
    worded := [none] }

noncomputable def c_s1735_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.100», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure loan-financed toll line acquisition is necessary and incidental", quote := "must be necessary and incidental, as determined" },
        { kind := .duty, who := "borrower", what := "submit acquisition agreement, cost, concurrences, inventory to RUS", quote := "borrower shall submit to RUS the acquisition" },
        { kind := .duty, who := "borrower", what := "submit satisfactory evidence of toll line ownership", when := "before loan funds for improvement are advanced", quote := "borrower must submit to RUS evidence, satisfactory" }] }],
    worded := [none] }

noncomputable def c_s1735_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.101», "", none⟩, rules := [{ kind := .exemption, who := "borrower", what := "RUS approval of acquisition", cond := ["acquisition limited to toll lines", "no loan funds"], quote := "RUS approval of the acquisition is not" },
        { kind := .duty, who := "borrower", what := "submit concurrences and required proof of ownership", quote := "borrower, however, shall submit to RUS" }] }],
    worded := [none] }

noncomputable def c_s1735_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.60», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.60», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1735_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.61», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "request RUS approval and provide requested data", cond := ["required by mortgage or contract for merger/acquisition"], quote := "the borrower shall request RUS approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.61», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with subpart G", cond := ["loan funds are requested"], quote := "the borrower shall comply with subpart" },
        { kind := .duty, who := "borrower", what := "comply with subpart H", cond := ["no additional loan funds are involved"], quote := "the borrower shall comply with subpart H" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.61», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.61», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.61», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.61», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.61», "c/4", some 6⟩, rules := [{ kind := .effect, who := "purchase price", what := "considered unreasonable by RUS if it endangers financial feasibility", quote := "RUS will consider the purchase price" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1735_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.62», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "inform borrower in writing of objectionable features", cond := ["proposal is unsatisfactory to RUS"], quote := "RUS shall inform the borrower in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.62», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "inform borrower in writing of approval and conditions", cond := ["proposal is satisfactory to RUS"], refs := [⟨UsLaw.Cfr.T7.«s1735.62», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1735.62», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1735.62», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1735.62», "b/4", some 5⟩], quote := "RUS shall inform the borrower in writing of its approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.62», "b/1", some 2⟩, rules := [{ kind := .duty, who := "RUS", what := "require compensating benefit for relinquishment, impairment, or waiver", quote := "RUS shall require a compensating benefit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.62», "b/2", some 3⟩, rules := [{ kind := .duty, who := "RUS", what := "require elimination of contrary affiliate investments, advances, and accounts", cond := ["survivor is an affiliate of another company"], quote := "RUS shall require any investments in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.62», "b/3", some 4⟩, rules := [{ kind := .duty, who := "RUS", what := "require agreement restricting transactions with affiliated company", exc := ["authorized in writing by Administrator or contract"], quote := "RUS requires that the borrower agree" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.62», "b/4", some 5⟩, rules := [{ kind := .power, who := "RUS", what := "require borrower execute additional mortgages, agreements, and documentation", quote := "RUS may require the borrower to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1735_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.70», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "finance acquisition", cond := ["necessary and incidental to rural service", "service area eligible"], quote := "RUS will finance an acquisition by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.70», "c", some 2⟩, rules := [{ kind := .prohibition, who := "RUS", what := "make loans solely for merging or consolidating telephone organizations", quote := "RUS does not make loans for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.70», "d", some 3⟩, rules := [{ kind := .prohibition, who := "RUS", what := "make loan for acquisition of existing borrower", exc := ["acquisition improves repayment likelihood", "prior loans paid"], quote := "Generally, RUS will not make a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.70», "e", some 4⟩, rules := [{ kind := .duty, who := "RUS", what := "value facilities and determine reasonableness of acquisition price", quote := "RUS shall place a valuation on" },
        { kind := .prohibition, who := "RUS", what := "consider price reasonable or approve loan", cond := ["acquisition price endangers financial feasibility"], quote := "RUS shall not consider the acquisition" },
        { kind := .duty, who := "borrower", what := "provide remainder if acquisition price exceeds loan amount", cond := ["acquisition price exceeds amount RUS lends"], quote := "If the acquisition price exceeds the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.70», "f", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "present proposal in writing to Area Office as soon as possible", cond := ["intending to request acquisition loan funds"], quote := "it shall present a proposal in" },
        { kind := .duty, who := "borrower", what := "obtain prior approval or make commitments subject to RUS approval", quote := "The borrower must either obtain RUS" },
        { kind := .penalty, who := "borrower", what := "disqualified from obtaining RUS loan for acquisition", cond := ["borrower fails to comply with requirements"], exc := ["Administrator determines extenuating circumstances"], refs := [⟨UsLaw.Cfr.T7.«s1735.70», "f", some 5⟩], quote := "Failure to comply with these requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1735_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.71», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "approve loan funds for nonrural subscriber facilities", cond := ["principal purpose is rural service", "nonrural funds incidental"], quote := "Loan funds may be approved for" }] }],
    worded := [none] }

noncomputable def c_s1735_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.72», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "make acquisition agreement satisfactory and expressly conditioned on RUS approval", cond := ["seeking RUS financing"], quote := "acquisition agreements between the borrower and" }] }],
    worded := [none] }

noncomputable def c_s1735_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.73», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "include details of proposed acquisition in Loan Design", cond := ["loan funds requested for acquisition"], quote := "details of the proposed acquisition shall" }] }],
    worded := [none] }

noncomputable def c_s1735_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve non-toll acquisition financed with loan funds", exc := ["borrower submits required data to GFR"], refs := [⟨UsLaw.Cfr.T7.«s1735.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/9", some 15⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/10", some 16⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/11", some 17⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/12", some 18⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/13", some 19⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/14", some 20⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/15", some 21⟩], quote := "RUS will not approve any acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/7", some 7⟩, rules := [{ kind := .duty, who := "RUS", what := "return two copies of approved acquisition agreement to borrower", cond := ["acquisition agreement approved by RUS"], refs := [⟨UsLaw.Cfr.T7.«s1735.74», "a", some 0⟩], quote := "two copies of it shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/8/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/8/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/8/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/8/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/8/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/8/vi", some 14⟩, rules := [{ kind := .permission, who := "borrower", what := "use any widely accepted method approved by RUS", refs := [⟨UsLaw.Cfr.T7.«s1735.74», "a/8/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/8/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/8/iii", some 11⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/8/iv", some 12⟩], quote := "Any widely accepted method, approved by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/14", some 20⟩, rules := [{ kind := .exemption, who := "borrower", what := "provide modernisation plan certification", cond := ["borrower is seeking a guaranteed loan"], quote := "This certification is not required if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/15", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "b", some 22⟩, rules := [{ kind := .duty, who := "borrower", what := "submit stockholder list, guarantees, and indemnifications", cond := ["stock acquisition"], refs := [⟨UsLaw.Cfr.T7.«s1735.74», "b/1", some 23⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "b/2", some 24⟩], quote := "the borrower shall submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "b/2", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1735_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.75», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "submit written request for approval of interim financing", cond := ["necessary to close acquisition before loan approval"], quote := "A borrower may submit a written" },
        { kind := .prohibition, who := "loan funds", what := "reimburse acquisition costs", exc := ["RUS approved interim financing prior to closing"], quote := "Loan funds shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.75», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "approve interim financing of acquisitions", cond := ["loan funds unavailable in time for closing"], quote := "RUS will approve interim financing of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.75», "c", some 2⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve interim financing", exc := ["required application, design, and data are acceptable"], refs := [⟨UsLaw.Cfr.T7.«s1735.75», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1735.75», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1735.75», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1735.75», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s1735.75», "c/5", some 7⟩], quote := "RUS will not approve interim financing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.75», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.75», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.75», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.75», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.75», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.75», "d", some 8⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve interim financing", cond := ["acquisition unqualified or presents unacceptable security risks"], quote := "Furthermore, RUS will not approve interim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.75», "e", some 9⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve interim financing", exc := ["borrower prepared to finance all obligations incurred"], quote := "RUS will not approve interim financing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.75», "f", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "receive preliminary approval from RUS before proceeding with closing", cond := ["borrower plans to proceed with closing"], refs := [⟨UsLaw.Cfr.T7.«s1735.90», "", none⟩], quote := "it must first receive preliminary approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.75», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.75», "h", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1735_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.76», "", none⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use RUS loan funds to acquire stock or plant of affiliate", quote := "A borrower shall not use RUS" }] }],
    worded := [none] }

noncomputable def c_s1735_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.77», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve advance of loan funds | until: borrower fulfills loan contract provisions as required", quote := "RUS will not approve the advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.77», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "submit requisition in time for advance by closing date", exc := ["borrower received interim financing approval"], quote := "it must submit the requisition in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.77», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "furnish RUS closing documents demonstrating transaction has closed", when := "after borrower closes acquisition", quote := "After the borrower has closed the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.77», "d", some 3⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve advances for improvements or expansion | until: transaction closed and satisfactory title obtained", quote := "Advances for improvements or expansion of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.77», "e", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1735_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.80», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "notify RUS and submit required documents and information", cond := ["not requesting loan funds for acquisition/merger"], refs := [⟨UsLaw.Cfr.T7.«s1735.80», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1735.80», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1735.80», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1735.80», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1735.80», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1735.80», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1735.80», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1735.80», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1735.80», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1735.80», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s1735.80», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s1735.80», "l", some 11⟩], quote := "the borrower shall first notify RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.80», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.80», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.80», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.80», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.80», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.80», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.80», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.80», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.80», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.80», "k", some 10⟩, rules := [{ kind := .duty, who := "RUS", what := "return two copies of approved acquisition agreement to borrower", cond := ["acquisition agreement is approved by RUS"], refs := [⟨UsLaw.Cfr.T7.«s1735.80», "", none⟩], quote := "two copies of it shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.80», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1735_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.9», "", none⟩, rules := [{ kind := .duty, who := "applicants", what := "complete notification form for RUS to provide to State Directors", quote := "Applicants shall complete a notification form" }] }],
    worded := [none] }

noncomputable def c_s1735_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.90», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "request RUS preliminary approval to acquisition or merger", cond := ["schedule leaves insufficient time for documentation"], quote := "borrower may request RUS to give preliminary" },
        { kind := .prohibition, who := "borrower", what := "obtain additional loan funds", exc := ["documentation completed to satisfaction of RUS"], quote := "borrower may not obtain additional loan funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.90», "b", some 1⟩, rules := [{ kind := .other, who := "RUS", what := "not consider preliminary approval practicable", cond := ["compensating benefits are required"], quote := "will not be practicable in cases" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.90», "c", some 2⟩, rules := [{ kind := .prohibition, who := "RUS", what := "give preliminary approval", cond := ["mortgage lien on after-acquired property affected"], quote := "RUS will not give preliminary approval when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.90», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.90», "d/1", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "submit merger or acquisition documents required by state", when := "before RUS grants preliminary approval", refs := [⟨UsLaw.Cfr.T7.«s1735.90», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.90», "d/2", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "submit acquisition agreements covering the transaction", when := "before RUS grants preliminary approval", refs := [⟨UsLaw.Cfr.T7.«s1735.90», "d", some 3⟩], quote := "Acquisition agreements covering the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.90», "d/3", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "submit required franchises, licenses, and permits", when := "before RUS grants preliminary approval", refs := [⟨UsLaw.Cfr.T7.«s1735.90», "d", some 3⟩], quote := "Any required franchises, licenses, and permits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.90», "d/4", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "submit all required regulatory body approvals", when := "before RUS grants preliminary approval", refs := [⟨UsLaw.Cfr.T7.«s1735.90», "d", some 3⟩], quote := "All required regulatory body approvals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.90», "d/5", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "submit all required corporate actions", when := "before RUS grants preliminary approval", refs := [⟨UsLaw.Cfr.T7.«s1735.90», "d", some 3⟩], quote := "All required corporate actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.90», "d/6", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "submit leases, contracts, and title evidence to assign", when := "before RUS grants preliminary approval", refs := [⟨UsLaw.Cfr.T7.«s1735.90», "d", some 3⟩], quote := "Leases, contracts, and evidence of titles" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.90», "d/7", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "submit latest audited financial statements for nonborrowers", when := "before RUS grants preliminary approval", refs := [⟨UsLaw.Cfr.T7.«s1735.90», "d", some 3⟩], quote := "latest audited financial statements for any nonborrowers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.90», "e", some 11⟩, rules := [{ kind := .permission, who := "borrower", what := "proceed with closing", cond := ["information in paragraph (d) acceptable to RUS"], refs := [⟨UsLaw.Cfr.T7.«s1735.90», "d", some 3⟩], quote := "borrower may proceed with the closing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1735_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.91», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "locate acquired telephone facilities for efficiency and security", quote := "Telephone facilities to be acquired must be" }] }],
    worded := [none] }

noncomputable def c_s1735_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.92», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "apply proper accounting to acquisitions and mergers", refs := [⟨UsLaw.Cfr.T7.«s1735.92», "a", some 0⟩], quote := "Proper accounting shall be applied to all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.92», "b", some 1⟩, rules := [{ kind := .other, who := "borrower", what := "adjust depreciation rates", cond := ["plant accounts determined not properly depreciated"], quote := "borrower should adjust its depreciation rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.92», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.92», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "include covenant to have engineer appraise retained plant", cond := ["commission approval of depreciation rates required"], refs := [⟨UsLaw.Cfr.T7.«s1735.92», "b/1", some 2⟩], quote := "covenant shall be included in the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.92», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "include covenant to request commission approval of adjustments", cond := ["commission approval of depreciation rates required"], refs := [⟨UsLaw.Cfr.T7.«s1735.92», "b/1", some 2⟩], quote := "Request commission approval of adjustments to its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.92», "b/2", some 5⟩, rules := [{ kind := .permission, who := "RUS and borrower", what := "undertake informal discussions to reach voluntary adjustments", cond := ["commission approval is not required"], quote := "informal discussions between RUS and the borrower" },
        { kind := .duty, who := "borrower", what := "include appraisal covenant and agree to submit evidence", cond := ["commission approval not required", "informal discussions do not resolve situation"], refs := [⟨UsLaw.Cfr.T7.«s1735.92», "b/1/i", some 3⟩], quote := "covenant similar to that in paragraph (b)(1)(i)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1735_93 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.93», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "require substitute notes for acquisition or merger", quote := "Substitute notes may be required in the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1728_202, c_s1728_203, c_s1728_204, c_s1728_30, c_s1728_40, c_s1728_50, c_s1728_60, c_s1728_70, c_s1728_97, c_s1728_98, c_s1730_1, c_s1730_100, c_s1730_2, c_s1730_20, c_s1730_21, c_s1730_22, c_s1730_23, c_s1730_24, c_s1730_25, c_s1730_26, c_s1730_27, c_s1730_28, c_s1730_29, c_s1730_3, c_s1730_4, c_s1730_60, c_s1730_61, c_s1730_62, c_s1730_63, c_s1730_64, c_s1730_65, c_s1730_66, c_s1734_1, c_s1734_10, c_s1734_11, c_s1734_12, c_s1734_2, c_s1734_21, c_s1734_22, c_s1734_23, c_s1734_24, c_s1734_25, c_s1734_26, c_s1734_27, c_s1734_28, c_s1734_29, c_s1734_3, c_s1734_30, c_s1734_31, c_s1734_32, c_s1734_33, c_s1734_34, c_s1734_35, c_s1734_36, c_s1734_37, c_s1734_4, c_s1734_40, c_s1734_41, c_s1734_42, c_s1734_43, c_s1734_44, c_s1734_45, c_s1734_46, c_s1734_47, c_s1734_5, c_s1734_6, c_s1734_7, c_s1734_8, c_s1734_9, c_s1735_1, c_s1735_10, c_s1735_11, c_s1735_12, c_s1735_13, c_s1735_14, c_s1735_15, c_s1735_16, c_s1735_17, c_s1735_18, c_s1735_19, c_s1735_2, c_s1735_20, c_s1735_21, c_s1735_22, c_s1735_23, c_s1735_24, c_s1735_3, c_s1735_30, c_s1735_31, c_s1735_32, c_s1735_33, c_s1735_40, c_s1735_41, c_s1735_43, c_s1735_44, c_s1735_45, c_s1735_46, c_s1735_47, c_s1735_50, c_s1735_51, c_s1735_52, c_s1735_100, c_s1735_101, c_s1735_60, c_s1735_61, c_s1735_62, c_s1735_70, c_s1735_71, c_s1735_72, c_s1735_73, c_s1735_74, c_s1735_75, c_s1735_76, c_s1735_77, c_s1735_80, c_s1735_9, c_s1735_90, c_s1735_91, c_s1735_92, c_s1735_93]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1728_202, c_s1728_203, c_s1728_204, c_s1728_30, c_s1728_40, c_s1728_50, c_s1728_60, c_s1728_70, c_s1728_97, c_s1728_98, c_s1730_1, c_s1730_100, c_s1730_2, c_s1730_20, c_s1730_21, c_s1730_22, c_s1730_23, c_s1730_24, c_s1730_25, c_s1730_26, c_s1730_27, c_s1730_28].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1730_29, c_s1730_3, c_s1730_4, c_s1730_60, c_s1730_61, c_s1730_62, c_s1730_63, c_s1730_64, c_s1730_65, c_s1730_66, c_s1734_1, c_s1734_10, c_s1734_11, c_s1734_12, c_s1734_2, c_s1734_21, c_s1734_22, c_s1734_23, c_s1734_24, c_s1734_25, c_s1734_26, c_s1734_27, c_s1734_28, c_s1734_29, c_s1734_3, c_s1734_30, c_s1734_31, c_s1734_32, c_s1734_33, c_s1734_34, c_s1734_35, c_s1734_36, c_s1734_37, c_s1734_4, c_s1734_40, c_s1734_41, c_s1734_42, c_s1734_43, c_s1734_44, c_s1734_45, c_s1734_46].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1734_47, c_s1734_5, c_s1734_6, c_s1734_7, c_s1734_8, c_s1734_9, c_s1735_1, c_s1735_10, c_s1735_11, c_s1735_12, c_s1735_13, c_s1735_14, c_s1735_15, c_s1735_16, c_s1735_17, c_s1735_18, c_s1735_19, c_s1735_2, c_s1735_20, c_s1735_21, c_s1735_22, c_s1735_23, c_s1735_24, c_s1735_3, c_s1735_30, c_s1735_31, c_s1735_32, c_s1735_33, c_s1735_40, c_s1735_41, c_s1735_43, c_s1735_44, c_s1735_45, c_s1735_46, c_s1735_47, c_s1735_50, c_s1735_51, c_s1735_52, c_s1735_100, c_s1735_101, c_s1735_60, c_s1735_61, c_s1735_62].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1735_70, c_s1735_71, c_s1735_72, c_s1735_73, c_s1735_74, c_s1735_75, c_s1735_76, c_s1735_77, c_s1735_80, c_s1735_9, c_s1735_90, c_s1735_91, c_s1735_92, c_s1735_93].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N96

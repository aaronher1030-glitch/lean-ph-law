import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S9
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S8
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T49.S2

namespace UsLaw.Rules.Cfr.T19.N11
open UsLaw

noncomputable def c_s115_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.43», "", none⟩, rules := [{ kind := .effect, who := "container approval", what := "terminate upon major repair or alteration of essential features", exc := ["repairs by replacement in kind"], refs := [⟨UsLaw.Cfr.T19.«s115.40», "", none⟩], quote := "Approval of a container terminates upon" }] }],
    worded := [none] }

noncomputable def c_s115_48 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.48», "", none⟩, rules := [{ kind := .purpose, who := "subpart E", what := "provide for approval and certification of individual road vehicles", refs := [⟨UsLaw.Cfr.T19.«s115.51», "", none⟩], quote := "This subpart provides for the approval" }] }],
    worded := [none] }

noncomputable def c_s115_49 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.49», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include required items in vehicle approval request", refs := [⟨UsLaw.Cfr.T19.«s115.49», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s115.49», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s115.49», "c", some 2⟩], quote := "must include" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.49», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.49», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.49», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.49», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.49», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.49», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.49», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.49», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.49», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.49», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.49», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.49», "c/9", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s115_50 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.50», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit road vehicle for inspection to Certifying Authority", quote := "road vehicle may be submitted for" }] }],
    worded := [none] }

noncomputable def c_s115_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.51», "", none⟩, rules := [{ kind := .duty, who := "road vehicle submitted for individual approval", what := "comply with Annex 2 of TIR Convention", quote := "must comply with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s115_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.52», "", none⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "issue certificate of approval valid for 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T19.«s115.51», "", none⟩], quote := "shall issue a certificate of approval" }] }],
    worded := [none] }

noncomputable def c_s115_53 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.53», "", none⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "keep certificate of approval on vehicle", quote := "certificate of approval must be kept" }] }],
    worded := [none] }

noncomputable def c_s115_54 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.54», "", none⟩, rules := [{ kind := .power, who := "Certifying Authority", what := "renew certificate of approval upon biannual inspection", refs := [⟨UsLaw.Cfr.T19.«s115.51», "", none⟩], quote := "certificate of approval may be renewed" }] }],
    worded := [none] }

noncomputable def c_s115_55 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.55», "a", some 0⟩, rules := [{ kind := .effect, who := "road vehicle approval", what := "terminate upon expiration of certificate of approval", quote := "Approval of a road vehicle terminates" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.55», "b", some 1⟩, rules := [{ kind := .effect, who := "road vehicle approval", what := "terminate upon major repair or alteration of essential features", exc := ["repairs by replacement in kind"], refs := [⟨UsLaw.Cfr.T19.«s115.51», "", none⟩], quote := "Approval of a road vehicle terminates" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s115_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.6», "a", some 0⟩, rules := [{ kind := .definition, who := "Certifying Authorities for containers and road vehicles", what := "American Bureau of Shipping, International Cargo Gear Bureau, National Cargo Bureau", refs := [⟨UsLaw.Cfr.T19.«s115.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s115.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s115.6», "a/3", some 3⟩], quote := "Commissioner has designated the following Certifying" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.6», "b", some 4⟩, rules := [{ kind := .definition, who := "Certifying Authority for containers", what := "Lloyd's Register North America, Inc. designated only for containers", quote := "designated Lloyd's Register North America, Inc." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_60 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.60», "", none⟩, rules := [{ kind := .purpose, who := "subpart F", what := "provide for approval of road vehicles by design type", quote := "This subpart provides for the approval" }] }],
    worded := [none] }

noncomputable def c_s115_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.61», "", none⟩, rules := [{ kind := .permission, who := "manufacturer of series road vehicles", what := "apply for approval by design type", quote := "may apply for an approval by" }] }],
    worded := [none] }

noncomputable def c_s115_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.62», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply for vehicle design type approval in manufacturing country", cond := ["country is party to TIR Convention"], quote := "may apply for approval of a" }] }],
    worded := [none] }

noncomputable def c_s115_63 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified items in vehicle design type application", refs := [⟨UsLaw.Cfr.T19.«s115.63», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s115.63», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s115.63», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s115.63», "d", some 9⟩], quote := "Each application by a manufacturer for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "d/5", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s115_64 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.64», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or owner", what := "submit road vehicle plans and specifications", quote := "must submit the plans and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.64», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.64», "b/1", some 2⟩, rules := [{ kind := .power, who := "Certifying Authority", what := "approve plans and specifications and arrange inspection", refs := [⟨UsLaw.Cfr.T19.«s115.65», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.66», "", none⟩], quote := "Approve the plans and specifications in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.64», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "advise applicant of changes needed for compliance", refs := [⟨UsLaw.Cfr.T19.«s115.65», "", none⟩], quote := "Advise the applicant of any necessary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.64», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify Authority and provide as-built drawings on design change", cond := ["design changes occur during production after approval"], refs := [⟨UsLaw.Cfr.T19.«s115.65», "", none⟩], quote := "manufacturer shall immediately notify the Certifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_65 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.65», "", none⟩, rules := [{ kind := .duty, who := "plans, specifications, and inspected road vehicles", what := "comply with Annex 2 of TIR Convention", refs := [⟨UsLaw.Cfr.T19.«s115.64», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.66», "", none⟩], quote := "must comply with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s115_66 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.66», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "examine one or more production series vehicles", when := "before issuing certificate of approval", quote := "Make a physical examination of one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.66», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "assure adequacy of manufacturer quality control system", when := "before issuing certificate of approval", quote := "Assure itself as to the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.66», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "require manufacturer to make material records available", when := "before issuing certificate of approval", quote := "Require the manufacturer to make available" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.66», "b", some 4⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "conduct examinations, inspections, and tests deemed necessary", quote := "shall conduct such examinations, inspections, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_67 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.67», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.67», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "fill in vehicle registration number on certificate", exc := ["vehicle not subject to registration"], when := "before using vehicle under TIR Carnet", refs := [⟨UsLaw.Cfr.T19.«s115.67», "", none⟩], quote := "fill in as may be required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.67», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "fill in name and business address on certificate", cond := ["vehicle not subject to registration"], when := "before using vehicle under TIR Carnet", refs := [⟨UsLaw.Cfr.T19.«s115.67», "", none⟩], quote := "fill in as may be required" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s115_68 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.68», "", none⟩, rules := [{ kind := .effect, who := "changed road vehicle", what := "lose coverage of design type approval", exc := ["repairs in kind"], refs := [⟨UsLaw.Cfr.T19.«s115.68», "", none⟩], quote := "shall no longer be covered by" }] }],
    worded := [none] }

noncomputable def c_s115_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.7», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "designate competent nonprofit firm or association as Certifying Authority", refs := [⟨UsLaw.Cfr.T19.«s115.8», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.14», "", none⟩], quote := "Commissioner may designate as a Certifying" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.7», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "terminate any designation as Certifying Authority", quote := "Any designation as Certifying Authority may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.8», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit road vehicles for approval individually or by design type", quote := "Road vehicles may be approved individually" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "inspect submitted road vehicle under Annex 3 general rules", quote := "shall inspect such road vehicle produced" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "examine drawings and specifications submitted with application", quote := "shall examine the drawings and detailed" },
        { kind := .duty, who := "Certifying Authority", what := "advise applicant of changes needed for design type approval", quote := "shall advise the applicant of any" },
        { kind := .duty, who := "Certifying Authority", what := "examine vehicles to confirm compliance with Annex 2 technical conditions", quote := "shall examine one or more vehicles" },
        { kind := .duty, who := "Certifying Authority", what := "notify applicant of decision and issue approval certificate", quote := "shall notify the applicant of its" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "confirm by examination that extended production run vehicles comply", quote := "shall confirm by examination of one" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.9», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "seek container approval by design type or subsequent to manufacture", quote := "Containers may be approved for transport" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "examine drawings and specifications submitted for container design type approval", quote := "shall examine the drawings and detailed" },
        { kind := .duty, who := "Certifying Authority", what := "advise applicant of changes needed for design type approval", quote := "shall advise the applicant of any" },
        { kind := .duty, who := "Certifying Authority", what := "examine containers to confirm compliance with Annex 7 and Annex 4", quote := "shall examine one or more containers" },
        { kind := .duty, who := "Certifying Authority", what := "issue certificate authorizing approval plate for conforming containers", quote := "shall issue a certificate authorizing the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "examine containers submitted for approval after manufacture", quote := "shall examine as many containers as" },
        { kind := .duty, who := "Certifying Authority", what := "issue certificate of approval authorizing approval plate for approved containers", quote := "shall issue a certificate of approval authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "confirm by examination that extended production run containers comply", quote := "shall confirm by examination of one" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s118_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s118.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s118.0», "", none⟩, rules := [{ kind := .purpose, who := "Part 118", what := "provide regulations for agreements to operate a CES", quote := "This part sets forth regulations providing" }] }],
    worded := [none] }

noncomputable def c_s118_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s118.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s118.1», "", none⟩, rules := [{ kind := .definition, who := "centralized examination station (CES)", what := "privately operated facility where merchandise is examined by Customs", quote := "centralized examination station (CES) is a" },
        { kind := .power, who := "port director", what := "establish CES in port or area under port jurisdiction", quote := "CES may be established in any" },
        { kind := .duty, who := "presenter of outbound cargo at non-exit port CES", what := "furnish consent proof or complete transportation documents", quote := "either proof of the shipper's consent" }] }],
    worded := [none] }

noncomputable def c_s118_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s118.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s118.11», "", none⟩, rules := [{ kind := .effect, who := "application to operate a CES", what := "not considered unless providing all specified information", refs := [⟨UsLaw.Cfr.T19.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s118.11», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s118.11», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s118.11», "g", some 6⟩, ⟨UsLaw.Cfr.T19.«s118.11», "h", some 7⟩], quote := "any application not providing all of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include facility, officer names, and contact details in application", refs := [⟨UsLaw.Cfr.T19.«s118.11», "", none⟩], quote := "The name and address of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include accessibility description and facility floor plan in application", refs := [⟨UsLaw.Cfr.T19.«s118.11», "", none⟩], quote := "A description of the CES's accessibility" },
        { kind := .permission, who := "applicant", what := "request time to conform facility to requirements", cond := ["significant capital expenditure required"], refs := [⟨UsLaw.Cfr.T19.«s118.11», "", none⟩], quote := "the applicant may request in the application" },
        { kind := .prohibition, who := "Customs", what := "execute agreement until facility conformed to meet requirements", refs := [⟨UsLaw.Cfr.T19.«s118.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s118.11», "", none⟩], quote := "The agreement referred to in § 118.3" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include schedule of comparable fees in application", refs := [⟨UsLaw.Cfr.T19.«s118.11», "", none⟩], quote := "A schedule of fees clearly showing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include detailed list of equipment in application", refs := [⟨UsLaw.Cfr.T19.«s118.11», "", none⟩], quote := "A detailed list of equipment showing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.11», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include approved custodial bond or completed Form 301", refs := [⟨UsLaw.Cfr.T19.«s118.11», "", none⟩], quote := "A copy of an approved custodial bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.11», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include list of employee names, birthdates, and SSNs", refs := [⟨UsLaw.Cfr.T19.«s118.11», "", none⟩], quote := "A list of all employees involved" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.11», "g", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include international cargo experience and Customs knowledge information", refs := [⟨UsLaw.Cfr.T19.«s118.11», "", none⟩], quote := "Any information showing the applicant's experience" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.11», "h", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include information addressing local criteria essential to selection", refs := [⟨UsLaw.Cfr.T19.«s118.11», "", none⟩], quote := "Any other information to address any local" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s118_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s118.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s118.12», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "advise public of applications and invite comments", when := "following submission of all applications", refs := [⟨UsLaw.Cfr.T19.«s118.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s118.11», "", none⟩], quote := "the port director will advise the public" },
        { kind := .power, who := "port director", what := "determine whether to select CES operator and select applicant", refs := [⟨UsLaw.Cfr.T19.«s118.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s118.11», "", none⟩], quote := "shall determine whether a CES operator should" }] }],
    worded := [none] }

noncomputable def c_s118_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s118.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s118.13», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "notify selected applicant in writing of tentative selection", refs := [⟨UsLaw.Cfr.T19.«s118.13», "", none⟩], quote := "will be notified in writing by the" },
        { kind := .effect, who := "tentative selection", what := "becomes final upon execution of written agreement", refs := [⟨UsLaw.Cfr.T19.«s118.3», "", none⟩], quote := "The selection shall become final upon execution" },
        { kind := .duty, who := "port director", what := "advise public of final selection and commencement date", refs := [⟨UsLaw.Cfr.T19.«s118.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s118.3», "", none⟩], quote := "port director will advise the public" },
        { kind := .duty, who := "port director", what := "notify nonselected applicants in writing stating reasons", refs := [⟨UsLaw.Cfr.T19.«s118.13», "", none⟩], quote := "Each applicant not selected to be a" }] }],
    worded := [none] }

noncomputable def c_s118_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s118.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s118.2», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "announce acceptance of CES applications by written notice", when := "preliminary determination or CES expiration", refs := [⟨UsLaw.Cfr.T19.«s118.11», "", none⟩], quote := "he will announce, by written notice" },
        { kind := .procedure, who := "applicant", what := "submit application within 60 calendar days from notice date", when := "within 60 calendar days", amt := "60 calendar days", quote := "must be received within 60 calendar" },
        { kind := .procedure, who := "public", what := "submit comments within 30 calendar days from notice date", when := "within 30 calendar days", amt := "30 calendar days", quote := "comments must be received within 30" }] }],
    worded := [none] }

noncomputable def c_s118_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s118.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s118.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.21», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "immediately suspend CES operator selection and agreement", cond := ["obtained through fraud or felony/misdemeanor committed"], refs := [⟨UsLaw.Cfr.T19.«s118.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s118.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s118.21», "a/2", some 2⟩], quote := "The port director may immediately suspend" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.21», "b", some 3⟩, rules := [{ kind := .power, who := "port director", what := "propose revoking selection and cancelling CES agreement", cond := ["grounds in paragraphs (b)(1) through (6) exist"], refs := [⟨UsLaw.Cfr.T19.«s118.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s118.21», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s118.21», "b/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s118.21», "b/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s118.21», "b/3", some 6⟩, ⟨UsLaw.Cfr.T19.«s118.21», "b/4", some 7⟩, ⟨UsLaw.Cfr.T19.«s118.21», "b/5", some 8⟩, ⟨UsLaw.Cfr.T19.«s118.21», "b/6", some 9⟩], quote := "The port director may propose to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.21», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.21», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.21», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.21», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.21», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.21», "b/6", some 9⟩, rules := [{ kind := .effect, who := "suspension of CES activities", what := "remains in effect through appeal procedures", cond := ["action initiated under (a) and continued under (b)"], refs := [⟨UsLaw.Cfr.T19.«s118.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s118.21», "a", some 0⟩], quote := "the suspension of CES activities remains in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.21», "c", some 10⟩, rules := [{ kind := .effect, who := "corporate officer employment change", what := "does not preclude application of adverse action", refs := [⟨UsLaw.Cfr.T19.«s118.21», "a", some 0⟩], quote := "will not preclude application of this section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s118_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s118.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s118.22», "", none⟩, rules := [{ kind := .procedure, who := "port director", what := "initiate adverse action by serving written notice on operator", refs := [⟨UsLaw.Cfr.T19.«s118.21», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s118.21», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s118.23», "", none⟩], quote := "Adverse action pursuant to the provisions of" }] }],
    worded := [none] }

noncomputable def c_s118_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s118.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s118.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "CES operator", what := "file appeal in duplicate with Assistant Commissioner", when := "within 10 calendar days of receiving notice", refs := [⟨UsLaw.Cfr.T19.«s118.21», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s118.21», "b", some 3⟩], quote := "Appeal of a port director's decision" },
        { kind := .duty, who := "Assistant Commissioner", what := "mail written appeal decision within 30 working days", exc := ["period for decision is extended with notification"], refs := [⟨UsLaw.Cfr.T19.«s118.23», "", none⟩], quote := "render a written decision to the CES" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.23», "b", some 1⟩, rules := [{ kind := .effect, who := "immediate suspension under § 118.21(a)", what := "remains in effect during appeal period", refs := [⟨UsLaw.Cfr.T19.«s118.21», "a", some 0⟩], quote := "shall remain in effect" },
        { kind := .effect, who := "proposed revocation and cancellation", what := "does not take effect until adverse appeal decision", refs := [⟨UsLaw.Cfr.T19.«s118.21», "b/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s118.21», "b/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s118.21», "b/3", some 6⟩, ⟨UsLaw.Cfr.T19.«s118.21», "b/4", some 7⟩, ⟨UsLaw.Cfr.T19.«s118.21», "b/5", some 8⟩], quote := "shall not take effect unless the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.23», "c", some 2⟩, rules := [{ kind := .duty, who := "CES operator", what := "cease CES operations", when := "suspension or revocation action takes effect", refs := [⟨UsLaw.Cfr.T19.«s118.23», "", none⟩], quote := "the CES operator must cease CES" },
        { kind := .duty, who := "CES operator", what := "ensure merchandise at CES is consigned elsewhere for inspection", when := "CES operations suspended or revoked and cancelled", refs := [⟨UsLaw.Cfr.T19.«s118.23», "", none⟩], quote := "ensure that merchandise already at the CES" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s118_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s118.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s118.3», "", none⟩, rules := [{ kind := .duty, who := "applicant tentatively selected", what := "sign written agreement with CBP before commencing operations", when := "before commencing operations", quote := "must sign a written agreement with" },
        { kind := .effect, who := "untimely agreement execution", what := "revoke applicant tentative selection", quote := "will result in the revocation of" },
        { kind := .duty, who := "agreement", what := "specify operation duration between three and five years", amt := "3 to 5 years", quote := "duration will be not less than" },
        { kind := .prohibition, who := "CES operator", what := "transfer, sell, inherit, or convey agreement in any manner", quote := "agreements cannot be transferred, sold, inherited" },
        { kind := .permission, who := "operator", what := "reapply de novo at expiration of agreement", when := "at expiration of agreement", quote := "operator wishing to reapply may do" }] }],
    worded := [none] }

noncomputable def c_s118_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s118.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s118.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.4», "a", some 0⟩, rules := [{ kind := .duty, who := "CES operator", what := "maintain facility conforming to approved security standards", refs := [⟨UsLaw.Cfr.T19.«s118.4», "", none⟩], quote := "Maintain the facility designated as the CES" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.4», "b", some 1⟩, rules := [{ kind := .duty, who := "CES operator", what := "provide adequate personnel and equipment for cargo examination", refs := [⟨UsLaw.Cfr.T19.«s118.4», "", none⟩], quote := "Provide adequate personnel and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.4», "c", some 2⟩, rules := [{ kind := .duty, who := "CES operator", what := "assess approved service fees and bill users directly", refs := [⟨UsLaw.Cfr.T19.«s118.5», "", none⟩, ⟨UsLaw.Cfr.T19.«s118.4», "", none⟩], quote := "Assess service fees as outlined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.4», "d", some 3⟩, rules := [{ kind := .duty, who := "CES operator", what := "assume responsibility for charges incurred operating CES", refs := [⟨UsLaw.Cfr.T19.«s118.4», "", none⟩], quote := "Assume responsibility for any charges or expenses" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.4», "e", some 4⟩, rules := [{ kind := .duty, who := "CES operator", what := "maintain adequate liability insurance at own expense", refs := [⟨UsLaw.Cfr.T19.«s118.4», "", none⟩], quote := "Maintain, at his own expense, adequate liability" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.4», "f", some 5⟩, rules := [{ kind := .duty, who := "CES operator", what := "keep list filed with port director current", refs := [⟨UsLaw.Cfr.T19.«s118.11», "f", some 5⟩, ⟨UsLaw.Cfr.T19.«s118.4», "", none⟩], quote := "Keep current the list filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.4», "g", some 6⟩, rules := [{ kind := .duty, who := "CES operator", what := "maintain Customs custodial bond set by port director", refs := [⟨UsLaw.Cfr.T19.«s112.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s118.4», "", none⟩], quote := "Maintain a Customs custodial bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.4», "h", some 7⟩, rules := [{ kind := .duty, who := "CES operator", what := "maintain, make available, and retain records five years", refs := [⟨UsLaw.Cfr.T19.«s118.4», "", none⟩], quote := "Maintain and make available for Customs examination" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.4», "i", some 8⟩, rules := [{ kind := .duty, who := "CES operator", what := "submit fingerprints of employees involved in CES operation", cond := ["requested by Customs"], refs := [⟨UsLaw.Cfr.T19.«s118.4», "", none⟩], quote := "Submit, if requested by Customs, the fingerprints" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.4», "j", some 9⟩, rules := [{ kind := .duty, who := "CES operator", what := "provide office, parking, sanitary facilities, potable water to Customs", amt := "$0 or $1 per year", refs := [⟨UsLaw.Cfr.T19.«s118.4», "", none⟩], quote := "Provide office space, parking spaces, appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.4», "k", some 10⟩, rules := [{ kind := .duty, who := "CES operator", what := "perform according to other requirements imposed by port director", refs := [⟨UsLaw.Cfr.T19.«s118.4», "", none⟩], quote := "Perform in accordance with any other reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.4», "l", some 11⟩, rules := [{ kind := .duty, who := "CES operator", what := "receipt and assume liability for merchandise picked up", cond := ["operator chooses to provide transportation"], refs := [⟨UsLaw.Cfr.T19.«s112.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s118.4», "", none⟩], quote := "he shall receipt for the merchandise" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s118_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s118.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s118.5», "", none⟩, rules := [{ kind := .duty, who := "CES operator", what := "provide 90 days advance written notice of fee change", when := "operator intends to change service fees", refs := [⟨UsLaw.Cfr.T19.«s118.4», "c", some 2⟩], quote := "the operator shall provide 90 calendar days" },
        { kind := .duty, who := "port director", what := "advise public and invite comments on proposed fee change", when := "following receipt of written notice", refs := [⟨UsLaw.Cfr.T19.«s118.2», "", none⟩], quote := "the port director will advise the public" },
        { kind := .power, who := "port director", what := "decide whether to approve fee schedule change", refs := [⟨UsLaw.Cfr.T19.«s118.11», "c", some 2⟩], quote := "the port director will decide whether to approve" },
        { kind := .duty, who := "port director", what := "notify CES operator and public of decision on fee change", refs := [⟨UsLaw.Cfr.T19.«s118.5», "", none⟩], quote := "will notify the CES operator in writing" },
        { kind := .prohibition, who := "CES operator", what := "implement fee schedule change prior to receiving written approval", refs := [⟨UsLaw.Cfr.T19.«s118.5», "", none⟩], quote := "shall not implement any fee schedule change" }] }],
    worded := [none] }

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
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "f", some 10⟩, rules := [{ kind := .definition, who := "landing rights airport", what := "non-international, non-user-fee airport permitted by Customs to land", refs := [⟨UsLaw.Cfr.T19.«s122.1», "e", some 6⟩, ⟨UsLaw.Cfr.T19.«s122.1», "m", some 24⟩], quote := "A “landing rights airport” is any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "g", some 11⟩, rules := [{ kind := .definition, who := "preclearance", what := "examination of air travelers and baggage at foreign places", quote := "“Preclearance” is the examination and inspection" },
        { kind := .prohibition, who := "Customs", what := "use preclearance for merchandise", refs := [⟨UsLaw.Cfr.T19.«s122.1», "", none⟩], quote := "Preclearance may be used only for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "h", some 12⟩, rules := [{ kind := .definition, who := "private aircraft", what := "aircraft on personal/business flight to/from US not commercial", refs := [⟨UsLaw.Cfr.T19.«s122.1», "h/1", some 13⟩, ⟨UsLaw.Cfr.T19.«s122.1», "h/2", some 14⟩, ⟨UsLaw.Cfr.T19.«s122.1», "h/3", some 15⟩], quote := "A “private aircraft” is any aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "h/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "h/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "h/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "h/3/i", some 16⟩, rules := [{ kind := .definition, who := "public aircraft", what := "government-owned/controlled aircraft meeting specified operational criteria", scope := "Subpart C", refs := [⟨UsLaw.Cfr.T19.«s122.1», "", none⟩], quote := "A “public aircraft”, is any aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "j", some 17⟩, rules := [{ kind := .definition, who := "residue cargo", what := "cargo arriving from foreign area destined elsewhere", refs := [⟨UsLaw.Cfr.T19.«s122.1», "j/1", some 18⟩, ⟨UsLaw.Cfr.T19.«s122.1», "j/2", some 19⟩], quote := "“Residue cargo” is any cargo on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "j/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "j/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "k", some 20⟩, rules := [{ kind := .definition, who := "scheduled airline", what := "entity operating regular schedule holding DOT permit or certificate", refs := [⟨UsLaw.Cfr.T19.«s122.1», "k/1", some 21⟩, ⟨UsLaw.Cfr.T19.«s122.1», "k/2", some 22⟩], quote := "A “scheduled airline” is any individual" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "k/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "k/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "l", some 23⟩, rules := [{ kind := .definition, who := "United States", what := "territory of States, DC, Puerto Rico, waters, airspace", quote := "“U.S.” means the territory of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.1», "m", some 24⟩, rules := [{ kind := .definition, who := "user fee airport", what := "airport designated as such by Customs", refs := [⟨UsLaw.Cfr.T19.«s122.15», "", none⟩], quote := "A “user fee airport” is an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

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
      { loc := ⟨UsLaw.Cfr.T19.«s122.12», "d", some 3⟩, rules := [{ kind := .power, who := "Customs", what := "put additional airport requirements into effect based on port needs", refs := [⟨UsLaw.Cfr.T19.«s122.12», "", none⟩], quote := "Additional requirements may be put into" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s122_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.13», "", none⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "designates listed international airports of entry", quote := "list of international airports of entry" }] }],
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
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "b", some 14⟩, rules := [{ kind := .duty, who := "aircraft owner, operator or person in charge", what := "must pay added charges for inspection outside port of entry limits", refs := [⟨UsLaw.Cfr.T19.«s24.17», "", none⟩], quote := "must pay any added charges" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "c", some 15⟩, rules := [{ kind := .duty, who := "aircraft owner, operator or person in charge", what := "shall pay added charges for inspection outside port of entry limits", refs := [⟨UsLaw.Cfr.T19.«s24.17», "", none⟩], quote := "shall pay any added charges" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "d", some 16⟩, rules := [{ kind := .power, who := "Customs", what := "may deny or withdraw permission to land at landing rights airport", refs := [⟨UsLaw.Cfr.T19.«s122.14», "d/1", some 17⟩, ⟨UsLaw.Cfr.T19.«s122.14», "d/2", some 18⟩, ⟨UsLaw.Cfr.T19.«s122.14», "d/3", some 19⟩, ⟨UsLaw.Cfr.T19.«s122.14», "d/4", some 20⟩, ⟨UsLaw.Cfr.T19.«s122.14», "d/5", some 21⟩, ⟨UsLaw.Cfr.T19.«s122.14», "d/6", some 22⟩], quote := "may be denied or withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "d/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "d/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.14», "e", some 23⟩, rules := [{ kind := .right, who := "affected person", what := "written appeal of denial or withdrawal may be made", quote := "appeal of the decision may be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s122_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow landing rights airport procedures to obtain permission at user fee airport", refs := [⟨UsLaw.Cfr.T19.«s122.14», "", none⟩], quote := "procedures for obtaining permission to land" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.15», "b", some 1⟩, rules := [{ kind := .effect, who := "Commissioner of Customs", what := "designates listed user fee airports under 19 U.S.C. 58b", refs := [⟨UsLaw.Usc.T19.«s58b», "", none⟩], quote := "list of user fee airports designated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.15», "c/1", some 3⟩, rules := [{ kind := .effect, who := "user fee airport designation", what := "shall be withdrawn upon 120 days written notice by either party", when := "gives 120 days written notice", refs := [⟨UsLaw.Cfr.T19.«s122.15», "c", some 2⟩], quote := "designation as a user fee airport shall be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.15», "c/2", some 4⟩, rules := [{ kind := .effect, who := "user fee airport designation", what := "shall be withdrawn if amounts due Customs are not timely paid", refs := [⟨UsLaw.Cfr.T19.«s122.15», "c", some 2⟩], quote := "designation as a user fee airport shall be withdrawn" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s122_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.2», "", none⟩, rules := [{ kind := .effect, who := "arriving/departing aircraft, persons, and cargo", what := "subject to laws and regulations applicable to vessels", refs := [⟨UsLaw.Usc.T19.«s1644», "", none⟩, ⟨UsLaw.Usc.T19.«s1644a», "", none⟩], quote := "shall be subject to the laws and" }] }],
    worded := [none] }

noncomputable def c_s122_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.21», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to private aircraft under § 122.1(h); other part provisions inapplicable", refs := [⟨UsLaw.Cfr.T19.«s122.1», "h", some 12⟩], quote := "subpart applies to all private aircraft" }] }],
    worded := [none] }

noncomputable def c_s122_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "a", some 0⟩, rules := [{ kind := .definition, who := "Departure", what := "point when aircraft airborne and en route to destination", quote := "“Departure” means the point at which" },
        { kind := .definition, who := "Departure Information", what := "data elements electronically submitted pursuant to paragraph (c)(4)", refs := [⟨UsLaw.Cfr.T19.«s122.22», "ii/c", some 25⟩], quote := "“Departure Information” refers to the data elements" },
        { kind := .definition, who := "Pilot", what := "individual responsible for operation of aircraft in flight", quote := "“Pilot” means the individual(s) responsible" },
        { kind := .definition, who := "Travel Document", what := "DHS approved travel documents", quote := "“Travel Document” means U.S. Department" },
        { kind := .definition, who := "United States", what := "continental US, Alaska, Hawaii, PR, USVI, Guam, CNMI", quote := "“United States” means the continental United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "b", some 1⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "ensure notice of arrival and manifest transmitted to CBP", exc := ["/us/cfr/t19/s122.22/b/7"], refs := [⟨UsLaw.Cfr.T19.«s122.22», "ii/xx", some 24⟩], quote := "The private aircraft pilot is responsible" },
        { kind := .permission, who := "private aircraft pilot", what := "authorize another party to submit information on their behalf", quote := "may authorize another party to submit" },
        { kind := .duty, who := "private aircraft pilot", what := "transmit data via CBP-approved electronic data interchange system", exc := ["/us/cfr/t19/s122.22/b/7"], quote := "all data must be transmitted to" },
        { kind := .duty, who := "private aircraft pilot", what := "transmit notice of arrival and manifest at same time", quote := "must be transmitted at the same" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "b/i", some 2⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "ensure information transmitted at least 60 minutes before departure", when := "prior to departure from foreign port", refs := [⟨UsLaw.Cfr.T19.«s122.22», "ii/xx", some 24⟩], quote := "no later than 60 minutes prior" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "ensure information transmitted at least 30 minutes before arrival", cond := ["diverted to US port due to emergency"], when := "prior to arrival", refs := [⟨UsLaw.Cfr.T19.«s122.22», "ii/xx", some 24⟩], quote := "no later than 30 minutes prior" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "i", some 4⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "submit full name for each individual onboard", quote := "Full name (last, first, and," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "ii", some 5⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "submit birth date, gender, citizenship, residence, status, travel documents, US address", quote := "Date of birth; (iii) Gender" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "ii/i", some 6⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include aircraft tail number in notice of arrival", quote := "Aircraft tail number;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "ii/ii", some 7⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include type of aircraft in notice of arrival", quote := "Type of Aircraft;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "ii/iii", some 8⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include call sign in notice of arrival if available", quote := "Call sign (if available);" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "ii/iv", some 9⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include CBP issued decal number if available", quote := "CBP issued decal number (if available);" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "ii/v", some 10⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include place of last departure in notice of arrival", quote := "Place of last departure (ICAO airport" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "ii/vi", some 11⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include date of aircraft arrival in notice of arrival", quote := "Date of aircraft arrival;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "ii/vii", some 12⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include estimated time of arrival in notice of arrival", quote := "Estimated time of arrival;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "ii/viii", some 13⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include estimated time and location of crossing border/coastline", quote := "Estimated time and location of crossing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "ii/ix", some 14⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include name of intended US airport of first landing", refs := [⟨UsLaw.Cfr.T19.«s122.24», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.25», "", none⟩], quote := "Name of intended U.S. airport of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "ii/x", some 15⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include owner or lessee name in notice of arrival", quote := "Owner/Lessees name (if individual: Last," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "ii/xi", some 16⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include owner or lessee address and contact details", quote := "Owner/Lessees address (number and street," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "ii/xii", some 17⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include pilot name in notice of arrival", quote := "Pilot/Private aircraft pilot name (last, first," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "ii/xiii", some 18⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include pilot license number in notice of arrival", quote := "Pilot license number;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "ii/xiv", some 19⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include pilot street address and contact details", quote := "Pilot street address (number and street," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "ii/xv", some 20⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include country of issuance of pilot license", quote := "Country of issuance of pilot's license;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "ii/xvi", some 21⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include operator name in notice of arrival", quote := "Operator name (for individuals: last, first," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "ii/xvii", some 22⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include operator street address, contact details, aircraft color", quote := "Operator street address (number and street," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "ii/xix", some 23⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "include complete itinerary for past 24 hours", quote := "Complete Itinerary (foreign airports landed at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "ii/xx", some 24⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "land at foreign place with reliable means before US entry", cond := ["reliable means for notice are not available"], quote := "a landing must be made at" },
        { kind := .duty, who := "pilot of private aircraft", what := "receive DHS message approving landing and follow instructions", when := "prior to departure from foreign port", quote := "must receive a message from DHS" },
        { kind := .right, who := "private aircraft", what := "depart with intent of landing at designated US port", cond := ["DHS approved departure and instructions executed"], quote := "the aircraft is free to depart" },
        { kind := .duty, who := "private aircraft pilot", what := "make necessary changes to arrival manifest after transmission", quote := "obligated to make necessary changes to" },
        { kind := .duty, who := "private aircraft pilot", what := "resubmit updated and amended manifest to CBP", cond := ["changes to transmitted manifest are necessary"], quote := "updated and amended manifest must be" },
        { kind := .permission, who := "private aircraft pilot", what := "submit amendments regarding cancellation, ETA, arrival location telephonically or radio", quote := "Only amendments regarding flight cancellation, expected" },
        { kind := .power, who := "CBP", what := "permit pilot to submit or update manifest information telephonically", when := "unforeseen circumstances preclude eAPIS submission", quote := "CBP may permit a pilot to" },
        { kind := .duty, who := "private aircraft pilot", what := "coordinate changes in ETA and arrival location with CBP", quote := "Changes in ETA and arrival location" },
        { kind := .duty, who := "private aircraft pilot", what := "receive CBP approval for amended manifest before departure", cond := ["subsequent manifest submitted under 60 minutes prior"], quote := "must receive approval from CBP for" },
        { kind := .effect, who := "approval to depart foreign port", what := "rendered invalid by submission of subsequent amended manifest", quote := "any approval to depart the foreign" },
        { kind := .duty, who := "pilot collecting information", what := "compare travel documents presented with transmitted information", refs := [⟨UsLaw.Cfr.T19.«s122.22», "i", some 4⟩, ⟨UsLaw.Cfr.T19.«s122.22», "ii", some 5⟩, ⟨UsLaw.Cfr.T19.«s122.22», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T19.«s122.22», "ii/xvii", some 22⟩, ⟨UsLaw.Cfr.T19.«s122.22», "ii/xix", some 23⟩], quote := "responsible for comparing the travel document" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "ii/c", some 25⟩, rules := [{ kind := .duty, who := "private aircraft pilot", what := "timely transmit departure information and manifest data to CBP", quote := "responsible for ensuring that information regarding" },
        { kind := .permission, who := "private aircraft pilot", what := "authorize another party to submit departure information", quote := "may authorize another party to submit" },
        { kind := .duty, who := "private aircraft pilot", what := "transmit departure data via CBP-approved electronic data interchange system", quote := "Data must be transmitted to CBP" },
        { kind := .duty, who := "private aircraft pilot", what := "transmit aircraft data and individual manifest data simultaneously", quote := "must be transmitted at the same" },
        { kind := .power, who := "CBP", what := "permit pilot to submit departure information telephonically", when := "unforeseen circumstances preclude eAPIS submission", quote := "CBP may permit a pilot to" },
        { kind := .duty, who := "private aircraft pilot", what := "transmit electronic departure data at least 60 minutes prior", when := "prior to departing the United States", quote := "no later than 60 minutes prior" },
        { kind := .duty, who := "pilot", what := "submit passenger identifying information for departing private aircraft", quote := "identifying information for each individual onboard" },
        { kind := .duty, who := "pilot", what := "submit departure information for aircraft and pilot departing US", quote := "following departure information must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.22», "xx", some 26⟩, rules := [{ kind := .duty, who := "pilot of private aircraft", what := "receive DHS message approving departure and follow instructions", when := "prior to departure for foreign port", quote := "must receive a message from DHS" },
        { kind := .right, who := "private aircraft", what := "depart United States", cond := ["DHS approved departure and instructions executed"], quote := "aircraft is free to depart." },
        { kind := .duty, who := "private aircraft pilot", what := "update manifest and resubmit amended manifest to CBP", cond := ["data elements change after manifest transmitted"], quote := "must update the manifest and resubmit" },
        { kind := .permission, who := "private aircraft pilot", what := "submit amendments on cancellation, ETD, departure location telephonically/radio", quote := "Only amendments regarding flight cancellation, expected" },
        { kind := .duty, who := "private aircraft pilot", what := "receive CBP approval for amended manifest before departure", cond := ["amended manifest submitted under 60 minutes prior"], quote := "must receive approval from CBP for" },
        { kind := .effect, who := "clearance previously granted", what := "rendered invalid by submission of subsequent amended manifest", quote := "any clearance previously granted by CBP" },
        { kind := .duty, who := "pilot collecting information", what := "compare travel documents presented with transmitted departure information", refs := [⟨UsLaw.Cfr.T19.«s122.22», "ii/c", some 25⟩], quote := "responsible for comparing the travel document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s122_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.23», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "public aircraft", what := "this section does not apply", quote := "Public aircraft;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.23», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "scheduled aircraft operated under DOT certificate or foreign permit", what := "this section does not apply", quote := "Those aircraft operated on a regularly" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.23», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "demand aircraft exceeding 30 passengers or 7500 lbs payload", what := "this section does not apply", quote := "Those aircraft with a seating capacity" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.23», "a/2", some 5⟩, rules := [{ kind := .definition, who := "place", what := "area outside inner boundary of specified Coastal ADIZs", quote := "The term “place” as used in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.23», "b", some 6⟩, rules := [{ kind := .duty, who := "arriving aircraft subject to this section", what := "furnish notice of intended arrival", refs := [⟨UsLaw.Cfr.T19.«s122.1», "l", some 23⟩], quote := "must furnish a notice of intended" },
        { kind := .duty, who := "private aircraft subject to this section", what := "transmit advance notice of arrival under § 122.22", refs := [⟨UsLaw.Cfr.T19.«s122.22», "", none⟩], quote := "Private aircraft must transmit an advance" },
        { kind := .duty, who := "non-private aircraft subject to this section", what := "communicate arrival notice to CBP at least one hour before", when := "at least one hour before crossing", refs := [⟨UsLaw.Cfr.T19.«s122.23», "c", some 7⟩], quote := "communicate to CBP notice of arrival" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.23», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.23», "c/1", some 8⟩, rules := [{ kind := .duty, who := "aircraft furnishing notice", what := "include aircraft registration number in notice", quote := "Aircraft registration number;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.23», "c/2", some 9⟩, rules := [{ kind := .duty, who := "aircraft furnishing notice", what := "include name of aircraft commander in notice", quote := "Name of aircraft commander;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.23», "c/3", some 10⟩, rules := [{ kind := .duty, who := "aircraft furnishing notice", what := "include number of U.S. citizen passengers in notice", quote := "Number of U.S. citizen passengers;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.23», "c/4", some 11⟩, rules := [{ kind := .duty, who := "aircraft furnishing notice", what := "include number of alien passengers in notice", quote := "Number of alien passengers;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.23», "c/5", some 12⟩, rules := [{ kind := .duty, who := "aircraft furnishing notice", what := "include place of last departure in notice", quote := "Place of last departure;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.23», "c/6", some 13⟩, rules := [{ kind := .duty, who := "aircraft furnishing notice", what := "include estimated time and location of crossing border/coastline", quote := "Estimated time and location of crossing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.23», "c/7", some 14⟩, rules := [{ kind := .duty, who := "aircraft furnishing notice", what := "include estimated time of arrival in notice", quote := "Estimated time of arrival;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.23», "c/8", some 15⟩, rules := [{ kind := .duty, who := "aircraft furnishing notice", what := "include name of intended US airport of first landing", exc := ["granted exemption", "direct from PR", "inspected in USVI"], refs := [⟨UsLaw.Cfr.T19.«s122.24», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.25», "", none⟩], quote := "Name of intended U.S. airport of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s122_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.24», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft arriving from south subject to § 122.23", what := "furnish notice of intended arrival complying with § 122.23", refs := [⟨UsLaw.Cfr.T19.«s122.23», "", none⟩], quote := "required to furnish a notice of" },
        { kind := .duty, who := "aircraft arriving from south subject to § 122.23", what := "land for CBP processing at nearest designated airport", exc := ["exempted under § 122.25", "no foreign landing", "inspected in USVI", "precleared"], refs := [⟨UsLaw.Cfr.T19.«s122.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.24», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.25», "", none⟩], quote := "must land for CBP processing at" },
        { kind := .duty, who := "pilots of aircraft subject to § 122.23", what := "comply with all other landing and notice requirements", refs := [⟨UsLaw.Cfr.T19.«s122.23», "", none⟩], quote := "must comply with all other landing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.24», "b", some 1⟩, rules := [{ kind := .establishment, who := "CBP", what := "list of designated airports for processing southern arrivals", quote := "List of designated airports. Location Name Beaumont, Tex" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s122_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "a", some 0⟩, rules := [{ kind := .permission, who := "company or individual", what := "request exemption from landing requirements", refs := [⟨UsLaw.Cfr.T19.«s122.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.24», "", none⟩], quote := "may request an exemption from the" },
        { kind := .power, who := "port director", what := "grant overflight exemptions at discretion", refs := [⟨UsLaw.Cfr.T19.«s122.24», "", none⟩], quote := "are at the discretion of the" },
        { kind := .duty, who := "aircraft traveling under exemption", what := "follow advance notice and general landing rights", refs := [⟨UsLaw.Cfr.T19.«s122.25», "", none⟩], quote := "shall continue to follow advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit exemption request to designated port director", refs := [⟨UsLaw.Cfr.T19.«s122.25», "b", some 1⟩], quote := "shall be made to the port" },
        { kind := .duty, who := "requesting entity", what := "sign request and have notarized or witnessed", exc := ["air ambulance or medical transport"], refs := [⟨UsLaw.Cfr.T19.«s122.25», "b", some 1⟩], quote := "shall be signed by an officer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request at least 30 days before arrival", when := "covering period of one year", quote := "At least 30 days before the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request at least 15 days before arrival", when := "for a single flight", quote := "At least 15 days before the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request at least 24 hours prior departure", cond := ["air ambulance or medical transport"], quote := "at least 24 hours prior to" },
        { kind := .permission, who := "applicant", what := "submit exemption application up to departure time", cond := ["24 hours notice cannot be accomplished"], quote := "will allow receipt of the overflight" },
        { kind := .permission, who := "applicant", what := "submit exemption requests in flight through FAA FSS", cond := ["extreme medical emergency"], quote := "will accept overflight exemption requests in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information in exemption request", refs := [⟨UsLaw.Cfr.T19.«s122.25», "c/1", some 6⟩, ⟨UsLaw.Cfr.T19.«s122.25», "c/2", some 7⟩, ⟨UsLaw.Cfr.T19.«s122.25», "c/3", some 8⟩, ⟨UsLaw.Cfr.T19.«s122.25», "c/4", some 9⟩, ⟨UsLaw.Cfr.T19.«s122.25», "c/5", some 10⟩, ⟨UsLaw.Cfr.T19.«s122.25», "c/6", some 11⟩, ⟨UsLaw.Cfr.T19.«s122.25», "c/7", some 12⟩, ⟨UsLaw.Cfr.T19.«s122.25», "c/8", some 13⟩, ⟨UsLaw.Cfr.T19.«s122.25», "c/9", some 14⟩, ⟨UsLaw.Cfr.T19.«s122.25», "c/10", some 15⟩, ⟨UsLaw.Cfr.T19.«s122.25», "c/11", some 16⟩, ⟨UsLaw.Cfr.T19.«s122.25», "c/12", some 17⟩], quote := "shall include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "c/7", some 12⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "have approved passenger on board during overflight", quote := "An approved passenger must be on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "c/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "c/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "c/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "d/1", some 19⟩, rules := [{ kind := .duty, who := "aircraft commander", what := "notify Customs at least 60 minutes before crossing", refs := [⟨UsLaw.Cfr.T19.«s122.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.25», "d/1/i", some 20⟩, ⟨UsLaw.Cfr.T19.«s122.25», "d/1/ii", some 21⟩, ⟨UsLaw.Cfr.T19.«s122.25», "d/1/iii", some 22⟩], quote := "shall notify Customs at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "d/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "d/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "d/1/iii", some 22⟩, rules := [{ kind := .duty, who := "aircraft commander", what := "fly in FAA published airways when crossing border", scope := "Southwestern land border", quote := "crossings must be made while flying" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "d/2", some 23⟩, rules := [{ kind := .duty, who := "aircraft commander", what := "give notice to designated airport specified in 122.24", refs := [⟨UsLaw.Cfr.T19.«s122.24», "", none⟩], quote := "The notice shall be given to" },
        { kind := .exemption, who := "aircraft commander", what := "notice under 122.23 and 122.24 not required", cond := ["notice furnished pursuant to this paragraph"], refs := [⟨UsLaw.Cfr.T19.«s122.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.24», "", none⟩], quote := "notice pursuant to §§ 122.23 and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "d/3", some 24⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "conduct overflight pursuant to filed IFR flight plan", quote := "All overflights must be conducted pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "d/4/i", some 26⟩, rules := [{ kind := .duty, who := "owner or aircraft commander", what := "notify Customs of registration number change", refs := [⟨UsLaw.Cfr.T19.«s122.23», "", none⟩], quote := "Notify Customs of a change of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "d/4/ii", some 27⟩, rules := [{ kind := .duty, who := "owner or aircraft commander", what := "notify Customs of sale theft modification destruction", refs := [⟨UsLaw.Cfr.T19.«s122.23», "", none⟩], quote := "Notify Customs of the sale, theft" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "d/4/iii", some 28⟩, rules := [{ kind := .duty, who := "owner or aircraft commander", what := "notify Customs of pilot or crewmember changes", refs := [⟨UsLaw.Cfr.T19.«s122.25», "c/5", some 10⟩], quote := "Notify Customs of changes of usual" },
        { kind := .duty, who := "pilot or crewmember", what := "obtain prior Customs approval before overflight", quote := "Every pilot and crewmember participating in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "d/4/iv", some 29⟩, rules := [{ kind := .duty, who := "owner or aircraft commander", what := "request permission for airport not listed initially", refs := [⟨UsLaw.Cfr.T19.«s122.25», "c/10", some 15⟩], quote := "Request permission from Customs to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "d/4/v", some 30⟩, rules := [{ kind := .duty, who := "owner or aircraft commander", what := "retain copies of exemption documents on board", quote := "Retain copies of the initial request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "d/5", some 31⟩, rules := [{ kind := .procedure, who := "owner or aircraft commander", what := "notify Customs within 5 days or before flight", refs := [⟨UsLaw.Cfr.T19.«s122.25», "d/4", some 25⟩], quote := "must be given to Customs within" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.25», "e", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "make aircraft available for Customs inspection", quote := "must agree to make the subject" },
        { kind := .power, who := "Customs", what := "conduct aircraft inspection during review or term", quote := "Inspections may be conducted during the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s122_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.26», "", none⟩, rules := [{ kind := .exemption, who := "private aircraft arriving in US", what := "formal entry requirement", refs := [⟨UsLaw.Cfr.T19.«s122.1», "h", some 12⟩, ⟨UsLaw.Cfr.T19.«s122.22», "", none⟩], quote := "are not required to formally enter" },
        { kind := .duty, who := "private aircraft operator", what := "submit manifest data and departure information", when := "no later than 60 minutes prior departure", quote := "manifest data for each individual onboard" },
        { kind := .prohibition, who := "private aircraft", what := "depart US for foreign location without CBP confirmation", quote := "must not depart the United States" }] }],
    worded := [none] }

noncomputable def c_s122_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.3», "", none⟩, rules := [{ kind := .right, who := "person", what := "purchase forms mentioned in part from port director", refs := [⟨UsLaw.Cfr.T19.«s122.3», "", none⟩], quote := "The forms mentioned in this part" },
        { kind := .duty, who := "port director", what := "set aside small quantity of forms for free distribution", refs := [⟨UsLaw.Cfr.T19.«s122.3», "", none⟩], quote := "A small quantity of each form" }] }],
    worded := [none] }

noncomputable def c_s122_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.4», "", none⟩, rules := [{ kind := .duty, who := "person submitting foreign language form", what := "attach English translation to original and each copy", refs := [⟨UsLaw.Cfr.T19.«s122.4», "", none⟩], quote := "A translation in the English language" }] }],
    worded := [none] }

noncomputable def c_s122_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.5», "a", some 0⟩, rules := [{ kind := .permission, who := "private party", what := "print forms mentioned in part according to specifications", cond := ["approved by Customs"], refs := [⟨UsLaw.Cfr.T19.«s122.5», "", none⟩], quote := "forms mentioned in this part may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.5», "b", some 1⟩, rules := [{ kind := .permission, who := "port director", what := "accept privately printed Form 7507 and Form 7509", cond := ["forms include all required information"], refs := [⟨UsLaw.Cfr.T19.«s122.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.5», "b/2", some 3⟩], quote := "Port directors may accept privately printed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.5», "b/1", some 2⟩, rules := [{ kind := .permission, who := "private party", what := "print Form 7507 in several languages and omit instructions", cond := ["form includes English version"], refs := [⟨UsLaw.Cfr.T19.«s122.5», "b", some 1⟩], quote := "Customs Form 7507 may be printed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.5», "b/2", some 3⟩, rules := [{ kind := .permission, who := "airline", what := "change Form 7509 to allow for additional information", refs := [⟨UsLaw.Cfr.T19.«s122.5», "b", some 1⟩], quote := "Customs Form 7509 may be changed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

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
      { loc := ⟨UsLaw.Cfr.T19.«s122.114», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.114», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "list only shipments manifested for same port destination", quote := "manifest sheet may list only those" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.114», "i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.114», "ii", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "show required information on manifest sheet", quote := "air cargo manifest sheet shall show" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.114», "ii/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.114», "ii/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.114», "ii/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.114», "ii/4", some 9⟩, rules := [{ kind := .power, who := "director of port of arrival", what := "allow route corrections on transit air cargo manifest", when := "required to make manifest workable", quote := "director of the port of arrival" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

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
      { loc := ⟨UsLaw.Cfr.T19.«s122.117», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier", what := "carry transit air cargo to another port", cond := ["receipt given under paragraph (b) to qualified airline"], refs := [⟨UsLaw.Cfr.T19.«s122.117», "a/i", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.117», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.117», "b", some 3⟩], quote := "Transit air cargo may be carried" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.117», "a/i", some 1⟩, rules := [{ kind := .definition, who := "airline", what := "common carrier for transportation of bonded merchandise", quote := "Is a common carrier for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.117», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "export transit air cargo from port of arrival", cond := ["covered by Form 301 bond under subpart G"], refs := [⟨UsLaw.Cfr.T19.«s18.25», "", none⟩], quote := "Transit air cargo may be exported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.117», "b", some 3⟩, rules := [{ kind := .duty, who := "airline", what := "give receipt on transit manifest within general order period", when := "air cargo moves as transit air cargo", refs := [⟨UsLaw.Cfr.T19.«s122.50», "", none⟩], quote := "a receipt shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.117», "c", some 4⟩, rules := [{ kind := .effect, who := "airline", what := "responsibility begins upon presenting receipt to Customs", refs := [⟨UsLaw.Cfr.T19.«s122.117», "b", some 3⟩], quote := "begins when a receipt, as provided" },
        { kind := .duty, who := "importing airline", what := "remain responsible under own bond until receiving airline files receipt", cond := ["carting used to deliver to receiving airlines"], exc := ["carting done under part 112"], quote := "the importing airline is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.117», "c/i", some 5⟩, rules := [{ kind := .permission, who := "qualified importing airline", what := "give receipt for air cargo", quote := "Give a receipt for the air" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.117», "c/ii", some 6⟩, rules := [{ kind := .permission, who := "qualified importing airline", what := "file appropriate bond", quote := "File an appropriate bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.117», "c/iii", some 7⟩, rules := [{ kind := .permission, who := "qualified importing airline", what := "deliver cargo to authorized domestic carrier for in-bond transport", quote := "Deliver the cargo to an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.117», "d", some 8⟩, rules := [{ kind := .duty, who := "airline", what := "give single receipt for all cargo on manifest sheet", quote := "A receipt shall be given by" },
        { kind := .duty, who := "carrier", what := "transport manifest cargo from arrival port on one aircraft", exc := ["multiple aircraft or carriers allowed by cited sections"], refs := [⟨UsLaw.Cfr.T19.«s122.117», "d/1", some 9⟩, ⟨UsLaw.Cfr.T19.«s122.117», "d/2", some 10⟩, ⟨UsLaw.Cfr.T19.«s122.117», "d/3", some 11⟩], quote := "Cargo shipments so listed shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.117», "d/1", some 9⟩, rules := [{ kind := .permission, who := "carrier", what := "use more than one aircraft or carrier under combined entry", refs := [⟨UsLaw.Cfr.T19.«s122.92», "d", some 8⟩], quote := "By § 122.92(d) under a single" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.117», "d/2", some 10⟩, rules := [{ kind := .permission, who := "carrier", what := "use more than one aircraft or carrier under export rules", refs := [⟨UsLaw.Cfr.T19.«s122.118», "d", some 6⟩], quote := "By § 122.118(d)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.117», "d/3", some 11⟩, rules := [{ kind := .permission, who := "carrier", what := "use surface carrier for transport", refs := [⟨UsLaw.Cfr.T19.«s122.119», "e", some 6⟩], quote := "By § 122.119(e), permitting the use" },
        { kind := .duty, who := "carrier", what := "separately document and transport shipments under regular in-bond procedures", cond := ["multiple aircraft not allowed and not on one aircraft"], quote := "Otherwise, all shipments on the transit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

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
      { loc := ⟨UsLaw.Cfr.T19.«s122.118», "f", some 8⟩, rules := [{ kind := .permission, who := "exporter", what := "export post-entered air cargo overages from port of origin", cond := ["complying with § 122.44(b)"], quote := "Air cargo not listed on the" },
        { kind := .duty, who := "exporter", what := "provide four copies of Form 7509 marked Post Entry", cond := ["post-entered air cargo exported under subpart"], quote := "four copies of the air cargo" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.118», "g", some 9⟩, rules := [{ kind := .duty, who := "Customs", what := "review review copy of transit manifest sheets", refs := [⟨UsLaw.Cfr.T19.«s122.120», "g", some 10⟩], quote := "The review copy of the transit" },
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
      { loc := ⟨UsLaw.Cfr.T19.«s122.119», "d/i", some 4⟩, rules := [{ kind := .effect, who := "director of the port of arrival", what := "decide duty and tax based on permit copy and carrier info", refs := [⟨UsLaw.Cfr.T19.«s122.119», "d/ii", some 5⟩], quote := "The amount of duty and tax" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.119», "d/ii", some 5⟩, rules := [{ kind := .duty, who := "receipting airline", what := "answer notice within 90 days providing value and description info", when := "within 90 days of notice", quote := "the airline shall answer within 90" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.119», "e", some 6⟩, rules := [{ kind := .permission, who := "carrier", what := "transfer transit air cargo to surface carrier for movement", cond := ["conditions (1) through (4) met"], refs := [⟨UsLaw.Cfr.T19.«s122.119», "e/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s122.119», "e/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s122.119», "e/3", some 9⟩, ⟨UsLaw.Cfr.T19.«s122.119», "e/4", some 10⟩], quote := "the cargo may be transferred to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.119», "e/1", some 7⟩, rules := [{ kind := .duty, who := "receiving surface carrier", what := "cover transfer and surface movement with bond", quote := "The bond of the party receiving" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.119», "e/2", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "provide complete cargo description on transit manifest", quote := "The description of the cargo on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.119», "e/3", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "ship entire manifest shipment by same surface carrier", quote := "The entire shipment listed in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.119», "e/4", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "follow requirements of § 122.114(b)", refs := [⟨UsLaw.Cfr.T19.«s122.114», "b", some 1⟩], quote := "The requirements of § 122.114(b) must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s122_120 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "a", some 0⟩, rules := [{ kind := .permission, who := "shipper", what := "transfer air cargo at arrival port for transport and exportation", quote := "Air cargo may be transferred as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "b", some 1⟩, rules := [{ kind := .power, who := "director of the port of arrival", what := "order supervision necessary for transit air cargo transfer", quote := "The director of the port of" },
        { kind := .duty, who := "carrier", what := "notify Customs in advance for lading supervision at export port", quote := "Customs shall be notified far enough" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "c", some 2⟩, rules := [{ kind := .duty, who := "forwarding airline", what := "deliver transit air cargo to CBP at export port within 30 days", when := "within 30 days from receipt date", quote := "Transit air cargo covered by this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "d", some 3⟩, rules := [{ kind := .duty, who := "airline", what := "file five copies of transit air cargo manifest with Customs", refs := [⟨UsLaw.Cfr.T19.«s122.120», "d/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s122.120», "d/2", some 5⟩], quote := "Five copies of the transit air" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "d/1", some 4⟩, rules := [{ kind := .duty, who := "transport airline", what := "file permit and control manifest copies at arrival port", when := "aircraft enters or before general order ends", quote := "Two copies of the transit air" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "submit carrier manifest copy attached to cargo listing upon arrival", quote := "The carrier manifest copy shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "file exportation and clearance manifest copies with Customs at export port", quote := "Two copies, marked separately as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "e", some 8⟩, rules := [{ kind := .permission, who := "carrier", what := "deliver cargo directly to exporting carrier with exportation and clearance copies", quote := "it may be delivered directly to" },
        { kind := .duty, who := "carrier", what := "note exporting carrier on carrier manifest copy and deliver to Customs", quote := "The name of the exporting carrier" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "f", some 9⟩, rules := [{ kind := .duty, who := "exporting carrier", what := "keep manifest cargo in one storage space separate from licensed cargo", refs := [⟨UsLaw.Cfr.T19.«s122.120», "g", some 10⟩], quote := "The exporting carrier shall keep all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "g", some 10⟩, rules := [{ kind := .duty, who := "Customs officer", what := "review carrier manifest copy for other agency export license compliance", quote := "A Customs officer shall review the" },
        { kind := .duty, who := "Customs", what := "check cargo by examination or document inspection", cond := ["manifest information inadequate to determine requirements"], quote := "the transit air cargo shall be" },
        { kind := .duty, who := "Customs", what := "notify exporting airline at once if shipment requires license", quote := "The exporting airline shall be notified" },
        { kind := .duty, who := "exporting airline", what := "place unlicensed shipment under constructive Customs custody in special terminal area", quote := "The shipment shall then be put" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "h/i", some 12⟩, rules := [{ kind := .duty, who := "exporting airline", what := "show aircraft number, flight number, and date on filed copies", refs := [⟨UsLaw.Cfr.T19.«s122.120», "h/ii", some 13⟩, ⟨UsLaw.Cfr.T19.«s122.120», "h/iii", some 14⟩], quote := "When filed with Customs, the exportation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "h/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "h/iii", some 14⟩, rules := [{ kind := .duty, who := "exporting airline", what := "file exportation and clearance copies before aircraft departs", when := "before aircraft departs", quote := "The exporting airline shall file the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "i", some 15⟩, rules := [{ kind := .duty, who := "exporter", what := "file separate entries on Form 7512 for each shipment", cond := ["cargo on sheet not laden from same airport by same airline"], refs := [⟨UsLaw.Cfr.T19.«s122.120», "i/1", some 16⟩, ⟨UsLaw.Cfr.T19.«s122.120», "i/2", some 17⟩], quote := "separate entries on Customs Form 7512" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "i/1", some 16⟩, rules := [{ kind := .permission, who := "exporter", what := "enter cargo for transportation and exportation under subpart J", quote := "For transportation and exportation under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "i/2", some 17⟩, rules := [{ kind := .permission, who := "exporter", what := "enter cargo for direct exportation under § 18.25", refs := [⟨UsLaw.Cfr.T19.«s18.25», "", none⟩], quote := "For direct exportation under § 18.25" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "j", some 18⟩, rules := [{ kind := .effect, who := "exporter", what := "export on multiple aircraft governed by § 122.118(d)", refs := [⟨UsLaw.Cfr.T19.«s122.118», "d", some 6⟩], quote := "§ 122.118(d) applies" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.120», "k", some 19⟩, rules := [{ kind := .duty, who := "director of the port of arrival", what := "take action under § 122.119(d) for unaccounted cargo", when := "not accounted for within 45 days", refs := [⟨UsLaw.Cfr.T19.«s122.119», "d", some 3⟩], quote := "the director of the port of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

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
      { loc := ⟨UsLaw.Cfr.T19.«s122.166», "a", some 0⟩, rules := [{ kind := .penalty, who := "aircraft pilot", what := "civil penalty for violating 19 U.S.C. 1433 requirements", amt := "$5000 first, $10000 subsequent", refs := [⟨UsLaw.Usc.T19.«s1433», "", none⟩, ⟨UsLaw.Usc.T19.«s1436», "", none⟩], quote := "liable for civil penalties as provided" },
        { kind := .penalty, who := "aircraft used in violation", what := "subject to seizure and forfeiture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.166», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.166», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.166», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.166», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.166», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.166», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.166», "b", some 7⟩, rules := [{ kind := .penalty, who := "aircraft pilot", what := "criminal fine up to $2,000, imprisonment up to 1 year, or both", cond := ["intentional violation upon conviction"], amt := "up to $2000", refs := [⟨UsLaw.Usc.T19.«s1436», "", none⟩], quote := "subject to criminal penalties as set" },
        { kind := .penalty, who := "aircraft pilot", what := "additional fine up to $10,000, imprisonment up to 5 years, or both", cond := ["intentional violation with prohibited merchandise on board"], amt := "up to $10000", refs := [⟨UsLaw.Usc.T19.«s1436», "", none⟩], quote := "subject to an additional fine as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.166», "c", some 8⟩, rules := [{ kind := .penalty, who := "aircraft pilot", what := "civil penalty equal to value of merchandise", cond := ["merchandise imported on noncomplying aircraft"], exc := ["properly entered by importer or consignee"], quote := "liable for a civil penalty equal" },
        { kind := .penalty, who := "merchandise", what := "seized and forfeited", cond := ["merchandise imported on noncomplying aircraft"], exc := ["properly entered by importer or consignee"], quote := "merchandise may be seized and forfeited," }] }],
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
      { loc := ⟨UsLaw.Cfr.T19.«s122.182», "a", some 0⟩, rules := [{ kind := .duty, who := "persons with unescorted access", what := "display or produce approved Customs access seal", exc := ["law enforcement personnel", "aircraft passengers and crew"], scope := "Customs security area", refs := [⟨UsLaw.Cfr.T19.«s122.182», "g", some 12⟩, ⟨UsLaw.Cfr.T19.«s122.187», "a", some 0⟩], quote := "must openly display or produce upon demand" },
        { kind := .duty, who := "person issued seal", what := "possess seal whenever in Customs security area", scope := "Customs security area", quote := "must be in the possession of" },
        { kind := .duty, who := "person issued seal", what := "use seal only in furtherance of employment", quote := "must be used only in furtherance" },
        { kind := .duty, who := "bearer of seal", what := "surrender seal immediately", when := "demanded or under paragraph (g)", refs := [⟨UsLaw.Cfr.T19.«s122.182», "g", some 12⟩, ⟨UsLaw.Cfr.T19.«s122.187», "a", some 0⟩], quote := "must immediately surrender it as provided" },
        { kind := .effect, who := "approved Customs access seal", what := "remains valid for 2 years", exc := ["surrendered"], amt := "2 years", refs := [⟨UsLaw.Cfr.T19.«s122.182», "g", some 12⟩, ⟨UsLaw.Cfr.T19.«s122.187», "", none⟩], quote := "will remain valid for 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.182», "b", some 1⟩, rules := [{ kind := .duty, who := "employers operating in security areas", what := "advise employees, require familiarization, and insure compliance", scope := "Customs airport security areas", refs := [⟨UsLaw.Cfr.T19.«s122.182», "g", some 12⟩], quote := "shall advise all employees of the provisions" },
        { kind := .duty, who := "employer", what := "advise port director of changes of employment", refs := [⟨UsLaw.Cfr.T19.«s122.182», "g", some 12⟩], quote := "shall also advise the port director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.182», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file application on Customs Form 3078 with employer justification", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.64», "", none⟩], quote := "must be filed by the applicant" },
        { kind := .duty, who := "applicant's employer", what := "support application with required bond", exc := ["waived by port director for government agency"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.64», "", none⟩], quote := "must be supported by the bond" },
        { kind := .power, who := "port director", what := "waive Airport Customs Security Area Bond for government agencies", quote := "may be waived, however, for State" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.182», "c/i", some 3⟩, rules := [{ kind := .power, who := "port director", what := "require applicant to submit fingerprints", refs := [⟨UsLaw.Cfr.T19.«s122.182», "c/ii", some 4⟩], quote := "may require the applicant to submit" },
        { kind := .duty, who := "applicant", what := "tender FBI user fee and Customs administrative processing fee", cond := ["fingerprints required"], refs := [⟨UsLaw.Cfr.T19.«s122.182», "c/ii", some 4⟩], quote := "total of which must be tendered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.182», "c/ii", some 4⟩, rules := [{ kind := .power, who := "port director", what := "require proof of citizenship or residency and photograph", refs := [⟨UsLaw.Cfr.T19.«s122.182», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s122.182», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.182», "d", some 5⟩], quote := "Proof of citizenship or authorized residency" },
        { kind := .duty, who := "person seeking retention", what := "submit new application 30 days prior to additional period", when := "30 days prior to period", refs := [⟨UsLaw.Cfr.T19.«s122.182», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s122.182», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.182», "d", some 5⟩], quote := "must submit a new application no later" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.182», "d", some 5⟩, rules := [{ kind := .duty, who := "authorized official of employer", what := "attest background check was conducted and applicant meets conditions", refs := [⟨UsLaw.Cfr.T19.«s122.182», "c", some 2⟩], quote := "must attest in writing that a" },
        { kind := .duty, who := "employer", what := "retain background investigation records for one year post-employment", amt := "1 year", quote := "must be retained for a period" },
        { kind := .power, who := "Customs", what := "investigate application and prepare character report", quote := "may be investigated by Customs and a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.182», "e", some 6⟩, rules := [{ kind := .right, who := "law enforcement and government officials", what := "request issuance of approved Customs access seal", quote := "may request from the port director" },
        { kind := .exemption, who := "law enforcement and government officials", what := "exempt from application, background checks, and bond", quote := "need not make application nor submit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.182», "f", some 7⟩, rules := [{ kind := .permission, who := "employee", what := "obtain new access seal without additional application", refs := [⟨UsLaw.Cfr.T19.«s122.182», "f/1", some 8⟩, ⟨UsLaw.Cfr.T19.«s122.182», "f/2", some 9⟩, ⟨UsLaw.Cfr.T19.«s122.182», "f/3", some 10⟩, ⟨UsLaw.Cfr.T19.«s122.182», "f/4", some 11⟩], quote := "may be obtained from the port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.182», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.182», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.182», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.182», "f/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.182», "g", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "notify port director and return access seal", when := "access unneeded or 2-year period expired", refs := [⟨UsLaw.Cfr.T19.«s122.182», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s122.182», "c/ii", some 4⟩], quote := "shall notify the port director in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s122_183 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a", some 0⟩, rules := [{ kind := .prohibition, who := "port director", what := "grant access or issue seal endangering revenue, security, safety", refs := [⟨UsLaw.Cfr.T19.«s122.183», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.183», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.183», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s122.183», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s122.183», "a/5", some 43⟩, ⟨UsLaw.Cfr.T19.«s122.183», "a/6", some 44⟩], quote := "Access to the Customs security area" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.183», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cause justifying surrender, revocation, or suspension", what := "constitutes ground for denial of access", refs := [⟨UsLaw.Cfr.T19.«s122.182», "g", some 12⟩, ⟨UsLaw.Cfr.T19.«s122.187», "", none⟩], quote := "Any cause which would justify a demand" }] },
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
      { loc := ⟨UsLaw.Cfr.T19.«s122.185», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "promptly report loss or theft of seal in writing", refs := [⟨UsLaw.Cfr.T19.«s122.182», "f", some 7⟩], quote := "must be promptly reported in writing" },
        { kind := .permission, who := "employee", what := "obtain replacement Customs access seal", refs := [⟨UsLaw.Cfr.T19.«s122.182», "f", some 7⟩], quote := "access seal may be replaced, as" }] }],
    worded := [none] }

noncomputable def c_s122_186 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.186», "", none⟩, rules := [{ kind := .effect, who := "unauthorized presenter", what := "Customs access seal will be removed and destroyed", quote := "will be removed and destroyed" },
        { kind := .power, who := "designated Customs officer", what := "remove approved Customs access seal from employee", quote := "may be removed from an employee" }] }],
    worded := [none] }

noncomputable def c_s122_187 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.187», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.187», "a/i", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "revoke or suspend access and demand seal surrender", cond := ["ground specified in paragraph a 2"], quote := "Must immediately revoke or suspend" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.187», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "port director", what := "propose revocation or suspension of access and surrender", cond := ["continued access might pose unacceptable risk"], quote := "May propose the revocation or suspension" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.187», "i", some 3⟩, rules := [{ kind := .effect, who := "Customs security area access", what := "revoked or suspended upon probable cause of fraud", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.187», "ii", some 4⟩, rules := [{ kind := .effect, who := "Customs security area access", what := "revoked or suspended upon specified disqualifying grounds", refs := [⟨UsLaw.Cfr.T19.«s122.182», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.183», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.184», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.185», "", none⟩], quote := "Access to the Customs security area" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.187», "ii/1", some 5⟩, rules := [{ kind := .duty, who := "port director", what := "issue final notice stating grounds and options", when := "revocation or suspension effective immediately", refs := [⟨UsLaw.Cfr.T19.«s122.187», "ii/1/i", some 6⟩, ⟨UsLaw.Cfr.T19.«s122.187», "ii/1/ii", some 7⟩], quote := "will issue a final notice of revocation" },
        { kind := .power, who := "port director or designee", what := "deny physical access and demand seal surrender", when := "emergency situation involved", quote := "may deny physical access to the Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.187», "ii/1/i", some 6⟩, rules := [{ kind := .right, who := "employee", what := "submit new seal application on or after 180th day", refs := [⟨UsLaw.Cfr.T19.«s122.182», "c", some 2⟩], quote := "Submit a new application for an approved" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.187», "ii/1/ii", some 7⟩, rules := [{ kind := .right, who := "employee", what := "file written administrative appeal within 30 days", when := "within 30 calendar days of final notice", refs := [⟨UsLaw.Cfr.T19.«s122.187», "ii/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s122.187», "ii/3", some 9⟩], quote := "File a written administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.187», "ii/2", some 8⟩, rules := [{ kind := .duty, who := "port director", what := "issue notice of proposed action with response rights", when := "revocation or suspension is proposed", refs := [⟨UsLaw.Cfr.T19.«s122.187», "ii/2", some 8⟩], quote := "will issue a notice of proposed revocation" },
        { kind := .duty, who := "port director", what := "issue final notice within 30 days of receipt", when := "employee does not respond", refs := [⟨UsLaw.Cfr.T19.«s122.187», "ii/1/i", some 6⟩, ⟨UsLaw.Cfr.T19.«s122.187», "ii/1/ii", some 7⟩], quote := "will issue a final notice of revocation" },
        { kind := .duty, who := "port director", what := "issue final determination within 30 days of receipt", when := "employee files timely response", refs := [⟨UsLaw.Cfr.T19.«s122.187», "ii/1/i", some 6⟩, ⟨UsLaw.Cfr.T19.«s122.187», "ii/1/ii", some 7⟩], quote := "will issue a final determination regarding" },
        { kind := .right, who := "employee", what := "file written appeal within 10 days of notice", when := "within 10 calendar days following receipt", quote := "may file a written appeal of the" },
        { kind := .duty, who := "port director", what := "determine whether genuine material fact issue exists", cond := ["appeal requests hearing"], refs := [⟨UsLaw.Cfr.T19.«s122.187», "ii/3", some 9⟩], quote := "will first review the appeal to determine" },
        { kind := .duty, who := "port director", what := "forward administrative record to director of field operations", cond := ["no hearing required or requested"], refs := [⟨UsLaw.Cfr.T19.«s122.187», "ii/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s122.187», "ii/3", some 9⟩], quote := "will forward the administrative record" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.187», "ii/3", some 9⟩, rules := [{ kind := .duty, who := "director of field operations", what := "render written appeal decision within 30 days", when := "within 30 calendar days of receipt", quote := "will render a written decision on the" },
        { kind := .procedure, who := "employee", what := "conduct hearing upon written request showing genuine issue", refs := [⟨UsLaw.Cfr.T19.«s122.187», "ii/3", some 9⟩], quote := "A hearing will be conducted in connection" },
        { kind := .procedure, who := "parties", what := "submit additional written views within 10 days", when := "within 10 calendar days after delivery", refs := [⟨UsLaw.Cfr.T19.«s122.187», "ii/3", some 9⟩], quote := "may submit to the director of field" },
        { kind := .duty, who := "director of field operations", what := "render written final administrative decision", refs := [⟨UsLaw.Cfr.T19.«s122.187», "ii/3", some 9⟩], quote := "will render a written decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s122_188 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.188», "a", some 0⟩, rules := [{ kind := .permission, who := "port director", what := "issue temporary Customs access seal upon written request", cond := ["hardship shown", "delayed application processing"], refs := [⟨UsLaw.Cfr.T19.«s122.182», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s122.182», "c", some 2⟩], quote := "an employer may, upon written request," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.188», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary Customs access seal", what := "valid for 60 days", amt := "60 days", quote := "shall be valid for a period of" },
        { kind := .permission, who := "port director", what := "renew temporary seal for additional 30 day periods", amt := "30 days", quote := "may renew the temporary Customs access" },
        { kind := .duty, who := "port director", what := "destroy temporary seal when permanent issued or withdrawn", quote := "shall be destroyed by the port director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.188», "c", some 2⟩, rules := [{ kind := .effect, who := "temporary employee Customs access seal", what := "valid for 30 days and renewable", amt := "30 days", quote := "shall be valid for a period of" },
        { kind := .effect, who := "official visitor temporary Customs access seal", what := "valid for day of issuance only and renewable", amt := "1 day", quote := "shall be valid for the day of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.188», "d", some 3⟩, rules := [{ kind := .power, who := "port director", what := "revoke temporary seal and deny access at any time", cond := ["disobedience", "endanger revenue", "pose threat"], quote := "may be revoked and access to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s122_189 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.189», "", none⟩, rules := [{ kind := .effect, who := "principal", what := "bond breached and subject to liquidated damages", cond := ["failure to comply with bond conditions"], refs := [⟨UsLaw.Cfr.T19.«s122.182», "c", some 2⟩], quote := "will constitute a breach of the bond" }] }],
    worded := [none] }

noncomputable def c_s122_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.27», "a", some 0⟩, rules := [{ kind := .duty, who := "crewmembers and passengers", what := "make baggage declarations", quote := "shall make baggage declarations as set" },
        { kind := .duty, who := "crewmembers and passengers", what := "make oral declaration of foreign acquired articles", exc := ["written declaration found necessary"], quote := "An oral declaration of articles acquired" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.27», "b/1", some 2⟩, rules := [{ kind := .permission, who := "private aircraft", what := "list non-hire cargo on baggage declaration", quote := "may be listed on a baggage" },
        { kind := .duty, who := "private aircraft", what := "enter cargo and unaccompanied baggage", quote := "and shall be entered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "private aircraft", what := "follow export laws when departing with cargo", quote := "any other applicable export laws shall" },
        { kind := .duty, who := "exporter", what := "produce foreign landing certificate within six months", cond := ["merchandise over $500 or bonded alcohol"], amt := "> $500.00", refs := [⟨UsLaw.Cfr.T19.«s122.27», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s122.27», "b/2/ii", some 5⟩], quote := "A foreign landing certificate or certified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.27», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.27», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.27», "c", some 6⟩, rules := [{ kind := .duty, who := "commander of private aircraft", what := "present pilot certificate medical certificate or authorization", when := "requested by a Customs officer", quote := "must present for inspection a valid" },
        { kind := .duty, who := "commander of private aircraft", what := "present valid aircraft certificate of registration", when := "requested by a Customs officer", quote := "must also be presented upon arrival" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s122_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.28», "", none⟩, rules := [{ kind := .effect, who := "resident aircraft returned to US", what := "admitted under conditions of section 148.32", refs := [⟨UsLaw.Cfr.T19.«s148.32», "", none⟩], quote := "shall be admitted under the conditions" },
        { kind := .duty, who := "US resident", what := "include foreign repairs and accessories on declaration", refs := [⟨UsLaw.Cfr.T19.«s148.32», "c", some 5⟩], quote := "shall be included in the baggage" }] }],
    worded := [none] }

noncomputable def c_s122_29 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.29», "", none⟩, rules := [{ kind := .effect, who := "private aircraft", what := "subject to arrival fee for services", refs := [⟨UsLaw.Cfr.T19.«s24.22», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.16», "", none⟩], quote := "may be subject to the payment" }] }],
    worded := [none] }

noncomputable def c_s122_30 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.30», "", none⟩, rules := [{ kind := .effect, who := "private aircraft", what := "subject to sections 122.2 and 122.161", refs := [⟨UsLaw.Cfr.T19.«s122.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.161», "", none⟩], quote := "Sections 122.2 and 122.161 apply" }] }],
    worded := [none] }

noncomputable def c_s122_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.31», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft entering US", what := "give advance notice of arrival", exc := ["scheduled aircraft exempted under paragraph b"], refs := [⟨UsLaw.Cfr.T19.«s122.31», "b", some 1⟩], quote := "all aircraft entering the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.31», "b", some 1⟩, rules := [{ kind := .exemption, who := "scheduled aircraft of scheduled airline", what := "advance notice of arrival requirement", cond := ["regular schedule filed with port director"], quote := "Advance notice is not required for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.31», "c", some 2⟩, rules := [{ kind := .duty, who := "pilot of private aircraft", what := "give advance notice under section 122.22", refs := [⟨UsLaw.Cfr.T19.«s122.22», "", none⟩], quote := "must give advance notice of arrival" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.31», "ii", some 3⟩, rules := [{ kind := .duty, who := "aircraft arriving from south of US", what := "follow notice procedures in section 122.23", refs := [⟨UsLaw.Cfr.T19.«s122.23», "", none⟩], quote := "must follow the advance notice of" },
        { kind := .duty, who := "commander of other aircraft", what := "give advance notice to port director", refs := [⟨UsLaw.Cfr.T19.«s122.31», "ii/A", some 4⟩, ⟨UsLaw.Cfr.T19.«s122.31», "ii/B", some 5⟩, ⟨UsLaw.Cfr.T19.«s122.31», "ii/B/1", some 6⟩, ⟨UsLaw.Cfr.T19.«s122.31», "ii/B/2", some 7⟩, ⟨UsLaw.Cfr.T19.«s122.31», "ii/B/3", some 8⟩, ⟨UsLaw.Cfr.T19.«s122.31», "ii/B/4", some 9⟩, ⟨UsLaw.Cfr.T19.«s122.31», "ii/B/5", some 10⟩, ⟨UsLaw.Cfr.T19.«s122.31», "ii/B/6", some 11⟩, ⟨UsLaw.Cfr.T19.«s122.31», "ii/B/7", some 12⟩], quote := "must give advance notice of arrival" },
        { kind := .duty, who := "aircraft commander", what := "depart from place where notice can be sent", cond := ["reliable notice facilities unavailable at departure"], quote := "departure must be made at a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.31», "ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.31», "ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.31», "ii/B/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.31», "ii/B/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.31», "ii/B/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.31», "ii/B/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.31», "ii/B/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.31», "ii/B/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.31», "ii/B/7", some 12⟩, rules := [{ kind := .duty, who := "aircraft commander", what := "furnish notice early enough for inspectors to arrive", quote := "must be furnished far enough in" },
        { kind := .duty, who := "port director", what := "inform other concerned Federal agencies", when := "advance notice is received", quote := "will inform any other concerned Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s122_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.32», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft coming into US", what := "land in the US", exc := ["denied by CBP or exempted by FAA"], refs := [⟨UsLaw.Cfr.T19.«s122.12», "c", some 2⟩], quote := "is required to land, unless" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.32», "b", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "limit landing locations of entering aircraft", quote := "CBP has the authority to limit" },
        { kind := .duty, who := "entering aircraft", what := "land at airport designated in APIS transmission", exc := ["instructed otherwise by CBP or FAA"], quote := "aircraft must land at the airport" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s122_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.33», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft entering US", what := "make first landing at authorized airport", refs := [⟨UsLaw.Cfr.T19.«s122.12», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.13», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.14», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.15», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.33», "a/3", some 3⟩], quote := "The first landing of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.33», "b", some 4⟩, rules := [{ kind := .exemption, who := "aircraft in emergency or forced landing", what := "landing permission requirement at airport", refs := [⟨UsLaw.Cfr.T19.«s122.35», "", none⟩], quote := "is not required for an emergency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s122_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.35», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 122.35", what := "applies to emergency or forced aircraft landings", refs := [⟨UsLaw.Cfr.T19.«s122.52», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.54», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.83», "d", some 7⟩, ⟨UsLaw.Cfr.T19.«s122.113», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.35», "a/2", some 2⟩], quote := "This section applies to emergency or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.35», "b", some 3⟩, rules := [{ kind := .duty, who := "commander person in charge or owner", what := "give notice and report emergency landing promptly", refs := [⟨UsLaw.Cfr.T19.«s122.35», "b/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s122.35», "b/2", some 5⟩], quote := "notice shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.35», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.35», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.35», "c", some 6⟩, rules := [{ kind := .duty, who := "commander or person in charge", what := "keep passengers and crewmembers separated until Customs arrives", quote := "shall keep all passengers and crewmembers" },
        { kind := .permission, who := "commander or person in charge", what := "remove passengers and crewmembers for safety or notice", quote := "Passengers and crewmembers may be removed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.35», "d", some 7⟩, rules := [{ kind := .duty, who := "commander or person in charge", what := "keep merchandise and baggage together unopened until arrival", quote := "shall keep all merchandise and baggage" },
        { kind := .permission, who := "commander or person in charge", what := "remove merchandise and baggage for safety or protection", quote := "The merchandise and baggage may be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.35», "e", some 8⟩, rules := [{ kind := .permission, who := "commander or person in charge", what := "remove mail from aircraft", quote := "Mail may be removed from the" },
        { kind := .duty, who := "commander or person in charge", what := "deliver removed mail at once to Postal Service", quote := "shall be delivered at once to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s122_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.36», "", none⟩, rules := [{ kind := .duty, who := "aircraft commander", what := "hold aircraft merchandise and baggage for inspection", when := "Customs officers have not arrived", quote := "shall hold the aircraft, and any" },
        { kind := .duty, who := "aircraft commander", what := "keep passengers and crewmembers in separate place", when := "until Customs officers authorize departure", quote := "Passengers and crewmembers shall be kept" }] }],
    worded := [none] }

noncomputable def c_s122_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.37», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 122.37", what := "applies to precleared aircraft making unintended landing", refs := [⟨UsLaw.Cfr.T19.«s101.5», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.22», "", none⟩], quote := "This section applies when aircraft carrying" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.37», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "give written notice to designated Customs offices", refs := [⟨UsLaw.Cfr.T19.«s122.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.37», "b/2", some 3⟩], quote := "shall give written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.37», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.37», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.37», "c", some 4⟩, rules := [{ kind := .procedure, who := "aircraft commander or agent", what := "give notice within 7 days of landing", exc := ["other advance arrangements made with port director"], quote := "Notice shall be given within 7" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s122_38 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.38», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "obtain permit or special license before unlading", refs := [⟨UsLaw.Cfr.T19.«s122.38», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.38», "a/2", some 2⟩], quote := "a permit and/or special license" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.38», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.38», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.38», "b", some 3⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "obtain permit or special license for each flight", exc := ["term permit or license granted"], quote := "shall be required for each arrival" },
        { kind := .prohibition, who := "Customs", what := "issue permit or license without carrier terminal compliance", refs := [⟨UsLaw.Cfr.T19.«s4.30», "", none⟩], quote := "No permit or special license shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.38», "c", some 4⟩, rules := [{ kind := .power, who := "Customs", what := "issue term permit or license up to one year", quote := "may be issued covering all arrivals" },
        { kind := .duty, who := "carrier", what := "provide notice specifying services and times requested", quote := "The notice shall specify the kinds" },
        { kind := .duty, who := "Customs", what := "revoke term permit or license for terminal noncompliance", refs := [⟨UsLaw.Cfr.T19.«s4.30», "", none⟩], quote := "already issued shall be revoked, unless" },
        { kind := .effect, who := "term permit or special license", what := "inapplicable if advance electronic cargo info not received", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.38», "g", some 8⟩], quote := "will not be applicable to any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.38», "d", some 5⟩, rules := [{ kind := .procedure, who := "owner operator or agent", what := "apply for permit or license on Form 3171", quote := "shall be made by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.38», "e", some 6⟩, rules := [{ kind := .power, who := "port director", what := "waive bond or cash deposit requirement", refs := [⟨UsLaw.Cfr.T19.«s122.38», "d", some 5⟩], quote := "may waive the requirement under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.38», "f", some 7⟩, rules := [{ kind := .permission, who := "owner operator or agent", what := "request automatic renewal of term permit or license", quote := "Automatic renewal of a term permit" },
        { kind := .duty, who := "port director", what := "approve automatic renewal unless specific reasons for denial", quote := "An application will be approved by" },
        { kind := .duty, who := "port director", what := "notify requestor and state reasons upon denial", quote := "shall notify the requestor, and shall" },
        { kind := .procedure, who := "applicant", what := "amend item 10 on Customs Form 3171", quote := "item 10 on Customs Form 3171" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.38», "g", some 8⟩, rules := [{ kind := .prohibition, who := "CBP", what := "issue permit to unlade or lade without cargo data", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩, ⟨UsLaw.Cfr.T19.«s192.14», "", none⟩], quote := "will not issue a permit to" },
        { kind := .power, who := "CBP", what := "delay issuance or decline permit for missing cargo data", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩, ⟨UsLaw.Cfr.T19.«s192.14», "", none⟩], quote := "may delay issuance of a permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s122_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.41», "", none⟩, rules := [{ kind := .duty, who := "aircraft coming into US from foreign area", what := "make entry under this subpart", exc := ["public and private aircraft", "DoD-chartered cargo aircraft with civilian crew", "residue cargo aircraft under subpart I"], refs := [⟨UsLaw.Cfr.T19.«s122.41», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s122.41», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.41», "c", some 2⟩], quote := "All aircraft coming into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.41», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s122_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.42», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "make entry", refs := [⟨UsLaw.Cfr.T19.«s122.41», "", none⟩], quote := "Entry shall be made by the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.42», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "make entry at first landing international airport", refs := [⟨UsLaw.Cfr.T19.«s122.14», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.15», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.35», "", none⟩], quote := "Entry shall be made at the international" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.42», "c", some 2⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "deliver required forms to Customs officer at once", when := "when aircraft arrives", quote := "deliver any required forms to the Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.42», "d", some 3⟩, rules := [{ kind := .exemption, who := "aircraft of scheduled airline", what := "entry under this subpart", cond := ["stops only for refueling", "departs within 24 hours", "no off-loading", "landing rights secured"], refs := [⟨UsLaw.Cfr.T19.«s122.42», "d/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s122.42», "d/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s122.42», "d/3", some 6⟩], quote := "will not be required to enter provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.42», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.42», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.42», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s122_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.43», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft required to enter", what := "file general declaration on Customs Form 7507", refs := [⟨UsLaw.Cfr.T19.«s122.41», "", none⟩], quote := "A general declaration, Customs Form 7507" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.43», "b", some 1⟩, rules := [{ kind := .exemption, who := "aircraft arriving directly from Canada", what := "file general declaration to enter", refs := [⟨UsLaw.Cfr.T19.«s122.48», "", none⟩], quote := "need not file a general declaration to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.43», "c", some 2⟩, rules := [{ kind := .procedure, who := "person filing general declaration", what := "use Customs Form 7507 or approved form", refs := [⟨UsLaw.Cfr.T19.«s122.5», "", none⟩], quote := "general declaration shall be on Customs Form" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s122_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.44», "", none⟩, rules := [{ kind := .duty, who := "aircraft crewmembers", what := "file crew baggage declaration", cond := ["aircraft enters US from foreign area"], quote := "aircraft crewmembers shall file a crew baggage" }] }],
    worded := [none] }

noncomputable def c_s122_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.45», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft required to enter", what := "file crew list", refs := [⟨UsLaw.Cfr.T19.«s122.41», "", none⟩], quote := "crew list shall be filed by all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.45», "b", some 1⟩, rules := [{ kind := .exemption, who := "aircraft arriving directly from Canada", what := "file crew list", quote := "No crew list is required for aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.45», "c", some 2⟩, rules := [{ kind := .procedure, who := "person filing crew list", what := "show full name of each crewmember", refs := [⟨UsLaw.Cfr.T19.«s122.45», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s122.45», "c/2", some 4⟩], quote := "crew list shall show the full name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.45», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.45», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.45», "d", some 5⟩, rules := [{ kind := .duty, who := "commercial aircraft operator", what := "list crewmembers returning as passengers", quote := "shall be listed on the aircraft general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s122_46 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.46», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft required to enter", what := "file crew purchase list with general declaration", refs := [⟨UsLaw.Cfr.T19.«s122.41», "", none⟩], quote := "crew purchase list shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.46», "b", some 1⟩, rules := [{ kind := .exemption, who := "aircraft arriving directly from Canada", what := "file crew purchase list", quote := "crew purchase list is not required for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.46», "c", some 2⟩, rules := [{ kind := .procedure, who := "crewmember entering articles", what := "list articles on general declaration or list", exc := ["attached to declaration and statement included"], refs := [⟨UsLaw.Cfr.T19.«s122.46», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s122.46», "c/2", some 4⟩], quote := "articles shall be listed next to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.46», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.46», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s122_47 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.47», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft required to enter", what := "file stores list", refs := [⟨UsLaw.Cfr.T19.«s122.41», "", none⟩], quote := "stores list shall be filed for all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.47», "b", some 1⟩, rules := [{ kind := .procedure, who := "person filing stores list", what := "list stores on or attach to cargo manifest", quote := "aircraft stores shall be listed on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.47», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.47», "c/i", some 3⟩, rules := [{ kind := .procedure, who := "person filing stores list", what := "include listed beverages, tobacco, and narcotic drugs", refs := [⟨UsLaw.Cfr.T19.«s122.47», "c", some 2⟩], quote := "Alcoholic beverages, cigars, cigarettes and narcotic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.47», "c/ii", some 4⟩, rules := [{ kind := .procedure, who := "person filing stores list", what := "include bonded merchandise arriving as stores", refs := [⟨UsLaw.Cfr.T19.«s122.47», "c", some 2⟩], quote := "Bonded merchandise arriving as stores" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.47», "c/iii", some 5⟩, rules := [{ kind := .procedure, who := "person filing stores list", what := "include foreign merchandise arriving as stores", refs := [⟨UsLaw.Cfr.T19.«s122.47», "c", some 2⟩], quote := "Foreign merchandise arriving as stores" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.47», "c/iv", some 6⟩, rules := [{ kind := .procedure, who := "person filing stores list", what := "include equipment required to be licensed", refs := [⟨UsLaw.Cfr.T19.«s122.47», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.48», "b", some 1⟩], quote := "Equipment which must be licensed by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.47», "d", some 7⟩, rules := [{ kind := .effect, who := "19 U.S.C. 1446", what := "applies to aircraft arriving from foreign area", refs := [⟨UsLaw.Usc.T19.«s1446», "", none⟩], quote := "Section 446, Tariff Act of 1930" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s122_48 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.48», "a", some 0⟩, rules := [{ kind := .exemption, who := "aircraft required to enter", what := "filing or retaining air cargo manifest aboard", exc := ["required under paragraph d or e"], refs := [⟨UsLaw.Cfr.T19.«s122.41», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.43», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.48», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s122.48», "e", some 4⟩], quote := "air cargo manifest need not be filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48», "b", some 1⟩, rules := [{ kind := .exemption, who := "through flight aircraft", what := "cargo manifest for through merchandise, baggage, stores", quote := "cargo manifest is not required for merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48», "c", some 2⟩, rules := [{ kind := .procedure, who := "issuer of air waybill", what := "not reuse air waybill number for one year", amt := "1 year", quote := "air waybill number must not be used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48», "d", some 3⟩, rules := [{ kind := .permission, who := "Customs", what := "authorize delivery of unaccompanied checked baggage", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "may be authorized for delivery by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48», "e", some 4⟩, rules := [{ kind := .effect, who := "accompanied transit baggage without passenger access", what := "considered cargo and listed on Form 7509", quote := "baggage is considered cargo and shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s122_48a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.48a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "a", some 0⟩, rules := [{ kind := .duty, who := "inbound air carrier", what := "transmit advance electronic cargo information to CBP", refs := [⟨UsLaw.Cfr.T19.«s122.41», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 10⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/2", some 28⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "air cargo", what := "subject to advance electronic information filing requirement", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "a", some 0⟩], quote := "are subject to the advance electronic information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "diplomatic pouch cargo", what := "subject to advance reporting with pouch description sufficient", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "a", some 0⟩], quote := "such cargo is subject to the advance reporting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "b", some 3⟩, rules := [{ kind := .procedure, who := "inbound air carrier", what := "transmit cargo data by departure or 4 hours prior", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "b", some 3⟩], quote := "CBP must receive the required cargo information no later" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "c", some 4⟩, rules := [{ kind := .permission, who := "specified party", what := "elect to transmit electronic data for incoming cargo", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/2", some 28⟩], quote := "may elect to transmit to CBP the electronic data" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "c/i", some 5⟩, rules := [{ kind := .definition, who := "Automated Broker Interface filer", what := "eligible other filer identified by ABI filer code", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "c", some 4⟩], quote := "An Automated Broker Interface (ABI) filer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "c/ii", some 6⟩, rules := [{ kind := .definition, who := "Container Freight Station/deconsolidator", what := "eligible other filer identified by FIRMS code", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "c", some 4⟩], quote := "A Container Freight Station/deconsolidator as identified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "c/iii", some 7⟩, rules := [{ kind := .definition, who := "Express Consignment Carrier Facility", what := "eligible other filer identified by FIRMS code", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "c", some 4⟩], quote := "An Express Consignment Carrier Facility as identified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "c/iv", some 8⟩, rules := [{ kind := .definition, who := "air carrier", what := "eligible other filer arranging incoming transportation", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "c", some 4⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/2", some 28⟩, ⟨UsLaw.Cfr.T19.«s113.62», "k/2", some 35⟩, ⟨UsLaw.Cfr.T19.«s113.64», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d", some 9⟩], quote := "An air carrier as identified by its carrier" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d", some 9⟩, rules := [{ kind := .duty, who := "incoming air carrier", what := "transmit air waybill information for shipments", exc := ["c/1 transmits house air waybill data directly"], refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 10⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/2", some 28⟩], quote := "the incoming air carrier must transmit to CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 10⟩, rules := [{ kind := .duty, who := "incoming air carrier", what := "present specified cargo data elements to CBP", refs := [⟨UsLaw.Cfr.T19.«s122.48b», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/iii", some 13⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/iv", some 14⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/v", some 15⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/vi", some 16⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/vii", some 17⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/viii", some 18⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/ix", some 19⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/x", some 20⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/xi", some 21⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/xii", some 22⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/xiii", some 23⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/xiv", some 24⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/xv", some 25⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/xvi", some 26⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/xvii", some 27⟩], quote := "incoming air carrier must present to CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/i", some 11⟩, rules := [{ kind := .definition, who := "air waybill number", what := "mandatory ACAS IATA standard 11-digit number", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 10⟩], quote := "Air waybill number (M) (A)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/ii", some 12⟩, rules := [{ kind := .definition, who := "trip/flight number", what := "mandatory data element", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 10⟩], quote := "Trip/flight number (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/iii", some 13⟩, rules := [{ kind := .definition, who := "carrier/ICAO code", what := "mandatory 2- or 3-character ICAO code", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 10⟩], quote := "Carrier/ICAO (International Civil Aviation Organization) code (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/iv", some 14⟩, rules := [{ kind := .definition, who := "airport of arrival", what := "mandatory 3-alpha ICAO code for arrival port", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 10⟩], quote := "Airport of arrival (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/v", some 15⟩, rules := [{ kind := .definition, who := "airport of origin", what := "mandatory 3-alpha ICAO code for origin airport", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 10⟩], quote := "Airport of origin (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/vi", some 16⟩, rules := [{ kind := .definition, who := "scheduled date of arrival", what := "mandatory data element", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 10⟩], quote := "Scheduled date of arrival (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/vii", some 17⟩, rules := [{ kind := .definition, who := "total quantity", what := "mandatory ACAS quantity based on smallest packing unit", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 10⟩], quote := "Total quantity based on the smallest external" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/viii", some 18⟩, rules := [{ kind := .definition, who := "total weight", what := "mandatory ACAS weight in pounds or kilograms", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 10⟩], quote := "Total weight (M) (A)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/ix", some 19⟩, rules := [{ kind := .definition, who := "precise cargo description", what := "mandatory ACAS precise description or HTS number", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 10⟩], quote := "Precise cargo description (M) (A)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/x", some 20⟩, rules := [{ kind := .definition, who := "shipper name and address", what := "mandatory ACAS foreign vendor name and address", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 10⟩], quote := "Shipper name and address (M) (A)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/xi", some 21⟩, rules := [{ kind := .definition, who := "consignee name and address", what := "mandatory ACAS delivery party name and address", refs := [⟨UsLaw.Cfr.T19.«s19.40», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 10⟩], quote := "Consignee name and address (M) (A)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/xii", some 22⟩, rules := [{ kind := .definition, who := "consolidation identifier", what := "conditional data element", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 10⟩], quote := "Consolidation identifier (C)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/xiii", some 23⟩, rules := [{ kind := .definition, who := "split shipment indicator", what := "conditional data element", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/3", some 37⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 10⟩], quote := "Split shipment indicator (C)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/xiv", some 24⟩, rules := [{ kind := .definition, who := "permit to proceed information", what := "conditional destination airport and arrival date", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 10⟩], quote := "Permit to proceed information (C)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/xv", some 25⟩, rules := [{ kind := .definition, who := "other party identifier", what := "conditional identifier of party submitting air waybill data", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 10⟩], quote := "Identifier of other party which is to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/xvi", some 26⟩, rules := [{ kind := .definition, who := "in-bond information", what := "conditional in-bond destination, identifier, and control number", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 10⟩], quote := "In-bond information (C)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/1/xvii", some 27⟩, rules := [{ kind := .definition, who := "local transfer facility and flight departure message", what := "conditional facility FIRMS code and mandatory departure message", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/1", some 10⟩], quote := "Local transfer facility (C)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/2", some 28⟩, rules := [{ kind := .duty, who := "incoming air carrier", what := "present house air waybill data to CBP", exc := ["c/1 transmits data directly"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/i", some 29⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/ii", some 30⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/iii", some 31⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/iv", some 32⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/v", some 33⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/vi", some 34⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/vii", some 35⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/viii", some 36⟩], quote := "incoming air carrier must present the following additional" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/i", some 29⟩, rules := [{ kind := .definition, who := "master and house air waybill number", what := "mandatory ACAS master and house numbers", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/2", some 28⟩], quote := "master air waybill number and the associated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/ii", some 30⟩, rules := [{ kind := .definition, who := "foreign airport of origin", what := "mandatory 3-alpha ICAO code for origin airport", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/2", some 28⟩], quote := "Foreign airport of origin (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/iii", some 31⟩, rules := [{ kind := .definition, who := "cargo description", what := "mandatory ACAS precise description or HTS number", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/2", some 28⟩], quote := "Cargo description (M) (A)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/iv", some 32⟩, rules := [{ kind := .definition, who := "total quantity", what := "mandatory ACAS quantity based on smallest packing unit", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/2", some 28⟩], quote := "Total quantity based on the smallest external" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/v", some 33⟩, rules := [{ kind := .definition, who := "total weight of cargo", what := "mandatory ACAS weight in pounds or kilograms", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/2", some 28⟩], quote := "Total weight of cargo (M) (A)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/vi", some 34⟩, rules := [{ kind := .definition, who := "shipper name and address", what := "mandatory ACAS foreign vendor name and address", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/2", some 28⟩], quote := "Shipper name and address (M) (A)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/vii", some 35⟩, rules := [{ kind := .definition, who := "consignee name and address", what := "mandatory ACAS delivery party name and address", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/2", some 28⟩], quote := "Consignee name and address (M) (A)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/2/viii", some 36⟩, rules := [{ kind := .definition, who := "in-bond information", what := "conditional in-bond destination, identifier, and control number", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/2", some 28⟩], quote := "In-bond information (C)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/3", some 37⟩, rules := [{ kind := .duty, who := "incoming air carrier", what := "report additional information for each house air waybill", cond := ["carrier transports consolidated shipment across multiple aircraft"], refs := [⟨UsLaw.Cfr.T19.«s141.57», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/i", some 38⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/ii", some 39⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/iii", some 40⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/iv", some 41⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/v", some 42⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/vi", some 43⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/vii", some 44⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/viii", some 45⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/ix", some 46⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/x", some 47⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/xi", some 48⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/xii", some 49⟩], quote := "carrier must report the following additional information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/i", some 38⟩, rules := [{ kind := .definition, who := "master and house air waybill number", what := "mandatory master and house air waybill numbers", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/3", some 37⟩], quote := "master and house air waybill number (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/ii", some 39⟩, rules := [{ kind := .definition, who := "trip/flight number", what := "mandatory trip or flight number", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/3", some 37⟩], quote := "The trip/flight number (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/iii", some 40⟩, rules := [{ kind := .definition, who := "carrier/ICAO code", what := "mandatory 2- or 3-character ICAO code", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/3", some 37⟩], quote := "The carrier/ICAO code (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/iv", some 41⟩, rules := [{ kind := .definition, who := "airport of arrival", what := "mandatory 3-alpha ICAO arrival airport code", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/3", some 37⟩], quote := "The airport of arrival (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/v", some 42⟩, rules := [{ kind := .definition, who := "airport of origin", what := "mandatory 3-alpha ICAO origin airport code", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/3", some 37⟩], quote := "The airport of origin (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/vi", some 43⟩, rules := [{ kind := .definition, who := "scheduled date of arrival", what := "mandatory scheduled date of arrival", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/3", some 37⟩], quote := "Scheduled date of arrival (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/vii", some 44⟩, rules := [{ kind := .definition, who := "total quantity", what := "mandatory total quantity of cargo in split consolidation", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/3", some 37⟩], quote := "total quantity of the cargo covered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/viii", some 45⟩, rules := [{ kind := .definition, who := "total weight", what := "mandatory total weight of cargo in split consolidation", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/3", some 37⟩], quote := "total weight of the cargo covered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/ix", some 46⟩, rules := [{ kind := .definition, who := "description", what := "mandatory cargo description mirroring filer information", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/3", some 37⟩], quote := "Description (M)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/x", some 47⟩, rules := [{ kind := .definition, who := "permit-to-proceed information", what := "conditional destination airport and scheduled arrival date", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/3", some 37⟩], quote := "Permit-to-proceed information (C)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/xi", some 48⟩, rules := [{ kind := .definition, who := "boarded quantity", what := "conditional boarded quantity for split shipment portion", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/3/vii", some 44⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/3", some 37⟩], quote := "Boarded quantity (C)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48a», "d/3/xii", some 49⟩, rules := [{ kind := .definition, who := "boarded weight", what := "conditional boarded weight for split shipment portion", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "d/3/viii", some 45⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "d/3", some 37⟩], quote := "Boarded weight (C)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s122_48b : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.48b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "a", some 0⟩, rules := [{ kind := .duty, who := "inbound air carrier and/or eligible ACAS filer", what := "electronically transmit required ACAS data to CBP", cond := ["inbound aircraft required to make entry", "commercial cargo aboard"], when := "prior to loading onto aircraft", refs := [⟨UsLaw.Cfr.T19.«s122.41», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "ACAS filer", what := "submit ACAS data as early as practicable before aircraft loading", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party submitting initial ACAS filing", what := "update initial filing if data changes or more accurate data available", when := "before time frame in § 122.48a(b)", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "c", some 4⟩, rules := [{ kind := .duty, who := "inbound air carrier", what := "file ACAS data", exc := ["another eligible party elects to file ACAS data"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "c/ii", some 6⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.64», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "c/i", some 5⟩, rules := [{ kind := .permission, who := "eligible party listed in § 122.48a(c)", what := "elect to be an ACAS filer", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "c", some 4⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "c/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "c/ii", some 6⟩, rules := [{ kind := .definition, who := "foreign indirect air carrier", what := "any non-citizen person indirectly engaging in air transportation of property", quote := "" },
        { kind := .permission, who := "foreign indirect air carrier", what := "volunteer to be an ACAS filer and accept filing responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "i", some 7⟩, rules := [{ kind := .duty, who := "inbound air carrier and electing ACAS filer", what := "establish CBP-required communication protocol for approved electronic data interchange", refs := [⟨UsLaw.Cfr.T19.«s122.48b», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii", some 8⟩, rules := [{ kind := .duty, who := "inbound air carrier and electing ACAS filer", what := "possess appropriate bond containing provisions of § 113.62, 113.63, or 113.64", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.64», "", none⟩], quote := "" },
        { kind := .duty, who := "inbound air carrier and electing ACAS filer", what := "report to CBP all originator codes used prior to use", quote := "" },
        { kind := .duty, who := "inbound air carrier and electing ACAS filer", what := "provide 24/7 telephone number and email contact information", quote := "" },
        { kind := .duty, who := "party arranging or delivering cargo", what := "disclose and present required cargo data to inbound air carrier", cond := ["party specified in (c)(2) does not participate"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "inbound air carrier", what := "electronically present disclosed cargo data to CBP", cond := ["party arranging or delivering cargo discloses under (c)(4)"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "third party possessing ACAS data", what := "disclose and present required ACAS data to carrier or filer", cond := ["not inbound air carrier or party in (c)(2)"], quote := "" },
        { kind := .duty, who := "recipient ACAS filer or carrier", what := "present third-party ACAS data to CBP", quote := "" },
        { kind := .permission, who := "party presenting cargo data", what := "electronically present data based on reasonable belief", cond := ["not reasonably able to verify received data"], quote := "" },
        { kind := .power, who := "CBP", what := "require ACAS filers to obtain and retain ID copies", cond := ["biographic data required under (d)(4)(v)(A)", "prior notice given"], amt := "3 years", refs := [⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/v/A", some 42⟩], quote := "" },
        { kind := .duty, who := "ACAS filer required to retain ID copy", what := "provide copy of government-issued photo ID to CBP upon request", when := "during 3-year retention period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/1/i", some 10⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit shipper name and address at lowest air waybill level", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/1/ii", some 11⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit consignee name and address at lowest air waybill level", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/1/iii", some 12⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit consignee email address at lowest air waybill level", refs := [⟨UsLaw.Cfr.T19.«s122.48b», "ii/1/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/1/iv", some 13⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit consignee phone number at lowest air waybill level", refs := [⟨UsLaw.Cfr.T19.«s122.48b», "ii/1/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/1/v", some 14⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit cargo description at lowest air waybill level", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/1/vi", some 15⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit total quantity based on smallest external packing unit", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/1/vii", some 16⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit total weight of cargo at lowest air waybill level", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/1/viii", some 17⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit matching air waybill number at lowest air waybill level", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/1/ix", some 18⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit shipment packing location or scheduled shipment pickup location", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/1/x", some 19⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit ship to party name and address", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/2/i", some 21⟩, rules := [{ kind := .duty, who := "ACAS filer or inbound air carrier", what := "submit master air waybill number", cond := ["ACAS filer differs from § 122.48a filer"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/2/ii", some 22⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit master air waybill number", cond := ["transmitting all § 122.48a data elements in ACAS timeframe"], refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/2/iii", some 23⟩, rules := [{ kind := .duty, who := "CBP", what := "provide ACAS status of shipment to inbound air carrier upon request", cond := ["MAWB number submitted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/3", some 24⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit shipper Verified Known Consignor registration number and designating body code", cond := ["shipper designated as Verified Known Consignor"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "ii/1/i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/i", some 26⟩, rules := [{ kind := .definition, who := "customer", what := "buyer or seller owning cargo engaging logistics provider for US transport", quote := "" },
        { kind := .definition, who := "logistics provider", what := "entity providing transportation, importation, or delivery services for cargo importation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/ii/A", some 28⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit shipper email address", cond := ["shipper not Verified Known Consignor", "conditions in (d)(4) apply"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "ii/1/i", some 10⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "ii/3", some 24⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/ii/B", some 29⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit shipper phone number", cond := ["shipper not Verified Known Consignor", "conditions in (d)(4) apply"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "ii/1/i", some 10⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "ii/3", some 24⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/ii/C", some 30⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit customer account shipping frequency/volume code", cond := ["shipper not Verified Known Consignor", "conditions in (d)(4) apply"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "ii/3", some 24⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/ii/D", some 31⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit customer account billing type method of payment", cond := ["shipper not Verified Known Consignor", "conditions in (d)(4) apply"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "ii/3", some 24⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/iii/A", some 33⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit customer account name", cond := ["frequency assigned walk-in, occasional, regular/daily, or high-volume"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/ii/C", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/iii/B", some 34⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit customer account issuer identifier code", cond := ["frequency assigned walk-in, occasional, regular/daily, or high-volume"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/ii/C", some 30⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/iii/A", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/iii/C", some 35⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit customer account number assigned by account issuer", cond := ["frequency assigned walk-in, occasional, regular/daily, or high-volume"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/ii/C", some 30⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/iii/A", some 33⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/iii/B", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/iii/D", some 36⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit customer account establishment date", cond := ["frequency assigned walk-in, occasional, regular/daily, or high-volume"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/ii/C", some 30⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/iii/A", some 33⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/iii/B", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/iii/E", some 37⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit unmasked IP or MAC address used during account creation", cond := ["account established after November 21, 2025", "qualifying frequency code"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/ii/C", some 30⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/iii/A", some 33⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/iii/B", some 34⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/iii/D", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/iv/A", some 39⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit shipping cost or estimated shipping cost in US dollars", cond := ["frequency assigned walk-in, immediate transaction, or occasional"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/ii/C", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/iv/B", some 40⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit unmasked IP/MAC of transaction device and ACAS filing device", cond := ["frequency assigned walk-in, immediate transaction, or occasional"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/ii/C", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/v/A", some 42⟩, rules := [{ kind := .definition, who := "biographic data", what := "data on CBP-approved photo ID matching cargo presenter and presentation timestamp", refs := [⟨UsLaw.Cfr.T19.«s122.48b», "ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/v/A/1", some 43⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit biographic data", cond := ["customer account shipping frequency assigned shipping outlet/walk-in code"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/ii/C", some 30⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/v/A", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/v/A/2", some 44⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "submit biographic data", cond := ["shipment contains household goods or personal effects"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/v/A", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/v/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/v/B/1", some 46⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "transmit unmasked IP or MAC address used by consignee to purchase", cond := ["consignee lacks account with waybill issuer and bought online"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/v/B", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/v/B/2", some 47⟩, rules := [{ kind := .duty, who := "ACAS filer", what := "transmit URL or qualifying SKU with website homepage URL", cond := ["consignee lacks account with waybill issuer and bought online"], refs := [⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/v/B", some 45⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/v/B/3", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/v/B/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/5", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/5/i", some 50⟩, rules := [{ kind := .permission, who := "ACAS filer", what := "designate Second Notify Party to receive CBP status messages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/5/ii", some 51⟩, rules := [{ kind := .permission, who := "ACAS filer", what := "transmit ISO country code representing shipment origin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/5/iii", some 52⟩, rules := [{ kind := .permission, who := "ACAS filer", what := "transmit declared value in U.S. dollars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/5/iv", some 53⟩, rules := [{ kind := .permission, who := "ACAS filer", what := "transmit Harmonized Tariff Schedule commodity code at 6/10-digit level", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/5/v", some 54⟩, rules := [{ kind := .permission, who := "ACAS filer", what := "transmit CBP-specified transaction type code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/5/vi", some 55⟩, rules := [{ kind := .permission, who := "ACAS filer", what := "transmit special handling code or dangerous goods code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/5/vii", some 56⟩, rules := [{ kind := .permission, who := "ACAS filer", what := "transmit customer account email address", refs := [⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/iii/A", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/5/viii", some 57⟩, rules := [{ kind := .permission, who := "ACAS filer", what := "transmit customer account phone number", refs := [⟨UsLaw.Cfr.T19.«s122.48b», "ii/4/iii/A", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/5/ix", some 58⟩, rules := [{ kind := .permission, who := "ACAS filer", what := "transmit shipper MID code or AEO information", refs := [⟨UsLaw.Cfr.T19.«s122.48b», "ii/1/i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/5/x", some 59⟩, rules := [{ kind := .permission, who := "ACAS filer", what := "transmit consignee importer of record number", refs := [⟨UsLaw.Cfr.T19.«s122.48b», "ii/1/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/5/xi", some 60⟩, rules := [{ kind := .permission, who := "ACAS filer", what := "transmit regulated agent name, address, and code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/5/xii", some 61⟩, rules := [{ kind := .permission, who := "ACAS filer", what := "transmit ACAS filing type code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.48b», "ii/5/xiii", some 62⟩, rules := [{ kind := .permission, who := "ACAS filer", what := "provide additional data elements listed in § 122.48a or ACAS info", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩], quote := "" },
        { kind := .power, who := "CBP", what := "issue referral for information or referral for screening", quote := "" },
        { kind := .duty, who := "ACAS filer or inbound air carrier", what := "address all referrals prior to aircraft departure", when := "prior to departure of aircraft", refs := [⟨UsLaw.Cfr.T19.«s122.48b», "ii/5/xiii", some 62⟩], quote := "" },
        { kind := .duty, who := "last party to file ACAS data", what := "address referral for information", quote := "" },
        { kind := .duty, who := "inbound air carrier", what := "address referral for screening", exc := ["another TSA-recognized ACAS filer takes action"], quote := "" },
        { kind := .duty, who := "ACAS filer", what := "notify inbound air carrier of screening referral", cond := ["filer is not carrier and unapproved or unwilling to screen"], quote := "" },
        { kind := .prohibition, who := "inbound air carrier", what := "transport cargo to United States with unresolved ACAS referrals", quote := "" },
        { kind := .power, who := "CBP", what := "issue Do-Not-Load instruction for cargo posing immediate lethal threat", quote := "" },
        { kind := .duty, who := "ACAS filer and inbound air carrier", what := "cooperate when reached by 24/7 phone or email on DNL instruction", quote := "" },
        { kind := .duty, who := "party with physical possession of cargo", what := "carry out Do-Not-Load protocols and law enforcement directions", quote := "" },
        { kind := .prohibition, who := "inbound air carrier", what := "transport cargo subject to Do-Not-Load instruction", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s122_49 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.49», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "report shortages to port director", refs := [⟨UsLaw.Cfr.T19.«s122.49», "a/i", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.49», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.49», "a/iii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "aircraft commander or agent", what := "report shortage on Customs Form 5931 signed by importer and carrier", quote := "On a Customs Form 5931, filled out" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "aircraft commander or agent", what := "report shortage on Customs Form 5931 signed by importer alone", refs := [⟨UsLaw.Cfr.T19.«s158.3», "", none⟩], quote := "On a Customs Form 5931, filled out and signed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "aircraft commander or agent", what := "report shortage on marked cargo manifest copy listing details", quote := "On a copy of the cargo manifest" },
        { kind := .duty, who := "aircraft commander or agent", what := "report shortages within 30 days of entry or under part 158", when := "within 30 days of aircraft entry", quote := "Shortages shall be reported within the time" },
        { kind := .duty, who := "aircraft commander or agent", what := "supply proof of shortage claim", refs := [⟨UsLaw.Cfr.T19.«s122.49», "i", some 4⟩, ⟨UsLaw.Cfr.T19.«s122.49», "ii", some 5⟩], quote := "The aircraft commander or agent shall supply proof" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49», "i", some 4⟩, rules := [{ kind := .procedure, who := "aircraft commander or agent", what := "supply proof merchandise was not imported or properly disposed of", quote := "Shortage merchandise was not imported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49», "ii", some 5⟩, rules := [{ kind := .procedure, who := "aircraft commander or agent", what := "supply proof corrective action was taken", quote := "That corrective action was taken" },
        { kind := .duty, who := "carrier", what := "keep proof of shortage in file for one year", when := "for one year from aircraft entry", quote := "This proof shall be kept in the carrier file" },
        { kind := .duty, who := "aircraft commander or agent", what := "report overages to port director", refs := [⟨UsLaw.Cfr.T19.«s122.49», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T19.«s122.49», "ii/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49», "ii/i", some 6⟩, rules := [{ kind := .procedure, who := "aircraft commander or agent", what := "report overage on Customs Form 5931", quote := "On a Customs Form 5931" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49», "ii/ii", some 7⟩, rules := [{ kind := .procedure, who := "aircraft commander or agent", what := "report overage on cargo manifest copy marked Post Entry", quote := "On a separate copy of the cargo manifest" },
        { kind := .duty, who := "aircraft commander or agent", what := "report overages within 30 days of aircraft entry", when := "within 30 days of aircraft entry", quote := "Overages shall be reported within 30 days" },
        { kind := .duty, who := "carrier", what := "keep proof of overage reasons on file for one year", when := "for one year from date of report", quote := "Satisfactory proof of the reasons for the overage" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49», "ii/c", some 8⟩, rules := [{ kind := .duty, who := "aircraft commander or agent", what := "include signed discrepancy statement on manifest for shortages or overages", cond := ["air cargo manifest is used"], quote := "Shortages Declaration or Post Entry must include" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49», "ii/d", some 9⟩, rules := [{ kind := .duty, who := "port director", what := "notify commander or agent immediately of unreported discrepancies", quote := "port director shall immediately notify" },
        { kind := .duty, who := "aircraft commander or agent", what := "reply satisfactorily within 30 days of entry or notice", when := "within 30 days of entry or notice", quote := "aircraft commander or agent shall make a satisfactory reply" },
        { kind := .exemption, who := "carrier", what := "correction in manifest or air waybill not required", cond := ["port director satisfied bulk difference is usual", "package marks differ but quantity and description correct"], refs := [⟨UsLaw.Cfr.T19.«s122.49», "ii/d/1", some 10⟩, ⟨UsLaw.Cfr.T19.«s122.49», "ii/d/2", some 11⟩], quote := "correction in the manifest or air waybill is not required" },
        { kind := .effect, who := "aircraft arriving from foreign area", what := "Tariff Act section 584 manifest violation provisions apply", cond := ["manifest or air waybill must be filed"], refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49», "ii/d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49», "ii/d/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s122_49a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.49a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "a", some 0⟩, rules := [{ kind := .definition, who := "Appropriate official", what := "master, commanding officer, authorized agent, owner, or consignee", quote := "“Appropriate official” means the master or commanding officer" },
        { kind := .definition, who := "Carrier", what := "appropriate official", refs := [⟨UsLaw.Cfr.T19.«s122.49a», "a", some 0⟩], quote := "See “Appropriate official.”" },
        { kind := .definition, who := "Commercial aircraft", what := "aircraft defined in 122.1(d) including passenger, cargo, and dual flights", refs := [⟨UsLaw.Cfr.T19.«s122.1», "d", some 5⟩], quote := "“Commercial aircraft” has the meaning provided" },
        { kind := .definition, who := "Crew Member", what := "person serving on board in good faith for normal flight operation", quote := "“Crew member” means a person serving on board" },
        { kind := .definition, who := "Departure", what := "point at which wheels are up and aircraft en route", quote := "“Departure” means the point at which the wheels" },
        { kind := .definition, who := "Emergency", what := "urgent mechanical, medical, or security situation affecting flight or destination", quote := "“Emergency” means, with respect to an aircraft" },
        { kind := .definition, who := "Passenger", what := "person transported on commercial aircraft who is not crew", quote := "“Passenger” means any person" },
        { kind := .definition, who := "Securing the aircraft", what := "moment aircraft doors are closed and secured for flight", quote := "“Securing the aircraft” means the moment" },
        { kind := .definition, who := "United States", what := "states, DC, PR, Guam, CNMI, and US Virgin Islands", quote := "“United States” means the continental United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "transmit electronic passenger arrival manifest to APIS", exc := ["active duty military on DOD commercial charter"], refs := [⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/c", some 26⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "ii", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E", some 7⟩], quote := "must transmit to the Advance Passenger Information System" },
        { kind := .duty, who := "carrier", what := "transmit passenger manifest separately from crew manifest in U.S. EDIFACT", cond := ["transmission is in U.S. EDIFACT format"], refs := [⟨UsLaw.Cfr.T19.«s122.49b», "", none⟩], quote := "passenger manifest must be transmitted separately" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "ii/A", some 3⟩, rules := [{ kind := .permission, who := "carrier", what := "transmit batch manifests using CBP-approved non-interactive system", quote := "carrier may make a single, complete batch manifest" },
        { kind := .duty, who := "carrier", what := "designate as selectee any passenger so identified in security vetting", quote := "carrier must designate as a “selectee”" },
        { kind := .prohibition, who := "carrier", what := "issue boarding pass to or load baggage of not-cleared passenger", quote := "carrier must not issue a boarding pass to" },
        { kind := .duty, who := "carrier", what := "contact TSA to seek resolution of not-cleared instruction", quote := "must contact TSA to seek resolution" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "ii/B", some 4⟩, rules := [{ kind := .permission, who := "carrier", what := "transmit batch manifests interactively upon CBP certification", refs := [⟨UsLaw.Cfr.T19.«s122.49a», "ii/E", some 7⟩], quote := "" },
        { kind := .duty, who := "carrier", what := "transmit required manifest data for connecting passengers arriving at gate", quote := "carrier must transmit all required manifest data" },
        { kind := .duty, who := "carrier", what := "designate as selectee passenger identified during initial security vetting", quote := "carrier must designate as a “selectee” any passenger" },
        { kind := .prohibition, who := "carrier", what := "issue boarding pass to or load baggage of not-cleared passenger", quote := "carrier must not issue a boarding pass to, or load" },
        { kind := .prohibition, who := "carrier", what := "board connecting passenger or load baggage until cleared or selectee", quote := "must not board or load the baggage of any such passenger until" },
        { kind := .duty, who := "carrier", what := "ensure connecting selectee passenger undergoes secondary screening before boarding", quote := "carrier must ensure that such passenger undergoes secondary screening" },
        { kind := .duty, who := "carrier", what := "contact TSA to seek resolution of not-cleared instruction", quote := "carrier must seek resolution of a “not-cleared” instruction" },
        { kind := .duty, who := "carrier", what := "transmit message reporting checked-in passengers not onboard", when := "no later than 30 minutes after securing aircraft", quote := "carrier must transmit to the CBP system a message reporting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "ii/C", some 5⟩, rules := [{ kind := .permission, who := "carrier", what := "transmit individual passenger data interactively upon CBP certification", refs := [⟨UsLaw.Cfr.T19.«s122.49a», "ii/E", some 7⟩], quote := "" },
        { kind := .duty, who := "carrier", what := "transmit individual data as passengers check in or connecting arrive", quote := "carrier operating under this paragraph must make such transmissions" },
        { kind := .duty, who := "carrier", what := "designate as selectee passenger identified during vetting", quote := "carrier must designate as a “selectee” any passenger so identified" },
        { kind := .prohibition, who := "carrier", what := "issue boarding pass to or load baggage of not-cleared passenger", quote := "carrier must not issue a boarding pass to" },
        { kind := .prohibition, who := "carrier", what := "board connecting passenger or load baggage until cleared or selectee", quote := "must not board or load the baggage of any such passenger" },
        { kind := .duty, who := "carrier", what := "ensure secondary screening of connecting selectee passenger before boarding", quote := "carrier must ensure that secondary screening of the passenger" },
        { kind := .duty, who := "carrier", what := "contact TSA to seek resolution of not-cleared instruction", quote := "carrier must seek resolution of a “not-cleared” instruction by contacting" },
        { kind := .duty, who := "carrier", what := "transmit message reporting checked-in passengers not onboard", when := "no later than 30 minutes after securing aircraft", quote := "carrier must transmit to the CBP system a message reporting any passengers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "ii/D", some 6⟩, rules := [{ kind := .permission, who := "carrier", what := "use combined interactive batch and individual transmission methods", cond := ["certified to do so"], refs := [⟨UsLaw.Cfr.T19.«s122.49a», "ii/B", some 4⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "ii/C", some 5⟩], quote := "carrier may make transmissions under both paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "submit electronic transmission system to CBP testing for certification", when := "before making required manifest transmissions", refs := [⟨UsLaw.Cfr.T19.«s122.49a», "ii/B", some 4⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "ii/C", some 5⟩], quote := "carrier must subject its electronic transmission system" },
        { kind := .duty, who := "carrier", what := "transmit arrival manifest data to CBP system", refs := [⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/i", some 8⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/ii", some 9⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/iii", some 10⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/iv", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/i", some 8⟩, rules := [{ kind := .procedure, who := "carrier", what := "transmit batch manifest at least 30 minutes before securing aircraft", when := "no later than 30 minutes prior to the securing", refs := [⟨UsLaw.Cfr.T19.«s122.49a», "ii/A", some 3⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "ii/B", some 4⟩], quote := "no later than 30 minutes prior to the securing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/ii", some 9⟩, rules := [{ kind := .procedure, who := "carrier", what := "transmit individual manifest information no later than securing aircraft", when := "no later than the securing of the aircraft", refs := [⟨UsLaw.Cfr.T19.«s122.49a», "ii/C", some 5⟩], quote := "no later than the securing of the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/iii", some 10⟩, rules := [{ kind := .procedure, who := "carrier", what := "transmit manifest at least 30 minutes prior to emergency arrival", when := "no later than 30 minutes prior to arrival", quote := "diverted to a U.S. port due to an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/iv", some 11⟩, rules := [{ kind := .procedure, who := "carrier", what := "transmit air ambulance manifest at least 30 minutes prior to arrival", when := "no later than 30 minutes prior to arrival", quote := "aircraft operating as an air ambulance" },
        { kind := .duty, who := "carrier", what := "include specified passenger data elements on electronic arrival manifest", exc := ["active duty military on DOD commercial charter"], refs := [⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/v", some 12⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/vi", some 13⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/vii", some 14⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/viii", some 15⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/ix", some 16⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/x", some 17⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/xi", some 18⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/xii", some 19⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/xiii", some 20⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/xiv", some 21⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/xv", some 22⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/xvi", some 23⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/xvii", some 24⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/xix", some 25⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/c", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/xi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/xii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/xiii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/xiv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/xv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/xvi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/xvii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/xix", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/c", some 26⟩, rules := [{ kind := .exemption, who := "carrier", what := "manifest not required for active duty US military on DOD charters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/d", some 27⟩, rules := [{ kind := .duty, who := "carrier", what := "compare passenger travel document with transmitted manifest information", refs := [⟨UsLaw.Cfr.T19.«s122.49a», "ii/E/iv", some 11⟩], quote := "" },
        { kind := .permission, who := "CBP", what := "share electronic manifest information with federal agencies or under law", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s122_49b : Coverage :=
  { sec := UsLaw.Cfr.T19.«s122.49b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "a", some 0⟩, rules := [{ kind := .definition, who := "All-cargo flight", what := "flight transporting cargo having only crew and non-crew", quote := "“All-cargo flight” means a flight in operation" },
        { kind := .definition, who := "Carrier", what := "entity that is aircraft operator or foreign air carrier", refs := [⟨UsLaw.Cfr.T19.«s122.49a», "a", some 0⟩], quote := "“carrier” includes each entity that is" },
        { kind := .definition, who := "Crew member", what := "pilot, copilot, flight engineer, authorized airline management, cabin, relief", quote := "“Crew member” means a pilot, copilot, flight engineer" },
        { kind := .definition, who := "Flight continuing within the United States", what := "domestic leg of flight arriving from foreign port", quote := "“Flight continuing within the United States” refers to" },
        { kind := .definition, who := "Flight overflying the United States", what := "flight departing foreign port entering US airspace en route", quote := "“Flight overflying the United States” refers to a flight" },
        { kind := .definition, who := "Non-crew member", what := "air carrier employees, family, and safety-related persons on all-cargo flights", quote := "“Non-crew member” means air carrier employees and" },
        { kind := .definition, who := "Territorial airspace of the United States", what := "airspace over US, territories, possessions, and territorial waters", quote := "“Territorial airspace of the United States” means the airspace" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate official", what := "transmit electronic crew and non-crew member arrival manifests", exc := ["ii/c"], refs := [⟨UsLaw.Cfr.T19.«s122.49a», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "ii", some 5⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "b/A", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "b/B", some 3⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "b/C", some 4⟩], quote := "must transmit to Customs and Border Protection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "b/A", some 2⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "transmit manifest no later than 60 minutes prior departure", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "no later than 60 minutes prior" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "b/B", some 3⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "transmit manifest no later than 30 minutes prior arrival", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "no later than 30 minutes prior to arrival; in cases" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "b/C", some 4⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "transmit manifest no later than 30 minutes prior arrival", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "no later than 30 minutes prior to arrival;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "ii", some 5⟩, rules := [{ kind := .effect, who := "appropriate official", what := "transmission certifies inclusion on master crew or non-crew list", exc := ["ii/c"], refs := [⟨UsLaw.Cfr.T19.«s122.49c», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "certifies that the flight's crew members" },
        { kind := .power, who := "Customs and Border Protection", what := "deny clearance to depart or enter, or divert flight", cond := ["crew or non-crew member not on master list"], refs := [⟨UsLaw.Cfr.T19.«s122.49c», "", none⟩], quote := "flight may be, as appropriate, denied clearance" },
        { kind := .duty, who := "appropriate official", what := "make necessary changes to manifest after transmission to CBP", quote := "obligated to make necessary changes to the crew" },
        { kind := .duty, who := "air carrier", what := "receive approval from TSA before allowing flight to depart", cond := ["changes submitted less than 60 minutes before departure"], quote := "air carrier must receive approval from TSA" },
        { kind := .power, who := "Customs and Border Protection", what := "deny clearance to depart or enter, or divert flight", cond := ["changes submitted late without TSA approval"], quote := "denied clearance to depart, diverted from arriving" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "ii/i", some 6⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include full name on manifest", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Full name (last, first, and, if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "ii/ii", some 7⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include date of birth on manifest", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Date of birth;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "ii/iii", some 8⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include place of birth on manifest", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Place of birth (city, state—if applicable," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "ii/iv", some 9⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include gender on manifest", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Gender (F = female; M = male);" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "ii/v", some 10⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include citizenship on manifest", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Citizenship;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "ii/vi", some 11⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include country of residence on manifest", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Country of residence;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "ii/vii", some 12⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include address of permanent residence on manifest", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Address of permanent residence;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "ii/viii", some 13⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include status on board aircraft on manifest", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Status on board the aircraft;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "ii/ix", some 14⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include pilot certificate number and country of issuance", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Pilot certificate number and country of issuance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "ii/x", some 15⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include travel document type on manifest", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Travel document type (e.g., P =" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "ii/xi", some 16⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include passport number on manifest", cond := ["passport is required"], refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Passport number, if a passport is required;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "ii/xii", some 17⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include passport country of issuance on manifest", cond := ["passport is required"], refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Passport country of issuance, if a passport" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "ii/xiii", some 18⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include passport expiration date on manifest", cond := ["passport is required"], refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Passport expiration date, if a passport is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "ii/xiv", some 19⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include alien registration number on manifest", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Alien registration number, where applicable;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "ii/xv", some 20⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include Passenger Name Record locator on manifest", cond := ["available"], refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Passenger Name Record locator, if available;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "ii/xvi", some 21⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include IATA code of foreign port or place", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "International Air Transport Association (IATA) code" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "ii/xvii", some 22⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include IATA code of first arrival port", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "IATA code of port/place of first arrival" },
        { kind := .procedure, who := "appropriate official", what := "include IATA code of final foreign destination port", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "IATA code of final foreign port/place" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "ii/xix", some 23⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include airline carrier code on manifest", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Airline carrier code;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "ii/xx", some 24⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include flight number on manifest", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Flight number; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "ii/xxi", some 25⟩, rules := [{ kind := .procedure, who := "appropriate official", what := "include date of aircraft arrival on manifest", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "Date of aircraft arrival." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "ii/c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "ii/c/1", some 27⟩, rules := [{ kind := .exemption, who := "FAA Aviation Safety Inspectors", what := "manifest requirement does not apply to qualified FAA inspectors", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "", none⟩], quote := "Aviation Safety Inspectors with valid credentials and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "ii/c/2", some 28⟩, rules := [{ kind := .exemption, who := "appropriate official", what := "master list certification and TSA change approval inapplicable", cond := ["aircraft chartered by Department of Defense arriving in US"], refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "ii", some 5⟩], quote := "manifest certification provision of paragraph (b)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "ii/c/3", some 29⟩, rules := [{ kind := .exemption, who := "appropriate official", what := "manifest not required for crew members", cond := ["aircraft chartered by DoD continuing or overflying"], refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "continuing a flight within the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "ii/c/4", some 30⟩, rules := [{ kind := .exemption, who := "appropriate official", what := "non-crew manifest not required for all-cargo flights", cond := ["aircraft chartered by Department of Defense arriving in US"], refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "", none⟩], quote := "manifest is not required, but the manifest" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "ii/c/5", some 31⟩, rules := [{ kind := .exemption, who := "appropriate official", what := "manifest not required for non-crew members", cond := ["all-cargo flight chartered by DoD continuing or overflying"], refs := [⟨UsLaw.Cfr.T19.«s122.49b», "b", some 1⟩], quote := "non-crew members traveling onboard an all-cargo" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s122.49b», "ii/d", some 32⟩, rules := [{ kind := .duty, who := "carrier", what := "compare travel document with transmitted travel document information", refs := [⟨UsLaw.Cfr.T19.«s122.49b», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "ii/ii", some 7⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "ii/iii", some 8⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "ii/iv", some 9⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "ii/v", some 10⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "ii/vi", some 11⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "ii/vii", some 12⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "ii/viii", some 13⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "ii/ix", some 14⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "ii/x", some 15⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "ii/xi", some 16⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "ii/xii", some 17⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "ii/xiii", some 18⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "ii/xiv", some 19⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "ii/xv", some 20⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "ii/xvi", some 21⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "ii/xvii", some 22⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "ii/xix", some 23⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "ii/xx", some 24⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "ii/xxi", some 25⟩], quote := "responsible for comparing the travel document presented" },
        { kind := .permission, who := "CBP", what := "share manifest information with other Federal agencies", quote := "may, upon request, be shared with" },
        { kind := .power, who := "TSA", what := "supersede section requirements by specific provisions, amendments, or procedures", quote := "may be superseded by specific provisions of," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def all : List Coverage := [c_s115_43, c_s115_48, c_s115_49, c_s115_50, c_s115_51, c_s115_52, c_s115_53, c_s115_54, c_s115_55, c_s115_6, c_s115_60, c_s115_61, c_s115_62, c_s115_63, c_s115_64, c_s115_65, c_s115_66, c_s115_67, c_s115_68, c_s115_7, c_s115_8, c_s115_9, c_s118_0, c_s118_1, c_s118_11, c_s118_12, c_s118_13, c_s118_2, c_s118_21, c_s118_22, c_s118_23, c_s118_3, c_s118_4, c_s118_5, c_s122_0, c_s122_1, c_s122_11, c_s122_12, c_s122_13, c_s122_14, c_s122_15, c_s122_2, c_s122_21, c_s122_22, c_s122_23, c_s122_24, c_s122_25, c_s122_26, c_s122_3, c_s122_4, c_s122_5, c_s122_101, c_s122_102, c_s122_111, c_s122_112, c_s122_113, c_s122_114, c_s122_115, c_s122_116, c_s122_117, c_s122_118, c_s122_119, c_s122_120, c_s122_131, c_s122_132, c_s122_133, c_s122_134, c_s122_135, c_s122_136, c_s122_137, c_s122_141, c_s122_142, c_s122_143, c_s122_144, c_s122_161, c_s122_162, c_s122_163, c_s122_164, c_s122_165, c_s122_166, c_s122_167, c_s122_171, c_s122_172, c_s122_173, c_s122_174, c_s122_175, c_s122_176, c_s122_181, c_s122_182, c_s122_183, c_s122_184, c_s122_185, c_s122_186, c_s122_187, c_s122_188, c_s122_189, c_s122_27, c_s122_28, c_s122_29, c_s122_30, c_s122_31, c_s122_32, c_s122_33, c_s122_35, c_s122_36, c_s122_37, c_s122_38, c_s122_41, c_s122_42, c_s122_43, c_s122_44, c_s122_45, c_s122_46, c_s122_47, c_s122_48, c_s122_48a, c_s122_48b, c_s122_49, c_s122_49a, c_s122_49b]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s115_43, c_s115_48, c_s115_49, c_s115_50, c_s115_51, c_s115_52, c_s115_53, c_s115_54, c_s115_55, c_s115_6, c_s115_60, c_s115_61, c_s115_62, c_s115_63, c_s115_64, c_s115_65, c_s115_66, c_s115_67, c_s115_68, c_s115_7, c_s115_8, c_s115_9, c_s118_0, c_s118_1, c_s118_11, c_s118_12, c_s118_13, c_s118_2, c_s118_21, c_s118_22, c_s118_23, c_s118_3, c_s118_4, c_s118_5, c_s122_0, c_s122_1, c_s122_11, c_s122_12, c_s122_13, c_s122_14, c_s122_15, c_s122_2, c_s122_21, c_s122_22, c_s122_23, c_s122_24, c_s122_25, c_s122_26, c_s122_3, c_s122_4, c_s122_5, c_s122_101, c_s122_102, c_s122_111, c_s122_112, c_s122_113, c_s122_114, c_s122_115, c_s122_116, c_s122_117].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s122_118, c_s122_119, c_s122_120, c_s122_131, c_s122_132, c_s122_133, c_s122_134, c_s122_135, c_s122_136, c_s122_137, c_s122_141, c_s122_142, c_s122_143, c_s122_144, c_s122_161, c_s122_162, c_s122_163, c_s122_164, c_s122_165, c_s122_166, c_s122_167, c_s122_171, c_s122_172, c_s122_173, c_s122_174, c_s122_175, c_s122_176, c_s122_181, c_s122_182, c_s122_183, c_s122_184, c_s122_185, c_s122_186, c_s122_187, c_s122_188, c_s122_189, c_s122_27, c_s122_28, c_s122_29, c_s122_30, c_s122_31, c_s122_32, c_s122_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s122_35, c_s122_36, c_s122_37, c_s122_38, c_s122_41, c_s122_42, c_s122_43, c_s122_44, c_s122_45, c_s122_46, c_s122_47, c_s122_48, c_s122_48a, c_s122_48b, c_s122_49, c_s122_49a, c_s122_49b].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N11

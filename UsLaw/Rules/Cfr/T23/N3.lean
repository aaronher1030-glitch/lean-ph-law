import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T49.S1
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T47.S1

namespace UsLaw.Rules.Cfr.T23.N3
open UsLaw

noncomputable def c_s635_305 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.305», "", none⟩, rules := [{ kind := .definition, who := "physical construction", what := "actual construction of highway with appurtenant facilities", quote := "physical construction of a project is" }] }],
    worded := [none] }

noncomputable def c_s635_307 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.307», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "coordinate right-of-way, utility, and railroad work with construction", quote := "right-of-way clearance, utility, and railroad" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.307», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "perform separate work in accordance with cited subpart", quote := "23 CFR part 140, subpart" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "perform separate work in accordance with cited subpart", quote := "23 CFR part 646, subpart" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.307», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State DOT", what := "perform separate work in accordance with cited section", refs := [⟨UsLaw.Cfr.T23.«s710.403», "", none⟩], quote := "23 CFR 710.403; and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.307», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "perform separate work in accordance with cited subpart", quote := "23 CFR part 645, subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s635_309 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "", none⟩, rules := [{ kind := .duty, who := "FHWA", what := "normally issue authorization to advertise bids or proceed with force account", cond := ["all listed conditions have been met"], quote := "shall normally be issued" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "a", some 0⟩, rules := [{ kind := .effect, who := "FHWA", what := "approve plans, specifications, and estimates as condition for authorization", refs := [⟨UsLaw.Cfr.T23.«s635.309», "", none⟩], quote := "(PS&E) have been approved." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide ROW clearance, utility, and railroad statement or schedule coordination", refs := [⟨UsLaw.Cfr.T23.«s635.309», "", none⟩, ⟨UsLaw.Cfr.T23.«s635.309», "c", some 2⟩], quote := "A statement is received" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "certify relocation housing and applicability of parcel possession conditions", exc := ["design-build under § 710.309 or paragraph (p)"], refs := [⟨UsLaw.Cfr.T23.«s710.309», "", none⟩, ⟨UsLaw.Cfr.T23.«s635.309», "p", some 23⟩], quote := "a statement is received from" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "c/1", some 3⟩, rules := [{ kind := .effect, who := "State", what := "qualify under condition 1 if all ROW acquired with physical possession", refs := [⟨UsLaw.Cfr.T23.«s635.309», "c", some 2⟩], quote := "All necessary ROW, including control" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "c/2", some 4⟩, rules := [{ kind := .effect, who := "State", what := "qualify under condition 2 if right to occupy and use acquired", refs := [⟨UsLaw.Cfr.T23.«s635.309», "c", some 2⟩], quote := "the right to occupy and to use" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "c/3", some 5⟩, rules := [{ kind := .permission, who := "State", what := "request FHWA authorization based on conditional certification", when := "replacement housing made available under 49 CFR 24.204", refs := [⟨UsLaw.Cfr.T49.«s24.204», "", none⟩], quote := "State may request the Federal Highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "FHWA", what := "approve bid advertisement request unless contrary to public interest", refs := [⟨UsLaw.Cfr.T23.«s635.309», "c/3", some 5⟩], quote := "FHWA will approve the request" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "c/3/ii", some 7⟩, rules := [{ kind := .power, who := "FHWA", what := "approve construction request only if exceptional circumstances make it in public interest", refs := [⟨UsLaw.Cfr.T23.«s635.309», "c/3", some 5⟩], quote := "FHWA will approve the request only if" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "protect occupants from unnecessary inconvenience, disproportionate injury, or coercion", when := "conditional certification is used", refs := [⟨UsLaw.Cfr.T23.«s635.309», "c/3", some 5⟩], quote := "State shall ensure that occupants" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "c/3/iv", some 9⟩, rules := [{ kind := .duty, who := "State", what := "submit explanation, parcels, dates, bid notices, and updated notice", when := "requesting authorization under conditional certification", refs := [⟨UsLaw.Cfr.T23.«s635.309», "c/3", some 5⟩], quote := "full explanation and reasons therefor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "c/3/v", some 10⟩, rules := [{ kind := .power, who := "FHWA", what := "determine title 23 participation in construction delay claims from unavailable parcels", refs := [⟨UsLaw.Cfr.T23.«s635.124», "", none⟩], quote := "FHWA will determine the extent of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "d", some 11⟩, rules := [{ kind := .duty, who := "SDOT", what := "submit public hearing transcripts, certifications, and reports", refs := [⟨UsLaw.Cfr.T23.«s771.111», "h", some 18⟩, ⟨UsLaw.Usc.T23.«s128», "", none⟩], quote := "SDOT), in accordance with 23 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "e", some 12⟩, rules := [{ kind := .effect, who := "FHWA", what := "make finding of cost effectiveness or emergency for non-competitive construction", refs := [⟨UsLaw.Usc.T23.«s112», "", none⟩], quote := "finding of cost effectiveness or that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "f", some 13⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "minimum wage rates must be in effect and not expire prematurely", refs := [⟨UsLaw.Usc.T23.«s113», "", none⟩], quote := "Minimum wage rates determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "g", some 14⟩, rules := [{ kind := .effect, who := "State", what := "submit statement that ROW acquired or not required under rules", quote := "statement has been received that ROW" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "h", some 15⟩, rules := [{ kind := .effect, who := "State", what := "submit statement that relocation assistance steps taken or not required", quote := "statement has been received that the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "i", some 16⟩, rules := [{ kind := .effect, who := "FHWA", what := "determine PS&E includes measures minimizing soil erosion and water pollution", quote := "FHWA has determined that appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "j", some 17⟩, rules := [{ kind := .effect, who := "FHWA", what := "determine part 771 fulfilled and environmental mitigation commitments included", quote := "FHWA has determined that requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "k", some 18⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate fulfillment of utility accommodation provisions under § 645.119(b)", refs := [⟨UsLaw.Cfr.T23.«s645.119», "b", some 1⟩], quote := "State has demonstrated to the satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "l", some 19⟩, rules := [{ kind := .effect, who := "FHWA", what := "verify adequate replacement housing is in place and available", quote := "FHWA has verified the fact that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "m", some 20⟩, rules := [{ kind := .effect, who := "State", what := "accomplish areawide agency review where applicable", refs := [⟨UsLaw.Usc.T42.«s3334», "", none⟩, ⟨UsLaw.Usc.T42.«s4231», "", none⟩], quote := "area wide agency review has been" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "n", some 21⟩, rules := [{ kind := .effect, who := "FHWA", what := "determine PS&E allows only conforming traffic signs and excludes promotional signs", quote := "PS&E provide for the erection" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "o", some 22⟩, rules := [{ kind := .effect, who := "FHWA", what := "determine PS&E requires MUTCD-compliant funding source signs where applicable", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "provisions are included in the PS&E" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "p", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "p/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "p/1/i", some 25⟩, rules := [{ kind := .duty, who := "project sponsor", what := "conform project with statewide and metropolitan transportation planning requirements", quote := "All projects must conform with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "p/1/ii", some 26⟩, rules := [{ kind := .duty, who := "project sponsor", what := "meet transportation conformity requirements in nonattainment and maintenance areas", quote := "must meet all transportation conformity" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "p/1/iii", some 27⟩, rules := [{ kind := .effect, who := "FHWA", what := "NEPA review process must be concluded", refs := [⟨UsLaw.Cfr.T23.«s636.109», "", none⟩], quote := "NEPA review process has been concluded." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "p/1/iv", some 28⟩, rules := [{ kind := .effect, who := "FHWA", what := "Request for Proposals document must be approved", quote := "Request for Proposals document has been" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "p/1/v", some 29⟩, rules := [{ kind := .duty, who := "SDOT", what := "submit statement regarding completion or arrangements for ROW, utility, and railroad", quote := "statement is received from the SDOT" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "p/1/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "p/1/vi/A", some 31⟩, rules := [{ kind := .duty, who := "SDOT", what := "include statement on scope and status of required services", when := "services included in contractor scope", refs := [⟨UsLaw.Cfr.T23.«s635.309», "p/1/vi", some 30⟩], quote := "A statement concerning scope and current" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "p/1/vi/B", some 32⟩, rules := [{ kind := .duty, who := "SDOT", what := "include statement requiring compliance with Uniform Act and part 710", when := "services included in contractor scope", refs := [⟨UsLaw.Cfr.T23.«s635.309», "p/1/vi", some 30⟩], quote := "A statement which requires compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "p/2", some 33⟩, rules := [{ kind := .permission, who := "project sponsor", what := "continue early acquisition or design-build project during conformity lapse", cond := ["NEPA completed, scope unchanged, authorized, conformity met"], refs := [⟨UsLaw.Cfr.T23.«s710.501», "", none⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "project (including ROW acquisition activities) may" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "p/3", some 34⟩, rules := [{ kind := .duty, who := "project sponsor", what := "comply with planning, conformity, and provide change notification to contractor", quote := "project sponsor must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "q", some 35⟩, rules := [{ kind := .power, who := "FHWA", what := "authorize advertisement of ID/IQ solicitation document prior to PS&E approval", quote := "FHWA may authorize advertisement of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "q/1", some 36⟩, rules := [{ kind := .duty, who := "project sponsor", what := "conform project with planning requirements for ID/IQ authorization", refs := [⟨UsLaw.Cfr.T23.«s635.309», "q", some 35⟩], quote := "All projects must conform with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "q/2", some 37⟩, rules := [{ kind := .duty, who := "project sponsor", what := "meet transportation conformity requirements for ID/IQ authorization", refs := [⟨UsLaw.Cfr.T23.«s635.309», "q", some 35⟩], quote := "must meet all transportation conformity requirements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "q/3", some 38⟩, rules := [{ kind := .effect, who := "FHWA", what := "conclude NEPA process as condition for ID/IQ authorization", refs := [⟨UsLaw.Cfr.T23.«s635.605», "", none⟩, ⟨UsLaw.Cfr.T23.«s635.309», "q", some 35⟩], quote := "NEPA process has been concluded as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "q/4", some 39⟩, rules := [{ kind := .duty, who := "State", what := "submit statement regarding ROW, utility, and railroad work for ID/IQ", refs := [⟨UsLaw.Cfr.T23.«s635.309», "q", some 35⟩], quote := "statement is received from the State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s635_401 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.401», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe requirements and procedures for material selection and use", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s635_403 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.403», "a", some 0⟩, rules := [{ kind := .definition, who := "FHWA Division Administrator", what := "chief FHWA official assigned to conduct business in a particular State", quote := "chief Federal Highway Administration (FHWA) official" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.403», "b", some 1⟩, rules := [{ kind := .definition, who := "Material", what := "any tangible substance incorporated into a Federal-aid highway project", quote := "any tangible substance incorporated into a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.403», "c", some 2⟩, rules := [{ kind := .definition, who := "PS&E", what := "plans, specifications, and estimates", quote := "plans, specifications, and estimates" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.403», "d", some 3⟩, rules := [{ kind := .definition, who := "Special provisions", what := "additions and revisions to standard and supplemental specifications for project", quote := "additions and revisions to the standard" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.403», "e", some 4⟩, rules := [{ kind := .definition, who := "Standard specifications", what := "compilation in book form of specifications approved for general application", quote := "compilation in book form of specifications" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.403», "f", some 5⟩, rules := [{ kind := .definition, who := "State", what := "meaning set forth in 23 U.S.C. 101", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "meaning set forth in 23 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.403», "g", some 6⟩, rules := [{ kind := .definition, who := "State transportation department", what := "department, commission, board, or official responsible for highway construction", quote := "department, commission, board, or official" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.403», "h", some 7⟩, rules := [{ kind := .definition, who := "Supplemental specifications", what := "approved additions and revisions to the standard specifications", quote := "approved additions and revisions to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s635_405 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.405», "", none⟩, rules := [{ kind := .effect, who := "FHWA", what := "apply subpart requirements to all Federal-aid highway project contracts", quote := "apply to all contracts relating to" }] }],
    worded := [none] }

noncomputable def c_s635_407 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.407», "a", some 0⟩, rules := [{ kind := .duty, who := "State transportation department", what := "require contractor to furnish materials and permit contractor source selection", exc := ["public interest finding by SDOT and FHWA"], quote := "Contracts for highway projects shall require" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.407», "b", some 1⟩, rules := [{ kind := .permission, who := "State transportation department", what := "designate local natural material sources investigated and meeting specifications", quote := "will not preclude the designation in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.407», "c", some 2⟩, rules := [{ kind := .permission, who := "FHWA", what := "participate in cost of public agency specifications materials or stockpiles", refs := [⟨UsLaw.Cfr.T23.«s635.114», "", none⟩], quote := "Federal funds may participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.407», "d", some 3⟩, rules := [{ kind := .duty, who := "State transportation department", what := "acquire non-natural mandatory materials competitively and state terms in special provisions", exc := ["public interest finding justifies another acquisition method"], quote := "must have been acquired on the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.407», "e", some 4⟩, rules := [{ kind := .duty, who := "State transportation department", what := "state unit price in plans or special provisions", when := "agency owns or controls local natural material source", quote := "unit price at which such material" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.407», "f", some 5⟩, rules := [{ kind := .effect, who := "FHWA", what := "exclude Federal participation for unused designated material sources", quote := "will not be eligible for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.407», "g", some 6⟩, rules := [{ kind := .prohibition, who := "State transportation department", what := "specify mandatory surplus excavation disposal site", exc := ["most economical finding or environmental enhancement without excessive cost"], quote := "shall not specify a mandatory site" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s635_409 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.409», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.409», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State transportation department", what := "require in-State materials or discriminate against materials from other States", quote := "To require the use of or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.409», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State transportation department", what := "restrict foreign materials beyond Department of Transportation policies", refs := [⟨UsLaw.Cfr.T23.«s635.409», "", none⟩], quote := "To prohibit, restrict or otherwise" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s635_410 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "prevail and take precedence over contrary subpart requirements", refs := [⟨UsLaw.Cfr.T23.«s635.409», "a", some 0⟩], quote := "shall prevail and be given precedence" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal-aid highway construction project", what := "not be authorized for advertisement or to proceed", exc := ["b/1", "b/2", "b/3", "b/4"], quote := "No Federal-aid highway construction project is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include no steel or perform all manufacturing domestically", refs := [⟨UsLaw.Cfr.T23.«s635.410», "b", some 1⟩], quote := "all manufacturing processes, including application" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "require domestic materials to same or greater extent", refs := [⟨UsLaw.Cfr.T23.«s635.410», "b", some 1⟩], quote := "standard contract provisions that require the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "include alternate bid provisions for foreign/domestic iron/steel", refs := [⟨UsLaw.Cfr.T23.«s635.410», "b", some 1⟩], quote := "elects to include alternate bid provisions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "iron or steel products", what := "allow minimal foreign iron or steel use", cond := ["cost <= 0.1% or $2,500"], amt := "$2500, 0.1%", refs := [⟨UsLaw.Cfr.T23.«s635.410», "b", some 1⟩], quote := "do not prevent a minimal use" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Federal-aid highway construction project", what := "not be authorized unless manufactured products produced domestically", refs := [⟨UsLaw.Cfr.T23.«s635.410», "c/1/vii", some 14⟩], quote := "No Federal-aid highway construction project is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/1/i", some 8⟩, rules := [{ kind := .definition, who := "Component", what := "article, material, or supply incorporated into a product", quote := "Component means an article, material, or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/1/ii", some 9⟩, rules := [{ kind := .definition, who := "Excluded materials", what := "section 70917(c) materials as defined in 2 CFR 184.3", refs := [⟨UsLaw.Cfr.T2.«s184.3», "", none⟩], quote := "Excluded materials means section 70917(c) materials" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/1/iii", some 10⟩, rules := [{ kind := .definition, who := "Iron or steel products", what := "articles, materials, or supplies wholly or predominantly iron/steel", quote := "Iron or steel products means articles," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/1/iv", some 11⟩, rules := [{ kind := .definition, who := "Manufactured products", what := "articles processed into specific form/shape or combined with others", quote := "Manufactured products means articles, materials, or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/1/v", some 12⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "entity performing final manufacturing process for manufactured product", quote := "Manufacturer, in the case of manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/1/vi", some 13⟩, rules := [{ kind := .definition, who := "Predominantly of iron or steel or a combination of both", what := "iron and steel content cost exceeds 50% components", amt := "50%", quote := "Predominantly of iron or steel or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/1/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/1/vii/A", some 15⟩, rules := [{ kind := .definition, who := "Produced in the United States", what := "product manufactured in United States", when := "obligated on or after October 1, 2025", quote := "product was manufactured in the United" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/1/vii/B", some 16⟩, rules := [{ kind := .definition, who := "Produced in the United States", what := "manufactured domestically and domestic components cost exceeds 55%", when := "obligated on or after October 1, 2026", amt := "55%", quote := "cost of the components of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/2", some 17⟩, rules := [{ kind := .duty, who := "article, material, or supply", what := "be classified into only one specified category", refs := [⟨UsLaw.Cfr.T23.«s635.410», "b", some 1⟩], quote := "shall only be classified as an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/2/i", some 18⟩, rules := [{ kind := .duty, who := "components of precast concrete products", what := "meet paragraph (b) requirements if predominantly iron/steel", refs := [⟨UsLaw.Cfr.T23.«s635.410», "b", some 1⟩], quote := "shall meet the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/2/ii", some 19⟩, rules := [{ kind := .duty, who := "cabinets or other enclosures of hardware systems", what := "meet paragraph (b) requirements if predominantly iron/steel", refs := [⟨UsLaw.Cfr.T23.«s635.410», "b", some 1⟩], quote := "shall meet the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/3/i", some 21⟩, rules := [{ kind := .procedure, who := "recipients", what := "use acquisition and transportation cost for purchased components", refs := [⟨UsLaw.Cfr.T23.«s635.410», "c/3", some 20⟩], quote := "the acquisition cost, including transportation costs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/3/ii", some 22⟩, rules := [{ kind := .procedure, who := "recipients", what := "use manufacture, transportation, and allocable overhead costs excluding profit", refs := [⟨UsLaw.Cfr.T23.«s635.410», "c/3", some 20⟩, ⟨UsLaw.Cfr.T23.«s635.410», "c/3/i", some 21⟩], quote := "all costs associated with the manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/4", some 23⟩, rules := [{ kind := .effect, who := "paragraph (c) provisions", what := "be separate and severable from each other and section", refs := [⟨UsLaw.Cfr.T23.«s635.410», "c", some 6⟩], quote := "separate and severable from one another" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "d", some 24⟩, rules := [{ kind := .permission, who := "recipient", what := "use standard contract procedures to assure compliance", quote := "Standard recipient and Federal-aid contract procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s635_411 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.411», "", none⟩, rules := [{ kind := .power, who := "State DOTs", what := "determine culvert and storm sewer material types", scope := "Federal-aid highway project construction", quote := "shall have the autonomy to determine" }] }],
    worded := [none] }

noncomputable def c_s635_413 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.413», "", none⟩, rules := [{ kind := .permission, who := "State DOT", what := "include warranty provisions in NHS construction contracts", refs := [⟨UsLaw.Cfr.T23.«s635.413», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s635.413», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s635.413», "c", some 2⟩], quote := "may include warranty provisions in National" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.413», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "restrict warranty to specific feature excluding ineligible maintenance", quote := "Warranty provisions shall be for a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.413», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit warranty requirements and revisions for advance approval", quote := "All warranty requirements and subsequent revisions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.413», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Division Administrator", what := "not approve warranty placing undue obligation on contractor", quote := "No warranty requirement shall be approved" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.413», "d", some 3⟩, rules := [{ kind := .permission, who := "State DOT", what := "follow own warranty procedures in non-NHS contracts", quote := "may follow its own procedures regarding" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.413», "e", some 4⟩, rules := [{ kind := .effect, who := "design-build projects", what := "paragraphs (e)(1) through (4) apply instead of (a)-(d)", refs := [⟨UsLaw.Cfr.T23.«s635.413», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s635.413», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s635.413», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s635.413», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s635.413», "e/1", some 5⟩, ⟨UsLaw.Cfr.T23.«s635.413», "e/2", some 10⟩, ⟨UsLaw.Cfr.T23.«s635.413», "e/3", some 11⟩, ⟨UsLaw.Cfr.T23.«s635.413», "e/4", some 12⟩], quote := "following requirements will apply instead of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.413», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.413», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "keep NHS general warranty term short", exc := ["project developed under public-private agreement"], quote := "The term of the warranty is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.413», "e/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "State DOT", what := "not use general warranty as sole means of acceptance", quote := "warranty is not the sole means" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.413», "e/1/iii", some 8⟩, rules := [{ kind := .prohibition, who := "State DOT", what := "exclude routine maintenance not eligible for Federal participation", quote := "warranty must not include items of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.413», "e/1/iv", some 9⟩, rules := [{ kind := .permission, who := "State DOT", what := "include workmanship, materials, and specific contract tasks", quote := "warranty may include the quality of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.413», "e/2", some 10⟩, rules := [{ kind := .permission, who := "State DOT", what := "use performance warranties for specific products with RFP criteria", quote := "Performance warranties for specific products on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.413», "e/3", some 11⟩, rules := [{ kind := .permission, who := "State DOT", what := "follow own warranty procedures on non-NHS design-build contracts", quote := "may follow its own procedures regarding" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.413», "e/4", some 12⟩, rules := [{ kind := .permission, who := "State DOT", what := "allow proposers to submit alternate warranty proposals", quote := "may allow proposers to submit alternate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s635_417 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.417», "a", some 0⟩, rules := [{ kind := .prohibition, who := "convict labor materials", what := "not be incorporated in Federal-aid highway construction project", exc := ["a/1", "a/2"], when := "produced after July 1, 1991", quote := "Materials produced after July 1, 1991" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.417», "a/1", some 1⟩, rules := [{ kind := .duty, who := "convict", what := "be on parole, supervised release, or probation", refs := [⟨UsLaw.Cfr.T23.«s635.417», "a", some 0⟩], quote := "Produced by convicts who are on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.417», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualified prison facility", what := "not exceed cumulative annual production amount ending July 1, 1987", refs := [⟨UsLaw.Cfr.T23.«s635.417», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s635.417», "b", some 3⟩], quote := "cumulative annual production amount of such" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.417», "b", some 3⟩, rules := [{ kind := .definition, who := "Qualified prison facility", what := "prison facility producing materials for Federal-aid highway projects 1986-1987", quote := "Qualified prison facility means any prison" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s635_501 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.501», "", none⟩, rules := [{ kind := .purpose, who := "subpart regulations", what := "prescribe policies and procedures for CM/GC contracting", quote := "regulations in this subpart prescribe policies" }] }],
    worded := [none] }

noncomputable def c_s635_502 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.502», "", none⟩, rules := [{ kind := .definition, who := "Agreed price", what := "price agreed between CM/GC contractor and contracting agency", quote := "Agreed price means the price agreed" },
        { kind := .definition, who := "CM/GC contractor", what := "entity awarded two-phase contract for CM/GC project", quote := "CM/GC contractor means the entity that" },
        { kind := .definition, who := "CM/GC project", what := "project delivered using two-phase contract with CM/GC contractor", quote := "CM/GC project means a project to" },
        { kind := .definition, who := "Construction services", what := "physical construction work undertaken by CM/GC contractor", quote := "Construction services means the physical construction" },
        { kind := .definition, who := "Contracting agency", what := "State Transportation Agency and authorized acting entities", quote := "Contracting agency means the State Transportation" },
        { kind := .definition, who := "Division Administrator", what := "chief FHWA official assigned to conduct business in State", quote := "Division Administrator means the chief FHWA" },
        { kind := .definition, who := "Early work package", what := "physical construction work procured after NEPA before complete design", refs := [⟨UsLaw.Cfr.T23.«s635.506», "", none⟩, ⟨UsLaw.Cfr.T23.«s635.507», "", none⟩], quote := "Early work package means a portion" },
        { kind := .definition, who := "Final design", what := "same meaning as defined in § 636.103", refs := [⟨UsLaw.Cfr.T23.«s636.103», "", none⟩], quote := "Final design has the same meaning" },
        { kind := .definition, who := "NEPA process", what := "environmental review required under NEPA and implementing regulations", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "NEPA process means the environmental review" },
        { kind := .definition, who := "Preconstruction services", what := "consulting providing information regarding impacts of design on construction", refs := [⟨UsLaw.Cfr.T23.«s172.3», "", none⟩], quote := "Preconstruction services means consulting to" },
        { kind := .definition, who := "Preliminary design", what := "same meaning as defined in section 636.103", refs := [⟨UsLaw.Cfr.T23.«s636.103», "", none⟩], quote := "Preliminary design has the same meaning" },
        { kind := .definition, who := "Solicitation document", what := "document used to advertise CM/GC project and request offers", quote := "Solicitation document means the document used" },
        { kind := .definition, who := "State transportation agency (STA)", what := "same meaning as State transportation department under § 635.102", refs := [⟨UsLaw.Cfr.T23.«s635.102», "", none⟩], quote := "State transportation agency (STA) has the" }] }],
    worded := [none] }

noncomputable def c_s635_503 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.503», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to Federal-aid projects delivered using CM/GC", quote := "provisions of this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s635_504 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting agency", what := "award two-phase contract to CM/GC contractor", quote := "contracting agency may award a two-phase" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contracting agency", what := "procure CM/GC contract using competitive selection procedures", quote := "contracting agency may procure the CM/GC" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contracting agency", what := "use any enumerated solicitation options in procuring contract", quote := "Contracting agency procedures may use any" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "contracting agency", what := "clearly define requested scope of services in solicitation", quote := "Clearly define the scope of services" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "contracting agency", what := "list evaluation factors, subfactors, and relative importance", quote := "List evaluation factors and significant subfactors" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "contracting agency", what := "list all required deliverables in solicitation documents", quote := "List all required deliverables;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "contracting agency", what := "identify whether interviews will be conducted before final ranking", quote := "Identify whether interviews will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include or reference sample contract forms in solicitation", quote := "Include or reference sample contract form(s)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "b/4", some 10⟩, rules := [{ kind := .duty, who := "contracting agency", what := "offer interviews to all eligible firms without favoring any", cond := ["interviews are used in selection"], quote := "must offer the opportunity for an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "b/5", some 11⟩, rules := [{ kind := .power, who := "contracting agency", what := "award CM/GC contract based on specified evaluated factors", quote := "may award a CM/GC contract based" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "b/6", some 12⟩, rules := [{ kind := .permission, who := "contracting agency", what := "initiate new procurement if unable to contract for construction", refs := [⟨UsLaw.Cfr.T23.«s635.112», "", none⟩], quote := "may initiate a new procurement process" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "c/1", some 14⟩, rules := [{ kind := .duty, who := "STA", what := "submit proposed CM/GC procurement procedures for approval", quote := "STA must submit its proposed CM/GC" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "c/2", some 15⟩, rules := [{ kind := .power, who := "Division Administrator", what := "approve non-restrictive CM/GC procedures conforming to subpart", quote := "Division Administrator may approve procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "d", some 16⟩, rules := [{ kind := .duty, who := "contracting agency", what := "specify minimum 30 percent work performed by contractor", amt := "30%", refs := [⟨UsLaw.Cfr.T23.«s635.116», "a", some 0⟩], quote := "contracts for construction services must specify" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "e/1", some 18⟩, rules := [{ kind := .duty, who := "contracting agency", what := "set forth method of payment in solicitation and contract", quote := "method of payment to the CM/GC" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "e/2", some 19⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "not use cost-plus-percentage-of-cost methods for preconstruction", amt := "indirect cost rate", quote := "cost plus a percentage of cost" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "e/3", some 20⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "not use cost-plus-percentage-of-cost methods for construction services", quote := "cost plus a percentage of cost" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s635_505 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.505», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting agency", what := "issue solicitation documents", when := "procuring CM/GC before NEPA completes", quote := "Issue solicitation documents" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.505», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contracting agency", what := "award CM/GC preconstruction contract with construction option", when := "procuring CM/GC before NEPA completes", quote := "Proceed with the award of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.505», "a/3", some 3⟩, rules := [{ kind := .permission, who := "contracting agency", what := "issue notices to proceed for preconstruction services", when := "procuring CM/GC before NEPA completes", quote := "Issue notices to proceed to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.505», "a/4", some 4⟩, rules := [{ kind := .permission, who := "contracting agency", what := "issue notice-to-proceed to consultant design firm", when := "procuring CM/GC before NEPA completes", quote := "Issue a notice-to-proceed to a consultant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.505», "b", some 5⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "initiate construction activities or contract construction services", when := "prior to completion of NEPA", quote := "shall not initiate construction activities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.505», "c", some 6⟩, rules := [{ kind := .permission, who := "contracting agency", what := "proceed at own risk and expense with design activities", when := "before completion of NEPA process", quote := "may proceed, solely at the risk" },
        { kind := .prohibition, who := "FHWA", what := "authorize final design activities and preconstruction services", when := "until after completion of NEPA", refs := [⟨UsLaw.Cfr.T23.«s635.506», "c", some 7⟩], quote := "FHWA shall not authorize final design" },
        { kind := .permission, who := "contracting agency", what := "use CM/GC contractor for at-risk preconstruction services", cond := ["agency has cost segregation procedure"], quote := "may use a CM/GC contractor" },
        { kind := .duty, who := "contracting agency", what := "notify FHWA before performing at-risk final design", cond := ["agency decides to perform it"], quote := "must notify FHWA of its decision" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.505», "d", some 7⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include termination provisions in CM/GC contract", quote := "must include termination provisions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.505», "e", some 8⟩, rules := [{ kind := .duty, who := "contracting agency", what := "ensure contract grants right to technical information", cond := ["agency expects using contractor information"], quote := "responsible for ensuring its CM/GC contract" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.505», "f", some 9⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include provisions ensuring no commitments during NEPA", quote := "must include appropriate provisions ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.505», "g", some 10⟩, rules := [{ kind := .prohibition, who := "CM/GC contractor", what := "prepare NEPA documentation or hold decisionmaking responsibility", quote := "must not prepare NEPA documentation" },
        { kind := .permission, who := "CM/GC contractor", what := "provide project and mitigation information", quote := "may be requested to provide information" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.505», "h", some 11⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include provisions ensuring NEPA mitigation measures implemented", exc := ["expressly excluded as responsibility of others"], quote := "must include appropriate provisions ensuring that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s635_506 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "a/1", some 1⟩, rules := [{ kind := .permission, who := "States", what := "assume FHWA responsibilities for design, awards, inspections", refs := [⟨UsLaw.Usc.T23.«s106», "c", some 8⟩], quote := "States may assume certain FHWA responsibilities" },
        { kind := .prohibition, who := "State", what := "delegate or assign assumed responsibilities", quote := "State may not further delegate" },
        { kind := .duty, who := "STA", what := "include substantiating documentation in project file", cond := ["STA assumes FHWA responsibility"], quote := "STA will include documentation in the" },
        { kind := .duty, who := "STA", what := "provide FHWA with documentation upon request", quote := "STA will provide FHWA with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "States", what := "assume FHWA review or approval responsibilities", refs := [⟨UsLaw.Cfr.T23.«s635.504», "c", some 13⟩, ⟨UsLaw.Cfr.T23.«s635.506», "c", some 7⟩], quote := "States cannot assume FHWA review or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "a/3", some 3⟩, rules := [{ kind := .permission, who := "States", what := "assume specified FHWA review or approval responsibilities", scope := "on National Highway System", refs := [⟨UsLaw.Usc.T23.«s106», "c", some 8⟩, ⟨UsLaw.Cfr.T23.«s635.504», "b/6", some 12⟩, ⟨UsLaw.Cfr.T23.«s635.504», "e/3", some 20⟩, ⟨UsLaw.Cfr.T23.«s635.506», "b", some 4⟩, ⟨UsLaw.Cfr.T23.«s635.506», "d/2", some 16⟩, ⟨UsLaw.Cfr.T23.«s635.506», "d/4", some 18⟩, ⟨UsLaw.Cfr.T23.«s635.506», "e", some 20⟩], quote := "States may assume FHWA review or" },
        { kind := .duty, who := "States", what := "assume specified responsibilities for CM/GC projects", exc := ["State determines assumption not appropriate"], scope := "off National Highway System", refs := [⟨UsLaw.Usc.T23.«s106», "c", some 8⟩, ⟨UsLaw.Cfr.T23.«s635.504», "b/6", some 12⟩, ⟨UsLaw.Cfr.T23.«s635.504», "e/3", some 20⟩, ⟨UsLaw.Cfr.T23.«s635.506», "b", some 4⟩, ⟨UsLaw.Cfr.T23.«s635.506», "d/2", some 16⟩, ⟨UsLaw.Cfr.T23.«s635.506», "d/4", some 18⟩, ⟨UsLaw.Cfr.T23.«s635.506», "e", some 20⟩], quote := "must assume such responsibilities for projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "b/1", some 5⟩, rules := [{ kind := .duty, who := "contracting agency", what := "request FHWA authorization of preliminary engineering", cond := ["agency wishes Federal participation", "incurring costs"], exc := ["FAST Act section 1440 applies"], quote := "must request FHWA's authorization of preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Division Administrator", what := "review and approve cost or price analysis", cond := ["agency requests Federal assistance"], when := "before authorizing pre-construction services", quote := "Division Administrator must review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "c/1", some 8⟩, rules := [{ kind := .effect, who := "preconstruction and final design activities", what := "eligible for Federal reimbursement", cond := ["Division Administrator makes specified findings"], when := "after completion of NEPA process", refs := [⟨UsLaw.Cfr.T23.«s635.506», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T23.«s635.506», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T23.«s635.506», "c/1/iii", some 11⟩, ⟨UsLaw.Cfr.T23.«s635.506», "c/1/iv", some 12⟩], quote := "may be eligible for Federal reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "c/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Division Administrator", what := "require contracting agency action ensuring NEPA integrity", cond := ["Administrator finds final design harms NEPA"], quote := "Division Administrator shall require the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "d/1", some 15⟩, rules := [{ kind := .permission, who := "contracting agency", what := "request Federal participation in construction services costs", refs := [⟨UsLaw.Cfr.T23.«s635.505», "", none⟩], quote := "contracting agency may request Federal participation" },
        { kind := .effect, who := "construction contracts", what := "subject to FHWA construction contracting requirements", cond := ["any portion funded with Title 23"], refs := [⟨UsLaw.Cfr.T23.«s1.9», "", none⟩], quote := "construction contracting requirements will apply to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Division Administrator", what := "approve price estimate for entire project construction", when := "before authorization of construction services", quote := "Division Administrator must approve the price" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "d/3", some 17⟩, rules := [{ kind := .duty, who := "contracting agency", what := "perform price analysis for scope, schedule, price", quote := "contracting agency must perform a price" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "d/4", some 18⟩, rules := [{ kind := .duty, who := "Division Administrator", what := "review and approve price analysis and agreed price", when := "before authorization of construction services", quote := "Division Administrator must review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "d/5", some 19⟩, rules := [{ kind := .effect, who := "construction services authorization", what := "based on approved agreed price", refs := [⟨UsLaw.Cfr.T23.«s635.506», "d/4", some 18⟩, ⟨UsLaw.Cfr.T23.«s635.122», "", none⟩, ⟨UsLaw.Cfr.T23.«s635.507», "", none⟩], quote := "authorization of construction services will be" },
        { kind := .power, who := "FHWA", what := "deny eligibility for early work package", cond := ["work not needed or used"], refs := [⟨UsLaw.Cfr.T23.«s635.507», "", none⟩], quote := "FHWA may deny eligibility for part" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "e", some 20⟩, rules := [{ kind := .duty, who := "contracting agency", what := "obtain prior concurrence from Division Administrator", when := "before preconstruction or construction award", quote := "require prior concurrence from the Division" },
        { kind := .duty, who := "CM/GC contractor", what := "include DBE documentation or binding commitment", cond := ["agency established DBE contract goal"], refs := [⟨UsLaw.Cfr.T49.«s26.53», "b/2", some 5⟩], quote := "initial proposal for CM/GC construction services" },
        { kind := .duty, who := "contracting agency", what := "furnish copy of executed contract to Administrator", when := "as soon as practical", quote := "shall be furnished to the Division" },
        { kind := .duty, who := "contracting agency", what := "notify FHWA Division Administrator", cond := ["agency decides not to award contract"], refs := [⟨UsLaw.Cfr.T23.«s635.504», "b/6", some 12⟩], quote := "must notify the FHWA Division Administrator" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s635_507 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.507», "a", some 0⟩, rules := [{ kind := .effect, who := "CM/GC costs or prices", what := "eligible for Federal-aid reimbursement", cond := ["allowable under Federal cost principles"], quote := "eligible for Federal-aid reimbursement only to" },
        { kind := .duty, who := "contracting agencies", what := "perform cost or price analysis for procurements", refs := [⟨UsLaw.Cfr.T2.«s200.323», "a", some 0⟩], quote := "Contracting agencies must perform a cost" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.507», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting agencies", what := "comply with Federal cost principles for reimbursement", scope := "preconstruction services", quote := "costs must comply with the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.507», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting agency", what := "confirm agreed construction price is reasonable", refs := [⟨UsLaw.Cfr.T23.«s635.506», "d/3", some 17⟩], quote := "price analysis must confirm the agreed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.507», "b", some 3⟩, rules := [{ kind := .duty, who := "CM/GC contractor", what := "provide indirect cost rate under Federal principles", cond := ["preconstruction payments based on actual costs"], quote := "CM/GC contractor must provide an indirect" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.507», "c/1", some 5⟩, rules := [{ kind := .duty, who := "CM/GC contractor", what := "include certification that all costs are allowable", cond := ["contractor presents indirect cost rate"], quote := "shall include a certification by an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.507», "c/2", some 6⟩, rules := [{ kind := .definition, who := "official of the CM/GC contractor", what := "executive or financial officer at VP level or higher", quote := "official of the CM/GC contractor shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.507», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "CM/GC contractor", what := "certify final indirect costs using prescribed text", quote := "certification of final indirect costs shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s635_601 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.601», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe policies for ID/IQ Federal-aid contracting", quote := "regulations in this subpart prescribe policies" }] }],
    worded := [none] }

noncomputable def c_s635_602 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.602», "", none⟩, rules := [{ kind := .definition, who := "Best value selection", what := "selection process evaluating price and qualitative components", quote := "Best value selection means any selection" },
        { kind := .definition, who := "Contracting agency", what := "State DOT or entity acting under its supervision", quote := "Contracting agency means the State department" },
        { kind := .definition, who := "ID/IQ", what := "contracting method allowing indefinite quantity for fixed time", quote := "ID/IQ means a method of contracting" },
        { kind := .definition, who := "ID/IQ contract", what := "principal contract between contracting agency and contractor", quote := "ID/IQ contract means the principal contract" },
        { kind := .definition, who := "JOC", what := "ID/IQ contracting using unit price book and multipliers", quote := "JOC, or Job order contracting, means" },
        { kind := .definition, who := "JOC contract", what := "ID/IQ contract delivered using JOC method", quote := "JOC contract means a type of" },
        { kind := .definition, who := "NEPA process", what := "NEPA process as defined in section 635.502", refs := [⟨UsLaw.Cfr.T23.«s635.502», "", none⟩], quote := "NEPA process has the same meaning" },
        { kind := .definition, who := "Unit price book", what := "document with defined tasks, measures, preset unit prices", quote := "Unit price book means a book" },
        { kind := .definition, who := "Work order", what := "contract document issued for definite scope of work", quote := "Work order means the contract document" }] }],
    worded := [none] }

noncomputable def c_s635_603 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.603», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to all Federal-aid construction projects", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T23.«s635.603», "b", some 1⟩], quote := "apply to all Federal-aid construction" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.603», "b", some 1⟩, rules := [{ kind := .exemption, who := "engineering, design, and Federal Lands Highway contracts", what := "exempt from ID/IQ subpart", quote := "This subpart does not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s635_604 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting agency", what := "procure ID/IQ contract using competitive procedures", cond := ["procedures comply, secure competition, do not conflict"], refs := [⟨UsLaw.Cfr.T23.«s635.604», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T23.«s635.604», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T23.«s635.604», "a/1/iii", some 4⟩], quote := "contracting agency may procure the ID/IQ" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/2", some 5⟩, rules := [{ kind := .duty, who := "contracting agency", what := "state award procedures and criteria in solicitation", quote := "solicitation for an ID/IQ contract shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "contracting agency", what := "specify contract period and optional contract extensions", quote := "Specify the period of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "contracting agency", what := "specify price adjustment basis for optional extensions", quote := "Specify the basis, such as a" },
        { kind := .effect, who := "negotiated contract price adjustments", what := "ineligible for Federal-aid participation", scope := "optional contract extensions", quote := "Negotiated contract price adjustments for optional" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "contracting agency", what := "specify estimated quantity or value of services", quote := "Specify the estimated quantity or value" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/3/iv", some 10⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include statements of work describing general scope", quote := "Include appropriate statements of work, specifications" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/3/v", some 11⟩, rules := [{ kind := .duty, who := "contracting agency", what := "state procedures for issuing work orders", quote := "State the procedures that the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/3/vi", some 12⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include dispute resolution procedures for multiple awards", cond := ["multiple awards may be made"], quote := "Include the contracting agency's dispute resolution" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/4/i", some 14⟩, rules := [{ kind := .duty, who := "contracting agency", what := "use unit price book to contain work statements", scope := "JOC contracts", refs := [⟨UsLaw.Cfr.T23.«s635.604», "a/3/iv", some 10⟩], quote := "Use a unit price book to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/4/ii", some 15⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include unit price book in contract and solicitation", scope := "JOC contracts", quote := "Include the unit price book both" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/4/iii", some 16⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include adjusted prices for each book item", scope := "JOC contracts", quote := "Include prices adjusted by the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/5", some 17⟩, rules := [{ kind := .permission, who := "contracting agency", what := "select contractors based on low bid or best value", quote := "procurement procedures may include selection of" },
        { kind := .duty, who := "contracting agency", what := "issue multiple-award work orders on lowest cost", quote := "work orders must be based on" },
        { kind := .prohibition, who := "contracting agency", what := "issue work orders on rotating non-competitive basis", quote := "Work orders shall not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/6", some 18⟩, rules := [{ kind := .duty, who := "contracting agency", what := "limit total ID/IQ contract duration to five years", amt := "<= 5 years", quote := "shall not exceed five years" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/6/i", some 19⟩, rules := [{ kind := .duty, who := "contracting agency", what := "receive Division Administrator concurrence before extending contract", when := "prior to granting extension", quote := "must receive concurrence from the Division" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/6/ii", some 20⟩, rules := [{ kind := .duty, who := "contracting agency", what := "apply prevailing wage rate in effect at extension execution", refs := [⟨UsLaw.Usc.T23.«s113», "", none⟩], quote := "prevailing wage rate determination as determined" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/6/iii", some 21⟩, rules := [{ kind := .permission, who := "contracting agency", what := "use price escalation methods to adjust work order payments", cond := ["ID/IQ contract exceeds one year"], exc := ["items covered under commodity escalation clauses"], amt := "> 1 year", quote := "may use price escalation methods, such" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/7", some 22⟩, rules := [{ kind := .effect, who := "payment satisfying unsupported minimum award", what := "ineligible for Federal-aid participation", quote := "not eligible for Federal-aid participation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "b", some 23⟩, rules := [{ kind := .effect, who := "49 CFR part 26 and State DBE plan", what := "apply to ID/IQ contracts", quote := "requirements of 49 CFR part 26" },
        { kind := .permission, who := "State DOT", what := "apply DBE goals to entire contract or work orders", quote := "At the option of the State" },
        { kind := .duty, who := "contracting agency", what := "specify applicable DBE requirements in solicitation", quote := "solicitation for ID/IQ contracts shall specify" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "c", some 24⟩, rules := [{ kind := .permission, who := "State DOT", what := "apply prime contractor participation to contract or work orders", refs := [⟨UsLaw.Cfr.T23.«s635.116», "", none⟩], quote := "At the option of the State" },
        { kind := .duty, who := "contracting agency", what := "specify applicable subcontracting requirements in solicitation", quote := "solicitation shall specify the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "d", some 25⟩, rules := [{ kind := .effect, who := "assessed liquidated damages rate", what := "determined using work order cost", refs := [⟨UsLaw.Cfr.T23.«s635.127», "", none⟩], quote := "work order cost shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "e", some 26⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "do not prohibit more restrictive State DOT policies", quote := "Nothing in this subpart shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s635_605 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.605», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting agency", what := "identify specific construction locations in ID/IQ solicitation", quote := "solicitation for an ID/IQ contract may identify" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.605», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contracting agency", what := "advertise ID/IQ solicitation prior to NEPA completion", cond := ["prior concurrence of Division Administrator"], quote := "may advertise the solicitation for an ID/IQ" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.605», "a/3", some 3⟩, rules := [{ kind := .permission, who := "contracting agency", what := "award ID/IQ contract prior to NEPA completion", cond := ["prior concurrence of Division Administrator"], quote := "may award an ID/IQ contract prior" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.605», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "FHWA or contracting agency", what := "issue authorization or execute agreement for final design or construction", exc := ["NEPA process completed for said work"], refs := [⟨UsLaw.Cfr.T23.«s630.106», "", none⟩], quote := "shall not be issued or executed" },
        { kind := .permission, who := "FHWA or contracting agency", what := "apply authorization or project agreement to multiple locations", quote := "may apply to work in multiple locations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.605», "a/5", some 5⟩, rules := [{ kind := .permission, who := "contracting agency", what := "amend project agreement as additional work locations identified", cond := ["Division Administrator approves", "NEPA completed for additional locations"], refs := [⟨UsLaw.Cfr.T23.«s630.106», "", none⟩], quote := "may be amended as necessary as additional" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.605», "a/6", some 6⟩, rules := [{ kind := .duty, who := "contracting agency", what := "limit agreement estimate to actual or best estimated costs", refs := [⟨UsLaw.Cfr.T23.«s635.115», "", none⟩, ⟨UsLaw.Cfr.T23.«s635.605», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«s635.605», "a/5", some 5⟩], quote := "shall not exceed the actual or best" },
        { kind := .duty, who := "contracting agency", what := "adjust agreement estimate as necessary", refs := [⟨UsLaw.Cfr.T23.«s630.106», "a/4", some 4⟩], quote := "estimate shall be adjusted as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.605», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.605», "b/1", some 8⟩, rules := [{ kind := .permission, who := "contracting agency", what := "request Federal participation in ID/IQ contract costs", refs := [⟨UsLaw.Cfr.T23.«s635.605», "b/1", some 8⟩], quote := "may request Federal participation in the" },
        { kind := .effect, who := "FHWA construction contracting requirements", what := "apply to all work orders if any funded under Title 23", quote := "will apply to all ID/IQ contract" },
        { kind := .prohibition, who := "contracting agency", what := "receive reimbursement for expenses incurred before FHWA authorization", exc := ["determined in accordance with § 1.9"], refs := [⟨UsLaw.Cfr.T23.«s1.9», "", none⟩], quote := "shall not be eligible for reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.605», "b/2", some 9⟩, rules := [{ kind := .duty, who := "contracting agency", what := "specify applicable Federal share in relevant project agreement", quote := "applicable Federal share for each work order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s635_606 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.606», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit proposed ID/IQ procurement procedures for approval", quote := "State DOT shall submit its proposed ID/IQ" },
        { kind := .duty, who := "State DOT", what := "obtain approval before implementing subsequent procedure changes", quote := "subsequent changes in procedures and requirements shall" },
        { kind := .permission, who := "other contracting agency", what := "follow approved State DOT procedures or own approved procedures", quote := "Other contracting agencies may follow approved" },
        { kind := .prohibition, who := "Division Administrator", what := "delegate approval of ID/IQ procurement procedures to State DOT", quote := "approval of ID/IQ procurement procedures may not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.606», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "establish ID/IQ procurement procedures that secure competition", quote := "procedures shall effectively secure competition in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.606», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.606», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include solicitation review and approval procedures", refs := [⟨UsLaw.Cfr.T23.«s635.606», "c", some 2⟩], quote := "Review and approval of ID/IQ solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.606», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include work item review and approval procedures", refs := [⟨UsLaw.Cfr.T23.«s635.606», "c", some 2⟩], quote := "Review and approval of work item" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.606», "c/3", some 5⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include procedures for approval to advertise solicitations", refs := [⟨UsLaw.Cfr.T23.«s635.606», "c", some 2⟩], quote := "Approval to advertise solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.606», "c/4", some 6⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include procedures for concurrence with contract awards", refs := [⟨UsLaw.Cfr.T23.«s635.606», "c", some 2⟩], quote := "Concurrence with ID/IQ contract awards" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.606», "c/5", some 7⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include procedures for agreements and authorizations to proceed", refs := [⟨UsLaw.Cfr.T23.«s635.606», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s630.106», "", none⟩], quote := "Approval of and amendments to formal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.606», "c/6", some 8⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include procedures for issuance of work orders", refs := [⟨UsLaw.Cfr.T23.«s635.606», "c", some 2⟩], quote := "Issuance of work orders" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.606», "c/7", some 9⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include procedures for agreement estimates approval and amendments", refs := [⟨UsLaw.Cfr.T23.«s635.606», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s635.115», "", none⟩], quote := "Approval of and amendments to agreement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.606», "c/8", some 10⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include changed conditions clauses procedures", refs := [⟨UsLaw.Cfr.T23.«s635.606», "c", some 2⟩], quote := "Changed conditions clauses" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.606», "c/9", some 11⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include procedures for contract changes and extra work", refs := [⟨UsLaw.Cfr.T23.«s635.606», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s635.120», "", none⟩], quote := "Approval of contract changes and extra" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.606», "c/10", some 12⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include other procedures ensuring compliance with federal requirements", refs := [⟨UsLaw.Cfr.T23.«s635.606», "c", some 2⟩], quote := "Other procedures as needed to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.606», "d", some 13⟩, rules := [{ kind := .permission, who := "contracting agency", what := "incorporate design-build contracting method with ID/IQ contracts", cond := ["approved by Division Administrator"], refs := [⟨UsLaw.Cfr.T23.«s635.606», "a", some 0⟩], quote := "may incorporate the design-build contracting method" },
        { kind := .duty, who := "contracting agency", what := "include procedures ensuring compliance with part 636", quote := "shall include procedures as needed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s636_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.101», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "describe policies and procedures for approving design-build projects", quote := "describes the FHWA's policies and procedures" },
        { kind := .effect, who := "design-build project funded under title 23", what := "subject to the contracting procedures of this part", quote := "procedures of this part apply to" }] }],
    worded := [none] }

noncomputable def c_s636_102 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.102», "a", some 0⟩, rules := [{ kind := .duty, who := "reader", what := "read section headings and text together", quote := "text, often in the form of questions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.102», "b", some 1⟩, rules := [{ kind := .definition, who := "you", what := "primary recipient of Federal-aid highway funds or administering agency", quote := "pronoun “you” means the primary recipient" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s636_103 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.103», "", none⟩, rules := [{ kind := .definition, who := "adjusted low bid", what := "form of best value selection dividing price by qualitative score", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Adjusted low bid means a form" },
        { kind := .definition, who := "best value selection", what := "selection process where award is based on price and qualitative considerations", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Best value selection means any selection" },
        { kind := .definition, who := "clarifications", what := "exchanges after receipt of proposals addressing minor or clerical revisions", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Clarifications means a written or oral" },
        { kind := .definition, who := "communications", what := "exchanges leading to establishment of competitive range", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Communications are exchanges, between the contracting" },
        { kind := .definition, who := "competitive acquisition", what := "acquisition process designed to foster impartial evaluation for best value", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Competitive acquisition means an acquisition process" },
        { kind := .definition, who := "competitive range", what := "list of most highly rated proposals based on initial rankings", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Competitive range means a list of" },
        { kind := .definition, who := "contracting agency", what := "public agency awarding and administering a design-build contract", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Contracting agency means the public agency" },
        { kind := .definition, who := "deficiency", what := "material failure to meet requirement or combination of significant weaknesses", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Deficiency means a material failure of" },
        { kind := .definition, who := "design-bid-build", what := "traditional delivery method with sequential design and construction", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Design-bid-build means the traditional project delivery" },
        { kind := .definition, who := "design-build contract", what := "agreement providing for design and construction of improvements", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Design-build contract means an agreement that" },
        { kind := .definition, who := "design-builder", what := "entity contractually responsible for delivering project design and construction", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Design-builder means the entity contractually responsible" },
        { kind := .definition, who := "discussions", what := "exchanges after competitive range establishment allowing proposal revisions", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Discussions mean written or oral exchanges" },
        { kind := .definition, who := "final design", what := "design activities following preliminary design including final plans and specifications", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Final design means any design activities" },
        { kind := .definition, who := "fixed price/best design", what := "best value selection with owner-established contract price", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Fixed price/best design means a form" },
        { kind := .definition, who := "Intelligent Transportation System (ITS) services", what := "services providing acquisition of technologies contributing to ITS user services", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Intelligent Transportation System (ITS) services means" },
        { kind := .definition, who := "modified design-build", what := "variation where contracting agency furnishes partially complete plans", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Modified design-build means a variation of" },
        { kind := .definition, who := "organizational conflict of interest", what := "relationship impairing impartiality, impairing objectivity, or giving unfair advantage", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Organizational conflict of interest means that because" },
        { kind := .definition, who := "preliminary design", what := "activities defining general location and concepts not materially affecting NEPA", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Preliminary design defines the general project" },
        { kind := .definition, who := "prequalification", what := "process for determining whether firm is fundamentally qualified to compete", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Prequalification means the contracting agency's process" },
        { kind := .definition, who := "price proposal", what := "price submitted by offeror to provide design and construction services", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Price proposal means the price submitted" },
        { kind := .definition, who := "price reasonableness", what := "determination that price of work is fair, reasonable, and not excessive", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Price reasonableness means the determination that" },
        { kind := .definition, who := "proposal modification", what := "change made before closing date, in response to amendment, or correcting mistake", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Proposal modification means a change made" },
        { kind := .definition, who := "proposal revision", what := "change to proposal made after closing date resulting from negotiations", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Proposal revision means a change to" },
        { kind := .definition, who := "public-private agreement", what := "agreement involving private design and construction paid partly with Federal-aid funds", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Public-private agreement means an agreement between" },
        { kind := .definition, who := "qualified project", what := "title 23 design-build project meeting part requirements deemed appropriate by agency", quote := "Qualified project means any design-build project" },
        { kind := .definition, who := "Request for Proposals (RFP)", what := "document describing procurement process and forming basis for final proposals", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Request for Proposals (RFP) means the" },
        { kind := .definition, who := "Request for Qualification (RFQ)", what := "document issued in Phase I describing project and requesting qualifications", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Request for Qualification (RFQ) means the" },
        { kind := .definition, who := "short listing", what := "narrowing field of offerors through selecting most qualified respondents", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Short listing means the narrowing of" },
        { kind := .definition, who := "single-phase selection process", what := "procurement process submitting price or technical proposals without short listing", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Single-phase selection process means a procurement" },
        { kind := .definition, who := "solicitation", what := "public notification of owner need for information, qualifications, or proposals", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Solicitation means a public notification of" },
        { kind := .definition, who := "stipend", what := "monetary amount sometimes paid to unsuccessful offerors", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Stipend means a monetary amount sometimes" },
        { kind := .definition, who := "technical proposal", what := "portion of design-build proposal containing design solutions and qualitative factors", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Technical proposal means that portion of" },
        { kind := .definition, who := "tradeoff", what := "analysis technique comparing price and non-price factors to determine best value", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Tradeoff means an analysis technique involving" },
        { kind := .definition, who := "two-phase selection process", what := "procurement process comprising Phase I short listing and Phase II proposals", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Two-phase selection process means a procurement" },
        { kind := .definition, who := "weakness", what := "flaw in proposal that increases risk of unsuccessful contract performance", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Weakness means a flaw in the" },
        { kind := .definition, who := "significant weakness", what := "flaw in proposal that appreciably increases risk of unsuccessful performance", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "A significant weakness in the proposal" },
        { kind := .definition, who := "weighted criteria process", what := "best value selection with pre-established maximum points for components", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Weighted criteria process means a form" }] }],
    worded := [none] }

noncomputable def c_s636_104 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.104», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to design-build projects within right-of-way or linked to Federal-aid project", quote := "provisions of this part apply to" },
        { kind := .permission, who := "contracting agency", what := "utilize State-approved procedures for projects not within right-of-way and not linked", quote := "may utilize State-approved procedures" }] }],
    worded := [none] }

noncomputable def c_s636_105 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.105», "", none⟩, rules := [{ kind := .effect, who := "design-build contracting technique", what := "is optional and not required or promoted by FHWA", quote := "design-build contracting technique is optional" }] }],
    worded := [none] }

noncomputable def c_s636_107 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.107», "", none⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "use geographic preferences on Federal-aid highway projects", quote := "must not use geographic preferences" }] }],
    worded := [none] }

noncomputable def c_s636_109 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting agency", what := "issue RFQ prior to conclusion of NEPA process", cond := ["RFQ informs proposers of NEPA review status"], refs := [⟨UsLaw.Cfr.T23.«s636.109», "a", some 0⟩], quote := "Issue an RFQ prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contracting agency", what := "issue RFP after conclusion of NEPA process", refs := [⟨UsLaw.Cfr.T23.«s636.109», "a", some 0⟩], quote := "Issue an RFP after the conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "a/3", some 3⟩, rules := [{ kind := .permission, who := "contracting agency", what := "issue RFP prior to conclusion of NEPA process", cond := ["RFP informs proposers of NEPA status and commitments"], refs := [⟨UsLaw.Cfr.T23.«s636.109», "a", some 0⟩], quote := "Issue an RFP prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "a/4", some 4⟩, rules := [{ kind := .permission, who := "contracting agency", what := "award design-build contract prior to conclusion of NEPA process", refs := [⟨UsLaw.Cfr.T23.«s636.109», "a", some 0⟩], quote := "Proceed with the award of a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "a/5", some 5⟩, rules := [{ kind := .permission, who := "contracting agency", what := "issue notice to proceed with preliminary design before NEPA completion", refs := [⟨UsLaw.Cfr.T23.«s636.109», "a", some 0⟩], quote := "Issue notice to proceed with preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "a/6", some 6⟩, rules := [{ kind := .permission, who := "contracting agency", what := "allow design-builder to proceed with final design and construction", cond := ["NEPA process completed for projects or portions"], refs := [⟨UsLaw.Cfr.T23.«s636.109», "a", some 0⟩], quote := "Allow a design-builder to proceed with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "b/1", some 8⟩, rules := [{ kind := .permission, who := "contracting agency", what := "permit design-builder to proceed with preliminary design", cond := ["awarded design-build contract prior to NEPA conclusion"], refs := [⟨UsLaw.Cfr.T23.«s636.109», "b", some 7⟩], quote := "may permit the design-builder to proceed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "b/2", some 9⟩, rules := [{ kind := .permission, who := "contracting agency", what := "permit design and engineering activities for environmental review purposes", cond := ["awarded design-build contract prior to NEPA conclusion"], refs := [⟨UsLaw.Cfr.T23.«s636.109», "b", some 7⟩, ⟨UsLaw.Usc.T23.«s139», "f/4/D", some 146⟩], quote := "may permit any design and engineering" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "b/3", some 10⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include provisions preventing final design and construction prior to NEPA completion", cond := ["awarded design-build contract prior to NEPA conclusion"], refs := [⟨UsLaw.Cfr.T23.«s636.109», "b", some 7⟩], quote := "contract must include appropriate provisions preventing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "b/4", some 11⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include provisions ensuring no commitments to NEPA alternatives are made", cond := ["awarded design-build contract prior to NEPA conclusion"], refs := [⟨UsLaw.Cfr.T23.«s636.109», "b", some 7⟩], quote := "contract must include appropriate provisions ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "b/5", some 12⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include provisions ensuring implementation of all environmental and mitigation measures", cond := ["awarded design-build contract prior to NEPA conclusion"], refs := [⟨UsLaw.Cfr.T23.«s636.109», "b", some 7⟩], quote := "contract must include appropriate provisions ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "b/6", some 13⟩, rules := [{ kind := .prohibition, who := "design-builder", what := "prepare NEPA document or have decisionmaking responsibility in NEPA process", cond := ["awarded design-build contract prior to NEPA conclusion"], refs := [⟨UsLaw.Cfr.T23.«s636.109», "b", some 7⟩], quote := "must not prepare the NEPA document" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "b/7", some 14⟩, rules := [{ kind := .duty, who := "contracting agency", what := "select NEPA document preparation consultants under agency's exclusive control", cond := ["awarded design-build contract prior to NEPA conclusion"], refs := [⟨UsLaw.Cfr.T23.«s636.109», "b", some 7⟩], quote := "must be selected by and subject" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "b/8", some 15⟩, rules := [{ kind := .permission, who := "contracting agency", what := "request design-builder information and consider work product in NEPA analysis", cond := ["awarded design-build contract prior to NEPA conclusion"], refs := [⟨UsLaw.Cfr.T23.«s636.109», "b", some 7⟩], quote := "design-builder may be requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "b/9", some 16⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include termination provisions if no-build alternative is selected", cond := ["awarded design-build contract prior to NEPA conclusion"], refs := [⟨UsLaw.Cfr.T23.«s636.109», "b", some 7⟩], quote := "contract must include termination provisions in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "c", some 17⟩, rules := [{ kind := .duty, who := "contracting agency", what := "obtain prior FHWA concurrence before issuing RFP, awarding, or proceeding", refs := [⟨UsLaw.Cfr.T23.«s636.109», "d", some 18⟩], quote := "must receive prior FHWA concurrence before" },
        { kind := .effect, who := "FHWA concurrence", what := "constitutes approval of federal compliance without obligating federal funds", exc := ["for preliminary design as provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T23.«s636.109», "d", some 18⟩], quote := "merely constitutes the FHWA approval that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "d", some 18⟩, rules := [{ kind := .power, who := "FHWA", what := "authorize and obligate funds for preliminary design prior to NEPA completion", quote := "authorization and obligation of preliminary engineering" },
        { kind := .power, who := "FHWA", what := "authorize final design and construction and obligate funds after NEPA", quote := "FHWA may issue an authorization to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s636_110 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.110», "", none⟩, rules := [{ kind := .permission, who := "you", what := "use own procedures for solicitation and receipt of proposals", refs := [⟨UsLaw.Cfr.T23.«s636.110», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s636.110», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s636.110», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s636.110», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s636.110», "e", some 4⟩, ⟨UsLaw.Cfr.T23.«s636.110», "f", some 5⟩, ⟨UsLaw.Cfr.T23.«s636.110», "g", some 6⟩, ⟨UsLaw.Cfr.T23.«s636.110», "h", some 7⟩], quote := "You may use your own procedures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.110», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.110», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.110», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.110», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.110», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s636_111 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.111», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "use oral presentations in acquisition process", quote := "Oral presentations may occur at any" },
        { kind := .duty, who := "you", what := "comply with appropriate State procurement integrity standards", quote := "you must comply with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.111», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "maintain record of oral presentations used in source selection decision", quote := "You must maintain a record of" },
        { kind := .power, who := "you", what := "decide appropriate method and level of detail for record", quote := "You may decide the appropriate method" },
        { kind := .permission, who := "you", what := "provide copy of oral presentation record to offerors upon request", quote := "may be provided to offerors upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s636_112 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.112», "", none⟩, rules := [{ kind := .permission, who := "you", what := "pay stipend to unsuccessful offerors submitting responsive proposals", quote := "you may elect to pay a" }] }],
    worded := [none] }

noncomputable def c_s636_113 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.113», "a", some 0⟩, rules := [{ kind := .effect, who := "stipends", what := "eligible for Federal-aid participation", refs := [⟨UsLaw.Cfr.T23.«s636.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s636.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s636.113», "a/3", some 3⟩], quote := "stipends are eligible for Federal-aid participation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.113», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.113», "b", some 4⟩, rules := [{ kind := .permission, who := "you", what := "retain right to use ideas from unsuccessful offerors accepting stipends", exc := ["prohibited by State law"], quote := "you may retain the right to" },
        { kind := .duty, who := "offeror", what := "accept stipend voluntarily", quote := "acceptance of any stipend must be" },
        { kind := .purpose, who := "you", what := "describe in RFP process for distributing stipend to qualifying offerors", quote := "RFP should describe the process for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.113», "c", some 5⟩, rules := [{ kind := .duty, who := "you", what := "provide notice in RFP of intent to incorporate unsuccessful ideas", cond := ["intending to incorporate unsuccessful offerors' ideas into contract"], quote := "you must clearly provide notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s636_114 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.114», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting agency", what := "consider, identify, and allocate risks in RFP and contract", quote := "You may consider, identify, and allocate" },
        { kind := .procedure, who := "contracting agency", what := "allocate risk considering party best positioned to manage it", quote := "Risk should be allocated with consideration" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.114», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "consider governmental risks in risk allocation", refs := [⟨UsLaw.Cfr.T23.«s636.114», "b", some 1⟩], quote := "Governmental risks, including the potential" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.114», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "consider regulatory compliance risks in risk allocation", refs := [⟨UsLaw.Cfr.T23.«s636.114», "b", some 1⟩], quote := "Regulatory compliance risks, including environmental" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.114», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "consider construction phase risks in risk allocation", refs := [⟨UsLaw.Cfr.T23.«s636.114», "b", some 1⟩], quote := "Construction phase risks, including differing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.114», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "consider post-construction risks in risk allocation", refs := [⟨UsLaw.Cfr.T23.«s636.114», "b", some 1⟩], quote := "Post-construction risks, including public liability" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.114», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "consider right-of-way risks in risk allocation", refs := [⟨UsLaw.Cfr.T23.«s636.114», "b", some 1⟩], quote := "Right-of-way risks including acquisition costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s636_115 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.115», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "ensure information exchange is consistent with State procurement integrity requirements", quote := "any exchange of information must be consistent" },
        { kind := .definition, who := "interested parties", what := "potential offerors, end users, acquisition personnel, and others involved", quote := "Interested parties include potential offerors" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.115», "b", some 1⟩, rules := [{ kind := .purpose, who := "contracting agency", what := "improve understanding of requirements and enhance ability to obtain supplies", quote := "The purpose of exchanging information is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.115», "c", some 2⟩, rules := [{ kind := .effect, who := "contracting agency", what := "early exchange identifies and resolves acquisition strategy concerns", quote := "An early exchange of information can" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.115», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.115», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.115», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.115», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "include contracting officer in meetings on contract terms", refs := [⟨UsLaw.Cfr.T23.«s636.115», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s636.115», "e", some 13⟩], quote := "should include the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.115», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.115», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.115», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.115», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.115», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.115», "d", some 12⟩, rules := [{ kind := .permission, who := "contracting agency", what := "use RFIs when not intending to award a contract", quote := "RFIs may be used when you" },
        { kind := .effect, who := "response to RFI", what := "not an offer and cannot form a binding contract", quote := "Responses to these notices are not offers" },
        { kind := .effect, who := "RFI format", what := "not subject to any required format", quote := "There is no required format for an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.115», "e", some 13⟩, rules := [{ kind := .duty, who := "contracting agency", what := "make disclosed necessary acquisition information available to all offerors", when := "no later than next general release", quote := "that information shall be made available" },
        { kind := .prohibition, who := "contracting agency", what := "disclose information revealing potential offeror confidential business strategy", quote := "must not be disclosed if doing so" },
        { kind := .procedure, who := "contracting agency", what := "make conference materials available to all potential offerors upon request", quote := "materials distributed at the conference should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s636_116 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.116», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "specify or reference State conflict of interest rules in documents", quote := "State statutes or policies concerning organizational" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.116», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "RFP preparation consultant", what := "participate as offeror or join team submitting RFP proposal", exc := ["a/1/i", "a/1/ii"], quote := "will not be allowed to participate" },
        { kind := .power, who := "contracting agency", what := "determine consultant lacks conflict under specified conditions", refs := [⟨UsLaw.Cfr.T23.«s636.116», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T23.«s636.116», "a/1/ii", some 3⟩], quote := "a contracting agency may determine there" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.116», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.116», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.116», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.116», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include solicitation provision directing offerors' attention to subpart", refs := [⟨UsLaw.Cfr.T23.«s636.116», "a/2", some 4⟩], quote := "Directs offerors attention to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.116», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include solicitation provision stating potential conflict seen by owner", refs := [⟨UsLaw.Cfr.T23.«s636.116», "a/2", some 4⟩], quote := "States the nature of the potential" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.116», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include provision stating restraint upon future contracting activities if appropriate", refs := [⟨UsLaw.Cfr.T23.«s636.116», "a/2", some 4⟩], quote := "States the nature of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.116», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include provision stating if clause and subpart application are negotiable", refs := [⟨UsLaw.Cfr.T23.«s636.116», "a/2", some 4⟩], quote := "states whether or not the terms" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.116», "a/2/v", some 9⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include solicitation provision requiring offerors to provide conflict info", refs := [⟨UsLaw.Cfr.T23.«s636.116», "a/2", some 4⟩], quote := "Requires offerors to provide information concerning" },
        { kind := .duty, who := "apparent successful offeror", what := "disclose all relevant facts concerning potential organizational conflicts of interest", quote := "apparent successful offerors must disclose all" },
        { kind := .duty, who := "apparent successful offeror", what := "state how interests may result in organizational conflict of interest", quote := "Such firms must state how their" },
        { kind := .permission, who := "apparent successful offeror", what := "provide conflict information as disclosure statement or certification", quote := "The information may be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.116», "a/3", some 10⟩, rules := [{ kind := .procedure, who := "owner", what := "make written determination of actual or potential conflict and mitigation", quote := "the owner should make a written" },
        { kind := .procedure, who := "owner", what := "award contract to apparent successful offeror", exc := ["unmitigatable conflict determined to exist"], quote := "The owner should award the contract" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.116», "b", some 11⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "provide minimum standards for STDs regarding organizational conflicts of interest", quote := "The organizational conflict of interest provisions" },
        { kind := .effect, who := "State standards", what := "prevail to extent more stringent than subpart standards", quote := "State standards prevail" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.116», "c", some 12⟩, rules := [{ kind := .permission, who := "contracting agency", what := "allow NEPA document preparer to submit proposal", cond := ["NEPA process completed prior to RFP"], quote := "the contracting agency may allow a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.116», "d", some 13⟩, rules := [{ kind := .permission, who := "contracting agency", what := "allow NEPA subconsultant to participate as offeror", cond := ["NEPA incomplete and agency releases subconsultant from NEPA"], quote := "contracting agency may allow a subconsultant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s636_117 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.117», "", none⟩, rules := [{ kind := .effect, who := "State conflict of interest law", what := "applies to owner selection team members", quote := "State laws and procedures governing improper" },
        { kind := .effect, who := "48 CFR Part 3", what := "applies to selection team members if State provisions absent", quote := "the requirements of 48 CFR Part" }] }],
    worded := [none] }

noncomputable def c_s636_118 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.118», "", none⟩, rules := [{ kind := .power, who := "owner", what := "review team changes or enhancement requests on case-by-case basis", quote := "owner may use its discretion in" },
        { kind := .procedure, who := "STD", what := "explicitly state team change rules in all solicitations", quote := "should be explicitly stated by the" }] }],
    worded := [none] }

noncomputable def c_s636_119 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.119», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "award public-private contract through competitive process complying with law", cond := ["seeking Federal-aid funding eligibility"], quote := "contracting agency must have awarded the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.119», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal-aid procurement procedures", what := "applicability depends on nature of public-private agreement", quote := "applicability of Federal-aid procurement procedures will depend" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.119», "b/1", some 2⟩, rules := [{ kind := .effect, who := "developer contracts", what := "are subcontracts not subject to Federal-aid procurement", cond := ["public-private agreement establishes price"], quote := "all subsequent contracts executed by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.119», "b/2", some 3⟩, rules := [{ kind := .effect, who := "developer", what := "considered owner agent and must follow Federal-aid procurement for prime contracts", cond := ["public-private agreement does not establish price"], quote := "developer is considered to be an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.119», "c", some 4⟩, rules := [{ kind := .duty, who := "STD", what := "ensure public-private projects comply with all 23 U.S.C. non-procurement requirements", quote := "The STD must ensure such public-private" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s636_201 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.201», "", none⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "consider using two-phase selection procedures for design-build projects", refs := [⟨UsLaw.Cfr.T23.«s636.202», "", none⟩], quote := "You should consider using two-phase" },
        { kind := .permission, who := "contracting agency", what := "use single phase selection procedure or modified-design-build contracting method", cond := ["two-phase selection procedures not appropriate"], refs := [⟨UsLaw.Cfr.T23.«s636.202», "", none⟩], quote := "you may use a single phase" }] }],
    worded := [none] }

noncomputable def c_s636_202 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.202», "", none⟩, rules := [{ kind := .permission, who := "contracting agency", what := "consider specified criteria in deciding whether two-phase selection is appropriate", refs := [⟨UsLaw.Cfr.T23.«s636.202», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s636.202», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s636.202», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s636.202», "d", some 3⟩], quote := "You may consider the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.202», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.202», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.202», "d/5", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s636_203 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.203», "", none⟩, rules := [{ kind := .effect, who := "two-phase selection", what := "first phase short lists on RFQ; second phase evaluates RFP", quote := "The first phase consists of short" }] }],
    worded := [none] }

noncomputable def c_s636_204 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.204», "", none⟩, rules := [{ kind := .permission, who := "contracting agency", what := "consider including scope, evaluation factors, and shortlist limit in phase-one solicitation", refs := [⟨UsLaw.Cfr.T23.«s636.204», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s636.204», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s636.204», "c", some 8⟩, ⟨UsLaw.Cfr.T23.«s636.204», "d", some 9⟩], quote := "You may consider including the following" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.204», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.204», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.204», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.204», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.204», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "include cost or price related factors in phase-one solicitation", refs := [⟨UsLaw.Cfr.T23.«s636.204», "", none⟩], quote := "excluding cost or price related factors" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.204», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.204», "d", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s636_205 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.205», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting agency", what := "use past performance information as evaluation criteria in phase-one or phase-two", quote := "Past performance information may be used" },
        { kind := .permission, who := "contracting agency", what := "consider currency, relevance, source, context, and general trends of past performance", quote := "general trends in contractor's performance may" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.205», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "describe past performance evaluation approach and no-history policy in solicitation", quote := "Describe your approach for evaluating past" },
        { kind := .procedure, who := "contracting agency", what := "provide offerors opportunity to identify past or current contracts", quote := "You should provide offerors an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.205», "c", some 2⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "authorize offerors to provide info on contract problems and corrective actions", quote := "solicitation should also authorize offerors to" },
        { kind := .permission, who := "contracting agency", what := "consider problem information and other sources when evaluating past performance", quote := "You may consider this information, as" },
        { kind := .power, who := "contracting agency", what := "determine relevance of similar past performance information", quote := "You may use your discretion in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.205», "d", some 3⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "consider relevant past performance of predecessor companies, key personnel, or subcontractors", quote := "The evaluation should take into account" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s636_206 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.206», "", none⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "evaluate offeror favorably or unfavorably on past performance", cond := ["offeror lacks relevant past performance record"], quote := "offeror may not be evaluated favorably" }] }],
    worded := [none] }

noncomputable def c_s636_207 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.207», "", none⟩, rules := [{ kind := .duty, who := "contracting agency", what := "limit short listed firms to at most five", exc := ["determined greater than five is in agency interest"], amt := "<= 5 firms", quote := "maximum number specified shall not exceed" }] }],
    worded := [none] }

noncomputable def c_s636_208 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.208», "", none⟩, rules := [{ kind := .permission, who := "contracting agency", what := "use existing prequalification procedures as supplement to this part", quote := "you may use your existing prequalification" }] }],
    worded := [none] }

noncomputable def c_s636_209 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.209», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include technical and price proposal requirements in phase-two solicitation", quote := "You must include the requirements for" },
        { kind := .duty, who := "contracting agency", what := "clearly state in solicitation all factors and significant subfactors affecting award", quote := "All factors and significant subfactors that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.209», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contracting agency", what := "allow proposers to submit alternative technical concepts in proposals", cond := ["ATCs meet standards and RFP describes requirements"], refs := [⟨UsLaw.Cfr.T23.«s636.209», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T23.«s636.209», "b/1/ii", some 6⟩], quote := "you may allow proposers to submit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.209», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.209», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.209», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.209», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.209», "b/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.209», "b/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.209», "b/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.209», "b/2", some 10⟩, rules := [{ kind := .duty, who := "contracting agency", what := "maintain confidentiality of alternative technical concepts", exc := ["disclosure necessary for permitting or legal requirements"], quote := "You must maintain the confidentiality of" },
        { kind := .duty, who := "contracting agency", what := "release minimal necessary info revising RFP to ensure compliance and awareness", cond := ["disclosure of ATC is necessary"], refs := [⟨UsLaw.Cfr.T23.«s636.209», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T23.«s636.209», "b/2/ii", some 12⟩], quote := "you must revise the RFP documents" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.209», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.209», "b/2/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s636_210 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.210», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting agency", what := "use modified design-build selection procedures for any project", quote := "Modified design-build selection procedures (lowest" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting agency", what := "state in solicitation factors and subfactors establishing acceptability requirements", refs := [⟨UsLaw.Cfr.T23.«s636.210», "b", some 1⟩], quote := "The identification of evaluation factors and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting agency", what := "state in solicitation award will be lowest evaluated price meeting acceptability", refs := [⟨UsLaw.Cfr.T23.«s636.210», "b", some 1⟩], quote := "That award will be made on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.210», "c", some 4⟩, rules := [{ kind := .permission, who := "contracting agency", what := "forgo short listing and advertise for proposals from all responsible offerors", quote := "contracting agency may forgo a short" },
        { kind := .duty, who := "contracting agency", what := "award contract to lowest responsive bidder", cond := ["agency advertised to all responsible offerors"], quote := "The contract is then awarded to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.210», "d", some 5⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "permit tradeoffs in modified design-build contracts", quote := "Tradeoffs are not permitted, however, you" },
        { kind := .permission, who := "contracting agency", what := "incorporate cost-plus-time bidding, lane rental, or cost-based provisions", quote := "you may incorporate cost-plus-time bidding" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.210», "e", some 6⟩, rules := [{ kind := .effect, who := "proposals", what := "evaluated for acceptability but not ranked using non-cost/price factors", quote := "Proposals are evaluated for acceptability but" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.210», "f", some 7⟩, rules := [{ kind := .permission, who := "parties", what := "engage in exchanges pursuant to subpart D", quote := "Exchanges may occur (see subpart D" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s636_211 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.211», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting agency", what := "consider tradeoff technique to award to other than lowest price/highest rated", quote := "you may consider the tradeoff technique" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting agency", what := "clearly state all evaluation factors, subfactors, and importance in solicitation", cond := ["tradeoff technique is used"], refs := [⟨UsLaw.Cfr.T23.«s636.211», "b", some 1⟩], quote := "All evaluation factors and significant subfactors" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.211», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting agency", what := "state whether non-cost/price factors combined are more, equal, or less important", cond := ["tradeoff technique is used"], refs := [⟨UsLaw.Cfr.T23.«s636.211», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s636.211», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T23.«s636.211», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T23.«s636.211», "b/2/iii", some 6⟩], quote := "The solicitation must also state, at" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.211», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.211», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.211», "b/2/iii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s636_212 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.212», "", none⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include technical accomplishment assessment and narrative proposal ranking in source records", cond := ["tradeoffs are performed"], refs := [⟨UsLaw.Cfr.T23.«s636.212», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s636.212», "b", some 1⟩], quote := "source selection records must include the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.212», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s636_301 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.301», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "tailor proposal evaluation factors and significant subfactors to acquisition", quote := "proposal evaluation factors and significant subfactors" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.301», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "ensure evaluation factors represent key areas of source selection emphasis", refs := [⟨UsLaw.Cfr.T23.«s636.301», "b", some 1⟩], quote := "Represent the key areas of importance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.301», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "ensure evaluation factors support meaningful comparison between competing proposals", refs := [⟨UsLaw.Cfr.T23.«s636.301», "b", some 1⟩], quote := "Support meaningful comparison and discrimination between" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s636_302 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "evaluate price where construction is significant scope component", exc := ["RFP released and awarded before NEPA conclusion"], refs := [⟨UsLaw.Cfr.T23.«s636.302», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s636.302», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T23.«s636.302», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T23.«s636.302», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T23.«s636.302», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T23.«s636.302», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T23.«s636.302», "a/1/vi", some 10⟩, ⟨UsLaw.Cfr.T23.«s636.109», "", none⟩], quote := "You must evaluate price in every" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "contracting agency", what := "need not evaluate total contract price", cond := ["RFP released and awarded before NEPA conclusion"], refs := [⟨UsLaw.Cfr.T23.«s636.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s636.109», "", none⟩], quote := "not necessary to evaluate the total" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting agency", what := "consider price for pre-NEPA completion work using Federal-aid funds", cond := ["RFP released and awarded before NEPA conclusion"], refs := [⟨UsLaw.Cfr.T23.«s636.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s636.109», "", none⟩], quote := "Price must be considered to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "contracting agency", what := "base proposal evaluation and award on qualitative considerations", cond := ["RFP released and awarded before NEPA conclusion"], refs := [⟨UsLaw.Cfr.T23.«s636.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s636.109», "", none⟩], quote := "award of the contract may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "final design and construction approval", what := "contingent upon contracting agency finding price reasonableness", cond := ["agency wishes to use Federal-aid funds"], refs := [⟨UsLaw.Cfr.T23.«s636.302», "a/1", some 1⟩], quote := "approval of final design and construction" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "contracting agency", what := "base price reasonableness determination on at least one specified method", cond := ["project funded with Federal-aid highway funds"], refs := [⟨UsLaw.Cfr.T23.«s636.302», "a/1/v/A", some 7⟩, ⟨UsLaw.Cfr.T23.«s636.302», "a/1/v/B", some 8⟩, ⟨UsLaw.Cfr.T23.«s636.302», "a/1/v/C", some 9⟩], quote := "determination of price reasonableness for any" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a/1/v/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a/1/v/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a/1/v/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a/1/vi", some 10⟩, rules := [{ kind := .effect, who := "price reasonableness finding", what := "subject to FHWA concurrence", refs := [⟨UsLaw.Cfr.T23.«s636.302», "a/1", some 1⟩], quote := "finding of price reasonableness is subject" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a/2", some 11⟩, rules := [{ kind := .duty, who := "contracting agency", what := "evaluate product or service quality through non-price evaluation factors", refs := [⟨UsLaw.Cfr.T23.«s636.302», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s636.302», "a/2/i", some 12⟩, ⟨UsLaw.Cfr.T23.«s636.302», "a/2/ii", some 13⟩, ⟨UsLaw.Cfr.T23.«s636.302», "a/2/iii", some 14⟩], quote := "You must evaluate the quality of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a/3", some 15⟩, rules := [{ kind := .permission, who := "contracting agency", what := "evaluate past performance, technical experience, and management experience", refs := [⟨UsLaw.Cfr.T23.«s636.302», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s636.303», "b", some 1⟩], quote := "you may evaluate past performance, technical" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "b", some 16⟩, rules := [{ kind := .duty, who := "contracting agency", what := "clearly state all factors, significant subfactors, and importance in solicitation", quote := "All factors and significant subfactors that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s636_303 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.303», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "exclude prequalification criteria as proposal evaluation criteria", cond := ["prequalification procedure or two-phase selection used"], quote := "pre-qualification criteria should not be included" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.303», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "limit proposal evaluation criteria to quality, quantity, value, and timeliness", exc := ["b/1", "b/2"], quote := "proposal evaluation criteria should be limited" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.303», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s636_304 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.304», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "evaluate proposals solely on factors and subfactors specified in solicitation", quote := "You must evaluate proposals solely on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.304», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting agency", what := "conduct evaluations using any rating method or combination of methods", quote := "You may conduct evaluations using any" },
        { kind := .duty, who := "contracting agency", what := "document strengths, deficiencies, weaknesses, and risks supporting evaluation in file", quote := "must be documented in the contract" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s636_305 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.305», "", none⟩, rules := [{ kind := .permission, who := "contracting agency", what := "provide price info to technical experts", quote := "Price information may be provided" }] }],
    worded := [none] }

noncomputable def c_s636_401 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.401», "", none⟩, rules := [{ kind := .duty, who := "offeror and contracting agency", what := "keep pre-RFP exchanges consistent with integrity rules", refs := [⟨UsLaw.Cfr.T23.«s636.115», "a", some 0⟩], quote := "must be consistent with State" }] }],
    worded := [none] }

noncomputable def c_s636_402 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.402», "", none⟩, rules := [{ kind := .effect, who := "post-RFP communication methods", what := "summarize optional communication methods after RFP release", quote := "" }] }],
    worded := [none] }

noncomputable def c_s636_403 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.403», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting agency", what := "clarify any proposal aspect to enhance understanding", quote := "clarify any aspect of proposals" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.403», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting agency", what := "clarify and revise RFP via addenda", quote := "clarify and revise the RFP" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s636_404 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.404», "", none⟩, rules := [{ kind := .permission, who := "contracting agency", what := "limit proposals to number permitting efficient competition", cond := ["solicitation notifies competitive range can be limited"], quote := "limit the number of proposals" },
        { kind := .duty, who := "contracting agency", what := "notify offeror no longer in competitive range", quote := "provide written notice to any offeror" },
        { kind := .right, who := "offeror", what := "request debriefing when excluded from competitive range", quote := "may request a debriefing" },
        { kind := .permission, who := "contracting agency", what := "conduct debriefings under agency procedures", refs := [⟨UsLaw.Cfr.T23.«s636.514», "", none⟩], quote := "Debriefings may be conducted in accordance" }] }],
    worded := [none] }

noncomputable def c_s636_405 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.405», "", none⟩, rules := [{ kind := .permission, who := "contracting agency", what := "establish competitive range after developing shortlist", cond := ["agency developed short list of firms"], quote := "may still establish a competitive" }] }],
    worded := [none] }

noncomputable def c_s636_406 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.406», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.406», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting agency", what := "conduct communications to enhance understanding of proposals", when := "prior to establishing competitive range", quote := "Enhance your understanding of proposals" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.406», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting agency", what := "conduct communications allowing reasonable proposal interpretation", when := "prior to establishing competitive range", quote := "Allow reasonable interpretation of the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.406», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting agency", what := "conduct communications to facilitate evaluation process", when := "prior to establishing competitive range", quote := "Facilitate your evaluation process" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s636_407 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.407», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.407», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "hold communications with offerors excluded due to past performance", cond := ["agency establishes competitive range"], quote := "Hold communications with offerors whose" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.407», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "address adverse unresponded past performance information", cond := ["agency establishes competitive range"], quote := "Address adverse past performance information" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.407», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting agency", what := "communicate only with offerors whose range status is uncertain", cond := ["agency establishes competitive range"], quote := "Hold communications only with those offerors" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s636_408 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.408», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contracting agency and offerors", what := "use communications to cure proposal deficiencies", quote := "Cure proposal deficiencies or material" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.408», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contracting agency and offerors", what := "use communications to materially alter technical or cost elements", quote := "Materially alter the technical or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.408», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "contracting agency and offerors", what := "use communications to otherwise revise proposal", quote := "Otherwise revise the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.408», "b", some 4⟩, rules := [{ kind := .permission, who := "contracting agency", what := "consider communications in rating proposals for competitive range", quote := "Communications may be considered in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s636_409 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.409», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "allow offeror to revise proposal during communications", quote := "not provide an opportunity for an offeror" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.409», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting agency", what := "address ambiguities or other concerns during communications", quote := "Ambiguities in the proposal or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.409», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contracting agency", what := "address relevant past performance during communications", quote := "Information relating to relevant past" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.409», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting agency", what := "address unresponded adverse past performance information", quote := "address adverse past performance information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s636_501 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.501», "", none⟩, rules := [{ kind := .permission, who := "contracting agency and offeror", what := "bargain during discussions in competitive acquisition", quote := "discussions may include bargaining" }] }],
    worded := [none] }

noncomputable def c_s636_502 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.502», "", none⟩, rules := [{ kind := .purpose, who := "contracting agency", what := "use discussions to maximize obtaining best value", quote := "maximize your ability to obtain" }] }],
    worded := [none] }

noncomputable def c_s636_503 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.503», "", none⟩, rules := [{ kind := .duty, who := "contracting agency", what := "notify offerors of intent regarding discussions in solicitation", scope := "competitive acquisitions", quote := "solicitation must notify offerors of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.503», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "notify that discussions may or may not be held", refs := [⟨UsLaw.Cfr.T23.«s636.401», "", none⟩], quote := "discussions may or may not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.503», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "notify intent to establish competitive range and hold discussions", quote := "intent to establish a competitive" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s636_504 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.504», "", none⟩, rules := [{ kind := .permission, who := "contracting agency", what := "hold discussions despite contrary solicitation statement", cond := ["circumstances dictate", "rationale documented in contract file"], quote := "may still elect to hold" }] }],
    worded := [none] }

noncomputable def c_s636_505 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.505», "", none⟩, rules := [{ kind := .duty, who := "contracting agency", what := "conduct discussions with all offerors in competitive range", cond := ["discussions are held"], quote := "conducted with all offerors in" },
        { kind := .duty, who := "contracting agency", what := "hold discussions with all responsive offerors", cond := ["agency holds discussions without formally establishing competitive range"], quote := "hold discussions with all responsive" }] }],
    worded := [none] }

noncomputable def c_s636_506 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.506», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "cover significant weaknesses, deficiencies, and enhanceable aspects", scope := "discussions", quote := "cover significant weaknesses, deficiencies, and" },
        { kind := .permission, who := "contracting agency", what := "use judgment to limit scope and extent of discussions", quote := "use your judgment in setting" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.506», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting agency", what := "discuss increased performance beyond mandatory minimums", cond := ["solicitation credited technical solutions exceeding minimums"], quote := "hold discussions regarding increased performance" },
        { kind := .permission, who := "contracting agency", what := "suggest non-integral excesses be removed to decrease price", cond := ["solicitation credited technical solutions exceeding minimums"], quote := "suggest to offerors that have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s636_507 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.507», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.507», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "favor one offeror over another", quote := "Favors one offeror over another" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.507», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "reveal offeror technical solution or intellectual property", quote := "Reveals an offeror's technical solution" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.507», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "reveal offeror price without offeror permission", quote := "Reveals an offerors price without" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.507», "d", some 3⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "reveal names of reference sources for past performance", quote := "Reveals the names of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.507», "e", some 4⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "knowingly furnish source selection info violating State integrity standards", quote := "Knowingly furnish source selection information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s636_508 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.508», "", none⟩, rules := [{ kind := .permission, who := "contracting agency", what := "inform offeror price is too high or low with analysis", quote := "inform an offeror that its" },
        { kind := .permission, who := "contracting agency", what := "indicate estimated project cost to all offerors", quote := "indicate to all offerors your" }] }],
    worded := [none] }

noncomputable def c_s636_509 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.509», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting agency", what := "request or allow proposal revisions clarifying understandings", quote := "request or allow proposal revisions" },
        { kind := .duty, who := "contracting agency", what := "give each offeror opportunity to submit final proposal revision", when := "at conclusion of discussions", quote := "offeror shall be given an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.509», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "establish common cut-off date for final proposal revisions", quote := "establish a common cut-off date" },
        { kind := .duty, who := "contracting agency", what := "advise offerors that final revisions must be written without further revisions", quote := "final proposal revisions shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s636_510 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.510», "", none⟩, rules := [{ kind := .permission, who := "contracting agency", what := "narrow competitive range during discussions", quote := "further narrow the competitive range" },
        { kind := .permission, who := "contracting agency", what := "eliminate offeror from range before discussing all aspects or revising", quote := "eliminated from the competitive range" },
        { kind := .duty, who := "contracting agency", what := "provide excluded offeror written determination that revisions will not be considered", quote := "provide an offeror excluded from" }] }],
    worded := [none] }

noncomputable def c_s636_511 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.511», "", none⟩, rules := [{ kind := .permission, who := "contracting agency", what := "conduct more than one round of discussions", quote := "" },
        { kind := .duty, who := "contracting agency", what := "make only one request for final proposal revision per offeror", when := "at conclusion of discussions", quote := "only one request for a" }] }],
    worded := [none] }

noncomputable def c_s636_512 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.512», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "base source selection on comparative assessment against solicitation criteria", quote := "base the source selection decision" },
        { kind := .duty, who := "contracting agency", what := "make source selection decision representing independent judgment", quote := "represent your independent judgment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.512», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "document source selection decision and rationale for tradeoffs", quote := "source selection decision shall be" },
        { kind := .exemption, who := "contracting agency", what := "documenting source selection tradeoffs need not quantify tradeoffs", quote := "need not quantify the tradeoffs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s636_513 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.513», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting agency", what := "conduct limited negotiations with selected design-builder", when := "after source selection and prior to contract execution", refs := [⟨UsLaw.Cfr.T23.«s636.507», "", none⟩], quote := "conduct limited negotiations with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.513», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting agency", what := "negotiate incorporating ideas of unsuccessful offerors", cond := ["stipend offered and accepted", "requirements of 636.113 met"], refs := [⟨UsLaw.Cfr.T23.«s636.113», "", none⟩], quote := "include negotiations necessary to incorporate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s636_514 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.514», "", none⟩, rules := [{ kind := .permission, who := "contracting agency", what := "provide notifications under State approved procedures", quote := "provide pre-award or post-award notifications" },
        { kind := .permission, who := "contracting agency", what := "provide debriefings under State approved procedures", cond := ["offeror requests debriefing"], quote := "provide pre-award or post-award debriefings" }] }],
    worded := [none] }

noncomputable def c_s637_201 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s637.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s637.201», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe policies to assure highway quality on NHS", scope := "Federal-aid highway projects on NHS", quote := "assure the quality of materials" }] }],
    worded := [none] }

noncomputable def c_s637_203 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s637.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s637.203», "", none⟩, rules := [{ kind := .definition, who := "Acceptance program", what := "factors comprising STD quality determination specified in contract requirements", quote := "Acceptance program. All factors that" },
        { kind := .definition, who := "Independent assurance program", what := "unbiased and independent evaluation of sampling and testing procedures", quote := "Independent assurance program. Activities that" },
        { kind := .definition, who := "Proficiency samples", what := "homogeneous samples distributed and tested by two or more laboratories", quote := "Proficiency samples. Homogeneous samples that" },
        { kind := .definition, who := "Qualified laboratories", what := "laboratories capable under appropriate programs established by each STD", quote := "Qualified laboratories. Laboratories that are" },
        { kind := .definition, who := "Qualified sampling and testing personnel", what := "personnel capable under appropriate programs established by each STD", quote := "Qualified sampling and testing personnel." },
        { kind := .definition, who := "Quality assurance", what := "planned systematic actions providing confidence product satisfies requirements", quote := "Quality assurance. All those planned" },
        { kind := .definition, who := "Quality control", what := "contractor or vendor techniques performed to fulfill contract requirements", quote := "Quality control. All contractor/vendor operational" },
        { kind := .definition, who := "Random sample", what := "sample drawn where each lot increment has equal probability", quote := "Random sample. A sample drawn" },
        { kind := .definition, who := "Vendor", what := "supplier of project-produced material that is not contractor", quote := "Vendor. A supplier of project-produced" },
        { kind := .definition, who := "Verification sampling and testing", what := "sampling and testing performed to validate product quality", quote := "Verification sampling and testing. Sampling" }] }],
    worded := [none] }

noncomputable def c_s637_205 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s637.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s637.205», "a", some 0⟩, rules := [{ kind := .duty, who := "each STD", what := "develop quality assurance program approved by FHWA", refs := [⟨UsLaw.Cfr.T23.«s637.207», "", none⟩], quote := "develop a quality assurance program" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.205», "b", some 1⟩, rules := [{ kind := .duty, who := "STD", what := "maintain adequate qualified staff for QA program", quote := "maintain an adequate, qualified staff" },
        { kind := .duty, who := "State", what := "maintain central laboratory meeting 637.209(a)(2) requirements", refs := [⟨UsLaw.Cfr.T23.«s637.209», "a/2", some 2⟩], quote := "maintain a central laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.205», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified sampling and testing personnel", what := "perform IA samples, tests, or procedures", quote := "performed by qualified sampling and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.205», "d", some 3⟩, rules := [{ kind := .duty, who := "qualified testing personnel", what := "perform verification sampling and testing", exc := ["contractor or vendor"], quote := "performed by qualified testing personnel" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.205», "e", some 4⟩, rules := [{ kind := .duty, who := "STD and contractor", what := "use random samples for QC and verification testing", quote := "All samples used for quality" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s637_207 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s637.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "STD acceptance program", what := "include verification sampling and testing frequency guide schedules", quote := "Frequency guide schedules for verification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "STD acceptance program", what := "identify specific sampling and testing locations in operation", quote := "Identification of the specific location" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "STD acceptance program", what := "identify specific attributes to be inspected reflecting quality", quote := "Identification of the specific attributes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/1/ii", some 6⟩, rules := [{ kind := .permission, who := "STD", what := "use quality control results as part of acceptance decision", cond := ["qualified personnel", "verified independently", "evaluated by IA"], quote := "results may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/1/iii", some 10⟩, rules := [{ kind := .duty, who := "STD", what := "establish dispute resolution system", cond := ["quality control results used in acceptance program"], quote := "establish a dispute resolution system" },
        { kind := .permission, who := "STD", what := "administer dispute resolution system entirely within STD", quote := "administered entirely within the STD" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/1/iv", some 11⟩, rules := [{ kind := .permission, who := "STD", what := "use warranties where appropriate in NHS design-build project", refs := [⟨UsLaw.Cfr.T23.«s635.413», "e", some 4⟩], quote := "warranties may be used where" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/2", some 12⟩, rules := [{ kind := .duty, who := "STD IA program", what := "evaluate qualified personnel and testing equipment on schedule", quote := "evaluate the qualified sampling and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/2/i", some 13⟩, rules := [{ kind := .duty, who := "STD", what := "evaluate testing equipment using calibration, split, or proficiency samples", quote := "testing equipment shall be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/2/ii", some 14⟩, rules := [{ kind := .duty, who := "STD", what := "evaluate testing personnel by observations and split or proficiency samples", quote := "Testing personnel shall be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/2/iii", some 15⟩, rules := [{ kind := .duty, who := "STD", what := "promptly compare and document tester and IA tester results", quote := "prompt comparison and documentation shall" },
        { kind := .duty, who := "STD", what := "develop test comparison guidelines including tolerance limits", quote := "develop guidelines including tolerance limits" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/2/iv", some 16⟩, rules := [{ kind := .duty, who := "STD", what := "provide annual IA report to FHWA", cond := ["STD uses system approach to IA program"], quote := "provide an annual report to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/3", some 17⟩, rules := [{ kind := .duty, who := "STD", what := "submit materials certification to FHWA Division Administrator", scope := "construction projects with FHWA oversight", refs := [⟨UsLaw.Cfr.T23.«p637/app-Appendix-A-to-Subpart-B-of-Part-637», "", none⟩], quote := "preparation of a materials certification," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "b", some 18⟩, rules := [{ kind := .effect, who := "STD quality assurance program", what := "apply paragraph (a) to title 23 design-build projects", refs := [⟨UsLaw.Cfr.T23.«s637.207», "a", some 0⟩], quote := "All provisions of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "b/1", some 19⟩, rules := [{ kind := .permission, who := "STD", what := "rely on combination of contract provisions and acceptance methods", scope := "title 23 design-build projects", quote := "Reliance on a combination of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "b/2", some 20⟩, rules := [{ kind := .permission, who := "STD", what := "rely on QC testing if adequately verified", scope := "title 23 design-build projects", quote := "Reliance on quality control sampling" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "b/3", some 21⟩, rules := [{ kind := .permission, who := "STD", what := "include contract provisions requiring facility operation for specific period", scope := "title 23 design-build projects", quote := "require the operation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s637_209 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s637.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s637.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor, vendor, and STD", what := "perform acceptance testing via qualified laboratories", when := "after June 29, 2000", quote := "performed by qualified laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.209», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each STD", what := "have central laboratory accredited by AAP or approved program", when := "after June 30, 1997", quote := "central laboratory accredited by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.209», "a/3", some 3⟩, rules := [{ kind := .duty, who := "non-STD designated laboratory", what := "obtain AAP or FHWA-approved accreditation for IA testing", when := "after June 29, 2000", quote := "non-STD designated laboratory which performs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.209», "a/4", some 4⟩, rules := [{ kind := .duty, who := "non-STD laboratory", what := "obtain AAP or FHWA-approved accreditation for dispute testing", when := "after June 29, 2000", quote := "non-STD laboratory that is used" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.209», "a/5", some 5⟩, rules := [{ kind := .duty, who := "crash testing laboratory", what := "obtain accreditation by NACLA, APLAC, ILAC, or FHWA-acceptable body", when := "after September 24, 2009", quote := "accredited by a laboratory accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.209», "b", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "execute acceptance and IA data via qualified personnel", when := "after June 29, 2000", quote := "executed by qualified sampling and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.209», "c", some 7⟩, rules := [{ kind := .prohibition, who := "qualified non-STD laboratory", what := "perform more than one type of testing on same project", quote := "perform only one of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s645_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.101», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe utility adjustment and relocation reimbursement provisions", scope := "Federal-aid and direct Federal projects", quote := "prescribe the policies, procedures, and" }] }],
    worded := [none] }

noncomputable def c_s645_103 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.103», "a", some 0⟩, rules := [{ kind := .effect, who := "regulation", what := "apply to STD reimbursement under TD/utility agreement and FHWA/utility agreements", quote := "apply to reimbursement claimed by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.103», "b", some 1⟩, rules := [{ kind := .effect, who := "23 CFR part 645 subpart B", what := "set forth procedures on accommodation of utilities", quote := "set forth in 23 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.103», "c", some 2⟩, rules := [{ kind := .effect, who := "23 CFR 710.203", what := "apply to private facilities on private land exclusively private", refs := [⟨UsLaw.Cfr.T23.«s710.203», "", none⟩], quote := "right-of-way procedures in 23 CFR" },
        { kind := .permission, who := "FHWA and STD", what := "use regulation as guide to establish cost-to-cure", cond := ["private lines on private land under 710.203 apply"], refs := [⟨UsLaw.Cfr.T23.«s710.203», "", none⟩], quote := "used as a guide to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.103», "d", some 3⟩, rules := [{ kind := .effect, who := "FHWA reimbursement to STD", what := "be governed by more restrictive of State law or regulation", quote := "governed by State law (or" },
        { kind := .duty, who := "STD", what := "determine governing standards subject to FHWA concurrence", cond := ["State law or regulation differs from this regulation"], quote := "determination shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.103», "e", some 4⟩, rules := [{ kind := .effect, who := "FHWA", what := "stand in position of STD or TD for direct projects", scope := "direct Federal projects", quote := "FHWA be considered in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s645_105 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.105», "", none⟩, rules := [{ kind := .definition, who := "Authorization", what := "authorization by FHWA to proceed with project phase", quote := "" },
        { kind := .effect, who := "date of authorization", what := "establishes date of eligibility for Federal funds participation", quote := "" },
        { kind := .definition, who := "Betterment", what := "upgrading of relocated facility not attributable to construction", quote := "" },
        { kind := .definition, who := "Cost of relocation", what := "entire amount paid properly attributable to relocation net deductions", quote := "" },
        { kind := .definition, who := "Cost of Removal", what := "amount expended to remove utility property and clean site", quote := "" },
        { kind := .definition, who := "Cost of salvage", what := "amount expended to restore salvaged property to usable condition", quote := "" },
        { kind := .definition, who := "Direct Federal projects", what := "highway projects under direct administration of the FHWA", quote := "" },
        { kind := .definition, who := "Indirect or overhead costs", what := "costs not readily identifiable with specific task or job", quote := "" },
        { kind := .definition, who := "Relocation", what := "adjustment of utility facilities required by highway project", quote := "" },
        { kind := .definition, who := "Salvage value", what := "amount received from sale or charged for reuse", quote := "" },
        { kind := .definition, who := "State transportation department", what := "transportation department of State, DC, or Puerto Rico", quote := "" },
        { kind := .definition, who := "Transportation department(TD)", what := "department, commission, board, or official administering highways", quote := "" },
        { kind := .definition, who := "Use and occupancy agreement", what := "document approving use and occupancy of highway right-of-way", quote := "" },
        { kind := .definition, who := "Utility", what := "privately, publicly, or cooperatively owned line or system", quote := "" },
        { kind := .definition, who := "Work order system", what := "procedure for accumulating and recording utility change costs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s645_107 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.107», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Federal funds", what := "may participate in TD utility relocation costs", cond := ["requested by STD", "STD certifies compensable property interest"], refs := [⟨UsLaw.Cfr.T23.«s645.103», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.107», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Federal funds", what := "may participate in TD utility relocation costs", cond := ["requested by STD", "STD certifies payment complies with 23 USC 123"], refs := [⟨UsLaw.Cfr.T23.«s645.103», "d", some 3⟩, ⟨UsLaw.Usc.T23.«s123», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.107», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Federal funds", what := "may participate in TD utility relocation costs", cond := ["requested by STD", "public utility not required to move", "STD certifies"], refs := [⟨UsLaw.Cfr.T23.«s645.103», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.107», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "must not participate in political subdivision utility relocation payments", cond := ["STD has project authority", "State law prohibits STD payment"], exc := ["proposed under 23 CFR 645.107(k)"], refs := [⟨UsLaw.Cfr.T23.«s645.107», "k", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.107», "c", some 5⟩, rules := [{ kind := .permission, who := "Federal funds", what := "may participate in political subdivision relocation payments", cond := ["STD lacks authority", "STD certifies basis under 645.107(a)"], refs := [⟨UsLaw.Cfr.T23.«s645.107», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s645.107», "k", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.107», "d", some 6⟩, rules := [{ kind := .exemption, who := "Federal funds", what := "not eligible to participate in costs utility repays TD", exc := ["utility owned by political subdivision under 645.107(c)"], refs := [⟨UsLaw.Cfr.T23.«s645.107», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.107», "e", some 7⟩, rules := [{ kind := .power, who := "FHWA", what := "may deny Federal fund participation in TD relocation payments", cond := ["payments lack suitable basis under title 23"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.107», "f", some 8⟩, rules := [{ kind := .effect, who := "rights of public agency or political subdivision", what := "considered rights of the STD regarding utility land use", exc := ["State law provides to the contrary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.107», "g", some 9⟩, rules := [{ kind := .permission, who := "STD", what := "may file statement setting forth relocation payment conditions", refs := [⟨UsLaw.Cfr.T23.«s645.107», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s645.107», "c", some 5⟩], quote := "" },
        { kind := .power, who := "FHWA", what := "may approve Federal participation under conditions of STD statement", cond := ["FHWA affirmatively finds suitable basis under 23 USC 123"], refs := [⟨UsLaw.Usc.T23.«s123», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.107», "h", some 10⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "must not participate in relocations solely for utility convenience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.107», "i", some 11⟩, rules := [{ kind := .permission, who := "Federal funds", what := "eligible to participate in additional costs for advance installations", cond := ["incurred after FHWA authorization", "necessary for public interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.107», "j", some 12⟩, rules := [{ kind := .permission, who := "Federal funds", what := "eligible to participate in preliminary engineering and construction costs", cond := ["incurred after program approval and FHWA authorization"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.107», "k", some 13⟩, rules := [{ kind := .permission, who := "Federal funds", what := "may participate in projects solely for safety corrective measures", refs := [⟨UsLaw.Cfr.T23.«s645.209», "k", some 24⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s645_109 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.109», "a/1", some 1⟩, rules := [{ kind := .permission, who := "TD and utility", what := "may perform preliminary engineering by TD or utility forces", cond := ["mutually agreed by TD and utility"], refs := [⟨UsLaw.Cfr.T23.«s645.109», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.109», "a/2", some 2⟩, rules := [{ kind := .permission, who := "TD", what := "may administer preliminary engineering contract with TD-selected consultant", cond := ["mutually agreed", "after consultation with utility"], refs := [⟨UsLaw.Cfr.T23.«s645.109», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.109», "a/3", some 3⟩, rules := [{ kind := .permission, who := "utility", what := "may administer preliminary engineering contract with utility-selected consultant", cond := ["mutually agreed", "with TD approval"], refs := [⟨UsLaw.Cfr.T23.«s645.109», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.109», "b", some 4⟩, rules := [{ kind := .permission, who := "Federal funds", what := "may participate in amounts paid to consultants", cond := ["utility inadequately staffed", "amounts not based on cost percentage"], quote := "" },
        { kind := .duty, who := "utility and consultant", what := "must agree in writing on services, fees, and arrangements", when := "Federal participation requested by STD", quote := "" },
        { kind := .permission, who := "Federal funds", what := "may participate in services under existing continuing contracts", cond := ["work performed regularly", "costs are reasonable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.109», "c", some 5⟩, rules := [{ kind := .other, who := "TD", what := "may use 23 CFR part 172 as review guide", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s645_111 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.111», "a/1", some 1⟩, rules := [{ kind := .permission, who := "FHWA", what := "may approve Federal participation for replacement right-of-way cost", cond := ["utility holds compensable right or acquisition serves economy"], refs := [⟨UsLaw.Cfr.T23.«s645.111», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.111», "a/2", some 2⟩, rules := [{ kind := .effect, who := "existing right-of-way transfer", what := "must involve no charge to project for transfer to TD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.111», "b", some 3⟩, rules := [{ kind := .duty, who := "utility", what := "must determine and make written valuation of replacement right-of-way", when := "prior to negotiation for acquisition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.111», "c", some 4⟩, rules := [{ kind := .procedure, who := "TD", what := "must acquire replacement or nonoperating real property under applicable procedures", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩, ⟨UsLaw.Cfr.T23.«s710.203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.111», "d", some 5⟩, rules := [{ kind := .effect, who := "taking and damage to real property", what := "may be considered right-of-way transaction under 23 CFR 710.203", cond := ["utility holds compensable interest", "facility adjustment unnecessary"], refs := [⟨UsLaw.Cfr.T23.«s710.203», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s645_113 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.113», "a", some 0⟩, rules := [{ kind := .duty, who := "utility and TD", what := "must agree in writing on relocation financing and responsibilities", scope := "Federal-aid and direct Federal projects", quote := "" },
        { kind := .duty, who := "written agreement", what := "must incorporate regulation and designate performance and costing methods", when := "Federal participation is requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.113», "b", some 1⟩, rules := [{ kind := .duty, who := "written agreement", what := "must specify terms and amounts of utility contribution or repayments", when := "applicable", refs := [⟨UsLaw.Cfr.T23.«s645.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.113», "c", some 2⟩, rules := [{ kind := .duty, who := "written agreement", what := "must be supported by plans, specifications, and itemized estimates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.113», "d", some 3⟩, rules := [{ kind := .duty, who := "written agreement", what := "must state share to be borne by each party", when := "relocation involves both TD and utility expense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.113», "e", some 4⟩, rules := [{ kind := .effect, who := "Federal participation", what := "limited to costs covered by approved modification or work order", cond := ["changes occur in scope, extra work, or plans"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.113», "f", some 5⟩, rules := [{ kind := .power, who := "FHWA", what := "may approve agreement for lump-sum payment without audit", cond := ["work clearly defined and cost accurately estimated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.113», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.113», "g/1", some 7⟩, rules := [{ kind := .power, who := "FHWA", what := "may authorize STD to proceed with physical relocation", exc := ["otherwise provided by 645.113(h)"], when := "work included in approved Statewide transportation improvement program", refs := [⟨UsLaw.Cfr.T23.«s645.113», "g/2", some 8⟩, ⟨UsLaw.Cfr.T23.«s645.113», "g/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.113», "g/2", some 8⟩, rules := [{ kind := .power, who := "FHWA", what := "may authorize STD to proceed with physical relocation", exc := ["otherwise provided by 645.113(h)"], when := "environmental and hearing procedures under part 771 satisfied", refs := [⟨UsLaw.Cfr.T23.«s645.113», "g/1", some 7⟩, ⟨UsLaw.Cfr.T23.«s645.113», "g/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.113», "g/3", some 9⟩, rules := [{ kind := .power, who := "FHWA", what := "may authorize STD to proceed with physical relocation", exc := ["otherwise provided by 645.113(h)"], when := "FHWA approved plans, estimates, agreements, and schedule", refs := [⟨UsLaw.Cfr.T23.«s645.113», "g/1", some 7⟩, ⟨UsLaw.Cfr.T23.«s645.113», "g/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.113», "h", some 10⟩, rules := [{ kind := .power, who := "FHWA", what := "may authorize physical relocation before environmental requirements satisfied", cond := ["relocation meets requirements of 23 CFR 645.107(i)"], refs := [⟨UsLaw.Cfr.T23.«s645.113», "g/2", some 8⟩, ⟨UsLaw.Cfr.T23.«s645.107», "i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.113», "i", some 11⟩, rules := [{ kind := .power, who := "FHWA", what := "may authorize physical relocation of facilities on protective right-of-way", when := "FHWA authorized acquisition under 23 CFR 710.503", refs := [⟨UsLaw.Cfr.T23.«s710.503», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.113», "j", some 12⟩, rules := [{ kind := .duty, who := "STD", what := "must submit proposal and full report to FHWA", when := "TD and utility fail to reach written agreement", quote := "" },
        { kind := .power, who := "FHWA", what := "may grant conditional authorization to STD without utility payment", when := "TD and utility fail to agree", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.113», "k", some 13⟩, rules := [{ kind := .power, who := "FHWA", what := "will consider for approval special state procedures or blanket agreements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s645_115 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.115», "a/1", some 1⟩, rules := [{ kind := .permission, who := "TD or utility", what := "may do adjustment work by contract awarded to lowest bidder", when := "utility lacks forces and equipment for force account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.115», "a/2", some 2⟩, rules := [{ kind := .permission, who := "TD", what := "may include adjustment work in TD highway construction contract", when := "utility lacks forces and equipment; agreed by utility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.115», "a/3", some 3⟩, rules := [{ kind := .permission, who := "TD or utility", what := "may do adjustment work under existing continuing contract", when := "utility lacks forces and equipment; costs are reasonable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.115», "a/4", some 4⟩, rules := [{ kind := .permission, who := "TD or utility", what := "may award contract for low-cost incidental work without bidding", when := "utility lacks forces and equipment; costs are reasonable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.115», "b", some 5⟩, rules := [{ kind := .duty, who := "TD or utility", what := "must perform adjustment under competitive bid or continuing contract", when := "force account determined not most cost-effective", refs := [⟨UsLaw.Cfr.T23.«s645.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s645.115», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.115», "c", some 6⟩, rules := [{ kind := .duty, who := "utility", what := "must bill costs directly to TD", quote := "" },
        { kind := .duty, who := "contracts", what := "must be explicit regarding direct billing to TD", quote := "" },
        { kind := .duty, who := "TD", what := "must report force account and contract work costs separately", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s645_117 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "a/1", some 1⟩, rules := [{ kind := .duty, who := "utility", what := "record all relocation costs by work orders", exc := ["another method approved by TD and FHWA"], quote := "All utility relocation costs shall be" },
        { kind := .effect, who := "maximum Federal participation amount", what := "individual and total costs properly reported and recorded", exc := ["work done under contracts"], refs := [⟨UsLaw.Cfr.T23.«s645.117», "a/1", some 1⟩], quote := "shall constitute the maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "a/2", some 2⟩, rules := [{ kind := .duty, who := "utility", what := "keep accounting procedure showing additions, retirements, total costs, and sources", quote := "Each utility shall keep its work" },
        { kind := .permission, who := "utility", what := "issue separate work orders for additions and retirements", quote := "Separate work orders may be issued" },
        { kind := .permission, who := "utility", what := "include retirements with construction work order", cond := ["retirement items kept separate from construction"], quote := "Retirements, however, may be included" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "a/3", some 3⟩, rules := [{ kind := .permission, who := "STD", what := "develop other acceptable costing methods to estimate and reimburse", quote := "STD may develop, or work" },
        { kind := .duty, who := "STD", what := "base other costing methods in accepted industry practices supported by expenditures", quote := "Such other methods shall be founded" },
        { kind := .duty, who := "STD", what := "obtain FHWA concurrence for costing method other than actual cost", quote := "Concurrence by the FHWA is required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "b/1", some 5⟩, rules := [{ kind := .effect, who := "direct labor costs", what := "reimbursable at actual or average rates when adequately supported", quote := "and related expenses paid by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "b/2", some 6⟩, rules := [{ kind := .permission, who := "STD", what := "reimburse overhead personnel salaries and expenses for project work", cond := ["supported by records", "essential", "not economically feasible otherwise"], quote := "may be reimbursed for the time" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "b/3", some 7⟩, rules := [{ kind := .permission, who := "STD", what := "reimburse amounts paid to engineers, architects and others for project services", quote := "directly related to projects may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "c/1", some 9⟩, rules := [{ kind := .definition, who := "labor surcharges", what := "worker compensation, liability and property damage insurance, and employee fringe benefits", quote := "Labor surcharges include worker compensation insurance" },
        { kind := .effect, who := "labor surcharges", what := "reimbursed at actual cost or approved average rates", quote := "cost of labor surcharges will be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "c/2", some 10⟩, rules := [{ kind := .permission, who := "STD", what := "reimburse self-insurer utility at experience rates from actual costs", quote := "there may be reimbursement at experience" },
        { kind := .prohibition, who := "utility", what := "exceed regular insurance company rates for covered employment class", quote := "The rates cannot exceed the rates" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "d/1", some 12⟩, rules := [{ kind := .permission, who := "utility", what := "allocate overhead and indirect construction costs on equitable basis", quote := "may be allocated to the relocation" },
        { kind := .duty, who := "utility", what := "include only eligible, reasonable, actual costs consistent with 48 CFR 31", quote := "All costs included in the allocation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "d/2", some 13⟩, rules := [{ kind := .effect, who := "specified indirect costs", what := "not eligible for Federal reimbursement", quote := "Costs not eligible for Federal reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "d/3", some 14⟩, rules := [{ kind := .duty, who := "utility", what := "show total amount, rate, and allocation basis in supporting records", quote := "records supporting the entries for overhead" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "e/1", some 16⟩, rules := [{ kind := .duty, who := "utility", what := "furnish materials and supplies from company stock", exc := ["available at lower cost from nearby sources", "not available from stock"], quote := "are to be furnished from company" },
        { kind := .permission, who := "utility", what := "purchase materials under competitive bids or lowest-price continuing contracts", when := "not available from company stock", quote := "they may be purchased either under" },
        { kind := .exemption, who := "minor or proprietary materials", what := "excluded from material sourcing requirements", quote := "essential for the maintenance of system" },
        { kind := .right, who := "utility", what := "maintain existing standards for materials used in permanent changes", quote := "The utility shall not be required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "e/1/i", some 17⟩, rules := [{ kind := .duty, who := "utility", what := "bill company stock materials at current stock prices at issue", quote := "shall be billed at the current" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "e/1/ii", some 18⟩, rules := [{ kind := .duty, who := "utility", what := "bill non-stock materials at actual delivered costs to site", quote := "shall be billed at actual costs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "e/1/iii", some 19⟩, rules := [{ kind := .permission, who := "utility", what := "include reasonable plant inspection and testing cost", when := "incurred", quote := "A reasonable cost for plant inspection" },
        { kind := .duty, who := "utility", what := "deduct all offered discounts, rebates, and allowances from actual costs", quote := "computation of actual costs of materials" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "e/1/iv", some 20⟩, rules := [{ kind := .effect, who := "facility rehabilitation cost", what := "reimbursable if not exceeding replacement costs", quote := "The cost of rehabilitating rather than" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "e/2", some 21⟩, rules := [{ kind := .duty, who := "utility", what := "credit recovered temporary materials to project less 10 percent loss", amt := "10%", quote := "shall be credited to the project" },
        { kind := .duty, who := "utility", what := "credit recovered permanent materials accepted for stock at current stock prices", quote := "accepted by the utility for return" },
        { kind := .duty, who := "TD or utility", what := "sell unaccepted recovered materials with net value to highest bidder", quote := "shall be sold to the highest" },
        { kind := .effect, who := "periodic sale disposal credit", what := "determined at going prices supported by utility records", cond := ["utility practices periodic disposal by sale"], quote := "credit to the project shall be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "e/3", some 22⟩, rules := [{ kind := .power, who := "FHWA", what := "approve Federal participation for total cost of facility removal", cond := ["removal required by construction or abandonment unsafe or unaesthetic"], quote := "Federal participation may be approved for" },
        { kind := .prohibition, who := "FHWA", what := "participate in removal costs exceeding value of materials recovered", when := "facilities can be abandoned in place", quote := "Federal funds shall not participate in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "e/4", some 23⟩, rules := [{ kind := .effect, who := "material handling and loading costs", what := "actual and direct costs reimbursable", quote := "direct costs of handling and loading" },
        { kind := .permission, who := "STD and utility", what := "use approved representative average rates for handling costs", quote := "average rates which are representative of" },
        { kind := .right, who := "utility", what := "elect reimbursement of 5 percent of billed materials in lieu of handling", amt := "5%", quote := "5 percent of the amounts billed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "f", some 24⟩, rules := [{ kind := .permission, who := "STD", what := "reimburse average or actual costs of utility-owned equipment and vehicles", quote := "of utility-owned equipment may be reimbursed" },
        { kind := .effect, who := "rental equipment reimbursement", what := "limited to lowest bidder, reasonable continuing contract, or negotiated exception", when := "utility-owned equipment is not available", refs := [⟨UsLaw.Cfr.T23.«s645.117», "f", some 24⟩], quote := "reimbursement will be limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "g/1", some 26⟩, rules := [{ kind := .effect, who := "employee transportation and subsistence costs", what := "reimbursable when directly attributable to project and consistent with policy", quote := "employee transportation and subsistence directly attributable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "g/2", some 27⟩, rules := [{ kind := .effect, who := "movement costs of materials and equipment", what := "reasonable movement and loading/unloading costs reimbursable", quote := "Reasonable cost for the movement of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "h/1", some 29⟩, rules := [{ kind := .duty, who := "utility", what := "credit highway project for betterments and salvage value of removed materials", quote := "Credit to the highway project will" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "h/2", some 30⟩, rules := [{ kind := .duty, who := "utility", what := "credit highway project for accrued depreciation of facility being replaced", exc := ["facility is service, distribution, or transmission lines"], quote := "Credit to the highway project will be required for the accrued" },
        { kind := .effect, who := "accrued depreciation credit", what := "ratio of actual service length to life expectancy applied to original cost", quote := "Such accrued depreciation is that amount" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "h/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "h/3/i", some 32⟩, rules := [{ kind := .exemption, who := "utility", what := "exempt from betterment credit for additions required by highway project", refs := [⟨UsLaw.Cfr.T23.«s645.117», "h/1", some 29⟩], quote := "Required by the highway project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "h/3/ii", some 33⟩, rules := [{ kind := .exemption, who := "utility", what := "exempt from betterment credit for equivalent standard replacements", refs := [⟨UsLaw.Cfr.T23.«s645.117», "h/1", some 29⟩], quote := "Replacement devices or materials that are" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "h/3/iii", some 34⟩, rules := [{ kind := .exemption, who := "utility", what := "exempt from betterment credit for next highest grade replacement not regularly made", refs := [⟨UsLaw.Cfr.T23.«s645.117», "h/1", some 29⟩], quote := "Replacement of devices or materials no" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "h/3/iv", some 35⟩, rules := [{ kind := .exemption, who := "utility", what := "exempt from betterment credit for additions required by law or code", refs := [⟨UsLaw.Cfr.T23.«s645.117», "h/1", some 29⟩], quote := "Required by law under governmental and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "h/3/v", some 36⟩, rules := [{ kind := .exemption, who := "utility", what := "exempt from betterment credit for regular design practice additions directly benefiting project", refs := [⟨UsLaw.Cfr.T23.«s645.117», "h/1", some 29⟩], quote := "Required by current design practices regularly" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "h/4", some 37⟩, rules := [{ kind := .exemption, who := "utility", what := "exempt from accrued depreciation credit when facilities rehabilitated or moved", refs := [⟨UsLaw.Cfr.T23.«s645.117», "h/2", some 30⟩], quote := "no credit for accrued depreciation is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "h/5", some 38⟩, rules := [{ kind := .effect, who := "total credits", what := "capped at total adjustment costs exclusive of highway-necessitated additions", quote := "In no event will the total" },
        { kind := .permission, who := "utility", what := "receive progress billings through STD after FHWA approves agreement", when := "TD/utility agreement approved by FHWA", quote := "utility may be reimbursed through the" },
        { kind := .permission, who := "utility", what := "receive progress billings for stockpiled or specifically purchased materials", when := "TD/utility agreement approved", quote := "may also be reimbursed on progress" },
        { kind := .duty, who := "utility", what := "submit one final and complete billing within one year of completion", when := "within one year following completion", quote := "utility shall provide one final and" },
        { kind := .effect, who := "previous payments", what := "considered final if final billing not provided within one year", exc := ["agreed otherwise between STD and utility"], when := "one year following completion", quote := "previous payments to the utility may" },
        { kind := .permission, who := "STD", what := "pay billings received more than one year following completion", quote := "more than one year following completion" },
        { kind := .duty, who := "utility", what := "make cost records and accounts available for audit for 3 years", when := "3 years from final payment", quote := "subject to audit by representatives of" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s645_119 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "a", some 0⟩, rules := [{ kind := .purpose, who := "alternate procedure", what := "simplify processing of utility relocations under this regulation", quote := "alternate procedure is provided to simplify" },
        { kind := .power, who := "STD", what := "act in relative position of FHWA for approvals under alternate procedure", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T23.«s645.119», "b", some 1⟩], quote := "STD is to act in the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "major facility relocations", what := "excluded from STD approval authority under alternate procedure", refs := [⟨UsLaw.Cfr.T23.«s645.119», "b", some 1⟩], quote := "Utility relocations and adjustments involving major" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "specified relocations", what := "excluded from STD approval authority under alternate procedure", refs := [⟨UsLaw.Cfr.T23.«s645.119», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s645.113», "h", some 10⟩, ⟨UsLaw.Cfr.T23.«s645.113», "i", some 11⟩, ⟨UsLaw.Cfr.T23.«s645.113», "j", some 12⟩, ⟨UsLaw.Cfr.T23.«s645.107», "i", some 11⟩], quote := "Utility relocations falling within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "c", some 4⟩, rules := [{ kind := .duty, who := "STD", what := "file formal application for FHWA approval to adopt alternate procedure", quote := "STD must file a formal application" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "STD", what := "include policies ensuring compliance with regulation and subpart B", refs := [⟨UsLaw.Cfr.T23.«s645.119», "b", some 1⟩], quote := "Compliance with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "STD", what := "include advance liaison, planning, and coordination measures in application", quote := "Advance utility liaison, planning, and coordination" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "STD", what := "include review and coordination procedures in application", refs := [⟨UsLaw.Cfr.T23.«s645.103», "d", some 3⟩], quote := "Appropriate administrative, legal, and engineering" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "STD", what := "retain documentation of actions taken in compliance with policies and regulation", quote := "Documentation of actions taken in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "STD chief administrative officer", what := "certify relocations will be processed under regulation and policies", refs := [⟨UsLaw.Cfr.T23.«s645.119», "c/1", some 5⟩], quote := "statement signed by the chief administrative" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "STD chief administrative officer", what := "certify reimbursement requested only for attributable and eligible costs", quote := "Reimbursement will be requested only for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "d", some 13⟩, rules := [{ kind := .duty, who := "STD", what := "submit application and changes to FHWA for review and approval", quote := "STD's application and any changes to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "e", some 14⟩, rules := [{ kind := .power, who := "FHWA", what := "authorize STD to proceed with utility relocation on project", when := "alternate procedure approved", refs := [⟨UsLaw.Cfr.T23.«s645.119», "e/1", some 15⟩, ⟨UsLaw.Cfr.T23.«s645.119», "e/2", some 16⟩], quote := "FHWA may authorize the STD to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "e/1", some 15⟩, rules := [{ kind := .duty, who := "STD", what := "include utility work in approved program for alternate procedure authorization", quote := "utility work must be included in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "e/2", some 16⟩, rules := [{ kind := .duty, who := "STD", what := "submit written request with relocation list and cost estimates", quote := "STD must submit a request in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "f", some 17⟩, rules := [{ kind := .power, who := "FHWA", what := "suspend alternate procedure approval upon finding noncompliance with certification", quote := "FHWA may suspend approval of the" },
        { kind := .prohibition, who := "FHWA", what := "participate in relocation costs that do not comply with requirements", refs := [⟨UsLaw.Cfr.T23.«s645.119», "c/1", some 5⟩], quote := "Federal funds will not participate in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s645_201 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies and procedures for accommodating utilities and private lines", quote := "To prescribe policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s645_203 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.203», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to new utility installations on Federal-aid or direct Federal projects", quote := "New utility installations within the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.203», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to existing utility facilities retained, relocated, or adjusted on active projects", quote := "Existing utility facilities which are to" },
        { kind := .duty, who := "transportation department and utility", what := "enter into agreement when existing utility installations remain in place without adjustments", refs := [⟨UsLaw.Cfr.T23.«s645.213», "", none⟩], quote := "transportation department and utility are to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.203», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to existing utility facilities adjusted or relocated under § 645.209(k)", refs := [⟨UsLaw.Cfr.T23.«s645.209», "k", some 24⟩], quote := "adjusted or relocated under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.203», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to private lines permitted to cross right-of-way", quote := "Private lines which may be permitted" },
        { kind := .effect, who := "longitudinal use of right-of-way by private lines", what := "handled under 23 CFR 1.23(c)", refs := [⟨UsLaw.Cfr.T23.«s1.23», "c", some 2⟩], quote := "handled under the provisions of 23" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s645_205 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.205», "a", some 0⟩, rules := [{ kind := .purpose, who := "policy", what := "accommodate utility facilities on highway right-of-way in public interest", cond := ["safe, unaesthetic, and not conflicting with law"], refs := [⟨UsLaw.Cfr.T23.«s1.23», "", none⟩], quote := "in the public interest for utility" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.205», "b", some 1⟩, rules := [{ kind := .purpose, who := "policy", what := "encourage joint highway and utility planning and development on Federal-aid projects", quote := "Joint highway and utility planning and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.205», "c", some 2⟩, rules := [{ kind := .duty, who := "transportation departments", what := "regulate utility use and occupancy to preserve safety, function, and aesthetics", quote := "be regulated by transportation departments in" },
        { kind := .effect, who := "subpart", what := "does not alter basic legal authority of utilities to install facilities", quote := "shall not be construed to alter" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.205», "d", some 3⟩, rules := [{ kind := .duty, who := "utility", what := "obtain and comply with right-of-way permit from jurisdictional Federal agency", cond := ["crossing Federal lands with highway-only right-of-way grant"], quote := "utility must also obtain and comply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s645_207 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.207», "", none⟩, rules := [{ kind := .definition, who := "Aesthetic quality", what := "desirable appearance characteristics like harmony, continuity, and non-cluttered simplicity", quote := "Aesthetic quality—those desirable characteristics" },
        { kind := .definition, who := "Border area", what := "area between the traveled way and right-of-way line", quote := "Border area—the area between the" },
        { kind := .definition, who := "Clear roadside policy", what := "policy to provide a clear zone increasing safety and aesthetics", quote := "Clear roadside policy—that policy employed by" },
        { kind := .definition, who := "Clear zone", what := "roadside border area from traveled way edge for safe vehicle use", quote := "Clear zone—the total roadside border area" },
        { kind := .definition, who := "Direct Federal highway projects", what := "highway projects under direct administration of the FHWA", quote := "Direct Federal highway projects—those active or" },
        { kind := .definition, who := "Federal-aid highway projects", what := "highway projects involving Federal-aid highway funds administered by State departments", quote := "Federal-aid highway projects—those active or" },
        { kind := .definition, who := "Freeway", what := "divided arterial highway with full control of access", quote := "Freeway—a divided arterial highway with" },
        { kind := .definition, who := "Highway", what := "public way for vehicular travel within Federal-assisted right-of-way", quote := "Highway—any public way for vehicular" },
        { kind := .definition, who := "Transportation department", what := "department or official charged with responsibility for highway administration", quote := "Transportation department—that department, agency, commission," },
        { kind := .definition, who := "Private lines", what := "privately owned facilities conveying utility commodities exclusively for private use", quote := "Private lines—privately owned facilities which" },
        { kind := .definition, who := "Right-of-way", what := "real property or interests acquired or reserved for Federal-assisted highway", quote := "Right-of-way—real property, or interests therein," },
        { kind := .definition, who := "State transportation department", what := "transportation department of a State, DC, or Puerto Rico", quote := "State transportation department—the transportation department" },
        { kind := .definition, who := "Use and occupancy agreement", what := "document approving use and occupancy of highway right-of-way", quote := "Use and occupancy agreement—the document (written" },
        { kind := .definition, who := "Utility facility", what := "line, facility, or system directly or indirectly serving public", quote := "Utility facility—privately, publicly or cooperatively" }] }],
    worded := [none] }

noncomputable def c_s645_209 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "a", some 0⟩, rules := [{ kind := .duty, who := "transportation department", what := "carefully consider effects of utility joint use before approving right-of-way use", scope := "Federal-aid or direct Federal projects", quote := "must be carefully considered by transportation" },
        { kind := .duty, who := "utility", what := "conform right-of-way use to clear roadside policies and safe environment", scope := "Federal-aid or direct Federal projects", refs := [⟨UsLaw.Usc.T23.«s109», "l/1", some 38⟩], quote := "must conform to the clear roadside" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "b", some 1⟩, rules := [{ kind := .duty, who := "utility", what := "locate permitted new above ground installations as far from traveled way", scope := "Federal-aid or direct Federal projects", quote := "shall be located as far from" },
        { kind := .prohibition, who := "transportation department", what := "allow new above ground utility installations within established clear zone", exc := ["underground technically unfeasible or unreasonably costly"], scope := "Federal-aid or direct Federal projects", quote := "No new above ground utility installations" },
        { kind := .duty, who := "utility", what := "use appropriate countermeasures to reduce hazards", cond := ["essential to locate above ground facilities within clear zone"], scope := "Federal-aid or direct Federal projects", quote := "appropriate countermeasures to reduce hazards shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State transportation department", what := "submit accommodation plan addressing longitudinal freeway utility installations", refs := [⟨UsLaw.Cfr.T23.«s645.211», "", none⟩, ⟨UsLaw.Cfr.T23.«s645.215», "", none⟩], quote := "Each State transportation department shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "State transportation department", what := "ascertain effects on safety and prohibit uses adversely affecting safety", scope := "accommodation plan", quote := "The effects utility installations will have" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "State transportation department", what := "evaluate environmental and economic effects on agricultural land from disapprovals", scope := "accommodation plan", quote := "productivity of any agricultural land which" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "State transportation department", what := "consider agricultural effects together with highway interference or impairment", scope := "accommodation plan", quote := "These environmental and economic effects together" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "State transportation department", what := "establish utility strip along outer edge of right-of-way", scope := "accommodation plan", quote := "A utility strip will be established" },
        { kind := .prohibition, who := "person", what := "make service connections to adjacent properties from utility strip", quote := "Service connections to adjacent properties shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "c/3", some 10⟩, rules := [{ kind := .permission, who := "transportation department", what := "adopt more restrictive policy regarding longitudinal utility installations", scope := "freeways", quote := "Nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "d", some 11⟩, rules := [{ kind := .duty, who := "transportation department", what := "exercise adequate regulation over utility use via uniform policies", scope := "Federal-aid highway right-of-way", quote := "it must exercise or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "e", some 12⟩, rules := [{ kind := .duty, who := "transportation department", what := "establish uniform policies controlling permitted private line use", scope := "Federal-aid projects", quote := "transportation departments shall establish uniform policies" },
        { kind := .duty, who := "owner of private lines", what := "conform to this part and regulations for longitudinal installations", cond := ["permitted"], refs := [⟨UsLaw.Cfr.T23.«s1.23», "c", some 2⟩], quote := "private lines must conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "f", some 13⟩, rules := [{ kind := .duty, who := "FHWA", what := "apply utility and private line accommodation policies", scope := "direct Federal highway projects", quote := "the FHWA will apply, or cause" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "g", some 14⟩, rules := [{ kind := .duty, who := "State transportation department", what := "enter formal agreements with local officials having authority", cond := ["State lacks legal authority to regulate highway use"], scope := "Federal-aid highway projects", refs := [⟨UsLaw.Cfr.T23.«s645.215», "b", some 1⟩], quote := "must enter into formal agreements with" },
        { kind := .duty, who := "FHWA and State transportation department", what := "include special provision incorporating formal local agreements in project agreement", cond := ["State lacks legal authority to regulate highway use"], scope := "Federal-aid highway projects", quote := "project agreement between the State transportation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "h", some 15⟩, rules := [{ kind := .prohibition, who := "transportation department", what := "permit new utility installations in scenic enhancement and natural beauty areas", scope := "Federal-aid or direct Federal projects", refs := [⟨UsLaw.Usc.T23.«s138», "", none⟩], quote := "are not permitted on highway right-of-way" },
        { kind := .permission, who := "State transportation department", what := "permit exceptions for utility installations in scenic areas", cond := ["conditions in paragraphs (1) through (3) met"], refs := [⟨UsLaw.Cfr.T23.«s645.209», "h/1", some 16⟩, ⟨UsLaw.Cfr.T23.«s645.209», "h/2", some 17⟩, ⟨UsLaw.Cfr.T23.«s645.209», "h/3", some 21⟩], quote := "State transportation department may permit exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "h/1", some 16⟩, rules := [{ kind := .permission, who := "State transportation department", what := "permit new installations without extensive removal of trees or visual impairment", scope := "scenic areas", quote := "New underground or aerial installations may" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "h/2", some 17⟩, rules := [{ kind := .permission, who := "State transportation department", what := "permit aerial installations", cond := ["other locations unavailable", "underground unfeasible", "suitable aesthetic designs used"], scope := "scenic areas", refs := [⟨UsLaw.Cfr.T23.«s645.209», "h/2/i", some 18⟩, ⟨UsLaw.Cfr.T23.«s645.209», "h/2/ii", some 19⟩, ⟨UsLaw.Cfr.T23.«s645.209», "h/2/iii", some 20⟩], quote := "Aerial installations may be permitted only" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "h/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "h/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "h/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "h/3", some 21⟩, rules := [{ kind := .duty, who := "utility", what := "satisfy paragraph (c) provisions for new utility installations within freeways", scope := "scenic freeway areas", refs := [⟨UsLaw.Cfr.T23.«s645.209», "c", some 2⟩], quote := "provisions of paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "i", some 22⟩, rules := [{ kind := .duty, who := "transportation department and utility", what := "agree in writing to obligations when land is jointly occupied", cond := ["utility has compensable interest in occupied land"], quote := "transportation department and utility shall agree" },
        { kind := .duty, who := "transportation department", what := "acquire interest adequate for highway construction, safe operation, and maintenance", scope := "Federal-aid or direct Federal projects", quote := "interest to be acquired by or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "j", some 23⟩, rules := [{ kind := .duty, who := "utility", what := "implement traffic control plan and utilize traffic control devices", cond := ["activity affects traffic movement or safety"], quote := "utility shall implement a traffic control" },
        { kind := .duty, who := "utility", what := "conform traffic control plan and devices to MUTCD and regulations", quote := "traffic control devices shall conform to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "k", some 24⟩, rules := [{ kind := .duty, who := "transportation department", what := "initiate corrective measures in consultation with affected utilities", cond := ["existing utility facilities are likely associated with accidents"], quote := "shall initiate or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "l", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "install private lines to drain adjacent wetlands onto highway right-of-way", scope := "Federal-aid or direct Federal projects", quote := "draining adjacent wetlands onto the highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "m", some 26⟩, rules := [{ kind := .other, who := "State transportation department", what := "view under State laws determines whether proposed installation is a utility", quote := "most important consideration is how the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s645_211 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.211», "", none⟩, rules := [{ kind := .duty, who := "State transportation department utility accommodation policies", what := "make adequate provisions with respect to paragraphs (a) through (f)", refs := [⟨UsLaw.Cfr.T23.«s645.211», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s645.211», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s645.211», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s645.211», "d", some 8⟩, ⟨UsLaw.Cfr.T23.«s645.211», "e", some 9⟩, ⟨UsLaw.Cfr.T23.«s645.211», "f", some 10⟩], quote := "At a minimum, such policies shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.211», "a", some 0⟩, rules := [{ kind := .duty, who := "State transportation department", what := "accommodate utilities safely and establish uniform controlling procedures", quote := "Utilities must be accommodated and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.211», "b", some 1⟩, rules := [{ kind := .duty, who := "State transportation department", what := "consider effects of installations on safety, aesthetics, and costs", quote := "Consideration shall be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.211», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.211», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State transportation department", what := "clearly state horizontal and vertical location requirements and clearances", quote := "clearances for the various types of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.211», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State transportation department", what := "set forth or reference applicable government or industry code provisions", quote := "industry codes required by law or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.211», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State transportation department", what := "prescribe installation specifications, restoration requirements, and activity limitations", refs := [⟨UsLaw.Cfr.T23.«s645.209», "h", some 15⟩], quote := "Specifications for and methods of installation;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.211», "c/4", some 6⟩, rules := [{ kind := .duty, who := "State transportation department", what := "provide measures necessary to protect traffic and its safe operation", quote := "Measures necessary to protect traffic and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.211», "c/5", some 7⟩, rules := [{ kind := .permission, who := "State transportation department", what := "deny utility request to occupy right-of-way under State law", quote := "State transportation department may deny a" },
        { kind := .duty, who := "State transportation department", what := "provide measures evaluating agricultural impacts when citing this part for disapproval", quote := "measures must be provided to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.211», "d", some 8⟩, rules := [{ kind := .duty, who := "State transportation department", what := "assure compliance with State laws and approved utility accommodation policies", quote := "Compliance with applicable State laws and" },
        { kind := .duty, who := "State transportation department", what := "retain written arrangements in file permitting utility right-of-way occupancy", quote := "file must contain evidence of the" },
        { kind := .duty, who := "utility", what := "obtain written approval from State transportation department for right-of-way installations", exc := ["use and occupancy agreement provides otherwise"], quote := "All utility installations made on highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.211», "e", some 9⟩, rules := [{ kind := .duty, who := "State transportation department", what := "set forth detailed procedures, criteria, and standards for freeway applications", refs := [⟨UsLaw.Cfr.T23.«s645.209», "c", some 2⟩], quote := "State transportation department shall set forth" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.211», "f", some 10⟩, rules := [{ kind := .duty, who := "State transportation department", what := "clearly set forth means and authority for enforcing access restrictions", scope := "controlled access highway facilities", quote := "means and authority for enforcing the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s645_213 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.213», "a", some 0⟩, rules := [{ kind := .duty, who := "written arrangement", what := "describe location, construction, traffic protection, maintenance, and access requirements", refs := [⟨UsLaw.Cfr.T23.«s645.213», "", none⟩], quote := "the use and occupancy agreement must" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.213», "b", some 1⟩, rules := [{ kind := .duty, who := "written arrangement", what := "include general description of size, type, nature, and extent of facilities", refs := [⟨UsLaw.Cfr.T23.«s645.213», "", none⟩], quote := "must include or incorporate by reference" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.213», "c", some 2⟩, rules := [{ kind := .duty, who := "written arrangement", what := "include adequate drawings or sketches showing facility locations", refs := [⟨UsLaw.Cfr.T23.«s645.213», "", none⟩], quote := "must include or incorporate by reference" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.213», "d", some 3⟩, rules := [{ kind := .duty, who := "written arrangement", what := "include extent of liability and future adjustment responsibilities", refs := [⟨UsLaw.Cfr.T23.«s645.213», "", none⟩], quote := "must include or incorporate by reference" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.213», "e", some 4⟩, rules := [{ kind := .duty, who := "written arrangement", what := "include action for noncompliance with transportation department requirements", refs := [⟨UsLaw.Cfr.T23.«s645.213», "", none⟩], quote := "must include or incorporate by reference" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.213», "f", some 5⟩, rules := [{ kind := .duty, who := "written arrangement", what := "include other provisions necessary to comply with laws and regulations", refs := [⟨UsLaw.Cfr.T23.«s645.213», "", none⟩], quote := "must include or incorporate by reference" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s645_215 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.215», "a", some 0⟩, rules := [{ kind := .duty, who := "State transportation department", what := "submit statement on utility authority, regulation powers, and accommodation policies", refs := [⟨UsLaw.Cfr.T23.«s645.209», "g", some 14⟩], quote := "Each State transportation department shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.215», "b", some 1⟩, rules := [{ kind := .duty, who := "FHWA", what := "approve State utility accommodation policies for Federal-aid highway projects", cond := ["policies satisfy 23 U.S.C. 109, 111, 116 and CFR"], refs := [⟨UsLaw.Usc.T23.«s109», "", none⟩, ⟨UsLaw.Usc.T23.«s111», "", none⟩, ⟨UsLaw.Usc.T23.«s116», "", none⟩, ⟨UsLaw.Cfr.T23.«s1.23», "", none⟩, ⟨UsLaw.Cfr.T23.«s1.27», "", none⟩], quote := "the FHWA will approve their use" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.215», "c", some 2⟩, rules := [{ kind := .power, who := "FHWA", what := "approve proposed changes, additions, or deletions to approved policies", quote := "are subject to FHWA approval" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.215», "d", some 3⟩, rules := [{ kind := .exemption, who := "STD", what := "submitting utility use application to FHWA for prior concurrence", exc := ["proposed installation departs from regulations or approved policy"], quote := "STD is not required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.215», "e", some 4⟩, rules := [{ kind := .duty, who := "FHWA", what := "periodically review State transportation department practices under approved policies", refs := [⟨UsLaw.Cfr.T23.«s645.215», "b", some 1⟩], quote := "shall be periodically reviewed by the FHWA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s645_301 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.301», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "prescribe requirements facilitating broadband infrastructure installation under 47 U.S.C. 1504", refs := [⟨UsLaw.Usc.T47.«s1504», "", none⟩], quote := "To prescribe additional requirements to facilitate" }] }],
    worded := [none] }

noncomputable def c_s645_303 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.303», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to States receiving Title 23 Chapter 1 funds", cond := ["obligations or expenditures approved on or after effective date"], quote := "This subpart applies to each State" }] }],
    worded := [none] }

noncomputable def c_s645_305 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.305», "", none⟩, rules := [{ kind := .definition, who := "terms defined in 47 U.S.C. 1504(a)", what := "meanings assigned in 47 U.S.C. 1504(a)", refs := [⟨UsLaw.Usc.T47.«s1504», "a", some 0⟩], quote := "shall have the same meaning where" }] }],
    worded := [none] }

noncomputable def c_s645_307 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State department of transportation", what := "identify broadband utility coordinator facilitating right-of-way efforts", quote := "Identify a broadband utility coordinator" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State department of transportation", what := "establish registration process for broadband infrastructure entities", quote := "Establish a process for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.307», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State department of transportation", what := "notify broadband entities electronically annually of State Transportation Improvement Program", refs := [⟨UsLaw.Cfr.T23.«s645.307», "a/2", some 2⟩], quote := "Establish a process to notify electronically" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.307», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State department of transportation", what := "coordinate subpart initiatives with other telecommunication and land use plans", quote := "Coordinate initiatives carried out under this" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.307», "b", some 5⟩, rules := [{ kind := .duty, who := "State department of transportation", what := "ensure existing broadband entities are not disadvantaged under program", cond := ["State provides broadband installation in right-of-way"], quote := "the State department of transportation shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s645_309 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.309», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "mandating broadband installation or withholding Title 23 funds or approvals", quote := "Nothing in this subpart establishes a" }] }],
    worded := [none] }

noncomputable def c_s646_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.101», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "prescribe provisions applying Federal funds to contractors' insurance costs", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s646_103 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "part", what := "apply to contractors' legal liability for bodily injury, death, property damage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "part", what := "apply to railroads' liability for bodily injury, death, property damage", quote := "To the liability which may attach" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.103», "a/3", some 3⟩, rules := [{ kind := .effect, who := "part", what := "apply to damage to railroad property arising from operations or work", quote := "To damage to property owned by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.103», "b", some 4⟩, rules := [{ kind := .effect, who := "references to State", what := "deemed references to FHWA where highway construction under FHWA supervision", quote := "all references herein to the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s646_105 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.105», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish public liability and property damage insurance covering operations", cond := ["working within railroad right-of-way on Federal-aid projects"], quote := "Protection to cover such liability of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.105», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "secure insurance for subcontractor operations or ensure subcontractor provides it", cond := ["contractor sublets part of work"], quote := "the contractor shall be required to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.105», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish satisfactory evidence of required insurance to State, FHWA, and railroad", quote := "The contractor shall furnish to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s646_107 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.107», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "purchase railroad protective liability insurance on behalf of railroad", refs := [⟨UsLaw.Cfr.T23.«s646.109», "", none⟩, ⟨UsLaw.Cfr.T23.«s646.111», "", none⟩], quote := "railroad protective liability insurance shall be" }] }],
    worded := [none] }

noncomputable def c_s646_109 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.109», "a", some 0⟩, rules := [{ kind := .effect, who := "railroad protective insurance coverage", what := "limited to contractor work occurrences on railroad right-of-way", refs := [⟨UsLaw.Cfr.T23.«s646.109», "b/4", some 5⟩], quote := "Coverage shall be limited to damage" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.109», "b/1", some 2⟩, rules := [{ kind := .effect, who := "railroad protective insurance coverage", what := "include passenger death/injury and employee death/injury outside workers' compensation", quote := "Death of or bodily injury to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.109», "b/2", some 3⟩, rules := [{ kind := .effect, who := "railroad protective insurance coverage", what := "include personal property owned by or in railroad's custody", quote := "Personal property owned by or in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.109», "b/3", some 4⟩, rules := [{ kind := .effect, who := "railroad protective insurance coverage", what := "include contractor agents or employees injured by railroad acts", quote := "The contractor, or any of his" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.109», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.109», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "railroad protective insurance coverage", what := "include negligence of supervisory railroad employees at job site", quote := "Any supervisory employee of the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.109», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "railroad protective insurance coverage", what := "include negligence of railroad employees operating equipment assigned to contractor", quote := "Any employee of the railroad while" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.109», "b/4/iii", some 8⟩, rules := [{ kind := .effect, who := "railroad protective insurance coverage", what := "include negligence of railroad employees loaned to contractor for protection", refs := [⟨UsLaw.Cfr.T23.«s646.109», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T23.«s646.109», "b/4/ii", some 7⟩], quote := "Any employee of the railroad not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s646_111 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.111», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal fund reimbursement", what := "limited to $2 million per occurrence and $6 million annual aggregate", exc := ["higher amounts allowed under paragraph (b)"], amt := "$2000000, $6000000", refs := [⟨UsLaw.Cfr.T23.«s646.111», "b", some 1⟩], quote := "is limited to a combined amount" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.111», "b", some 1⟩, rules := [{ kind := .permission, who := "FHWA", what := "allow higher reimbursable coverage amounts in demonstrable higher risk cases", quote := "higher dollar amounts of coverage for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s646_200 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "anyone", what := "prescribe policies and procedures for Federal-aid projects involving railroad facilities", quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.200», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to Federal-aid projects involving railroad facilities, crossings, adjustments", quote := "This subpart, and all references hereinafter" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.200», "c", some 2⟩, rules := [{ kind := .effect, who := "Grade crossing hazard elimination instructions", what := "governed by 23 CFR part 924 pursuant to 23 U.S.C. 130", refs := [⟨UsLaw.Usc.T23.«s130», "", none⟩], quote := "Additional instructions for projects involving the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.200», "d", some 3⟩, rules := [{ kind := .effect, who := "project reimbursement procedures", what := "governed by 23 CFR part 140 subpart I", quote := "Procedures on reimbursement for projects undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.200», "e", some 4⟩, rules := [{ kind := .effect, who := "contractor insurance procedures", what := "governed by 23 CFR part 646 subpart A", quote := "Procedures on insurance required of contractors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s646_204 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.204», "", none⟩, rules := [{ kind := .definition, who := "Active warning devices", what := "traffic control devices activated by approach or presence of train", quote := "Active warning devices means those traffic" },
        { kind := .definition, who := "Company", what := "any railroad or utility company including wholly owned or controlled subsidiaries", quote := "Company shall mean any railroad or" },
        { kind := .definition, who := "Construction", what := "actual physical construction to improve/eliminate crossing or accomplish railroad work", quote := "Construction shall mean the actual physical" },
        { kind := .definition, who := "A diagnostic team", what := "group of knowledgeable representatives of parties of interest in crossings", quote := "A diagnostic team means a group" },
        { kind := .definition, who := "Main line railroad track", what := "principal track where trains operate by timetable, orders, or signals", quote := "Main line railroad track means a" },
        { kind := .definition, who := "Passive warning devices", what := "traffic control devices indicating crossing presence without changing aspect", quote := "Passive warning devices means those types" },
        { kind := .definition, who := "Preliminary engineering", what := "work necessary to produce plans, specifications, and estimates for construction", quote := "Preliminary engineering shall mean the work" },
        { kind := .definition, who := "Railroad", what := "all rail carriers, publicly-owned, private, and common carriers", quote := "Railroad shall mean all rail carriers" },
        { kind := .definition, who := "Utility", what := "lines and facilities for producing, transmitting, or distributing utility commodities", quote := "Utility shall mean the lines and" }] }],
    worded := [none] }

noncomputable def c_s646_206 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.206», "a/1", some 1⟩, rules := [{ kind := .definition, who := "hazard elimination project", what := "includes grade crossing elimination", quote := "Grade crossing elimination" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.206», "a/2", some 2⟩, rules := [{ kind := .definition, who := "hazard elimination project", what := "includes reconstruction of existing grade separations", quote := "Reconstruction of existing grade separations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.206», "a/3", some 3⟩, rules := [{ kind := .definition, who := "hazard elimination project", what := "includes grade crossing improvements", quote := "Grade crossing improvements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.206», "b", some 4⟩, rules := [{ kind := .definition, who := "Other railroad-highway projects", what := "projects using railroad properties or adjusting facilities not eliminating hazards", quote := "Other railroad-highway projects are those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s646_208 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.208», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "fund railroad-highway crossing projects through appropriate Federal-aid sources", quote := "Railroad/highway crossing projects may be funded" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.208», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "fund grade crossing hazard elimination projects with 23 U.S.C. 133(d)(1) funds", refs := [⟨UsLaw.Usc.T23.«s133», "d/1", some 41⟩], quote := "Projects for the elimination of hazards" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s635_305, c_s635_307, c_s635_309, c_s635_401, c_s635_403, c_s635_405, c_s635_407, c_s635_409, c_s635_410, c_s635_411, c_s635_413, c_s635_417, c_s635_501, c_s635_502, c_s635_503, c_s635_504, c_s635_505, c_s635_506, c_s635_507, c_s635_601, c_s635_602, c_s635_603, c_s635_604, c_s635_605, c_s635_606, c_s636_101, c_s636_102, c_s636_103, c_s636_104, c_s636_105, c_s636_107, c_s636_109, c_s636_110, c_s636_111, c_s636_112, c_s636_113, c_s636_114, c_s636_115, c_s636_116, c_s636_117, c_s636_118, c_s636_119, c_s636_201, c_s636_202, c_s636_203, c_s636_204, c_s636_205, c_s636_206, c_s636_207, c_s636_208, c_s636_209, c_s636_210, c_s636_211, c_s636_212, c_s636_301, c_s636_302, c_s636_303, c_s636_304, c_s636_305, c_s636_401, c_s636_402, c_s636_403, c_s636_404, c_s636_405, c_s636_406, c_s636_407, c_s636_408, c_s636_409, c_s636_501, c_s636_502, c_s636_503, c_s636_504, c_s636_505, c_s636_506, c_s636_507, c_s636_508, c_s636_509, c_s636_510, c_s636_511, c_s636_512, c_s636_513, c_s636_514, c_s637_201, c_s637_203, c_s637_205, c_s637_207, c_s637_209, c_s645_101, c_s645_103, c_s645_105, c_s645_107, c_s645_109, c_s645_111, c_s645_113, c_s645_115, c_s645_117, c_s645_119, c_s645_201, c_s645_203, c_s645_205, c_s645_207, c_s645_209, c_s645_211, c_s645_213, c_s645_215, c_s645_301, c_s645_303, c_s645_305, c_s645_307, c_s645_309, c_s646_101, c_s646_103, c_s646_105, c_s646_107, c_s646_109, c_s646_111, c_s646_200, c_s646_204, c_s646_206, c_s646_208]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s635_305, c_s635_307, c_s635_309, c_s635_401, c_s635_403, c_s635_405, c_s635_407, c_s635_409, c_s635_410, c_s635_411, c_s635_413, c_s635_417, c_s635_501, c_s635_502, c_s635_503, c_s635_504, c_s635_505, c_s635_506, c_s635_507, c_s635_601, c_s635_602, c_s635_603, c_s635_604, c_s635_605, c_s635_606, c_s636_101, c_s636_102, c_s636_103, c_s636_104, c_s636_105, c_s636_107, c_s636_109, c_s636_110, c_s636_111, c_s636_112, c_s636_113, c_s636_114, c_s636_115, c_s636_116].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s636_117, c_s636_118, c_s636_119, c_s636_201, c_s636_202, c_s636_203, c_s636_204, c_s636_205, c_s636_206, c_s636_207, c_s636_208, c_s636_209, c_s636_210, c_s636_211, c_s636_212, c_s636_301, c_s636_302, c_s636_303, c_s636_304, c_s636_305, c_s636_401, c_s636_402, c_s636_403, c_s636_404, c_s636_405, c_s636_406, c_s636_407, c_s636_408, c_s636_409, c_s636_501, c_s636_502, c_s636_503, c_s636_504, c_s636_505, c_s636_506, c_s636_507, c_s636_508, c_s636_509, c_s636_510, c_s636_511, c_s636_512, c_s636_513, c_s636_514, c_s637_201, c_s637_203, c_s637_205, c_s637_207, c_s637_209, c_s645_101, c_s645_103, c_s645_105, c_s645_107, c_s645_109, c_s645_111, c_s645_113, c_s645_115, c_s645_117, c_s645_119, c_s645_201, c_s645_203, c_s645_205, c_s645_207, c_s645_209].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s645_211, c_s645_213, c_s645_215, c_s645_301, c_s645_303, c_s645_305, c_s645_307, c_s645_309, c_s646_101, c_s646_103, c_s646_105, c_s646_107, c_s646_109, c_s646_111, c_s646_200, c_s646_204, c_s646_206, c_s646_208].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T23.N3

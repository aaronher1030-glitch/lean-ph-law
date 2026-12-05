import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S10
import UsLaw.Cfr.T30.S11
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S19
import UsLaw.Cfr.T30.S8
import UsLaw.Cfr.T36.S2
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T30.N10
open UsLaw

noncomputable def c_s570_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s570.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s570.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to contracts and subcontracts of $10,000+", amt := "$10,000", scope := "OCS", quote := "This part applies to any contract" }] }],
    worded := [none] }

noncomputable def c_s570_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s570.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s570.3», "", none⟩, rules := [{ kind := .definition, who := "Contract", what := "business agreement between lessee and person creating obligation", quote := "Contract means any business agreement or" },
        { kind := .definition, who := "Lessee", what := "party authorized by lease, right-of-way, or assignment", quote := "Lessee means the party authorized by" },
        { kind := .definition, who := "Person", what := "person or company including specified business entities", quote := "Person means a person or company" },
        { kind := .definition, who := "Subcontract", what := "agreement between contractor and person related to contracts", quote := "Subcontract means any business agreement or" }] }],
    worded := [none] }

noncomputable def c_s570_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s570.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s570.4», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "deny or withhold covered contract based on discrimination", quote := "No contract or subcontract to which" }] }],
    worded := [none] }

noncomputable def c_s570_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s570.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s570.5», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "complain of contract denial to Regional Director", when := "within 180 days after denial", quote := "such person may complain of such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s570.5», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "accompany complaint with available relevant evidence", refs := [⟨UsLaw.Cfr.T30.«s570.5», "a", some 0⟩], quote := "The complaint referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s570.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "give written notice of complaint to cited persons", when := "within 10 days after receipt", quote := "Regional Director with whom such complaint" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s570_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s570.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s570.6», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "afford complainant and respondent opportunity for informal consultations", cond := ["probable violation or noncompliance determined"], refs := [⟨UsLaw.Cfr.T30.«s570.5», "", none⟩], quote := "the Regional Director shall undertake to" },
        { kind := .duty, who := "complainant and cited persons", what := "notify Regional Director in writing of resolution agreement", cond := ["communications result in mutually satisfactory resolution"], quote := "shall notify the Regional Director in" },
        { kind := .duty, who := "Regional Director", what := "proceed under 30 CFR part 550 subpart N", cond := ["written notice not provided within reasonable time"], quote := "the Regional Director must proceed in" }] }],
    worded := [none] }

noncomputable def c_s570_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s570.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s570.7», "", none⟩, rules := [{ kind := .power, who := "Director", what := "invoke other available remedies for noncompliance", quote := "the Director may invoke any other" }] }],
    worded := [none] }

noncomputable def c_s580_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "OCS Lands Act, as amended", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "Act means the OCS Lands Act" },
        { kind := .definition, who := "Adjacent State", what := "coastal State used as support base or significantly affected", refs := [⟨UsLaw.Cfr.T30.«s580.1», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s580.1», "2", some 1⟩], quote := "Adjacent State means with respect to" },
        { kind := .definition, who := "Analyzed geological information", what := "data collected under permit or lease that have been analyzed", quote := "" },
        { kind := .definition, who := "Archaeological interest", what := "capable of providing understandings of past human behavior", quote := "" },
        { kind := .definition, who := "Archaeological resource", what := "material remains of human life 50+ years old", quote := "" },
        { kind := .definition, who := "Coastal environment", what := "components determining terrestrial ecosystem productivity from shoreline inward", quote := "" },
        { kind := .definition, who := "Coastal zone", what := "coastal waters and shorelands influenced by each other", quote := "" },
        { kind := .definition, who := "Coastal Zone Management Act", what := "Coastal Zone Management Act of 1972, as amended", refs := [⟨UsLaw.Usc.T16.«s1451», "", none⟩], quote := "" },
        { kind := .definition, who := "Data", what := "unanalyzed, unprocessed, or uninterpreted facts, statistics, measurements, samples", quote := "" },
        { kind := .definition, who := "Deep stratigraphic test", what := "drilling penetrating sea bottom over 500 feet", amt := "500 feet", quote := "" },
        { kind := .definition, who := "Director", what := "Director of BOEM or authorized official", quote := "" },
        { kind := .definition, who := "Geological and geophysical (G&G) prospecting activities", what := "commercial search for minerals other than oil, gas, sulphur", quote := "" },
        { kind := .definition, who := "Geological and geophysical (G&G) scientific research activities", what := "academic or scientific investigations related to hard minerals", quote := "" },
        { kind := .definition, who := "Geological data and information", what := "data and information derived from geological and geochemical techniques", quote := "" },
        { kind := .definition, who := "Geological sample", what := "collected portion of seabed, subseabed, or overlying waters", quote := "" },
        { kind := .definition, who := "Geophysical data and information", what := "data or information derived from geophysical measurement techniques", quote := "" },
        { kind := .definition, who := "Governor", what := "Governor of State or lawfully designated state official", quote := "" },
        { kind := .definition, who := "Hard minerals", what := "minerals on or below seabed except oil, gas, sulphur", quote := "" },
        { kind := .definition, who := "Interpreted geological information", what := "knowledge developed by determining geological significance of data", quote := "" },
        { kind := .definition, who := "Interpreted geophysical information", what := "knowledge developed by determining geophysical significance of data", quote := "" },
        { kind := .definition, who := "Lease", what := "agreement authorizing mineral operations, or area covered thereby", refs := [⟨UsLaw.Usc.T43.«s1335», "", none⟩, ⟨UsLaw.Usc.T43.«s1337», "", none⟩], quote := "" },
        { kind := .definition, who := "Material remains", what := "physical evidence of human habitation, occupation, use, activity", quote := "" },
        { kind := .definition, who := "Minerals", what := "minerals authorized to be produced from public lands", refs := [⟨UsLaw.Usc.T43.«s1702», "", none⟩], quote := "" },
        { kind := .definition, who := "Notice", what := "written statement of intent to conduct scientific research", quote := "" },
        { kind := .definition, who := "Oil, gas, and sulphur", what := "oil, gas, and sulphur, including gas hydrates", quote := "" },
        { kind := .definition, who := "Outer Continental Shelf (OCS)", what := "submerged lands outside state waters under US jurisdiction", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "" },
        { kind := .definition, who := "Permit", what := "contract or agreement authorizing prospecting or research", refs := [⟨UsLaw.Cfr.T30.«s580.1», "3", some 2⟩, ⟨UsLaw.Cfr.T30.«s580.1», "4", some 3⟩], quote := "" },
        { kind := .definition, who := "Permittee", what := "person authorized by permit to conduct OCS activities", quote := "" },
        { kind := .definition, who := "Person", what := "citizen, permanent resident, entity, or treaty operator", refs := [⟨UsLaw.Usc.T8.«s1101», "a/20", some 123⟩], quote := "" },
        { kind := .definition, who := "Processed geological or geophysical information", what := "permit data processed or reprocessed to facilitate interpretation", refs := [⟨UsLaw.Cfr.T30.«s580.1», "4/i", some 4⟩, ⟨UsLaw.Cfr.T30.«s580.1», "4/ii", some 5⟩, ⟨UsLaw.Cfr.T30.«s580.1», "4/iii", some 6⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized subordinate", quote := "" },
        { kind := .definition, who := "Shallow test drilling", what := "drilling into sea bottom shallower than deep test", quote := "" },
        { kind := .definition, who := "Significant archaeological resource", what := "archaeological resources meeting National Register criteria of significance", refs := [⟨UsLaw.Cfr.T36.«s60.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Third party", what := "person other than permittee or US representative", quote := "" },
        { kind := .definition, who := "You", what := "person applying for or holding permit or notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.1», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.1», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.1», "4/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.1», "4/iii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s580_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.10», "", none⟩, rules := [{ kind := .duty, who := "person", what := "obtain BOEM-approved permit before hard minerals prospecting", quote := "You must have a BOEM-approved permit" },
        { kind := .duty, who := "person", what := "obtain separate permit for each prospecting activity", cond := ["conducting both G&G prospecting activities"], quote := "you must have a separate permit" }] }],
    worded := [none] }

noncomputable def c_s580_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.11», "", none⟩, rules := [{ kind := .right, who := "person", what := "conduct G&G scientific research on OCS", cond := ["BOEM-approved permit obtained or notice filed"], refs := [⟨UsLaw.Cfr.T30.«s580.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s580.11», "b", some 4⟩], quote := "You may conduct G&G scientific research" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.11», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "obtain permit for specified scientific research activities", refs := [⟨UsLaw.Cfr.T30.«s580.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s580.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s580.11», "a/3", some 3⟩], quote := "You must obtain a permit if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.11», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "file research notice with regional director", when := "at least 30 days before beginning", refs := [⟨UsLaw.Cfr.T30.«s580.11», "a", some 0⟩], quote := "you must file a notice with" },
        { kind := .duty, who := "person", what := "provide oral notification and written follow-up", exc := ["30-day notice filed"], quote := "you must provide oral notification before" },
        { kind := .duty, who := "person", what := "inform BOEM in writing upon concluding work", quote := "inform BOEM in writing when you" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s580_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.12», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit signed Form BOEM-0134 in quadruplicate", when := "at least 30 days before startup", quote := "submit to the Regional Director a" },
        { kind := .duty, who := "permit applicant", what := "contact Regional Director immediately to arrange deadline", cond := ["unusual circumstances prevent meeting 30-day deadline"], quote := "immediately contact the Regional Director to" },
        { kind := .duty, who := "permit applicant", what := "pay nonrefundable $2,012 fee and submit confirmation", amt := "$2,012", quote := "nonrefundable service fee of $2,012 must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "explain reasons for disapproval and requirements for approval", cond := ["permit application disapproved"], quote := "RD will explain the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.12», "c", some 2⟩, rules := [{ kind := .duty, who := "person filing notice", what := "sign and date research notice containing required items", refs := [⟨UsLaw.Cfr.T30.«s580.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s580.12», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s580.12», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s580.12», "c/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s580.12», "c/5", some 7⟩, ⟨UsLaw.Cfr.T30.«s580.12», "c/6", some 8⟩, ⟨UsLaw.Cfr.T30.«s580.12», "c/7", some 9⟩, ⟨UsLaw.Cfr.T30.«s580.12», "c/8", some 10⟩, ⟨UsLaw.Cfr.T30.«s580.12», "c/9", some 11⟩, ⟨UsLaw.Cfr.T30.«s580.12», "c/10", some 12⟩], quote := "You must sign and date a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.12», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.12», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.12», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.12», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.12», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.12», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.12», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.12», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.12», "c/10", some 12⟩, rules := [{ kind := .permission, who := "person filing notice", what := "include nonexclusive use agreement attachment in notice", quote := "At your option, the nonexclusive use" },
        { kind := .exemption, who := "person filing notice", what := "exempt from paragraphs (c)(7) through (c)(9)", cond := ["nonexclusive use agreement submitted"], refs := [⟨UsLaw.Cfr.T30.«s580.12», "c/7", some 9⟩, ⟨UsLaw.Cfr.T30.«s580.12», "c/8", some 10⟩, ⟨UsLaw.Cfr.T30.«s580.12», "c/9", some 11⟩], quote := "you do not have to submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s580_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.13», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for permit or file notice at specified regional office", quote := "You must apply for a permit" }] }],
    worded := [none] }

noncomputable def c_s580_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "BOEM", what := "allow OCS hard minerals prospecting and research activities", quote := "Allow you to conduct prospecting activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "BOEM", what := "ensure prospecting and research are safe and environmentally sound", quote := "Ensure that you carry out prospecting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "BOEM", what := "inform parties of legal and contractual obligations", quote := "Inform you and third parties of your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.2», "d/1", some 4⟩, rules := [{ kind := .purpose, who := "BOEM", what := "inform of US rights to access G&G data", quote := "The U.S. Government's rights to access" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.2», "d/2", some 5⟩, rules := [{ kind := .purpose, who := "BOEM", what := "inform of reimbursement for submitted data", quote := "Reimbursement we will make for data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.2», "d/3", some 6⟩, rules := [{ kind := .purpose, who := "BOEM", what := "inform of proprietary terms of retained data", quote := "The proprietary terms of data and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s580_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "permittee or notice filer", what := "not interfere with or endanger operations under Act", scope := "/us/cfr/t30/pt580", quote := "Interfere with or endanger operations under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "permittee or notice filer", what := "not cause harm or damage to life, property, or environment", scope := "/us/cfr/t30/pt580", quote := "Cause harm or damage to life" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "permittee or notice filer", what := "not cause harm or damage to mineral resources", scope := "/us/cfr/t30/pt580", quote := "Cause harm or damage to any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.20», "d", some 3⟩, rules := [{ kind := .prohibition, who := "permittee or notice filer", what := "not cause pollution", scope := "/us/cfr/t30/pt580", quote := "Cause pollution" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.20», "e", some 4⟩, rules := [{ kind := .prohibition, who := "permittee or notice filer", what := "not disturb archaeological resources", scope := "/us/cfr/t30/pt580", quote := "Disturb archaeological resources" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.20», "f", some 5⟩, rules := [{ kind := .prohibition, who := "permittee or notice filer", what := "not create hazardous or unsafe conditions", scope := "/us/cfr/t30/pt580", quote := "Create hazardous or unsafe conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.20», "g", some 6⟩, rules := [{ kind := .prohibition, who := "permittee or notice filer", what := "not unreasonably interfere with or harm other area uses", scope := "/us/cfr/t30/pt580", quote := "Unreasonably interfere with or cause harm" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.20», "h", some 7⟩, rules := [{ kind := .prohibition, who := "permittee or notice filer", what := "not claim discovered oil, gas, sulphur, or minerals", scope := "/us/cfr/t30/pt580", quote := "Claim any oil, gas, sulphur" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s580_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee or notice filer", what := "immediately report mineral occurrences to Regional Director", quote := "Immediately report to the Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee or notice filer", what := "immediately report imminent environmental hazards to Regional Director", quote := "Detect environmental hazards that imminently threaten" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permittee or notice filer", what := "immediately report adverse environmental effects to Regional Director", quote := "Adversely affect the environment, aquatic life" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.21», "b", some 4⟩, rules := [{ kind := .duty, who := "permittee or notice filer", what := "consult and coordinate G&G activities with other users", quote := "Consult and coordinate your G&G activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.21», "c", some 5⟩, rules := [{ kind := .duty, who := "permittee or notice filer", what := "use best available and safest technologies considered feasible", cond := ["conducting shallow or deep test drilling"], quote := "you must use the best available" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s580_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.22», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit modification request and receive Regional Director approval | before: beginning modified operations", quote := "you must submit a written request" }] }],
    worded := [none] }

noncomputable def c_s580_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.23», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "allow BOEM representatives to inspect G&G activities", quote := "You must allow our representatives to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.23», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "reimburse food, quarters, and transportation provided for representatives", cond := ["reimbursement request sent within 90 days"], quote := "BOEM will reimburse you for food" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s580_24 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.24», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "submit status reports on schedule including daily log", quote := "You must submit status reports on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.24», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "submit final report within 30 days after acquisition", quote := "You must submit a final report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "include description of work performed in final report", quote := "A description of the work performed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "include specified charts, maps, plats, and digital navigation data", quote := "Charts, maps, plats and digital navigation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "include dates of actual prospecting or research activities", quote := "The dates on which you conducted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.24», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.24», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "include summary of hard mineral, hydrocarbon, sulphur occurrences", quote := "Hard mineral, hydrocarbon, or sulphur occurrences" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.24», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "include summary of environmental hazards", quote := "Environmental hazards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.24», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "include summary of adverse effects of activities", quote := "Adverse effects of the G&G prospecting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.24», "b/5", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "include other activity descriptions specified by Regional Director", quote := "Other descriptions of the activities conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s580_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.25», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "temporarily stop prospecting or scientific research activities", refs := [⟨UsLaw.Cfr.T30.«s580.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s580.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s580.25», "a/3", some 3⟩], quote := "We may temporarily stop prospecting or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.25», "a/1", some 1⟩, rules := [{ kind := .effect, who := "BOEM", what := "temporary stop authorized when activities pose serious harm threat", quote := "Activities pose a threat of serious" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.25», "a/2", some 2⟩, rules := [{ kind := .effect, who := "BOEM", what := "temporary stop authorized when permittee failed to comply", quote := "You failed to comply with any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.25», "a/3", some 3⟩, rules := [{ kind := .effect, who := "BOEM", what := "temporary stop authorized in interest of national security", quote := "Stopping the activities is in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.25», "b", some 4⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "advise of stop procedures and confirm oral notification in writing", quote := "Regional Director will advise you either" },
        { kind := .duty, who := "permittee", what := "stop all permit activities upon receipt of notification", quote := "You must stop all activities under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s580_26 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.26», "", none⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "advise permittee when permit activities may start again", quote := "Regional Director will advise you when" }] }],
    worded := [none] }

noncomputable def c_s580_27 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.27», "", none⟩, rules := [{ kind := .power, who := "Regional Director", what := "cancel a permit at any time", quote := "Regional Director may cancel a permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "advise by certified or registered mail 30 days before cancellation", cond := ["permit is canceled"], quote := "Regional Director will advise you by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.27», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "properly abandon drill site and comply with permit obligations", when := "after permit is canceled", refs := [⟨UsLaw.Cfr.T30.«s251.7», "b/8", some 40⟩], quote := "you are still responsible for proper" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s580_28 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.28», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "relinquish permit by advising Regional Director 30 days in advance", quote := "You may relinquish your permit at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.28», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "properly abandon drill sites and comply with permit obligations", when := "after relinquishing permit", refs := [⟨UsLaw.Cfr.T30.«s251.7», "b/8", some 40⟩], quote := "you are still responsible for proper" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s580_29 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.29», "", none⟩, rules := [{ kind := .duty, who := "BOEM", what := "evaluate environmental impacts to determine mitigation need", quote := "We will evaluate the potential of" }] }],
    worded := [none] }

noncomputable def c_s580_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "conduct activities according to the Act", refs := [⟨UsLaw.Cfr.T30.«s580.1», "", none⟩], quote := "The Act" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.3», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "conduct activities according to this part", quote := "The regulations in this part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.3», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conduct activities according to Director and RD orders", quote := "Orders of the Director/Regional Director (RD)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.3», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "conduct activities according to other applicable statutes and regulations", quote := "Other applicable statutes, regulations, and amendments" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s580_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.30», "", none⟩, rules := [{ kind := .effect, who := "listed activities", what := "typically categorically excluded from additional environmental analysis", refs := [⟨UsLaw.Cfr.T30.«s580.30», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s580.30», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s580.30», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s580.30», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s580.30», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s580.30», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s580.30», "g", some 6⟩, ⟨UsLaw.Cfr.T30.«s580.30», "h", some 7⟩, ⟨UsLaw.Cfr.T30.«s580.30», "i", some 8⟩, ⟨UsLaw.Cfr.T30.«s580.30», "j", some 9⟩], quote := "normally be categorically excluded from additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.30», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.30», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.30», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.30», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.30», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.30», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.30», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s580_31 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "notify adjacent State Governor with permit application copy", cond := ["CZMA consistency review required"], when := "immediately upon submission for approval", quote := "Director will notify the Governor of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "invite adjacent State Governor to review and comment", cond := ["environmental assessment is to be prepared"], quote := "Director will invite the Governor of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "notify affected parties when permit is issued", when := "when a permit is issued", quote := "Director will notify affected parties including" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s580_32 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.32», "a", some 0⟩, rules := [{ kind := .penalty, who := "permittee", what := "subject to penalty provisions of Act section 24", refs := [⟨UsLaw.Usc.T43.«s1350», "", none⟩], quote := "You are subject to the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.32», "b", some 4⟩, rules := [{ kind := .effect, who := "penalties under section", what := "cumulative to penalties imposed by other law or regulation", quote := "penalties prescribed in this section are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s580_33 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.33», "", none⟩, rules := [{ kind := .procedure, who := "person assessed penalty", what := "appeal penalty decision under 30 CFR 550.1409 and part 590", refs := [⟨UsLaw.Cfr.T30.«s550.1409», "", none⟩, ⟨UsLaw.Usc.T43.«s1350», "", none⟩], quote := "See 30 CFR part 550.1409" }] }],
    worded := [none] }

noncomputable def c_s580_34 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.34», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "appeal order or decision under 30 CFR part 590 subpart A", quote := "See 30 CFR part 590" }] }],
    worded := [none] }

noncomputable def c_s580_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "lessee prospecting", what := "part does not apply to lessee prospecting on lease", quote := "G&G prospecting activities conducted by, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "Federal agencies", what := "part does not apply to Federal agencies", quote := "Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "non-oil postlease activities", what := "part does not apply to non-oil postlease activities", quote := "Postlease activities for mineral resources other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "oil gas sulphur activities", what := "part does not apply to oil gas sulphur activities", quote := "G&G exploration or G&G scientific research" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s580_40 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.40», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "notify Regional Director in writing upon completing initial analysis", quote := "You must notify the Regional Director" },
        { kind := .definition, who := "initial analysis and processing", what := "stages where data first becomes available for interpretation or commercially", quote := "Initial analysis and processing are the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.40», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "respond in writing within 30 days when asked", cond := ["Regional Director asks regarding further analysis"], quote := "you must respond to us in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.40», "c", some 2⟩, rules := [{ kind := .duty, who := "permittee or third party", what := "submit requested geologic data within 30 days after request", cond := ["Regional Director asks for submission"], quote := "You must submit the data and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s580_41 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.41», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "submit specified geological data and information", exc := ["Regional Director specifies otherwise"], refs := [⟨UsLaw.Cfr.T30.«s580.41», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s580.41», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s580.41», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s580.41», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s580.41», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s580.41», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s580.41», "g", some 6⟩], quote := "you must submit geological data and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.41», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.41», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.41», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.41», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s580_42 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.42», "a", some 0⟩, rules := [{ kind := .effect, who := "third-party recipient", what := "assumes obligations under part except § 580.40(a) and subject to penalties", refs := [⟨UsLaw.Cfr.T30.«s580.40», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s580.32», "a/1", some 1⟩], quote := "third-party recipient of the data and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.42», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee or third party provider", what := "advise recipient in writing that accepting obligations is condition precedent", quote := "advise the recipient, in writing, that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.42», "c", some 2⟩, rules := [{ kind := .duty, who := "permittee or third party provider", what := "advise Regional Director in writing within 30 days of transfer", exc := ["license agreements"], quote := "advise the Regional Director in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.42», "d", some 3⟩, rules := [{ kind := .duty, who := "licensor", what := "advise Regional Director in writing of license within 30 days", cond := ["Regional Director requests"], quote := "advise the Regional Director, in writing" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s580_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.50», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "notify Regional Director in writing upon completing initial processing", quote := "You must notify the Regional Director" },
        { kind := .definition, who := "initial processing", what := "stage where data becomes available for interpretation or commercially", quote := "Initial processing is the stage of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.50», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "respond in writing within 30 days when asked", cond := ["Regional Director asks regarding further processing"], quote := "you must respond to us in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.50», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "request geophysical data submission or inspect on premises", quote := "Regional Director may request that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.50», "d", some 3⟩, rules := [{ kind := .duty, who := "permittee or third party", what := "submit geophysical data within 30 days of receiving request", exc := ["Regional Director extends delivery time"], quote := "You must submit the geophysical data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.50», "e", some 4⟩, rules := [{ kind := .power, who := "Regional Director", what := "review and return geophysical data before final selection", quote := "Regional Director may review and return" },
        { kind := .duty, who := "BOEM", what := "notify in writing of any data retained", quote := "We will notify you in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s580_51 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.51», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "include specified geophysical data and information", exc := ["Regional Director specifies otherwise"], refs := [⟨UsLaw.Cfr.T30.«s580.51», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s580.51», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s580.51», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s580.51», "d", some 3⟩], quote := "you must include:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.51», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s580_52 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.52», "a", some 0⟩, rules := [{ kind := .effect, who := "third-party recipient", what := "assumes obligations under part except § 580.50(a) and subject to penalties", refs := [⟨UsLaw.Cfr.T30.«s580.50», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s580.32», "a/1", some 1⟩], quote := "third-party recipient of the data and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.52», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee or third party provider", what := "advise recipient in writing that accepting obligations is condition precedent", quote := "advise the recipient, in writing, that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.52», "c", some 2⟩, rules := [{ kind := .duty, who := "permittee or third party provider", what := "advise Regional Director in writing within 30 days of transfer", exc := ["license agreements"], quote := "advise the Regional Director, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.52», "d", some 3⟩, rules := [{ kind := .duty, who := "licensor", what := "advise Regional Director in writing of license within 30 days", cond := ["Regional Director requests"], quote := "advise the Regional Director, in writing" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s580_60 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.60», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "reimburse reasonable reproduction costs", cond := ["G&G data delivered", "request approved", "rate is lowest"], refs := [⟨UsLaw.Cfr.T30.«s580.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s580.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s580.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s580.40», "", none⟩, ⟨UsLaw.Cfr.T30.«s580.50», "", none⟩], quote := "We will reimburse you or a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.60», "b", some 4⟩, rules := [{ kind := .duty, who := "BOEM", what := "reimburse reasonable processing costs for specially requested processing", cond := ["Regional Director requested non-normal processing"], quote := "We will reimburse you or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s580_61 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.61», "a", some 0⟩, rules := [{ kind := .duty, who := "reimbursement claimant", what := "identify reproduction and processing costs separately from acquisition costs", quote := "you must identify reproduction and processing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.61», "b", some 1⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "not reimburse acquisition, geological analysis/processing, or interpretation costs", quote := "We will not reimburse you or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s580_70 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.70», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "follow FOIA, 43 CFR 2, Act, 30 CFR 550/552", refs := [⟨UsLaw.Cfr.T30.«s580.70», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s580.70», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s580.70», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s580.70», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Regional Director will follow the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.70», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.70», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.70», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "not disclose FOIA-exempt data", exc := ["parties agree or 30 CFR 550/552 allows"], refs := [⟨UsLaw.Cfr.T30.«s580.70», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s580.70», "d/1/ii", some 6⟩], quote := "we will not disclose the data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.70», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.70», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.70», "d/2", some 7⟩, rules := [{ kind := .duty, who := "BOEM", what := "keep confidential identity of third-party recipients of permit data", exc := ["parties agree to disclosure"], quote := "We will keep confidential the identity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.70», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Regional Director", what := "immediately issue public announcement of significant hydrocarbons or hazards", cond := ["detected on unleased lands during drilling"], quote := "Regional Director will immediately issue a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s580_71 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.71», "", none⟩, rules := [{ kind := .procedure, who := "BOEM", what := "release retained data and information according to timetable", refs := [⟨UsLaw.Cfr.T30.«s580.71», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s580.71», "b", some 1⟩], quote := "We will release data and information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.71», "a", some 0⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "release non-deep stratigraphic test data according to specified timetable", refs := [⟨UsLaw.Cfr.T30.«s580.71», "b", some 1⟩], quote := "Regional Director will disclose them to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.71», "b", some 1⟩, rules := [{ kind := .procedure, who := "BOEM", what := "release deep test data at earlier of 25yr or 60d", cond := ["paragraph (a)(4) applies", "lease sale or agreement occurs"], refs := [⟨UsLaw.Cfr.T30.«s580.71», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s580.71», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s580.71», "a", some 0⟩], quote := "release the data and information related" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.71», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.71», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s580_72 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.72», "a", some 0⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "advise submitter of intent to provide data to contractor", when := "practical", refs := [⟨UsLaw.Cfr.T30.«s580.40», "", none⟩, ⟨UsLaw.Cfr.T30.«s580.50», "", none⟩], quote := "Regional Director will advise the person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.72», "b", some 1⟩, rules := [{ kind := .right, who := "person notified", what := "have at least five working days to comment", amt := "5 working days", quote := "person notified will have at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.72», "c", some 2⟩, rules := [{ kind := .effect, who := "other data owners", what := "considered notified when submitter is advised", quote := "all other owners of the data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.72», "d", some 3⟩, rules := [{ kind := .duty, who := "independent contractor or agent", what := "sign written commitment not to disclose data without consent", quote := "independent contractor or agent must sign" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s580_73 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.73», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "disclose proprietary data, information, and samples to requesting Governor", refs := [⟨UsLaw.Cfr.T30.«s580.73», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s580.73», "c", some 8⟩, ⟨UsLaw.Cfr.T30.«s580.73», "d", some 9⟩], quote := "We can disclose proprietary data, information" },
        { kind := .right, who := "submitter", what := "receive notice and have at least 5 working days to comment", amt := "5 working days", quote := "notified about the disclosure and will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.73», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "make disclosure only after Governor and Secretary enter specified agreement", refs := [⟨UsLaw.Cfr.T30.«s580.73», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s580.73», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s580.73», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s580.73», "b/4", some 7⟩], quote := "make a disclosure under this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.73», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.73», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.73», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.73», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.73», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.73», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.73», "c", some 8⟩, rules := [{ kind := .effect, who := "State", what := "reproduction limited to leased lands; unleased lands view-only", quote := "data, information, and samples available for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.73», "d", some 9⟩, rules := [{ kind := .duty, who := "State", what := "return proprietary materials upon request or when no longer needed", quote := "State must return to us the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.73», "e", some 10⟩, rules := [{ kind := .effect, who := "State official", what := "information received subject to Act and CFR confidentiality requirements", refs := [⟨UsLaw.Cfr.T30.«s580.73», "e/1", some 11⟩, ⟨UsLaw.Cfr.T30.«s580.73», "e/2", some 12⟩], quote := "Information received and knowledge gained by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.73», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.73», "e/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s580_80 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s580.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s580.80», "a", some 0⟩, rules := [{ kind := .effect, who := "Office of Management and Budget", what := "OMB approved information collection requirements under OMB control number 1010-0072", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.80», "b", some 1⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "not conduct or sponsor unapproved collection of information", exc := ["collection displays valid OMB control number"], quote := "may not conduct or sponsor" },
        { kind := .exemption, who := "person", what := "not required to respond to unapproved collection of information", exc := ["collection displays valid OMB control number"], quote := "not required to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.80», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.80», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "BOEM", what := "evaluate permit applications and monitor scientific research activities", quote := "Evaluate permit applications and monitor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.80», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "BOEM", what := "determine prospecting does not harm resources or create hazards", quote := "Determine that prospecting does not harm" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.80», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "BOEM", what := "approve reimbursement of certain expenses", quote := "Approve reimbursement of certain expenses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.80», "c/4", some 6⟩, rules := [{ kind := .purpose, who := "BOEM", what := "monitor progress and activities under OCS prospecting permit", quote := "Monitor the progress and activities carried" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.80», "c/5", some 7⟩, rules := [{ kind := .purpose, who := "BOEM", what := "inspect and select G&G data under OCS prospecting permit", quote := "Inspect and select G&G data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.80», "d", some 8⟩, rules := [{ kind := .duty, who := "respondent", what := "respond when mandatory or required to obtain or retain benefit", quote := "Responses are mandatory or are required" },
        { kind := .duty, who := "BOEM", what := "protect information considered proprietary under applicable law and regulations", refs := [⟨UsLaw.Cfr.T30.«s580.70», "", none⟩], quote := "will protect information considered proprietary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s580.80», "e", some 9⟩, rules := [{ kind := .procedure, who := "commenter", what := "send comments on information collection to Information Collection Clearance Officer", quote := "Send comments regarding any aspect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s581_0 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.0», "", none⟩, rules := [{ kind := .effect, who := "Office of Management and Budget", what := "OMB approved part 581 information collection under clearance number 1010-0082", quote := "approved by the Office of Management" },
        { kind := .purpose, who := "BOEM", what := "use collected information to determine qualifications and whether action warranted", quote := "information will be used to make" },
        { kind := .duty, who := "applicant", what := "respond to obtain or retain a benefit", quote := "applicant must respond to obtain" }] }],
    worded := [none] }

noncomputable def c_s581_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "establish procedures to administer leasing program for non-energy OCS minerals", scope := "OCS", quote := "purpose of these regulations is to" },
        { kind := .effect, who := "/us/cfr/t30/pt581", what := "apply exclusively to leasing activities for non-energy OCS minerals", scope := "OCS", quote := "apply exclusively to leasing activities" }] }],
    worded := [none] }

noncomputable def c_s581_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.11», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request at any time that OCS minerals be offered for lease", refs := [⟨UsLaw.Cfr.T30.«s581.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s581.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s581.11», "a/3", some 3⟩], quote := "Any person may at any time" },
        { kind := .procedure, who := "person", what := "submit lease request containing specified information to Director", refs := [⟨UsLaw.Cfr.T30.«s581.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s581.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s581.11», "a/3", some 3⟩], quote := "shall be submitted to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.11», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "initiate leasing steps or inform applicant of reasons within 45 days", when := "within 45 days after receipt", refs := [⟨UsLaw.Cfr.T30.«s581.11», "a", some 0⟩], quote := "Director shall either initiate steps leading" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.11», "c", some 5⟩, rules := [{ kind := .permission, who := "interested party", what := "submit information to Director concerning scheduling of proposed lease sales", refs := [⟨UsLaw.Cfr.T30.«s581.11», "c/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s581.11», "c/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s581.11», "c/3", some 8⟩, ⟨UsLaw.Cfr.T30.«s581.11», "c/4", some 9⟩, ⟨UsLaw.Cfr.T30.«s581.11», "c/5", some 10⟩, ⟨UsLaw.Cfr.T30.«s581.11», "c/6", some 11⟩], quote := "interested party may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.11», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.11», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.11», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.11», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.11», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.11», "c/6", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s581_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.12», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "request indications of leasing interest", cond := ["considering whether to offer OCS minerals"], refs := [⟨UsLaw.Cfr.T30.«s581.11», "", none⟩], quote := "Secretary, upon the Department of the" },
        { kind := .duty, who := "Secretary", what := "publish requests for information and interest in Federal Register", quote := "Requests for information and interest shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.12», "b", some 1⟩, rules := [{ kind := .permission, who := "interested party", what := "respond to request for information and interest", quote := "all interested parties (including the public)" },
        { kind := .duty, who := "Secretary", what := "consider all provided information in deciding whether to proceed", quote := "All information provided to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.12», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "request specific information concerning minerals, discrete tracts, or special areas", quote := "Secretary may request specific information concerning" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s581_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.13», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "invite adjacent State Governor to join in joint arrangement", cond := ["industry interest exists or geological information supports"], quote := "Secretary may invite the adjacent State" },
        { kind := .power, who := "adjacent State Governor", what := "request Secretary join in establishing joint arrangement", cond := ["industry interest exists or geological information supports"], quote := "adjacent State Governor(s) may request that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "State/Federal task force", what := "be constituted pursuant to agreed terms and conditions", quote := "constituted pursuant to such terms and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.13», "c", some 2⟩, rules := [{ kind := .purpose, who := "Secretary and adjacent State Governor", what := "provide forum for planning, consultation, and coordination", quote := "provide a forum which the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.13», "d", some 3⟩, rules := [{ kind := .power, who := "State/Federal task force", what := "make recommendations to Secretary and adjacent State Governor", refs := [⟨UsLaw.Cfr.T30.«s581.13», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s581.13», "d/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s581.13», "d/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s581.13», "d/4", some 7⟩, ⟨UsLaw.Cfr.T30.«s581.13», "d/5", some 8⟩, ⟨UsLaw.Cfr.T30.«s581.13», "d/6", some 9⟩], quote := "each State/Federal task force may make" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.13», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.13», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.13», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.13», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.13», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.13», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.13», "e", some 10⟩, rules := [{ kind := .permission, who := "State/Federal task force", what := "conduct or oversee research, studies, or reports", quote := "might also be used to conduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s581_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.14», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "select tracts considered for offering for lease after evaluating factors", refs := [⟨UsLaw.Cfr.T30.«s581.13», "", none⟩], quote := "Secretary, after considering the available OCS" },
        { kind := .duty, who := "Secretary", what := "consider selected tracts in proposed lease offering environmental analysis", quote := "selected tracts will be considered in" }] }],
    worded := [none] }

noncomputable def c_s581_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.15», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "determine size of tracts to be offered for lease", quote := "tracts to be offered for lease" },
        { kind := .duty, who := "Secretary", what := "specify size of tracts to be offered in leasing notice", quote := "specified in the leasing notice" }] }],
    worded := [none] }

noncomputable def c_s581_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "assess available information and develop proposed leasing notice", when := "prior to offering minerals for lease", refs := [⟨UsLaw.Cfr.T30.«s581.13», "", none⟩], quote := "Director shall assess the available information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "send proposed leasing notice to adjacent State Governors", quote := "proposed leasing notice shall be sent" },
        { kind := .duty, who := "Director", what := "publish Notice of Availability in Federal Register at least 60 days prior", when := "at least 60 days prior", refs := [⟨UsLaw.Cfr.T30.«s581.17», "", none⟩], quote := "Notice of its availability shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider written comments of adjacent State Governors submitted within 60 days", when := "within 60 days after publication", quote := "adjacent State Governor(s) submitted within 60" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.16», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "respond in writing to Governor comments stating reasons for decisions", when := "prior to publication of leasing notice", refs := [⟨UsLaw.Cfr.T30.«s581.17», "", none⟩], quote := "Secretary shall respond in writing to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s581_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "publish leasing notice in Federal Register at least 30 days prior", when := "at least 30 days prior", refs := [⟨UsLaw.Usc.T43.«s1337», "k", some 96⟩], quote := "Director shall publish the leasing notice" },
        { kind := .duty, who := "Director", what := "include specified bidding and tract information in leasing notice", refs := [⟨UsLaw.Usc.T43.«s1337», "k", some 96⟩], quote := "leasing notice shall state whether oral" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "reference OCS minerals lease form in leasing notice", quote := "leasing notice shall contain a reference" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "specify terms and conditions governing payment of winning bid", quote := "leasing notice shall specify the terms" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s581_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer OCS minerals by competitive cash bonus bidding", quote := "minerals shall be offered by competitive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "open sealed bids publicly at specified place, date, and time", quote := "" },
        { kind := .prohibition, who := "Director", what := "accept or reject sealed bids at time of opening", quote := "no bids shall be accepted or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "reject any and all sealed bids for any tract", quote := "reserves the right to reject any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.18», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Director", what := "permit tied highest bidders to submit oral bids", cond := ["highest bids are tie bids"], quote := "tied bidders may be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.18», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "bidder", what := "receive oral bids at specified place, time, and date", quote := "oral bids shall be received at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.18», "c/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "reject all oral bids received for any tract", quote := "reserves the right to reject all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.18», "d", some 8⟩, rules := [{ kind := .procedure, who := "bidder", what := "submit deferred cash bonus bids under paragraph (b) or (c)", refs := [⟨UsLaw.Cfr.T30.«s581.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s581.18», "c/1", some 6⟩], quote := "bids shall be received in accordance" },
        { kind := .effect, who := "high bid", what := "determined based upon net present value of total bid", quote := "high bid will be determined based" },
        { kind := .duty, who := "high bidder", what := "pay minimum 20 percent of cash bonus prior to lease issuance", amt := ">= 20%", quote := "pay a minimum of 20 percent" },
        { kind := .duty, who := "lessee", what := "pay total 60 percent bonus by 5th anniversary, remainder by 10th", when := "by 5th anniversary, 10th anniversary", amt := ">= 60% total, remainder", quote := "least a total of 60 percent" },
        { kind := .duty, who := "lessee", what := "submit bond guaranteeing payment of deferred bonus portion", refs := [⟨UsLaw.Cfr.T30.«s581.33», "", none⟩], quote := "lessee shall submit a bond guaranteeing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s581_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.19», "", none⟩, rules := [{ kind := .effect, who := "OCS mineral lease", what := "non-sand-and-gravel lease primary term is not less than 20 years", exc := ["sand and gravel lease (10 years)"], amt := ">= 20 years, 10 years", quote := "primary term of not less than" },
        { kind := .duty, who := "Secretary", what := "determine primary lease term based on exploration and development requirements", quote := "primary lease term for each OCS" },
        { kind := .effect, who := "OCS mineral lease", what := "continue beyond primary term during production or regulatory continuance compliance", quote := "lease will continue beyond the specified" }] }],
    worded := [none] }

noncomputable def c_s581_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.2», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "grant non-energy OCS mineral leases to highest cash bonus bidders", scope := "OCS", refs := [⟨UsLaw.Usc.T43.«s1337», "k", some 96⟩], quote := "authorizes the Secretary to grant leases" },
        { kind := .power, who := "Secretary", what := "administer leasing provisions and prescribe rules and regulations", refs := [⟨UsLaw.Usc.T43.«s1334», "a", some 0⟩], quote := "administer the leasing provisions of the" }] }],
    worded := [none] }

noncomputable def c_s581_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.20», "a", some 0⟩, rules := [{ kind := .duty, who := "individual bidder", what := "accompany bid with statement of citizenship", quote := "statement of citizenship shall accompany the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.20», "b", some 1⟩, rules := [{ kind := .duty, who := "association bidder", what := "accompany bid with certified state registration statement or prior record reference", quote := "bid shall be accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "corporate bidder", what := "accompany bid with certified incorporation statement or prior record reference", quote := "bid shall be accompanied by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.20», "c/2", some 4⟩, rules := [{ kind := .duty, who := "corporate bidder", what := "accompany bid with evidence of authority to bind corporation", quote := "Evidence of authority of persons signing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.20», "c/3", some 5⟩, rules := [{ kind := .duty, who := "corporate bidder", what := "execute bid in conformance with corporate requirements", quote := "bid shall be executed in conformance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.20», "d", some 6⟩, rules := [{ kind := .purpose, who := "bidder", what := "notice of 18 U.S.C. 1860 prohibiting combination or intimidation", refs := [⟨UsLaw.Usc.T18.«s1860», "", none⟩], quote := "Bidders should be aware of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.20», "e", some 7⟩, rules := [{ kind := .duty, who := "bidder", what := "submit separate sealed bid for each bid unit", cond := ["sealed bidding specified"], quote := "separate sealed bid shall be submitted" },
        { kind := .prohibition, who := "bidder", what := "submit bid for less than a bidding unit", quote := "may not be submitted for less" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.20», "f", some 8⟩, rules := [{ kind := .duty, who := "oral bidder", what := "present required accompanying information to BOEM prior to offering oral bid", cond := ["oral bidding specified"], refs := [⟨UsLaw.Cfr.T30.«s581.20», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s581.20», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s581.20», "c", some 2⟩], quote := "shall be presented to BOEM at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s581_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "decision of the Director on bids", what := "be final action of Department subject only to reconsideration by Secretary", refs := [⟨UsLaw.Cfr.T30.«s581.21», "a/2", some 2⟩], quote := "decision of the Director on bids" },
        { kind := .exemption, who := "decisions on high bids for leases in OCS", what := "not subject to review authority of Office of Hearings and Appeals", quote := "delegation of review authority to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "bidder whose bid is rejected by Director", what := "file written request for reconsideration with Secretary", when := "within 15 days of notice", refs := [⟨UsLaw.Cfr.T30.«s581.21», "a/1", some 1⟩], quote := "file a written request for reconsideration" },
        { kind := .duty, who := "Secretary", what := "respond in writing affirming or reversing the decision", quote := "Secretary shall respond in writing either" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.21», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "promptly transmit written notice of bid action to deposit holders", quote := "Written notice of the Director's action" },
        { kind := .duty, who := "Director", what := "transmit three copies of lease form to successful bidder", cond := ["bid is accepted"], quote := "notice shall transmit three copies of" },
        { kind := .duty, who := "successful bidder", what := "execute lease and pay first year rental and bonus balance", when := "not later than 10th business day", refs := [⟨UsLaw.Cfr.T30.«s581.26», "", none⟩], quote := "bidder shall, not later than the" },
        { kind := .duty, who := "successful bidder", what := "file bond to guarantee payment of deferred portion", cond := ["payment of bid portion is deferred"], refs := [⟨UsLaw.Cfr.T30.«s581.33», "", none⟩], quote := "file a bond to guarantee payment" },
        { kind := .duty, who := "Director", what := "refund deposits on high bids subsequently rejected", quote := "Deposits shall be refunded on high" },
        { kind := .duty, who := "United States", what := "execute lease and transmit one fully executed copy to bidder", when := "three executed copies returned to Director", quote := "lease shall be executed on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.21», "c", some 4⟩, rules := [{ kind := .penalty, who := "successful bidder", what := "forfeit deposit for failing to execute lease or comply with regulations", quote := "successful bidder's deposit shall be forfeited" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.21», "d", some 5⟩, rules := [{ kind := .duty, who := "United States", what := "refund deposit if land is withdrawn or restricted before execution", quote := "deposit shall be refunded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.21», "e", some 6⟩, rules := [{ kind := .duty, who := "bidder", what := "submit evidence that agent is authorized to act", cond := ["awarded lease is executed by agent"], quote := "bidder shall submit with the executed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s581_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.22», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue OCS mineral leases on lease form prescribed in leasing notice", quote := "OCS mineral leases shall be issued" }] }],
    worded := [none] }

noncomputable def c_s581_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.23», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "be effective first day of month following signing for lessor", exc := ["written request specifies first day of month signed"], quote := "dated and become effective as of" }] }],
    worded := [none] }

noncomputable def c_s581_26 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.26», "a", some 0⟩, rules := [{ kind := .duty, who := "sealed bidder", what := "submit bonus bid deposit of specified percentage with bid", quote := "bonus bid deposit of a specified" },
        { kind := .permission, who := "sealed bidder", what := "remit deposit in cash, checks, bank draft, or money order", quote := "remittance may be made in cash" },
        { kind := .prohibition, who := "sealed bidder", what := "pay sealed bid bonus deposit by Electronic Funds Transfer", quote := "may not be made by Electronic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.26», "b", some 1⟩, rules := [{ kind := .duty, who := "oral bidder", what := "submit bonus bid deposit of specified percentage to designated official", when := "following completion of oral bidding", quote := "must be submitted to the official" },
        { kind := .duty, who := "oral bidder", what := "pay oral bid bonus deposit by Electronic Fund Transfer", when := "within timeframe specified in leasing notice", quote := "must be made by Electronic Fund" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.26», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "place high bidder deposit in Treasury account pending bid decision", quote := "deposit received from high bidders will" },
        { kind := .duty, who := "Department of the Interior", what := "return other bids submitted under paragraph (a) to bidders", refs := [⟨UsLaw.Cfr.T30.«s581.26», "a", some 0⟩], quote := "Other bids submitted under paragraph (a)" },
        { kind := .duty, who := "Department of the Interior", what := "return amount deposited with high bid if subsequently rejected", quote := "amount equal to that deposited with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.26», "d", some 3⟩, rules := [{ kind := .duty, who := "winning bidder", what := "pay balance of winning bonus bid, rentals, and royalties", quote := "balance of the winning bonus bid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.26», "e", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "designate single responsible person as payor on Form ONRR-4430", refs := [⟨UsLaw.Cfr.T30.«s1210.201», "", none⟩], quote := "there shall be one person identified" },
        { kind := .effect, who := "designated payor", what := "be responsible for all bonus, rental, and royalty payments", quote := "designated person shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.26», "f", some 5⟩, rules := [{ kind := .effect, who := "royalty", what := "be computed at leasing notice rate and paid in value", exc := ["Secretary elects delivery in kind"], quote := "Royalty shall be computed at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.26», "g", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "pay specified minimum royalty at end of each applicable lease year", cond := ["lease provides for minimum royalty"], refs := [⟨UsLaw.Cfr.T30.«s581.28», "b", some 1⟩], quote := "each lessee shall pay the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.26», "h/1", some 8⟩, rules := [{ kind := .effect, who := "product valuation", what := "be in accordance with part 1206 of chapter XII", exc := ["stated otherwise in lease"], quote := "product valuation will be in accordance" },
        { kind := .power, who := "Director of the Office of Natural Resources Revenue", what := "determine value used in computation of royalty", quote := "value used in the computation of" },
        { kind := .effect, who := "value for royalty purposes", what := "be gross proceeds at first marketable condition point", quote := "value, for royalty purposes, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.26», "h/1/i", some 9⟩, rules := [{ kind := .duty, who := "Director of the Office of Natural Resources Revenue", what := "consider price received by lessee first in establishing value", refs := [⟨UsLaw.Cfr.T30.«s581.26», "h/1", some 8⟩], quote := "price received by the lessee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.26», "h/1/ii", some 10⟩, rules := [{ kind := .duty, who := "Director of the Office of Natural Resources Revenue", what := "consider commodity and spot market transactions second in establishing value", refs := [⟨UsLaw.Cfr.T30.«s581.26», "h/1", some 8⟩], quote := "Commodity and spot market transactions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.26», "h/1/iii", some 11⟩, rules := [{ kind := .duty, who := "Director of the Office of Natural Resources Revenue", what := "consider other approved valuation method third in establishing value", refs := [⟨UsLaw.Cfr.T30.«s581.26», "h/1", some 8⟩], quote := "other valuation method proposed by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.26», "h/1/iv", some 12⟩, rules := [{ kind := .duty, who := "Director of the Office of Natural Resources Revenue", what := "consider value or cost netback fourth in establishing value", refs := [⟨UsLaw.Cfr.T30.«s581.26», "h/1", some 8⟩], quote := "Value or cost netback" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.26», "h/2", some 13⟩, rules := [{ kind := .effect, who := "first benchmark", what := "be accepted only if not less than second benchmark", cond := ["non-arm's length transaction"], quote := "first benchmark will only be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.26», "h/2/i", some 14⟩, rules := [{ kind := .duty, who := "payor", what := "submit payments and forms and maintain auditable records", quote := "All payors must submit payments and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s581_27 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.27», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "pay annual lease rental in accordance with section provisions", quote := "annual lease rental shall be due" },
        { kind := .exemption, who := "lessee", what := "owe no rental starting first anniversary after royalty commencement", exc := ["production is not subject to royalty"], refs := [⟨UsLaw.Cfr.T30.«s581.28», "", none⟩], quote := "No rental shall be due or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.27», "b", some 1⟩, rules := [{ kind := .exemption, who := "lessee", what := "owe no annual rental payment during first 5 years of lease", exc := ["otherwise specified in leasing notice or lease"], quote := "no annual rental payment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.27», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "pay annual rental specified in notice and lease", when := "not later than day before rental year", quote := "leasee shall pay an annual rental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.27», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "specify rental adjustment schedule and amount in notice and lease", cond := ["variance warranted by conditions"], quote := "rental adjustment schedule and amount may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s581_28 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.28», "a", some 0⟩, rules := [{ kind := .effect, who := "royalty due on OCS minerals", what := "be set out in separate schedule attached to lease", quote := "royalty due the lessor on OCS" },
        { kind := .effect, who := "production royalty", what := "be based on percentage, sum per unit, or other prescribed method", quote := "royalty due on production shall be" },
        { kind := .effect, who := "per-unit royalty amount", what := "be subject to annual adjustment based on price index", cond := ["specified in leasing notice"], quote := "amount of the royalty shall be" },
        { kind := .duty, who := "Secretary", what := "notify lessee when and where royalty is delivered in kind", cond := ["royalty specified as percentage"], quote := "Secretary will notify the lessee when" },
        { kind := .effect, who := "product valuation", what := "be in accordance with part 1206 of chapter XII", exc := ["stated otherwise in lease"], quote := "product valuation will be in accordance" },
        { kind := .power, who := "Director of the Office of Natural Resources Revenue", what := "determine value used in computation of royalty", quote := "value used in the computation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.28», "b", some 1⟩, rules := [{ kind := .effect, who := "royalty due on OCS minerals", what := "be reduced for up to 5 consecutive years", cond := ["prescribed in leasing notice and lease"], quote := "royalty due on OCS minerals produced" },
        { kind := .exemption, who := "lessee", what := "owe no royalty in 5-year period occurring in years 1-10", quote := "No royalty shall be due in" },
        { kind := .effect, who := "royalty due", what := "equal one-half amount specified in lease in years 11-15", cond := ["during specified 5-year period"], quote := "royalty of one-half the amount specified" },
        { kind := .duty, who := "lessee", what := "pay lease rental amount for any royalty free year", quote := "lessee shall pay the amount specified" },
        { kind := .effect, who := "minimum royalty", what := "apply during any year of reduced royalty", quote := "minimum royalty specified in the lease" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s581_29 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.29», "", none⟩, rules := [{ kind := .effect, who := "product valuation", what := "be in accordance with part 1206 of chapter XII", exc := ["stated otherwise in notice and lease"], quote := "product valuation will be in accordance" },
        { kind := .power, who := "Director of the Office of Natural Resources Revenue", what := "determine value used in computation of royalty", quote := "value used in the computation of" }] }],
    worded := [none] }

noncomputable def c_s581_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the OCS Lands Act, as amended", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "Act means the OCS Lands Act" },
        { kind := .definition, who := "Director", what := "Director of BOEM or authorized official", quote := "" },
        { kind := .definition, who := "Governor", what := "Governor of State or designated person or entity", quote := "" },
        { kind := .definition, who := "Lease", what := "authorization issued under section 8 of the Act, or area covered", refs := [⟨UsLaw.Usc.T43.«s1337», "", none⟩], quote := "" },
        { kind := .definition, who := "Lessee", what := "person authorized by lease or approved assignment, including holder through lessee", quote := "" },
        { kind := .definition, who := "OCS mineral", what := "seabed mineral deposit excluding oil, gas, sulphur, certain sand/gravel, fissionables", refs := [⟨UsLaw.Usc.T43.«s1341», "e", some 4⟩], quote := "" },
        { kind := .definition, who := "Outer Continental Shelf", what := "submerged lands seaward of Submerged Lands Act boundaries appertaining to US", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "" },
        { kind := .definition, who := "Overriding royalty", what := "royalty created out of lessee's interest above lessor's reserved royalty", quote := "" },
        { kind := .definition, who := "Person", what := "citizen, national, resident alien, corporation, association, or treaty operator, excluding agencies", refs := [⟨UsLaw.Usc.T8.«s1101», "a/20", some 123⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Adjacent State", what := "coastal State receiving commercially recovered OCS mineral resources for processing", quote := "That is, or is proposed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Adjacent State", what := "coastal State used or scheduled as support base for mineral activities", quote := "used, or is scheduled to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Adjacent State", what := "coastal State with reasonable probability of significant land/water use effect", quote := "reasonable probability of significant effect on" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s581_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.30», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "require payment of specified minimum annual royalty from production start", exc := ["otherwise specified in leasing notice", "royalty free production applies"], refs := [⟨UsLaw.Cfr.T30.«s581.28», "b", some 1⟩], quote := "require the payment of a specified" },
        { kind := .effect, who := "minimum royalty payments", what := "be offset by royalty paid on production during lease year", quote := "Minimum royalty payments shall be offset" },
        { kind := .procedure, who := "lessee", what := "pay minimum royalty by end of month following lease year", when := "due at beginning of lease year", quote := "payable by the end of the" }] }],
    worded := [none] }

noncomputable def c_s581_31 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.31», "a", some 0⟩, rules := [{ kind := .permission, who := "assignor", what := "create overriding royalty interest by assignment subject to Secretary approval", refs := [⟨UsLaw.Usc.T43.«s1337», "e", some 73⟩], quote := "overriding royalty interest may be created" },
        { kind := .power, who := "Secretary", what := "deny approval of assignment creating overriding royalty on specified grounds", quote := "Secretary may deny approval of an" },
        { kind := .prohibition, who := "lessee", what := "create total overriding royalties exceeding 2.5 percent or half base royalty", amt := "<= 2.5% or <= 0.5 base royalty", quote := "total of applicable overriding royalties may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "create overriding royalty interest without written agreement to regulatory limitations", refs := [⟨UsLaw.Cfr.T30.«s581.30», "", none⟩, ⟨UsLaw.Cfr.T30.«s581.31», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s581.32», "", none⟩], quote := "No transfer or agreement may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s581_32 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.32», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive, suspend, or reduce rental, minimum royalty, or production royalty", quote := "Secretary may waive, suspend, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.32», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application for waiver, suspension, or reduction in duplicate with Director", refs := [⟨UsLaw.Cfr.T30.«s581.32», "a", some 0⟩], quote := "application for waiver, suspension, or reduction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.32», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show location and extent of mining operations and 12-month mineral statement", refs := [⟨UsLaw.Cfr.T30.«s581.32», "b", some 1⟩], quote := "Show the location and extent of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.32», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed statement of expenses, income, and overriding royalties", refs := [⟨UsLaw.Cfr.T30.«s581.32», "b", some 1⟩], quote := "detailed statement of expenses and costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.32», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show whether mine can be successfully operated under fixed royalty", refs := [⟨UsLaw.Cfr.T30.«s581.32», "b", some 1⟩], quote := "All facts showing whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.32», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "show lease cannot successfully operate under lease conditions", cond := ["no production has occurred from lease"], refs := [⟨UsLaw.Cfr.T30.«s581.32», "b", some 1⟩], quote := "show that the lease cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.32», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "file documentation of agreement reducing other royalties to half Federal reduced", quote := "applicant for a waiver, suspension, or" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s581_33 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.33», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "submit bond to guarantee payment of deferred bid portion", cond := ["leasing notice permits deferred bonus bid"], quote := "lessee shall be required to submit" },
        { kind := .duty, who := "Director", what := "release bond upon payment of full cash bonus bid", quote := "lessee's bond will be released" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.33», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "furnish deferred bonus bid bond on form approved by Deputy Director", quote := "must be in a form or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.33», "b/1", some 2⟩, rules := [{ kind := .effect, who := "surety bonds", what := "be accepted only if issued by qualified Treasury-approved surety", quote := "Only those surety bonds issued by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "accompany personal bond with cashier check, certified check, or Treasury bonds", quote := "Personal bonds shall be accompanied by" },
        { kind := .duty, who := "lessee", what := "accompany Treasury bonds with conveyance of authority to sell on default", quote := "accompanied by a proper conveyance of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.33», "c", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "submit bond under § 582.40 prior to lease activity", when := "prior to commencement of lease activity", refs := [⟨UsLaw.Cfr.T30.«s582.40», "", none⟩], quote := "lessee shall submit a surety or" },
        { kind := .duty, who := "lessee", what := "adjust bond amount prior to plan approval to cover plan activities", when := "prior to approval of proposed plan", quote := "bond amount shall be adjusted, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s581_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award leases only to qualified persons offering highest cash bonus bid", refs := [⟨UsLaw.Usc.T43.«s1337», "k", some 96⟩], quote := "leases shall be awarded only to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.4», "b/1", some 2⟩, rules := [{ kind := .right, who := "citizen or national of the United States", what := "hold mineral leases issued pursuant to section 8 of the Act", refs := [⟨UsLaw.Usc.T43.«s1337», "", none⟩], quote := "Citizens and nationals of the United" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.4», "b/2", some 3⟩, rules := [{ kind := .right, who := "alien lawfully admitted for permanent residence", what := "hold mineral leases issued pursuant to section 8 of the Act", refs := [⟨UsLaw.Usc.T8.«s1101», "a/20", some 123⟩, ⟨UsLaw.Usc.T43.«s1337», "", none⟩], quote := "Aliens lawfully admitted for permanent residence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.4», "b/3", some 4⟩, rules := [{ kind := .right, who := "qualifying corporation", what := "hold mineral leases issued pursuant to section 8 of the Act", refs := [⟨UsLaw.Usc.T43.«s1337», "", none⟩], quote := "Private, public, or municipal corporations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.4», "b/4", some 5⟩, rules := [{ kind := .right, who := "qualifying association", what := "hold mineral leases issued pursuant to section 8 of the Act", refs := [⟨UsLaw.Usc.T43.«s1337», "", none⟩], quote := "Associations of such citizens, nationals, resident" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s581_40 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.40», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "assign lease in whole or in part to qualified person", refs := [⟨UsLaw.Usc.T43.«s1337», "e", some 73⟩], quote := "lease may be assigned, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.40», "b", some 1⟩, rules := [{ kind := .effect, who := "approved assignment", what := "be effective first day of month following submission", exc := ["parties request first of month approved"], quote := "deemed to be effective on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.40», "c", some 2⟩, rules := [{ kind := .effect, who := "assignor", what := "be liable for all lease obligations occurring prior to effective date", quote := "assignor shall be liable for all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.40», "d", some 3⟩, rules := [{ kind := .effect, who := "assignee", what := "be liable for all lease obligations occurring on or after effective date", quote := "assignee shall be liable for all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s581_41 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.41», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "transferor", what := "file transfer instruments in triplicate for approval within 90 days", when := "within 90 days from execution", quote := "filed in triplicate for approval within" },
        { kind := .duty, who := "transferor", what := "include transferee signed statement on citizenship, qualifications, terms, and conditions", quote := "include a statement over the transferee's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay nonrefundable $50 fee electronically through Pay.gov per application", amt := "$50", quote := "nonrefundable fee of $50 is" },
        { kind := .duty, who := "submitter", what := "pay nonrefundable $50 fee electronically through Pay.gov per affected lease", cond := ["submitting nonrequired document for record purposes"], amt := "$50", quote := "nonrefundable fee of $50 per" },
        { kind := .power, who := "authorized officer", what := "reject nonrequired documents submitted for record purposes", quote := "documents may be rejected at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.41», "b", some 3⟩, rules := [{ kind := .duty, who := "attorney in fact", what := "furnish evidence of authority and § 581.20 statement", refs := [⟨UsLaw.Cfr.T30.«s581.20», "", none⟩], quote := "furnish evidence of authority to execute" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.41», "c", some 4⟩, rules := [{ kind := .duty, who := "assignee", what := "furnish bond prescribed in § 582.40 for each resulting lease", cond := ["assignment creates separate leases"], refs := [⟨UsLaw.Cfr.T30.«s582.40», "", none⟩], quote := "bond shall be furnished for each" },
        { kind := .permission, who := "assignee", what := "become joint principal on assignor bond with surety consent", cond := ["assignment does not create separate leases"], quote := "may become a joint principal on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.41», "d", some 5⟩, rules := [{ kind := .right, who := "heir or devisee", what := "be recognized as lawful successor to deceased holder lease or interest", cond := ["required evidence of status is furnished"], refs := [⟨UsLaw.Cfr.T30.«s581.41», "d/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s581.41», "d/2", some 7⟩], quote := "recognized as the lawful successor to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.41», "d/1", some 6⟩, rules := [{ kind := .effect, who := "heir or devisee status evidence", what := "be certified copy of court order or decree distributing estate", refs := [⟨UsLaw.Cfr.T30.«s581.41», "d", some 5⟩], quote := "certified copy of an appropriate order" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.41», "d/2", some 7⟩, rules := [{ kind := .effect, who := "heir or devisee status evidence", what := "be statement of two disinterested persons or certified will copy", cond := ["no court action is necessary"], refs := [⟨UsLaw.Cfr.T30.«s581.41», "d", some 5⟩], quote := "statement of two disinterested persons having" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.41», "e", some 8⟩, rules := [{ kind := .duty, who := "heir or devisee", what := "file statements of succession and evidence of qualifications to hold lease", quote := "heirs or devisee shall file statements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.41», "f", some 9⟩, rules := [{ kind := .right, who := "unqualified heir or devisee", what := "hold lease for up to 2 years from predecessor death", amt := "<= 2 years", quote := "entitled to hold the lease for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.41», "g", some 10⟩, rules := [{ kind := .effect, who := "lease obligations", what := "inure to heirs, executors, administrators, successors, or assignees of lease", quote := "Each obligation under any lease and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s581_42 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.42», "a", some 0⟩, rules := [{ kind := .effect, who := "assigned and retained portions of lease", what := "become segregated into separate and distinct leases upon partial assignment", quote := "become segregated into separate and distinct" },
        { kind := .effect, who := "assignee", what := "become lessee of Government bound by lease terms for segregated tract", quote := "assignee becomes a lessee of the" },
        { kind := .effect, who := "royalty, minimum royalty, and annual rental provisions", what := "apply separately to each segregated portion", quote := "provisions of the lease shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.42», "b", some 1⟩, rules := [{ kind := .effect, who := "segregated lease", what := "continue for remainder of primary term and during approved production", refs := [⟨UsLaw.Cfr.T30.«s581.42», "a", some 0⟩], quote := "Each lease of an OCS mineral" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s581_43 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.43», "a", some 0⟩, rules := [{ kind := .effect, who := "primary term of lease", what := "be extended by period equivalent to directed suspension", cond := ["BSEE Director orders suspension during primary term"], quote := "primary term of the lease shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.43», "b", some 1⟩, rules := [{ kind := .effect, who := "lease term", what := "not expire while directed or approved suspension remains in effect", cond := ["lease is in force beyond primary term"], quote := "term of the lease shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s581_46 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.46», "a", some 0⟩, rules := [{ kind := .permission, who := "record title holder", what := "surrender lease or part by filing written relinquishment with Director", quote := "lease or any part thereof may" },
        { kind := .effect, who := "relinquishment", what := "take effect on date filed subject to payment and abandonment obligations", refs := [⟨UsLaw.Cfr.T30.«s581.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s581.46», "a/2", some 2⟩], quote := "relinquishment shall take effect on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.46», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee and surety", what := "make all payments due including accrued rentals and royalties upon relinquishment", refs := [⟨UsLaw.Cfr.T30.«s581.46», "a", some 0⟩], quote := "Make all payments due, including any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.46», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee and surety", what := "abandon operations, remove facilities, and clear land upon relinquishment", refs := [⟨UsLaw.Cfr.T30.«s581.46», "a", some 0⟩], quote := "Abandon all operations, remove all facilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.46», "b", some 3⟩, rules := [{ kind := .effect, who := "lease data and information", what := "no longer be held confidential and become available to public", when := "upon relinquishment of lease", quote := "data and information submitted under the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s581_47 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.47», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel nonproducing lease without compensation", cond := ["nonproducing lease owner defaults", "default continues 30 days after notice"], refs := [⟨UsLaw.Usc.T43.«s1334», "c", some 16⟩], quote := "the Secretary may cancel the lease" },
        { kind := .right, who := "lessee", what := "judicial review of cancellation", refs := [⟨UsLaw.Usc.T43.«s1349», "b", some 9⟩], quote := "Any such cancellation is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.47», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel producing lease after judicial proceedings", cond := ["producing lease owner defaults"], refs := [⟨UsLaw.Usc.T43.«s1334», "d", some 17⟩], quote := "cancel the lease only after judicial" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.47», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel lease obtained by fraud or misrepresentation", cond := ["notice and opportunity to be heard afforded"], quote := "Any lease issued under the Act" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.47», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.47», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel lease at any time", cond := ["hearing determines harm, persistence, and net advantage"], refs := [⟨UsLaw.Cfr.T30.«s581.47», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s581.47», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T30.«s581.47», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T30.«s581.47», "d/2", some 8⟩], quote := "Cancellation may occur at any time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.47», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.47», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.47», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.47», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "cancel lease under paragraph (d)", exc := ["operations suspended or prohibited continuously 5 years"], refs := [⟨UsLaw.Cfr.T30.«s581.47», "d/1", some 4⟩], quote := "Cancellation shall not occur unless and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.47», "d/3", some 9⟩, rules := [{ kind := .right, who := "lessee", what := "compensation equal to lesser of value or excess", exc := ["circumstance under d/3/iii exists"], refs := [⟨UsLaw.Cfr.T30.«s581.47», "d/3/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s581.47», "d/3/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s581.47», "d/3/iii", some 12⟩], quote := "Cancellation shall entitle the lessee to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.47», "d/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.47», "d/3/ii", some 11⟩, rules := [{ kind := .right, who := "innocent parties to joint lease", what := "seek damages and acquire negligent party interests", cond := ["joint lease canceled for partner's diligence failure"], quote := "innocent parties shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.47», "d/3/iii", some 12⟩, rules := [{ kind := .prohibition, who := "lessee", what := "receive compensation upon lease cancellation", cond := ["condition under A, B, or C exists"], refs := [⟨UsLaw.Cfr.T30.«s581.47», "d/3/iii/A", some 13⟩, ⟨UsLaw.Cfr.T30.«s581.47», "d/3/iii/B", some 14⟩, ⟨UsLaw.Cfr.T30.«s581.47», "d/3/iii/C", some 15⟩], quote := "The lessee shall not be entitled" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.47», "d/3/iii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.47», "d/3/iii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.47», "d/3/iii/C", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s581_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.5», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "up to 5 years imprisonment or fine for false statement", amt := "$10,000 fine, 5 years", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "punishable by up to 5 years" }] }],
    worded := [none] }

noncomputable def c_s581_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.6», "", none⟩, rules := [{ kind := .right, who := "adversely affected party", what := "right of appeal under 30 CFR part 590", exc := ["provided otherwise in § 581.21"], refs := [⟨UsLaw.Cfr.T30.«s581.21», "", none⟩], quote := "shall have the right of appeal" }] }],
    worded := [none] }

noncomputable def c_s581_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.7», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make data and information available to public under applicable law", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Secretary shall make data and information" }] }],
    worded := [none] }

noncomputable def c_s581_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.8», "a", some 0⟩, rules := [{ kind := .effect, who := "OCS mineral lease", what := "include rights to all minerals within leased area", exc := ["specified otherwise in leasing notice", "exceptions in paragraphs (1)-(8) apply"], refs := [⟨UsLaw.Cfr.T30.«s581.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s581.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s581.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s581.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s581.8», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s581.8», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s581.8», "a/7", some 7⟩, ⟨UsLaw.Cfr.T30.«s581.8», "a/8", some 8⟩], quote := "lease for OCS minerals shall include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.8», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.8», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.8», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.8», "b", some 9⟩, rules := [{ kind := .effect, who := "OCS mineral lease", what := "include rights to minerals produced in direct association with specified mineral", cond := ["lease limits minerals granted"], exc := ["minerals are specifically reserved"], quote := "shall include rights to minerals produced" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s581.8», "c", some 10⟩, rules := [{ kind := .effect, who := "existing lease", what := "not preclude issuance of subsequent OCS mineral leases in same area", quote := "shall not preclude the issuance of" },
        { kind := .prohibition, who := "lessee", what := "not unreasonably interfere with or endanger operations under existing leases", quote := "no OCS mineral lease shall authorize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s581_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s581.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s581.9», "", none⟩, rules := [{ kind := .power, who := "Governor or Secretary", what := "initiate negotiations to settle jurisdictional controversy", cond := ["controversy between US and State over lands"], refs := [⟨UsLaw.Usc.T43.«s1336», "", none⟩], quote := "either the Governor or the Secretary" },
        { kind := .power, who := "Secretary", what := "enter into agreement with State regarding activities, impounding, and leasing", cond := ["Attorney General concurs", "controversy exists"], refs := [⟨UsLaw.Usc.T43.«s1336», "", none⟩], quote := "Secretary may enter into an agreement" }] }],
    worded := [none] }

noncomputable def c_s582_0 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s582.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s582.0», "", none⟩, rules := [{ kind := .duty, who := "person", what := "respond to information collection requirements", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "The requirement to respond is mandatory." }] }],
    worded := [none] }

noncomputable def c_s582_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s582.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s582.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe rules to carry out the Act", refs := [⟨UsLaw.Usc.T43.«s1334», "", none⟩], quote := "prescribe such rules and regulations as" },
        { kind := .power, who := "Secretary", what := "cooperate with adjacent States and Federal agencies", quote := "authorized to cooperate with adjacent States" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.1», "b", some 1⟩, rules := [{ kind := .power, who := "Director of BOEM", what := "administer regulations in this part", exc := ["otherwise specified"], quote := "regulations in this part shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s582.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s582.10», "", none⟩, rules := [{ kind := .effect, who := "exploration, testing, mining, handling, and transportation activities", what := "subject to part 582 under Director jurisdiction", quote := "are subject to the regulations in" }] }],
    worded := [none] }

noncomputable def c_s582_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s582.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s582.11», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "act on submissions, issue orders, and enforce compliance", refs := [⟨UsLaw.Cfr.T30.«s582.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s582.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s582.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s582.11», "a/4", some 4⟩], quote := "Director is authorized and directed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.11», "b/1", some 6⟩, rules := [{ kind := .duty, who := "lessee or right of use holder", what := "provide Director ready access to all acquired data", quote := "Director is to be provided ready" },
        { kind := .power, who := "Director", what := "require lessee or holder to obtain additional data", quote := "may require a lessee or holder" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.11», "b/2", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "provide opportunity to inspect, cut, and remove samples", quote := "Director is to be provided an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.11», "c", some 8⟩, rules := [{ kind := .power, who := "Director", what := "grant lessee right of use and easement", quote := "Director may grant a lessee, subject" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.11», "d/1", some 10⟩, rules := [{ kind := .power, who := "Director", what := "approve or require consolidation into single mining unit", quote := "Director may approve the consolidation of" },
        { kind := .duty, who := "single unit operator", what := "submit required plans for approved mining unit", quote := "A single unit operator shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.11», "d/2", some 11⟩, rules := [{ kind := .effect, who := "operations conducted under approved mining unit plan", what := "deemed operations on each subject lease", quote := "shall be considered operations on each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.11», "d/3", some 12⟩, rules := [{ kind := .effect, who := "minimum royalty paid on Federal lease in unit", what := "creditable against production royalties allocated to lease", quote := "is creditable against the production royalties" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.11», "d/4", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "account for State and Federal lease minerals separately", exc := ["allocation method approved by Director and State"], quote := "shall be accounted for separately unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s582_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s582.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "regulate activities to protect environment and promote mineral development", quote := "The Director is responsible for the regulation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "consider consistency with lease provisions in Delineation Plan evaluation", refs := [⟨UsLaw.Cfr.T30.«s582.12», "b/1", some 2⟩], quote := "consider whether the plan is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "consider consistency with the Act in Delineation Plan evaluation", refs := [⟨UsLaw.Cfr.T30.«s582.12», "b/1", some 2⟩], quote := "consider whether the plan is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "consider consistency with regulations under Act in Delineation Plan evaluation", refs := [⟨UsLaw.Cfr.T30.«s582.12», "b/1", some 2⟩], quote := "consider whether the plan is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "consider consistency with other Federal law in Delineation Plan evaluation", refs := [⟨UsLaw.Cfr.T30.«s582.12», "b/1", some 2⟩], quote := "consider whether the plan is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "consider consistency with environment, health, and safety requirements", refs := [⟨UsLaw.Cfr.T30.«s582.12», "b/1", some 2⟩], quote := "consider whether the plan is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "approve Delineation Plan consistent with paragraph (b)(1) criteria", when := "within 30 days of NEPA or comments", refs := [⟨UsLaw.Cfr.T30.«s582.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s582.12», "b/2", some 8⟩], quote := "Approve any Delineation Plan which is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "require lessee to modify Delineation Plan inconsistent with criteria", when := "within 30 days of NEPA or comments", refs := [⟨UsLaw.Cfr.T30.«s582.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s582.12», "b/2", some 8⟩], quote := "Require the lessee to modify any Delineation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "disapprove Delineation Plan causing serious harm unmodifiable to avoid", when := "within 30 days of NEPA or comments", refs := [⟨UsLaw.Cfr.T30.«s582.12», "b/2", some 8⟩], quote := "Disapprove a Delineation Plan when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "notify lessee in writing of reasons and conditions for Delineation Plan", refs := [⟨UsLaw.Cfr.T30.«s582.12», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T30.«s582.12», "b/2/iii", some 11⟩], quote := "notify the lessee in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "consider consistency with lease provisions in Testing Plan evaluation", refs := [⟨UsLaw.Cfr.T30.«s582.12», "c/1", some 14⟩], quote := "consider whether the plan is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "consider consistency with the Act in Testing Plan evaluation", refs := [⟨UsLaw.Cfr.T30.«s582.12», "c/1", some 14⟩], quote := "consider whether the plan is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "c/1/iii", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "consider consistency with regulations under Act in Testing Plan evaluation", refs := [⟨UsLaw.Cfr.T30.«s582.12», "c/1", some 14⟩], quote := "consider whether the plan is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "c/1/iv", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "consider consistency with other Federal law in Testing Plan evaluation", refs := [⟨UsLaw.Cfr.T30.«s582.12», "c/1", some 14⟩], quote := "consider whether the plan is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "c/1/v", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "consider consistency with environmental, safety, and health requirements", refs := [⟨UsLaw.Cfr.T30.«s582.12», "c/1", some 14⟩], quote := "consider whether the plan is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "c/1/vi", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "consider statutory requirements to protect property, resources, and defense", refs := [⟨UsLaw.Cfr.T30.«s582.12», "c/1", some 14⟩], quote := "consider whether the plan is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "c/2/i", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "approve Testing Plan consistent with paragraph (c)(1) criteria", when := "within 60 days of final EIS", refs := [⟨UsLaw.Cfr.T30.«s582.12», "c/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s582.12», "c/2", some 21⟩], quote := "Approve any Testing Plan which is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "c/2/ii", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "require lessee to modify Testing Plan inconsistent with criteria", when := "within 60 days of final EIS", refs := [⟨UsLaw.Cfr.T30.«s582.12», "c/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s582.12», "c/2", some 21⟩], quote := "Require the lessee to modify any Testing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "c/2/iii", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "disapprove Testing Plan when exceptional conditions and statutory criteria met", when := "within 60 days of final EIS", refs := [⟨UsLaw.Cfr.T30.«s582.12», "c/2", some 21⟩], quote := "Disapprove any Testing Plan when the Director" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "c/3", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "notify lessee in writing of reasons and conditions for Testing Plan", refs := [⟨UsLaw.Cfr.T30.«s582.12», "c/2/ii", some 23⟩, ⟨UsLaw.Cfr.T30.«s582.12», "c/2/iii", some 24⟩], quote := "notify the lessee in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "d/1/i", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "consider consistency with lease provisions in Mining Plan evaluation", refs := [⟨UsLaw.Cfr.T30.«s582.12», "d/1", some 27⟩], quote := "consider whether the plan is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "d/1/ii", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "consider consistency with the Act in Mining Plan evaluation", refs := [⟨UsLaw.Cfr.T30.«s582.12», "d/1", some 27⟩], quote := "consider whether the plan is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "d/1/iii", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "consider consistency with regulations under Act in Mining Plan evaluation", refs := [⟨UsLaw.Cfr.T30.«s582.12», "d/1", some 27⟩], quote := "consider whether the plan is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "d/1/iv", some 31⟩, rules := [{ kind := .duty, who := "Director", what := "consider consistency with other Federal law in Mining Plan evaluation", refs := [⟨UsLaw.Cfr.T30.«s582.12», "d/1", some 27⟩], quote := "consider whether the plan is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "d/1/v", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "consider consistency with environmental, safety, and health requirements", refs := [⟨UsLaw.Cfr.T30.«s582.12», "d/1", some 27⟩], quote := "consider whether the plan is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "d/1/vi", some 33⟩, rules := [{ kind := .duty, who := "Director", what := "consider statutory requirements to protect property, resources, and defense", refs := [⟨UsLaw.Cfr.T30.«s582.12», "d/1", some 27⟩], quote := "consider whether the plan is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "d/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "d/2/i", some 35⟩, rules := [{ kind := .duty, who := "Director", what := "approve Mining Plan consistent with paragraph (d)(1) criteria", when := "within 60 days of final EIS", refs := [⟨UsLaw.Cfr.T30.«s582.12», "d/1", some 27⟩, ⟨UsLaw.Cfr.T30.«s582.12», "d/2", some 34⟩], quote := "Approve any Mining Plan which is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "d/2/ii", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "require lessee to modify Mining Plan inconsistent with criteria", when := "within 60 days of final EIS", refs := [⟨UsLaw.Cfr.T30.«s582.12», "d/1", some 27⟩, ⟨UsLaw.Cfr.T30.«s582.12», "d/2", some 34⟩], quote := "Require the lessee to modify any Mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "d/2/iii", some 37⟩, rules := [{ kind := .duty, who := "Director", what := "disapprove Mining Plan when exceptional conditions and criteria met", when := "within 60 days of final EIS", refs := [⟨UsLaw.Cfr.T30.«s582.12», "d/2", some 34⟩, ⟨UsLaw.Cfr.T30.«s582.12», "d/2/iii/A", some 38⟩, ⟨UsLaw.Cfr.T30.«s582.12», "d/2/iii/B", some 39⟩, ⟨UsLaw.Cfr.T30.«s582.12», "d/2/iii/C", some 40⟩], quote := "Disapprove any Mining Plan when the Director" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "d/2/iii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "d/2/iii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "d/2/iii/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "d/3", some 41⟩, rules := [{ kind := .duty, who := "Director", what := "notify lessee in writing of reasons and conditions for Mining Plan", refs := [⟨UsLaw.Cfr.T30.«s582.12», "d/2/ii", some 36⟩, ⟨UsLaw.Cfr.T30.«s582.12», "d/2/iii", some 37⟩], quote := "notify the lessee in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "e", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "g", some 43⟩, rules := [{ kind := .duty, who := "Director", what := "establish practices and procedures to govern collection of payments due", quote := "The Director shall establish practices and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.12», "h", some 44⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s582_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s582.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s582.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "order lessee to take immediate remedial action and serve notice", cond := ["noncompliance poses threat of immediate serious damage"], quote := "order the lessee to take immediate and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "serve notice of noncompliance upon lessee", cond := ["noncompliance does not pose threat of damage"], quote := "serve a notice of noncompliance upon the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.14», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "specify noncompliance details, corrective actions, and time limits in notice", quote := "A notice of noncompliance shall specify in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.14», "c", some 4⟩, rules := [{ kind := .effect, who := "failure to take actions specified in notice", what := "constitutes grounds for suspension and civil penalty", amt := "up to $10,000 per day", refs := [⟨UsLaw.Usc.T43.«s1350», "b", some 1⟩], quote := "Failure of a lessee to take the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.14», "d", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "follow part 550 subpart N procedures to assess penalty", cond := ["apparent violation continued beyond notice and corrective period"], quote := "follow the procedures concerning remedies and penalties" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.14», "e", some 6⟩, rules := [{ kind := .effect, who := "remedies and penalties", what := "are concurrent, cumulative, and in addition to other remedies", refs := [⟨UsLaw.Usc.T43.«s1350», "e", some 6⟩], quote := "The remedies and penalties prescribed in this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s582_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s582.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s582.15», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel nonproducing lease without compensation to lessee", cond := ["noncompliance default continues 30 days after notice"], quote := "the Secretary may cancel the lease pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.15», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel producing lease only after judicial proceedings without compensation", cond := ["owner fails to comply with provisions"], quote := "cancel the lease only after judicial proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.15», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel lease obtained by fraud or misrepresentation", when := "after notice and opportunity to be heard", quote := "may be canceled by the Secretary upon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.15», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel lease at any time if statutory determinations made", when := "after a hearing", refs := [⟨UsLaw.Cfr.T30.«s582.15», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s582.15», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T30.«s582.15», "d/1/iii", some 7⟩], quote := "Cancellation may occur at any time if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.15», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.15», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.15», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.15», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "cancel lease before continuous suspension or prohibition of 5 years", exc := ["lesser period requested by lessee"], refs := [⟨UsLaw.Cfr.T30.«s582.15», "d", some 3⟩], quote := "Cancellation shall not occur unless and until" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.15», "d/3", some 9⟩, rules := [{ kind := .right, who := "lessee", what := "receive compensation equal to lesser of value formulas", cond := ["lease canceled under paragraph (d)"], exc := ["circumstances in paragraph (d)(3)(iii) exist"], refs := [⟨UsLaw.Cfr.T30.«s582.15», "d/3/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s582.15», "d/3/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s582.15», "d/3/iii", some 12⟩], quote := "Cancellation shall entitle the lessee to receive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.15», "d/3/i", some 10⟩, rules := [{ kind := .effect, who := "fair value formula", what := "fair value of canceled rights as of date of cancellation", refs := [⟨UsLaw.Cfr.T30.«s582.15», "d/3", some 9⟩], quote := "The fair value of the canceled rights" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.15», "d/3/ii", some 11⟩, rules := [{ kind := .effect, who := "expenditure formula", what := "excess of consideration and direct expenditures plus interest over revenue", refs := [⟨UsLaw.Cfr.T30.«s582.15», "d/3", some 9⟩], quote := "The excess, if any, over the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.15», "d/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.15», "d/3/iii/A", some 13⟩, rules := [{ kind := .exemption, who := "lessee", what := "denied compensation on lease cancellation", cond := ["producing lease forfeited or canceled pursuant to Act"], refs := [⟨UsLaw.Cfr.T30.«s582.15», "d/3", some 9⟩], quote := "A producing lease is forfeited or is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.15», "d/3/iii/B", some 14⟩, rules := [{ kind := .exemption, who := "lessee", what := "denied compensation on lease cancellation", cond := ["plan disapproved for failure to demonstrate compliance"], refs := [⟨UsLaw.Cfr.T30.«s582.15», "d/3", some 9⟩], quote := "A Testing Plan or Mining Plan is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.15», "d/3/iii/C", some 15⟩, rules := [{ kind := .exemption, who := "lessee", what := "denied compensation on lease cancellation", cond := ["noncompliance continues 30 days after notice of noncompliance"], refs := [⟨UsLaw.Cfr.T30.«s582.15», "d/3", some 9⟩], quote := "The lessee of a nonproducing lease fails" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s582_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s582.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s582.2», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to non-oil/gas/sulphur OCS mineral lease operations", quote := "apply as of their effective date" }] }],
    worded := [none] }

noncomputable def c_s582_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s582.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s582.20», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "comply with laws, regulations, lease, plans, orders, and provide data", quote := "The lessee shall comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.20», "b", some 1⟩, rules := [{ kind := .duty, who := "lease owners", what := "designate one person as payor responsible for payments", cond := ["more than one lease owner of record"], quote := "one person shall be designated payor for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.20», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "submit designation of operator to Director before commencing operations", exc := ["lease operations conducted by sole lessee"], quote := "a “designation of operator” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.20», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "submit designation of local representative to Director", cond := ["required by Director or at option of lessee"], quote := "submit to the Director the designation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.20», "e", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "inform Director in writing of representative, office, and addresses", when := "before beginning operations", refs := [⟨UsLaw.Cfr.T30.«s582.20», "d", some 3⟩], quote := "Before beginning operations, the lessee shall inform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.20», "f", some 5⟩, rules := [{ kind := .duty, who := "holder of right-of-use and easement", what := "exercise rights in accordance with regulations of this part", quote := "exercise its rights under the right of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.20», "g", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "submit reports and maintain records in accordance with § 582.29", refs := [⟨UsLaw.Cfr.T30.«s582.29», "", none⟩], quote := "A lessee shall submit reports and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.20», "h", some 7⟩, rules := [{ kind := .duty, who := "lessee or holder", what := "confirm oral request in writing within 72 hours", cond := ["oral approval given by BOEM"], when := "within 72 hours", quote := "oral request shall be confirmed in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.20», "h/i", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "obtain all permits and approvals needed from BOEM or agencies", quote := "The lessee is responsible for obtaining all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s582_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s582.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s582.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "commence lease activities without submitted and approved plan", exc := ["preliminary activities"], quote := "No exploration, testing, development, or production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.21», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "submit prescribed number of plan copies describing safe operations", quote := "Plans shall be submitted to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.21», "c", some 2⟩, rules := [{ kind := .exemption, who := "lessee", what := "submit Delineation or Testing Plan prior to next plan", cond := ["lessee has sufficient data without postlease activities"], quote := "Lessees are not required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.21», "d", some 3⟩, rules := [{ kind := .definition, who := "preliminary activities", what := "surveys necessary to develop plan having no significant adverse impact", quote := "Preliminary activities are bathymetric, geological, geophysical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.21», "e", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "conduct leasehold activities with due regard to resource conservation", quote := "Leasehold activities shall be carried out with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s582_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s582.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s582.22», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "conduct exploration under approved Delineation Plan", quote := "All exploration activities shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.22», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "include OCS minerals of primary interest in Delineation Plan", quote := "The OCS mineral(s) or primary interest." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.22», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "include narrative description of activities in Delineation Plan", quote := "A brief narrative description of the activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.22», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "include equipment, vessel types, corridors in Delineation Plan", quote := "The name, registration, and type of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.22», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "include capability information in Delineation Plan", quote := "Information showing that the equipment to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.22», "e", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "include maps showing test locations in Delineation Plan", quote := "Maps showing the proposed locations of test" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.22», "f", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "include pollution mitigation measures in Delineation Plan", quote := "A description of measures to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.22», "g", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "include schedule in Delineation Plan", quote := "A schedule indicating the starting and completion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.22», "h", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "list archaeological resources and protections in Delineation Plan", quote := "A list of any known archaeological resources" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.22», "i", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "describe potential conflicts in Delineation Plan", quote := "A description of any potential conflicts with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.22», "j", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "describe environmental monitoring measures in Delineation Plan", refs := [⟨UsLaw.Cfr.T30.«s582.28», "c", some 2⟩], quote := "A description of measures to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.22», "k", some 10⟩, rules := [{ kind := .duty, who := "lessee", what := "describe abandonment practices and procedures in Delineation Plan", quote := "A detailed description of practices and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.22», "l", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "describe materials cycle and waste disposal in Delineation Plan", quote := "A detailed description of the cycle of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.22», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.22», "m/1", some 13⟩, rules := [{ kind := .duty, who := "lessee", what := "describe facility locations and affected environment", quote := "The location of associated port, transport, processing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.22», "m/2", some 14⟩, rules := [{ kind := .duty, who := "lessee", what := "describe environmental impacts and socioeconomic effects", quote := "A description of the nature and degree" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.22», "m/3", some 15⟩, rules := [{ kind := .duty, who := "lessee", what := "describe proposed mitigation measures in Delineation Plan", quote := "Any proposed mitigation measures to avoid or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.22», "m/4", some 16⟩, rules := [{ kind := .duty, who := "lessee", what := "provide coastal zone consistency certificate", cond := ["applicable"], quote := "A certificate of consistency with the federally" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.22», "m/5", some 17⟩, rules := [{ kind := .duty, who := "lessee", what := "describe alternative sites, technologies, and non-selection reasons", quote := "Alternative sites and technologies considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.22», "n", some 18⟩, rules := [{ kind := .duty, who := "lessee", what := "provide other information needed for technical evaluation", quote := "Any other information needed for technical evaluation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s582_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s582.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s582.23», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "conduct testing under approved Testing Plan", quote := "All testing activities shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.23», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "include testing program nature and purpose in Testing Plan", quote := "The nature and purpose of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.23», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "describe testing activities comprehensively in Testing Plan", quote := "A comprehensive description of the activities to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.23», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "provide narrative and maps of pilot mining locations", quote := "A narrative description and maps showing water" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.23», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "describe testing method, manner, and expected results", quote := "A comprehensive description of the method and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.23», "e", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "include equipment, vessel types, and transportation corridors", quote := "The name, registration, and type of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.23», "f", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "include capability information in Testing Plan", quote := "Information showing that the equipment to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.23», "g", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "specify schedule of testing activities in Testing Plan", quote := "A schedule specifying the starting and completion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.23», "h", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "list archaeological resources and protections in Testing Plan", quote := "A list of known archaeological resources on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.23», "i", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "describe potential conflicts in Testing Plan", quote := "A description of any potential conflicts with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.23», "j", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "describe pollution mitigation measures in Testing Plan", quote := "A description of measures to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.23», "k", some 10⟩, rules := [{ kind := .duty, who := "lessee", what := "describe environmental monitoring measures in Testing Plan", refs := [⟨UsLaw.Cfr.T30.«s582.28», "c", some 2⟩], quote := "A description of the measures to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.23», "l", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "describe materials cycle and waste disposal in Testing Plan", quote := "A detailed description of the cycle of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.23», "m", some 12⟩, rules := [{ kind := .duty, who := "lessee", what := "describe abandonment practices and procedures in Testing Plan", quote := "A detailed description of practices and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.23», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.23», "n/1", some 14⟩, rules := [{ kind := .duty, who := "lessee", what := "describe facility locations and affected environment", quote := "The location of associated port, transport, processing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.23», "n/2", some 15⟩, rules := [{ kind := .duty, who := "lessee", what := "describe environmental impacts and domestic socioeconomic effects", quote := "A description of the nature and degree" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.23», "n/3", some 16⟩, rules := [{ kind := .duty, who := "lessee", what := "describe proposed mitigation measures in Testing Plan", quote := "Any proposed mitigation measures to avoid or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.23», "n/4", some 17⟩, rules := [{ kind := .duty, who := "lessee", what := "provide coastal zone consistency certificate", cond := ["applicable"], quote := "A certificate of consistency with the federally" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.23», "n/5", some 18⟩, rules := [{ kind := .duty, who := "lessee", what := "describe alternate sites, technologies, and non-selection reasons", quote := "Alternate sites and technologies considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.23», "o", some 19⟩, rules := [{ kind := .duty, who := "lessee", what := "provide other information needed for technical evaluation", quote := "Any other information needed for technical evaluation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s582_24 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s582.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s582.24», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "conduct development and production under approved Mining Plan", quote := "All OCS mineral development and production activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "specify minerals or materials to be recovered", quote := "The OCS mineral(s) or material(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "estimate tonnage and ore grades to be recovered", quote := "Estimates of the number of tons and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "provide anticipated annual production", quote := "Anticipated annual production;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "estimate ocean bottom volume disturbed yearly", quote := "Volume of ocean bottom expected to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.24», "a/5", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "describe all mining cycle activities", quote := "All activities of the mining cycle from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.24», "b", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "include maps with depths, deposit outline, and cross-sections", quote := "Maps of the lease showing water depths" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.24», "c", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "specify equipment, vessel types, systems, and corridors", quote := "The name, registration, and type of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.24», "d", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "show equipment capability in encountering environment", quote := "Information showing that the equipment to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.24», "e", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "describe equipment used in mining, processing, and transporting", quote := "A description of equipment to be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.24», "f", some 10⟩, rules := [{ kind := .duty, who := "lessee", what := "provide schedule for plan activities", quote := "A schedule indicating the anticipated starting and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.24», "g", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "describe onshore processing, weighing, assaying, and royalty determinations", cond := ["onshore processing"], quote := "For onshore processing, a description of how" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.24», "h", some 12⟩, rules := [{ kind := .duty, who := "lessee", what := "describe at-sea installations, structures, and tailings disposal", cond := ["at-sea processing"], quote := "For at-sea processing, additional information including" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.24», "i", some 13⟩, rules := [{ kind := .duty, who := "lessee", what := "list archaeological resources and protective measures", quote := "A list of known archaeological resources on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.24», "j", some 14⟩, rules := [{ kind := .duty, who := "lessee", what := "describe potential conflicts with other area uses", quote := "Description of any potential conflicts with other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.24», "k", some 15⟩, rules := [{ kind := .duty, who := "lessee", what := "describe mineral deposit nature and occurrence with maps", quote := "A detailed description of the nature and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.24», "l", some 16⟩, rules := [{ kind := .duty, who := "lessee", what := "describe mining methods, sequence, rate, processing, and measurement", quote := "A detailed description of development and mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.24», "m", some 17⟩, rules := [{ kind := .duty, who := "lessee", what := "describe mineral transport and map pipelines and corridors", quote := "A detailed description of the method of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.24», "n", some 18⟩, rules := [{ kind := .duty, who := "lessee", what := "describe materials cycle, waste discharge, and waste characteristics", quote := "A detailed description of the cycle of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.24», "o", some 19⟩, rules := [{ kind := .duty, who := "lessee", what := "describe environmental pollution mitigation measures", quote := "A description of measures to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.24», "p", some 20⟩, rules := [{ kind := .duty, who := "lessee", what := "describe environmental monitoring measures in Mining Plan", refs := [⟨UsLaw.Cfr.T30.«s582.28», "c", some 2⟩], quote := "A detailed description of measures to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.24», "q", some 21⟩, rules := [{ kind := .duty, who := "lessee", what := "describe abandonment practices and procedures", quote := "A detailed description of practices and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.24», "r", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.24», "r/1", some 23⟩, rules := [{ kind := .duty, who := "lessee", what := "describe facility locations and affected environment", quote := "The location of associated port, transport, processing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.24», "r/2", some 24⟩, rules := [{ kind := .duty, who := "lessee", what := "describe environmental impacts and domestic socioeconomic effects", quote := "A description of the nature and degree" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.24», "r/3", some 25⟩, rules := [{ kind := .duty, who := "lessee", what := "describe proposed environmental mitigation measures", quote := "Any proposed mitigation measures to avoid or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.24», "r/4", some 26⟩, rules := [{ kind := .duty, who := "lessee", what := "provide coastal zone consistency certificate", cond := ["applicable"], quote := "A certificate of consistency with the federally" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.24», "r/5", some 27⟩, rules := [{ kind := .duty, who := "lessee", what := "describe alternative sites, technologies, and non-selection reasons", quote := "Alternative sites and technologies considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.24», "s", some 28⟩, rules := [{ kind := .duty, who := "lessee", what := "provide other information needed for technical evaluation", quote := "Any other information needed for technical evaluation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s582_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s582.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s582.25», "", none⟩, rules := [{ kind := .power, who := "Director", what := "direct lessee to modify an approved plan", cond := ["circumstances warrant"], quote := "the Director may direct the lessee to" }] }],
    worded := [none] }

noncomputable def c_s582_26 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s582.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s582.26», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "submit Contingency Plan with approval request", cond := ["required by Director"], refs := [⟨UsLaw.Cfr.T30.«s582.28», "e", some 13⟩], quote := "a lessee shall include a Contingency Plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.26», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "order modification of the Contingency Plan", quote := "The Director may order or the lessee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_27 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s582.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s582.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.27», "a/i", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "conduct bulk sampling or testing under approved Testing Plan", when := "prior to submission of Mining Plan", quote := "Any bulk sampling or testing that is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.27», "j", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s582_28 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s582.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s582.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "approve activities only upon determining adverse impacts mitigated", refs := [⟨UsLaw.Cfr.T30.«s250.194», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.194», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.218», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.249», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.303», "", none⟩], quote := "will only be approved by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.28», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "require collection of additional baseline data", cond := ["available baseline data judged inadequate"], quote := "the Director may require the lessee to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.28», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.28», "c/2", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "monitor flora and fauna spatial and temporal environmental changes", quote := "Monitoring of environmental effects shall include determination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.28», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.28», "c/5", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "include monitoring strategy for testing and commercial recovery", cond := ["prototype test mining is proposed"], quote := "the lessee shall include a monitoring strategy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.28», "c/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.28», "c/6/i", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "specify sampling techniques and procedures in monitoring plan", cond := ["monitoring plan required"], quote := "The sampling techniques and procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.28», "c/6/ii", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "specify analysis and presentation format in monitoring plan", cond := ["monitoring plan required"], quote := "The format to be used in analysis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.28», "c/6/iii", some 10⟩, rules := [{ kind := .duty, who := "lessee", what := "specify equipment, techniques, and procedures in monitoring plan", cond := ["monitoring plan required"], quote := "The equipment, techniques, and procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.28», "c/6/iv", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "specify designated personnel name and qualifications in monitoring plan", cond := ["monitoring plan required"], quote := "The name and qualifications of person(s)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.28», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.28», "e", some 13⟩, rules := [{ kind := .duty, who := "lessee", what := "submit Contingency Plan for equipment or procedural failure", cond := ["failure might cause significant additional environmental damage"], quote := "the lessee shall submit a Contingency Plan" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s582_29 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s582.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s582.29», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "file monthly production report in duplicate with Director", exc := ["extension granted", "omission authorized during suspension"], when := "on or before 20th succeeding month", quote := "A report of the amount and value" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.29», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "submit quarterly exploration or testing status report", when := "within 30 days of calendar quarter", quote := "The lessee shall submit a status report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "summarize activities in quarterly report", quote := "A summary of activities conducted;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.29», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "list geophysical and geochemical data acquired in quarterly report", quote := "A listing of all geophysical and geochemical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.29», "b/3", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "include map of drill holes and bottom samples", quote := "A map showing location of holes drilled" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.29», "b/4", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "identify analyzed samples in quarterly report", quote := "Identification of samples analyzed." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.29», "c", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "submit final exploration and testing report", when := "within 3 months after completing operations", quote := "Each lessee shall submit to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.29», "c/1", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "describe work performed in final report", quote := "A description of work performed;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.29», "c/2", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "depict area, leases, traverses, and activity locations", quote := "Charts, maps, or plats depicting the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.29», "c/3", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "provide dates of actual operations in final report", quote := "The dates on which the actual operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.29», "c/4", some 10⟩, rules := [{ kind := .duty, who := "lessee", what := "provide narrative summary of occurrences, hazards, and effects", quote := "A narrative summary of any mineral occurrences;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.29», "c/5", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "provide other descriptions specified by Director", quote := "Such other descriptions of the activities conducted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.29», "c/6", some 12⟩, rules := [{ kind := .duty, who := "lessee", what := "provide records of core drilling and other tests", quote := "Records of all samples from core drilling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.29», "d", some 13⟩, rules := [{ kind := .duty, who := "lessee", what := "report results of environmental monitoring activities", refs := [⟨UsLaw.Cfr.T30.«s582.28», "", none⟩], quote := "The lessee shall report the results of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.29», "e/1", some 15⟩, rules := [{ kind := .duty, who := "lessee", what := "mark maps, keep current, and submit annually", quote := "The maps shall be kept current and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.29», "e/2", some 16⟩, rules := [{ kind := .duty, who := "lessee", what := "prepare geological maps showing excavations accurately", quote := "The lessee shall prepare such maps of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.29», "f", some 17⟩, rules := [{ kind := .duty, who := "lessee", what := "retain representative split and quarter core segment", when := "for 5 years", quote := "shall keep a representative split of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.29», "g/1", some 19⟩, rules := [{ kind := .duty, who := "lessee", what := "keep original data available for inspection during lease", when := "while lease continues in force", quote := "The lessee shall keep all original data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.29», "g/2", some 20⟩, rules := [{ kind := .duty, who := "lessee", what := "retain navigation tapes for duration of lease", when := "while lease continues in force", quote := "Navigation tapes showing the location(s) where" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.29», "h", some 21⟩, rules := [{ kind := .duty, who := "lessee", what := "maintain accounting records of ore and products", quote := "Lessees shall maintain records in which will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.29», "h/i", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "give instructions for filing special forms or reports", cond := ["special forms or reports necessary"], quote := "instructions for the filing of such forms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s582_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s582.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s582.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "OCS Lands Act, as amended", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "Act means the OCS Lands Act," },
        { kind := .definition, who := "Adjacent State", what := "any coastal State meeting specified criteria", refs := [⟨UsLaw.Cfr.T30.«s582.3», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s582.3», "2", some 1⟩, ⟨UsLaw.Cfr.T30.«s582.3», "3", some 2⟩], quote := "Adjacent State means with respect to" },
        { kind := .definition, who := "Contingency Plan", what := "plan for action in emergency situations", quote := "" },
        { kind := .definition, who := "Data", what := "unanalyzed, unprocessed, or uninterpreted G&G facts or samples", quote := "" },
        { kind := .definition, who := "Development", what := "post-discovery activities to ultimately produce minerals", quote := "" },
        { kind := .definition, who := "Director", what := "Director of BOEM or authorized official", quote := "" },
        { kind := .definition, who := "Exploration", what := "process of searching for minerals on lease", quote := "" },
        { kind := .definition, who := "Geological sample", what := "collected seabed, subseabed, or overlying water portion", quote := "" },
        { kind := .definition, who := "Governor", what := "State Governor or designated official", quote := "" },
        { kind := .definition, who := "Information", what := "analyzed, processed, or interpreted G&G data", quote := "" },
        { kind := .definition, who := "Lease", what := "section 8 authorization or maintained section 6 authorization", quote := "" },
        { kind := .definition, who := "Lessee", what := "person authorized by lease or assignment", quote := "" },
        { kind := .definition, who := "Major Federal action", what := "action or proposal subject to NEPA 102(2)(C)", quote := "" },
        { kind := .definition, who := "Marine environment", what := "physical, atmospheric, and biological marine ecosystem components", quote := "" },
        { kind := .definition, who := "Minerals", what := "oil, gas, sulphur, geothermal, and public lands minerals", refs := [⟨UsLaw.Usc.T43.«s1702», "", none⟩], quote := "" },
        { kind := .definition, who := "OCS mineral", what := "mineral deposit on or below seabed", exc := ["oil, gas, sulphur, certain sand/gravel, fissionable"], refs := [⟨UsLaw.Usc.T43.«s1341», "e", some 4⟩], quote := "" },
        { kind := .definition, who := "Operator", what := "entity having control or management of lease operations", quote := "" },
        { kind := .definition, who := "Outer Continental Shelf", what := "submerged lands outside lands beneath navigable waters", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "" },
        { kind := .definition, who := "Person", what := "citizen, national, resident alien, corporation, or association", exc := ["Federal Agencies"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/20", some 123⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized official", quote := "" },
        { kind := .definition, who := "Testing", what := "removing bulk samples or testing mining equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.3», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s582_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s582.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s582.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "requestor", what := "notify lessee and afford opportunity to comment", quote := "notified by the requestor and afforded" },
        { kind := .duty, who := "holder of a right", what := "exercise right in accordance with part regulations", quote := "exercise that right in accordance with" },
        { kind := .prohibition, who := "holder of a right", what := "interfere unreasonably with operations of any lessee", quote := "shall be exercised only in a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.30», "b", some 1⟩, rules := [{ kind := .effect, who := "right of use and easement", what := "continue beyond termination of situated lease", cond := ["demonstrated right is exercised", "serves specified purpose"], quote := "shall continue, beyond the termination of" },
        { kind := .effect, who := "subsequent lessees", what := "rights subject to right of use and easement", cond := ["extends beyond lease or on unleased OCS"], quote := "rights of all subsequent lessees shall" },
        { kind := .duty, who := "holder of the right", what := "abandon premises as lessee abandons lease activities", when := "upon termination of right", quote := "shall abandon the premises in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s582.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s582.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "provide review and comment opportunities on proposed plans", quote := "Director shall provide opportunities for Governors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "notify adjacent State Governors of Delineation Plan", when := "within 15 days following plan submission", quote := "adjacent State Governor(s) shall be notified" },
        { kind := .permission, who := "adjacent State Governor", what := "comment on proposed Delineation Plan", when := "within 30 days of receipt", quote := "wishes to comment on a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Director", what := "allow Governor over 30 days to comment", cond := ["Environmental Assessment to be prepared"], quote := "invitation to provide comments may allow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "notify Federal Agencies of Delineation Plan", when := "within 15 days following plan submission", quote := "Director shall notify Federal Agencies, as" },
        { kind := .duty, who := "Federal Agencies", what := "comment on proposed Delineation Plan", when := "within 30 days following receipt", quote := "Agencies that wish to comment on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.4», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "notify adjacent State Governors of Testing Plan", when := "within 20 days following plan submission", quote := "adjacent State Governor(s) shall be notified" },
        { kind := .permission, who := "adjacent State Governor", what := "comment on proposed Testing Plan", when := "within 60 days of receipt", quote := "wishes to comment on a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.4», "c/2", some 7⟩, rules := [{ kind := .permission, who := "Director", what := "allow Governor over 60 days to comment", cond := ["EIS to be prepared"], quote := "invitation to provide comments may allow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.4», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "notify Federal Agencies of Testing Plan", when := "within 20 days following plan submission", quote := "Director shall notify Federal Agencies, as" },
        { kind := .duty, who := "Federal Agencies", what := "comment on proposed Testing Plan", when := "within 60 days following receipt", quote := "Agencies that wish to comment on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.4», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "notify adjacent State Governors of Mining Plan", when := "within 20 days following plan submission", quote := "adjacent State Governor(s) shall be notified" },
        { kind := .permission, who := "adjacent State Governor", what := "comment on proposed Mining Plan", when := "within 60 days of receipt", quote := "wishes to comment on a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.4», "d/2", some 11⟩, rules := [{ kind := .permission, who := "Director", what := "allow Governor over 60 days to comment", cond := ["EIS to be prepared"], quote := "invitation to provide comments may allow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.4», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "notify Federal Agencies of Mining Plan", when := "within 20 days following plan submission", quote := "Director shall notify Federal Agencies, as" },
        { kind := .duty, who := "Federal Agencies", what := "comment on proposed Mining Plan", when := "within 60 days following receipt", quote := "Agencies that wish to comment on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.4», "e", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "provide written adopted recommendations and rejection reasons", cond := ["adjacent State Governor provided comments"], refs := [⟨UsLaw.Cfr.T30.«s582.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s582.4», "c/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s582.4», "d/1", some 10⟩], quote := "Governor(s) shall be given, in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s582_40 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s582.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s582.40», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "submit surety or personal bond", when := "prior to activity commencement on lease", refs := [⟨UsLaw.Cfr.T30.«s581.33», "", none⟩], quote := "lessee shall submit a surety or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.40», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "furnish bond in form approved by Deputy Director", quote := "All bonds furnished by a lessee" },
        { kind := .duty, who := "principal", what := "execute single copy of required bond form", quote := "executed by the principal or, in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.40», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Deputy Director", what := "accept surety bonds not issued by Treasury-approved companies", quote := "Only those surety bonds issued by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.40», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "accompany personal bond with cashier's check, certified check, or Treasuries", quote := "Personal bonds shall be accompanied by" },
        { kind := .duty, who := "lessee or operator", what := "accompany negotiable Treasuries with authority conveyance to Director", quote := "accompanied by a proper conveyance of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.40», "e", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "submit minimum $50,000 bond", exc := ["maintains or furnishes $300,000 area compliance bond"], when := "prior to activity commencement on leasehold", amt := "$50,000", quote := "minimum amount of $50,000 to" },
        { kind := .permission, who := "lessee", what := "amend bond submitted under § 556.58(a) to include compliance condition", quote := "may be amended to include the" },
        { kind := .duty, who := "Director", what := "adjust bond amount to cover plan operations", when := "prior to Delineation, Testing, or Mining Plan approval", quote := "bond amount shall be adjusted, if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.40», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.40», "f/1", some 6⟩, rules := [{ kind := .definition, who := "area", what := "Gulf of Mexico and offshore Atlantic Ocean", quote := "Gulf of America and the area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.40», "f/2", some 7⟩, rules := [{ kind := .definition, who := "area", what := "offshore Pacific Coast States and Hawaii", quote := "area offshore the Pacific Coast States" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.40», "f/3", some 8⟩, rules := [{ kind := .definition, who := "area", what := "area offshore coast of Alaska", quote := "area offshore the coast of Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.40», "g", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "maintain separate bond for each area", quote := "separate bond shall be required for" },
        { kind := .permission, who := "operator", what := "submit operator's bond for specific leases", amt := "same as lessee's bond", quote := "operator's bond may be submitted for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.40», "h", some 10⟩, rules := [{ kind := .effect, who := "surety bond", what := "face amount and surety liability reduced by payment amount", when := "surety pays obligation upon default", quote := "liability thereunder shall be reduced by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.40», "i", some 11⟩, rules := [{ kind := .duty, who := "principal", what := "post new bond or increase existing bond", when := "within 6 months after notice or shorter period", quote := "either post a new bond or" },
        { kind := .permission, who := "principal", what := "file separate or substitute bonds for each lease", when := "within specified post-default period", quote := "file separate or substitute bonds for" },
        { kind := .penalty, who := "principal", what := "suspension of operations including production on covered leases", cond := ["failure to meet post-default bond requirements"], quote := "suspension of operations including production on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.40», "j", some 12⟩, rules := [{ kind := .prohibition, who := "Director", what := "consent to terminate liability period without alternative bond or terms met", quote := "Director shall not consent to termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s582_41 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s582.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s582.41», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "comply with procedures specified in leasing notice", cond := ["part 1206 provisions do not apply"], quote := "lessee shall comply with procedures specified" }] }],
    worded := [none] }

noncomputable def c_s582_42 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s582.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s582.42», "", none⟩, rules := [{ kind := .duty, who := "payor", what := "pay rentals, royalties, and payments and submit reports", refs := [⟨UsLaw.Cfr.T30.«s581.26», "", none⟩], quote := "shall be paid and reports submitted" }] }],
    worded := [none] }

noncomputable def c_s582_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s582.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s582.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "make data, information, and samples available", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Director shall make data, information, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Director", what := "allow public inspection of submitted data and information", exc := ["lessee consents or early limited release needed"], quote := "shall not be available for public" },
        { kind := .duty, who := "Director", what := "show early-released data only to directly interested persons", cond := ["early limited release determined necessary"], quote := "data and information shall be shown" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.5», "c", some 2⟩, rules := [{ kind := .permission, who := "Director", what := "make high-resolution geophysical data public after 60 days", exc := ["lessee demonstrates undue damage to competitive position"], when := "60 days after submittal", quote := "may be made available to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s582_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s582.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s582.50», "", none⟩, rules := [{ kind := .other, who := "appellant", what := "instructions on how to appeal order or decision under part", quote := "See 30 CFR part 590" }] }],
    worded := [none] }

noncomputable def c_s582_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s582.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s582.6», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "make proprietary data available to adjacent State representatives", cond := ["requested by Governor pursuant to paragraphs (b)-(d)"], refs := [⟨UsLaw.Cfr.T30.«s582.6», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s582.6», "c", some 5⟩], quote := "shall be made available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "disclose proprietary data to adjacent State", exc := ["Governor enters confidentiality agreement with Secretary"], refs := [⟨UsLaw.Cfr.T30.«s582.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s582.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s582.6», "b/3", some 4⟩], quote := "Disclosure shall occur only after the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "agree to maintain confidentiality of information", refs := [⟨UsLaw.Cfr.T30.«s582.6», "b", some 1⟩], quote := "The confidentiality of the information shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal Government or State", what := "waive sovereign immunity and ultra vires defense", refs := [⟨UsLaw.Cfr.T30.«s582.6», "b", some 1⟩], quote := "may not raise as a defense" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "agree to hold United States harmless for confidentiality violations", refs := [⟨UsLaw.Cfr.T30.«s582.6», "b", some 1⟩], quote := "State agrees to hold the United" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s582.6», "c", some 5⟩, rules := [{ kind := .effect, who := "inspected data, information, and samples", what := "must relate to leased lands", quote := "pursuant to an agreement shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s582_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s582.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s582.7», "", none⟩, rules := [{ kind := .permission, who := "Governor or Secretary", what := "initiate negotiations to settle jurisdictional controversy", quote := "either the Governor of the State" },
        { kind := .power, who := "Secretary", what := "enter agreement with State on OCS activities", cond := ["Attorney General concurs"], quote := "With the concurrence of the Attorney" }] }],
    worded := [none] }

noncomputable def c_s583_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s583.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s583.100», "", none⟩, rules := [{ kind := .purpose, who := "BOEM", what := "information collection authority under OMB control number 1010-0191", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "IC requirements contained in part 583" },
        { kind := .duty, who := "applicants and parties to an agreement", what := "respond to requests related to IC activities", quote := "required to respond to requests related" }] }],
    worded := [none] }

noncomputable def c_s583_105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s583.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s583.105», "", none⟩, rules := [{ kind := .purpose, who := "BOEM", what := "provide procedures for negotiated noncompetitive sand, gravel, and shell agreements", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "regulations in this part provide procedures" }] }],
    worded := [none] }

noncomputable def c_s583_110 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s583.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s583.110», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "negotiate noncompetitive agreement for sand, gravel, or shell resources", refs := [⟨UsLaw.Usc.T43.«s1337», "k", some 96⟩, ⟨UsLaw.Cfr.T30.«s583.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s583.110», "a/2", some 2⟩], quote := "Secretary has authority to negotiate a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.110», "b", some 3⟩, rules := [{ kind := .power, who := "BOEM", what := "administer negotiated noncompetitive agreement provisions and prescribe regulations", quote := "Secretary has delegated authority to BOEM" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s583_115 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s583.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s583.115», "", none⟩, rules := [{ kind := .definition, who := "Agreement", what := "negotiated noncompetitive agreement authorizing sand, gravel, or shell use", quote := "Agreement means a negotiated noncompetitive agreement" },
        { kind := .definition, who := "Amendment", what := "modification extending or modifying terms of the agreement", quote := "Amendment means a modification to the" },
        { kind := .definition, who := "Applicant", what := "person proposing to use sand, gravel, or shell resources", quote := "Applicant means any person proposing to" },
        { kind := .definition, who := "BOEM", what := "Bureau of Ocean Energy Management of Department of the Interior", quote := "BOEM means the Bureau of Ocean" },
        { kind := .definition, who := "Borrow area", what := "offshore area where resources identified for potential project use", quote := "Borrow area means the offshore geographic" },
        { kind := .definition, who := "Federal agency", what := "department, agency, or instrumentality of the United States", quote := "Federal agency means any department, agency" },
        { kind := .definition, who := "Local government", what := "governing authority at county or city level with jurisdiction", quote := "Local government means the governing authority" },
        { kind := .definition, who := "Modification", what := "process whereby parties and BOEM agree to change agreement", quote := "Modification means the process whereby parties" },
        { kind := .definition, who := "Placement area", what := "geographic area where resources used by agreement are placed", quote := "Placement area means the geographic area" },
        { kind := .definition, who := "Program", what := "group of related projects subject to negotiated noncompetitive agreement", quote := "Program means a group of related" },
        { kind := .definition, who := "Project", what := "undertaking that may be subject to negotiated noncompetitive agreement", quote := "Project means an undertaking that may" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary means the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s583_120 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s583.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s583.120», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "enter into sand, gravel, or shell agreement", quote := "BOEM may enter into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.120», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be government agency, citizen, resident alien, corporation, or association", refs := [⟨UsLaw.Usc.T8.«s1101», "a/20", some 123⟩, ⟨UsLaw.Cfr.T30.«s583.120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s583.120», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s583.120», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s583.120», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s583.120», "b/5", some 6⟩], quote := "To request an agreement under this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.120», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.120», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.120», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.120», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.120», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.120», "c", some 7⟩, rules := [{ kind := .duty, who := "applicants", what := "comply with 2 CFR part 180 and part 1400", quote := "subject to the requirements of 2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s583_125 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s583.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s583.125», "a", some 0⟩, rules := [{ kind := .right, who := "unsuccessful applicant or adversely affected party", what := "apply for reconsideration by the Director", when := "after notification of disqualification or disapproval", quote := "may apply for reconsideration by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.125», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit reconsideration application and statement of reasons within 15 days", when := "within 15 days of notification", quote := "must be submitted to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.125», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "respond in writing within 30 days", when := "within 30 days", quote := "Director will respond in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.125», "b", some 3⟩, rules := [{ kind := .prohibition, who := "applicant or party", what := "appeal under 30 CFR part 590 or 43 CFR part 4", quote := "No appeal rights are available under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s583_130 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s583.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s583.130», "", none⟩, rules := [{ kind := .duty, who := "BOEM", what := "specify users, rights, terms, location, type, and volume in agreement", quote := "agreement will specify, at a minimum" },
        { kind := .effect, who := "authorization to use resources", what := "not exclusive", quote := "agreement is not exclusive; BOEM may" },
        { kind := .power, who := "BOEM", what := "allow other entities to use borrow area resources", cond := ["uses are non-conflicting and within resource availability"], quote := "BOEM may allow other entities to" }] }],
    worded := [none] }

noncomputable def c_s583_300 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s583.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s583.300», "", none⟩, rules := [{ kind := .permission, who := "person", what := "submit written request to BOEM for sand, gravel, shell agreement", quote := "Any person may submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.300», "a", some 0⟩, rules := [{ kind := .duty, who := "requestor", what := "include specified descriptions, maps, data, contacts, and statements", refs := [⟨UsLaw.Cfr.T30.«s583.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s583.300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s583.300», "a/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s583.300», "a/4", some 8⟩, ⟨UsLaw.Cfr.T30.«s583.300», "a/5", some 9⟩, ⟨UsLaw.Cfr.T30.«s583.300», "a/6", some 10⟩, ⟨UsLaw.Cfr.T30.«s583.300», "a/7", some 11⟩, ⟨UsLaw.Cfr.T30.«s583.300», "a/8", some 12⟩, ⟨UsLaw.Cfr.T30.«s583.300», "a/9", some 13⟩, ⟨UsLaw.Cfr.T30.«s583.300», "a/10", some 14⟩, ⟨UsLaw.Cfr.T30.«s583.300», "a/11", some 15⟩, ⟨UsLaw.Cfr.T30.«s583.300», "a/12", some 16⟩], quote := "written request must include:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.300», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.300», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.300», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.300», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.300», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.300», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.300», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.300», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.300», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.300», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.300», "a/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.300», "a/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.300», "a/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.300», "a/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.300», "b", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s583_305 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s583.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s583.305», "", none⟩, rules := [{ kind := .duty, who := "BOEM", what := "determine completeness or request additional info within 15 business days", when := "within 15 business days of receipt", quote := "determine if the application is complete" },
        { kind := .duty, who := "BOEM", what := "review complete application and notify applicant in writing of qualification", quote := "notify the applicant in writing whether" },
        { kind := .procedure, who := "BOEM", what := "consider specified criteria when determining project qualification", refs := [⟨UsLaw.Cfr.T30.«s583.305», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s583.305», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s583.305», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s583.305», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s583.305», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s583.305», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s583.305», "g", some 6⟩, ⟨UsLaw.Cfr.T30.«s583.305», "h", some 7⟩, ⟨UsLaw.Cfr.T30.«s583.305», "i", some 8⟩, ⟨UsLaw.Cfr.T30.«s583.305», "j", some 9⟩, ⟨UsLaw.Cfr.T30.«s583.305», "k", some 10⟩], quote := "BOEM will consider, among other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.305», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.305», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.305», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.305», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.305», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.305», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.305», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.305», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s583_310 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s583.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s583.310», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "begin project evaluation process", when := "once project determined to qualify", quote := "begin the project evaluation process to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.310», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "coordinate with relevant Federal, State, local governments, tribes, corporations", quote := "BOEM will coordinate with relevant Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.310», "c", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "evaluate sufficiency of information for technical and environmental reviews", refs := [⟨UsLaw.Cfr.T30.«s583.300», "", none⟩, ⟨UsLaw.Cfr.T30.«s583.305», "", none⟩], quote := "BOEM will evaluate the project and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.310», "d", some 3⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "enter agreement until requested information is provided and evaluated", quote := "BOEM will not enter into a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s583_315 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s583.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s583.315», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "decide whether to enter agreement", when := "upon completion of technical and environmental evaluations", refs := [⟨UsLaw.Cfr.T30.«s583.305», "", none⟩, ⟨UsLaw.Cfr.T30.«s583.310», "", none⟩], quote := "BOEM will decide whether to enter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.315», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "inform applicant of reasons if deciding not to enter agreement", quote := "BOEM will inform the applicant of" },
        { kind := .right, who := "applicant", what := "ask Director for reconsideration under § 583.125(a)", refs := [⟨UsLaw.Cfr.T30.«s583.125», "a", some 0⟩], quote := "ask the BOEM Director for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.315», "c", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "negotiate terms and prepare draft agreement", cond := ["BOEM decides to enter agreement"], quote := "negotiate the terms and conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.315», "d", some 3⟩, rules := [{ kind := .power, who := "BOEM", what := "finalize agreement and distribute to applicant for signature", quote := "at its discretion, may finalize the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.315», "e", some 4⟩, rules := [{ kind := .duty, who := "BOEM", what := "execute agreement upon receipt of signed copy", quote := "BOEM will execute the agreement. A" },
        { kind := .duty, who := "BOEM", what := "mail copy of executed agreement to parties", quote := "executed agreement will be mailed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s583_320 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s583.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s583.320», "", none⟩, rules := [{ kind := .duty, who := "BOEM and applicant", what := "include specified identifying, area, description, terms, obligations, signatures", refs := [⟨UsLaw.Cfr.T30.«s583.320», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s583.320», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s583.320», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s583.320», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s583.320», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s583.320», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s583.320», "g", some 6⟩], quote := "but at a minimum, must include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.320», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.320», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.320», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.320», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.320», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s583_325 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s583.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s583.325», "", none⟩, rules := [{ kind := .effect, who := "agreement", what := "effective on date all parties have signed", quote := "effective on the date when all" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s570_2, c_s570_3, c_s570_4, c_s570_5, c_s570_6, c_s570_7, c_s580_1, c_s580_10, c_s580_11, c_s580_12, c_s580_13, c_s580_2, c_s580_20, c_s580_21, c_s580_22, c_s580_23, c_s580_24, c_s580_25, c_s580_26, c_s580_27, c_s580_28, c_s580_29, c_s580_3, c_s580_30, c_s580_31, c_s580_32, c_s580_33, c_s580_34, c_s580_4, c_s580_40, c_s580_41, c_s580_42, c_s580_50, c_s580_51, c_s580_52, c_s580_60, c_s580_61, c_s580_70, c_s580_71, c_s580_72, c_s580_73, c_s580_80, c_s581_0, c_s581_1, c_s581_11, c_s581_12, c_s581_13, c_s581_14, c_s581_15, c_s581_16, c_s581_17, c_s581_18, c_s581_19, c_s581_2, c_s581_20, c_s581_21, c_s581_22, c_s581_23, c_s581_26, c_s581_27, c_s581_28, c_s581_29, c_s581_3, c_s581_30, c_s581_31, c_s581_32, c_s581_33, c_s581_4, c_s581_40, c_s581_41, c_s581_42, c_s581_43, c_s581_46, c_s581_47, c_s581_5, c_s581_6, c_s581_7, c_s581_8, c_s581_9, c_s582_0, c_s582_1, c_s582_10, c_s582_11, c_s582_12, c_s582_14, c_s582_15, c_s582_2, c_s582_20, c_s582_21, c_s582_22, c_s582_23, c_s582_24, c_s582_25, c_s582_26, c_s582_27, c_s582_28, c_s582_29, c_s582_3, c_s582_30, c_s582_4, c_s582_40, c_s582_41, c_s582_42, c_s582_5, c_s582_50, c_s582_6, c_s582_7, c_s583_100, c_s583_105, c_s583_110, c_s583_115, c_s583_120, c_s583_125, c_s583_130, c_s583_300, c_s583_305, c_s583_310, c_s583_315, c_s583_320, c_s583_325]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s570_2, c_s570_3, c_s570_4, c_s570_5, c_s570_6, c_s570_7, c_s580_1, c_s580_10, c_s580_11, c_s580_12, c_s580_13, c_s580_2, c_s580_20, c_s580_21, c_s580_22, c_s580_23, c_s580_24, c_s580_25, c_s580_26, c_s580_27, c_s580_28, c_s580_29, c_s580_3, c_s580_30, c_s580_31, c_s580_32, c_s580_33, c_s580_34, c_s580_4, c_s580_40, c_s580_41, c_s580_42, c_s580_50, c_s580_51, c_s580_52, c_s580_60, c_s580_61, c_s580_70, c_s580_71, c_s580_72, c_s580_73, c_s580_80, c_s581_0, c_s581_1, c_s581_11, c_s581_12, c_s581_13, c_s581_14, c_s581_15, c_s581_16, c_s581_17, c_s581_18, c_s581_19, c_s581_2, c_s581_20, c_s581_21, c_s581_22, c_s581_23, c_s581_26, c_s581_27, c_s581_28, c_s581_29, c_s581_3, c_s581_30, c_s581_31, c_s581_32, c_s581_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s581_4, c_s581_40, c_s581_41, c_s581_42, c_s581_43, c_s581_46, c_s581_47, c_s581_5, c_s581_6, c_s581_7, c_s581_8, c_s581_9, c_s582_0, c_s582_1, c_s582_10, c_s582_11, c_s582_12, c_s582_14, c_s582_15, c_s582_2, c_s582_20, c_s582_21, c_s582_22, c_s582_23, c_s582_24, c_s582_25, c_s582_26, c_s582_27, c_s582_28, c_s582_29, c_s582_3, c_s582_30, c_s582_4, c_s582_40, c_s582_41, c_s582_42, c_s582_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s582_50, c_s582_6, c_s582_7, c_s583_100, c_s583_105, c_s583_110, c_s583_115, c_s583_120, c_s583_125, c_s583_130, c_s583_300, c_s583_305, c_s583_310, c_s583_315, c_s583_320, c_s583_325].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N10

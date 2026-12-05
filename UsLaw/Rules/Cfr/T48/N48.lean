import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S29
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T25.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T48.N48
open UsLaw

noncomputable def c_s1352_271_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-74», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Foreseeable Cost Factors provision", refs := [⟨UsLaw.Cfr.T48.«s1371.105», "", none⟩], quote := "insert the following provision: Foreseeable Cost" }] }],
    worded := [none] }

noncomputable def c_s1352_271_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-75», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Delivery and Shifting of the Vessel clause", refs := [⟨UsLaw.Cfr.T48.«s1371.106», "", none⟩], quote := "insert the following clause: Delivery and" }] }],
    worded := [none] }

noncomputable def c_s1352_271_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-76», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1352_271_77 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-77», "", none⟩, rules := [{ kind := .permission, who := "Government", what := "make equitable adjustment in contract", cond := ["contractor required to delay work temporarily"], quote := "an equitable adjustment may be made" },
        { kind := .duty, who := "contractor", what := "assert request for equitable adjustment in writing", when := "not later than day of final payment", quote := "shall be asserted in writing as soon" }] }],
    worded := [none] }

noncomputable def c_s1352_271_78 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-78», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "deliver each item of Government furnished property on or before specified date", quote := "Government shall deliver each item of" },
        { kind := .permission, who := "Government", what := "forego furnishing any item of Government property to contractor", quote := "Government may forego furnishing any item" },
        { kind := .duty, who := "contractor", what := "prepare vessel pre-installation requirements if Government property foregone", cond := ["Government foregoes furnishing item"], quote := "contractor shall prepare the vessel in" },
        { kind := .permission, who := "Contracting Officer", what := "adjust contract price if designated property not furnished", quote := "contract price may be adjusted accordingly" },
        { kind := .duty, who := "contractor", what := "notify Government in writing of late delivery of Government property", cond := ["property not furnished in time"], quote := "contractor shall notify the Government in" },
        { kind := .effect, who := "remedies", what := "limited exclusively to paragraph (b) and FAR 52.245-1", refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "provide the exclusive remedies to the" }] }],
    worded := [none] }

noncomputable def c_s1352_271_79 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-79», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1352_271_80 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-80», "", none⟩, rules := [{ kind := .effect, who := "title", what := "vests in Government for materials and equipment on vessel", quote := "Title to all materials and equipment" },
        { kind := .duty, who := "contractor", what := "assume risk of loss for contractor-furnished materials until acceptance", quote := "contractor shall assume, without limitation, the" }] }],
    worded := [none] }

noncomputable def c_s1352_271_81 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-81», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "immediately discharge any lien or right in rem", exc := ["lien is in favor of Government"], quote := "shall immediately discharge or cause to" },
        { kind := .permission, who := "Government", what := "discharge lien at expense of contractor", cond := ["lien is not immediately discharged"], quote := "Government may discharge or cause to" }] }],
    worded := [none] }

noncomputable def c_s1352_271_82 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-82», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with requirements of 29 CFR 1910.15", refs := [⟨UsLaw.Cfr.T29.«s1910.15», "", none⟩], quote := "shall comply with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s1352_271_83 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-83», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "act upon submitted documentation within 30 calendar days", exc := ["another period of time is specified"], when := "within 30 calendar days after receipt", quote := "acted upon by the Government within" },
        { kind := .duty, who := "Government", what := "respond to Condition Reports within five working days", exc := ["Government notifies contractor longer period required"], when := "within five (5) working days", quote := "Government shall respond to Condition Reports" },
        { kind := .effect, who := "review, comment, acceptance or approval", what := "does not relieve contractor compliance or impose Government liability", quote := "not relieve the contractor of its" }] }],
    worded := [none] }

noncomputable def c_s1352_271_84 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-84», "", none⟩, rules := [{ kind := .right, who := "designated personnel", what := "have admission to facility and vessel on noninterference basis", quote := "have admission to the facility and" },
        { kind := .duty, who := "contractor", what := "make reasonable arrangements to provide facility access to authorized personnel", quote := "contractor shall make reasonable arrangements to" },
        { kind := .duty, who := "designated personnel", what := "comply with contractor rules governing shipyard personnel", quote := "All such personnel shall comply with" },
        { kind := .duty, who := "contractor", what := "allow offeror personnel admission and access on noninterference basis", quote := "contractor further agrees to allow a" }] }],
    worded := [none] }

noncomputable def c_s1352_271_85 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-85», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1352_271_86 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-86», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1352_271_87 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-87», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-87 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1371.118», "", none⟩], quote := "insert the following clause: Changes—Ship Repair" }] }],
    worded := [none] }

noncomputable def c_s1352_271_88 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-88», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-88 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1371.119», "", none⟩], quote := "insert the following clause: Guarantees" }] }],
    worded := [none] }

noncomputable def c_s1352_271_89 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-89», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-89 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1371.120», "", none⟩], quote := "insert the following clause: Temporary Services" }] }],
    worded := [none] }

noncomputable def c_s1352_271_90 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-90», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-90 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1371.121», "", none⟩], quote := "insert the following clause: Insurance Requirements" }] }],
    worded := [none] }

noncomputable def c_s1353_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1353.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1353.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe DOC forms supplemental to FAR Part 53", quote := "subpart prescribes DOC forms that are supplemental" }] }],
    worded := [none] }

noncomputable def c_s1353_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1353.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1353.107», "", none⟩, rules := [{ kind := .right, who := "public", what := "obtain DOC forms from any DOC contracting office", quote := "DOC forms may be obtained from any" }] }],
    worded := [none] }

noncomputable def c_s1353_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1353.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1353.300», "", none⟩, rules := [{ kind := .other, who := "DOC Forms", what := "not be illustrated in CAR", quote := "DOC Forms will not be illustrated" },
        { kind := .procedure, who := "person", what := "obtain copies of prescribed DOC forms under 1353.107", refs := [⟨UsLaw.Cfr.T48.«s1353.107», "", none⟩], quote := "obtain copies of DOC forms prescribed" }] }],
    worded := [none] }

noncomputable def c_s1370_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1370.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1370.101», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.270-70 where period of performance will be specified", refs := [⟨UsLaw.Cfr.T48.«s1352.270-70», "", none⟩], quote := "Insert the clause 1352.270-70, Period of" }] }],
    worded := [none] }

noncomputable def c_s1370_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1370.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1370.102», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1352.270-71 in solicitations holding pre-proposal conference", refs := [⟨UsLaw.Cfr.T48.«s1352.270-71», "", none⟩], quote := "Insert provision 1352.270-71, Pre-Bid/Pre-Proposal Conference" },
        { kind := .permission, who := "contracting officer", what := "omit or modify provision 1352.270-71 for construction", refs := [⟨UsLaw.Cfr.T48.«s1352.270-71», "", none⟩], quote := "provision is optional for construction" },
        { kind := .duty, who := "contracting officer", what := "include or delete paragraph regarding site visits", quote := "contracting officer shall include or delete" }] }],
    worded := [none] }

noncomputable def c_s1371_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.101», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-70 in solicitations and contracts for ship construction/repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-70», "", none⟩], quote := "Insert clause 1352.271-70, Inspection and Manner" }] }],
    worded := [none] }

noncomputable def c_s1371_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.102», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-71 in solicitations and contracts for ship repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-71», "", none⟩], quote := "Insert clause 1352.271-71, Method of Payment" }] }],
    worded := [none] }

noncomputable def c_s1371_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.103», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-72 in solicitations and contracts for ship repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-72», "", none⟩], quote := "Insert clause 1352.271-72, Additional Item" }] }],
    worded := [none] }

noncomputable def c_s1371_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.104», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-73 in solicitations and contracts for ship repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-73», "", none⟩], quote := "Insert clause 1352.271-73, Schedule of" }] }],
    worded := [none] }

noncomputable def c_s1371_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.105», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1352.271-74 in all solicitations for ship repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-74», "", none⟩], quote := "Insert provision 1352.271-74, Foreseeable Cost" }] }],
    worded := [none] }

noncomputable def c_s1371_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.106», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-75 in solicitations and contracts at contractor facility", refs := [⟨UsLaw.Cfr.T48.«s1352.271-75», "", none⟩], quote := "Insert clause 1352.271-75, Delivery and Shifting" }] }],
    worded := [none] }

noncomputable def c_s1371_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.107», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-76 in solicitations and contracts for ship construction/repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-76», "", none⟩], quote := "Insert clause 1352.271-76, Performance, in" }] }],
    worded := [none] }

noncomputable def c_s1371_108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.108», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-77 in solicitations and contracts for ship repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-77», "", none⟩], quote := "Insert clause 1352.271-77, Delays, in" }] }],
    worded := [none] }

noncomputable def c_s1371_109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.109», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-78 in solicitations and contracts for ship construction/repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-78», "", none⟩], quote := "Insert clause 1352.271-78, Minimization of" }] }],
    worded := [none] }

noncomputable def c_s1371_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.110», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-79 in solicitations and contracts for ship repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-79», "", none⟩], quote := "Insert clause 1352.271-79, Liability and" }] }],
    worded := [none] }

noncomputable def c_s1371_111 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.111», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-80 in solicitations and contracts for ship repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-80», "", none⟩], quote := "Insert clause 1352.271-80, Title, in" }] }],
    worded := [none] }

noncomputable def c_s1371_112 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.112», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-81 in solicitations and contracts for ship construction/repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-81», "", none⟩], quote := "Insert clause 1352.271-81, Discharge of" }] }],
    worded := [none] }

noncomputable def c_s1371_113 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.113», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-82 in solicitations and contracts for ship repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-82», "", none⟩], quote := "Insert clause 1352.271-82, Department of" }] }],
    worded := [none] }

noncomputable def c_s1371_114 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.114», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-83 in solicitations and contracts for ship construction/repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-83», "", none⟩], quote := "Insert clause 1352.271-83, Government Review" }] }],
    worded := [none] }

noncomputable def c_s1371_115 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.115», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-84 in solicitations and contracts for ship construction/repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-84», "", none⟩], quote := "Insert clause 1352.271-84, Access to" }] }],
    worded := [none] }

noncomputable def c_s1371_116 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.116», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-85 in solicitations and contracts for ship construction/repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-85», "", none⟩], quote := "Insert clause 1352.271-85, Documentation of" }] }],
    worded := [none] }

noncomputable def c_s1371_117 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.117», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-86 in solicitations and contracts for ship repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-86», "", none⟩], quote := "Insert clause 1352.271-86, Lay Days" }] }],
    worded := [none] }

noncomputable def c_s1371_118 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.118», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-87 in solicitations and contracts for ship repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-87», "", none⟩], quote := "Insert clause 1352.271-87, Changes—Ship" }] }],
    worded := [none] }

noncomputable def c_s1371_119 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.119», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-88 in solicitations and contracts for ship construction/repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-88», "", none⟩], quote := "Insert clause 1352.271-88, Guarantees" }] }],
    worded := [none] }

noncomputable def c_s1371_120 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.120», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-89 in solicitations and contracts for ship repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-89», "", none⟩], quote := "Insert clause 1352.271-89, Temporary Services" }] }],
    worded := [none] }

noncomputable def c_s1371_121 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.121», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-90 in solicitations and contracts for ship construction/repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-90», "", none⟩], quote := "Insert clause 1352.271-90, Insurance Requirements" }] }],
    worded := [none] }

noncomputable def c_s1401_105_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.105-3», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "obtain copies of DIAR and internal guidance from PAM", quote := "Copies of the Department of the" }] }],
    worded := [none] }

noncomputable def c_s1401_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.201-1», "", none⟩, rules := [{ kind := .effect, who := "Department of the Interior", what := "represented on CAAC by member of PAM", quote := "represented on the CAAC by a" }] }],
    worded := [none] }

noncomputable def c_s1401_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.301», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department of the Interior", what := "issue acquisition regulations implementing or supplementing FAR under DIAR", refs := [⟨UsLaw.Cfr.T48.«s1401.301», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s1.301», "a/1", some 1⟩], quote := "Department issues acquisition regulations which implement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.301», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department of the Interior", what := "issue internal guidance and instructions under DIAR System", refs := [⟨UsLaw.Cfr.T48.«s1401.301», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s1.301», "a/2", some 2⟩], quote := "Department also issues internal guidance and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.301», "b", some 3⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "follow rulemaking procedures in 318 DM 5 and FAR Subpart 1.5", quote := "follow the Department's rulemaking procedures prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.301», "c", some 4⟩, rules := [{ kind := .effect, who := "Secretary of the Interior DIAR authority", what := "delegated to Assistant Secretary—Policy, Management and Budget", refs := [⟨UsLaw.Usc.T5.«s301», "", none⟩], quote := "delegated to the Assistant Secretary—Policy, Management" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1401_301_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.301-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.301-70», "a", some 0⟩, rules := [{ kind := .definition, who := "Implement", what := "coverage expanding upon or indicating manner of compliance with higher coverage", quote := "coverage that expands upon or specifically" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.301-70», "b", some 1⟩, rules := [{ kind := .definition, who := "Supplement", what := "material for which there is no counterpart in higher-level coverage", quote := "material for which there is no" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1401_301_80 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.301-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.301-80», "", none⟩, rules := [{ kind := .duty, who := "Indian Affairs", what := "use Buy Indian Act negotiation authority to give Indian preference", cond := ["authorized and feasible"], refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "Indian Affairs must use the negotiation" },
        { kind := .duty, who := "Indian Affairs", what := "employ Indian labor so far as feasible", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "Indian labor must be employed" },
        { kind := .power, who := "Secretary of the Interior", what := "make purchases of Indian industry products in open market", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "purchases of the products of Indian" }] }],
    worded := [none] }

noncomputable def c_s1401_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.303», "a/1", some 1⟩, rules := [{ kind := .effect, who := "DIAR regulations", what := "codified under Chapter 14 in Title 48 CFR", quote := "codified under Chapter 14 in Title" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.303», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Department-wide regulations", what := "assigned parts 1401 through 1479 under 48 CFR Chapter 14", quote := "assigned parts 1401 through 1479" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.303», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "supplemental material", what := "numbered as specified in FAR 1.303", refs := [⟨UsLaw.Cfr.T48.«s1.303», "", none⟩], quote := "Supplemental material shall be numbered as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.303», "a/3", some 5⟩, rules := [{ kind := .power, who := "Director, PAM", what := "assign Appendices to Chapter 14 for bureau-wide regulations", refs := [⟨UsLaw.Cfr.T48.«s1401.304», "a/3", some 3⟩], quote := "assigned by the Director, PAM, in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.303», "b", some 6⟩, rules := [{ kind := .effect, who := "implementing regulations", what := "numbered using Parts 1401 through 1479", quote := "numbered using Parts 1401 through 1479" },
        { kind := .effect, who := "supplemental material", what := "numbered using Parts 1480 through 1499", quote := "Supplemental material is numbered using Parts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.303», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.303», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.303», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.303», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.303», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.303», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.303», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.303», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.303», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.303», "c", some 16⟩, rules := [] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1401_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director, PAM", what := "review and prepare issuance of acquisition regulations in Federal Register", refs := [⟨UsLaw.Cfr.T48.«s1401.304», "a/3", some 3⟩], quote := "Director, PAM, who is responsible for" },
        { kind := .duty, who := "issuing entity", what := "furnish one copy of all issued material to Director, PAM", quote := "One copy of all material issued" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.304», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director, PAM", what := "review and issue unpublished Department-wide internal guidance under DIAR", quote := "Director, PAM, is also responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.304», "a/3", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "submit request to Director, PAM for authority for bureau-wide regulations", refs := [⟨UsLaw.Cfr.T48.«s1401.301», "b", some 3⟩], quote := "bureau wishing to issue bureau-wide regulations" },
        { kind := .duty, who := "Director, PAM", what := "review request to determine inclusion in DIAR, FAR, or bureau appendix", refs := [⟨UsLaw.Cfr.T48.«s1401.301», "b", some 3⟩], quote := "Director, PAM, shall review the request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.304», "a/4", some 4⟩, rules := [{ kind := .duty, who := "HCAs", what := "establish and implement oversight procedures for unpublished bureau-wide guidance", refs := [⟨UsLaw.Cfr.T48.«s1401.304», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s1401.304», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s1401.304», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T48.«s1401.304», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T48.«s1.304», "", none⟩], quote := "HCAs are responsible for establishing and" },
        { kind := .power, who := "Director, PAM", what := "review and approve bureau-wide guidance oversight procedures", quote := "Director, PAM, shall review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.304», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.304», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.304», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.304», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.304», "b", some 9⟩, rules := [{ kind := .power, who := "Director, PAM", what := "evaluate DIAR coverage and recommend coverage to FAR Secretariat", quote := "Director, PAM, is responsible for evaluating" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1401_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.370», "a", some 0⟩, rules := [{ kind := .establishment, who := "Acquisition Managers' Partnership", what := "forum for senior acquisition management to improve procurement services", quote := "Acquisition Managers' Partnership (AMP) is a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.370», "b", some 1⟩, rules := [{ kind := .effect, who := "AMP", what := "consist of BPCs and representatives from PAM and OSDBU", quote := "AMP consists of the BPCs and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.370», "c", some 2⟩, rules := [{ kind := .effect, who := "AMP Chairperson and Associate Chairperson", what := "rotate annually", quote := "leadership roles that will rotate annually" },
        { kind := .power, who := "AMP Chairperson", what := "determine meeting schedule and develop meeting agendas", quote := "AMP Chairperson determines when the partnership" },
        { kind := .duty, who := "AMP Chairperson", what := "distribute meeting minutes to all members", quote := "Chairperson will distribute the meeting minutes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1401_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.403», "a", some 0⟩, rules := [{ kind := .power, who := "Director, PAM", what := "approve deviations of FAR or DIAR affecting only one contracting action", quote := "Director, PAM, is authorized to approve" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.403», "b", some 1⟩, rules := [{ kind := .duty, who := "BPC", what := "submit requests for individual deviations with justification", refs := [⟨UsLaw.Cfr.T48.«s1401.403», "a", some 0⟩], quote := "Requests for deviations under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.403», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include copy of approved deviation in contract file", quote := "copy of the approved deviation shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1401_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.404», "a", some 0⟩, rules := [{ kind := .power, who := "Director, PAM", what := "approve class deviations of FAR or DIAR provisions", quote := "Director, PAM, is authorized to approve" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.404», "b", some 1⟩, rules := [{ kind := .duty, who := "HCA", what := "submit class deviation requests with justification and affected actions count", refs := [⟨UsLaw.Cfr.T48.«s1401.404», "a", some 0⟩], quote := "Requests for deviations under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.404», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, PAM", what := "consult with CAAC before authorizing FAR class deviation", refs := [⟨UsLaw.Cfr.T48.«s1.404», "a/1", some 1⟩], quote := "Director, PAM, shall consult with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.404», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reference copy of approved class deviation in contract file", quote := "copy of each approved class deviation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.404», "e", some 4⟩, rules := [{ kind := .duty, who := "Director, PAM", what := "transmit recommended FAR revisions and approved class deviations to FAR Secretariat", refs := [⟨UsLaw.Cfr.T48.«s1.404», "", none⟩], quote := "transmitted to the FAR Secretariat by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1401_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.405», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, PAM", what := "transmit to FAR Secretariat information required in FAR 1.405(d)", refs := [⟨UsLaw.Cfr.T48.«s1.405», "d", some 3⟩], quote := "Director, PAM, is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.405», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, PAM", what := "process deviation request through FAR Secretariat", exc := ["deviation authorized by FAR 1.405(b) or (c)"], refs := [⟨UsLaw.Cfr.T48.«s1.405», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1.405», "c", some 2⟩], quote := "process the request for deviation through" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.405», "c", some 2⟩, rules := [{ kind := .duty, who := "HCA", what := "submit treaty or executive agreement deviations to Director, PAM", refs := [⟨UsLaw.Cfr.T48.«s1401.405», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1401.405», "b", some 1⟩], quote := "submitted by the HCA to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1401_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.601», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary contracting authority", what := "delegated to Assistant Secretaries", quote := "delegated to Assistant Secretaries" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.601», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretaries", what := "redelegate contracting authority to bureau and office heads", refs := [⟨UsLaw.Cfr.T48.«s1401.603», "", none⟩], quote := "delegated to Assistant Secretaries may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.601», "c", some 2⟩, rules := [{ kind := .power, who := "HCAs", what := "redelegate contracting authority only as prescribed in 1401.603", refs := [⟨UsLaw.Cfr.T48.«s1401.603», "", none⟩], quote := "redelegate contracting authority only as prescribed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1401_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.602-1», "", none⟩, rules := [{ kind := .duty, who := "HCA", what := "maintain information on limits of CO's authority", refs := [⟨UsLaw.Cfr.T48.«s1.602-1», "", none⟩], quote := "Information on the limits of CO's" }] }],
    worded := [none] }

noncomputable def c_s1401_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.602-3», "a", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "redelegate ratification authority to CCO", quote := "HCA may redelegate ratification authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.602-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting official", what := "obtain legal concurrence prior to ratification above micropurchase threshold", quote := "Legal concurrence is required prior to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.602-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting official", what := "coordinate nonratifiable commitments with SOL", quote := "Nonratifiable commitments shall be coordinated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1401_603_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.603-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.603-1», "", none⟩, rules := [{ kind := .power, who := "BPCs", what := "select, appoint, and terminate COs under COA Manual", quote := "BPCs are authorized to select and" }] }],
    worded := [none] }

noncomputable def c_s1401_603_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.603-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.603-2», "", none⟩, rules := [{ kind := .duty, who := "COs", what := "be certified at level commensurate with appointment level", quote := "certified at a level commensurate with" },
        { kind := .power, who := "Director, PAM", what := "approve all new and reinstated FAC-C certifications", quote := "approving authority for all new and" },
        { kind := .power, who := "BPCs", what := "approve renewal FAC-C certifications", quote := "BPCs are authorized to approve renewal" }] }],
    worded := [none] }

noncomputable def c_s1401_603_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.603-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.603-3», "", none⟩, rules := [{ kind := .power, who := "appointing official", what := "appoint purchase card holders in writing or under bureau procedures", quote := "Purchase card holders may be appointed" }] }],
    worded := [none] }

noncomputable def c_s1401_670 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.670», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "notify contractor in writing of COR appointment with contact details", cond := ["CO appoints authorized representative in contract administration"], quote := "CO must notify the contractor of" }] }],
    worded := [none] }

noncomputable def c_s1401_670_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.670-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.670-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1452.201-70 in solicitations and contracts appointing COR", refs := [⟨UsLaw.Cfr.T48.«s1452.201-70», "", none⟩], quote := "Insert the clause at 1452.201-70" }] }],
    worded := [none] }

noncomputable def c_s1401_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.7000», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set requirements for contract action review and acquisition management reviews", quote := "subpart sets forth requirements for review" }] }],
    worded := [none] }

noncomputable def c_s1401_7001_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.7001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.7001-1», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretaries", what := "review and approve contract actions as prescribed in 211-255 DM", quote := "Contract actions shall be reviewed and" },
        { kind := .duty, who := "contracting official", what := "obtain Assistant Secretary approval before requesting other DIAR approvals", quote := "approvals shall be obtained before requesting" }] }],
    worded := [none] }

noncomputable def c_s1401_7001_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.7001-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.7001-2», "", none⟩, rules := [{ kind := .duty, who := "Office of the Solicitor", what := "review for legal sufficiency selected contract actions", quote := "Office of the Solicitor (SOL) will" },
        { kind := .permission, who := "COs", what := "request SOL advice or guidance on acquisition-related matters anytime", quote := "COs may request SOL advice or" },
        { kind := .duty, who := "CO and SOL Attorney-Advisor", what := "submit unresolved legal sufficiency reviews to HCA and Assistant Solicitor", quote := "submitted for resolution to the HCA" }] }],
    worded := [none] }

noncomputable def c_s1401_7001_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.7001-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.7001-3», "a", some 0⟩, rules := [{ kind := .duty, who := "HCA", what := "establish administrative review and approval requirements for contract actions", refs := [⟨UsLaw.Cfr.T48.«s1401.7001-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1401.7001-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1401.7001-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s1401.7001-3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s1401.7001-3», "a/5", some 5⟩], quote := "Administrative review and approval requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.7001-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.7001-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.7001-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.7001-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.7001-3», "a/5", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1401_7001_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.7001-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.7001-4», "a", some 0⟩, rules := [{ kind := .definition, who := "acquisition performance measurement system", what := "three-pronged approach including self assessment, validation data, quality reviews", quote := "acquisition performance measurement system is a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.7001-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "acquisition performance measurement system", what := "evaluate effectiveness and efficiency of bureau acquisition systems", refs := [⟨UsLaw.Cfr.T48.«s1401.7001-4», "a", some 0⟩], quote := "Evaluate the effectiveness and efficiency of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.7001-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "acquisition performance measurement system", what := "assess adequacy of acquisition policies, procedures and regulations", refs := [⟨UsLaw.Cfr.T48.«s1401.7001-4», "a", some 0⟩], quote := "Assess the adequacy of policies, procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.7001-4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "acquisition performance measurement system", what := "identify and implement changes to improve systems", refs := [⟨UsLaw.Cfr.T48.«s1401.7001-4», "a", some 0⟩], quote := "Identify and implement changes necessary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.7001-4», "b", some 4⟩, rules := [{ kind := .duty, who := "HCA", what := "ensure contracting activity compliance through review and oversight", quote := "HCA's are responsible for ensuring contracting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1401_7001_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.7001-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.7001-5», "", none⟩, rules := [{ kind := .procedure, who := "Department of the Interior", what := "conduct AMRs using GAO's Framework for Assessing Acquisition Function", quote := "Acquisition Management Reviews (AMRs) are to" }] }],
    worded := [none] }

noncomputable def c_s1402_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1402.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1402.101», "", none⟩, rules := [{ kind := .definition, who := "Bureau procurement chief", what := "senior GS-1102 official in a bureau or office", quote := "Bureau procurement chief (BPC) is defined" },
        { kind := .permission, who := "Bureau procurement chief", what := "delegate authority to CCO", exc := ["specified otherwise"], quote := "authority may be delegated, unless specified" },
        { kind := .duty, who := "HCA", what := "approve action if BPC is also CO", cond := ["BPC is also CO for action"], quote := "approval shall be at the HCA" },
        { kind := .definition, who := "Chief of the contracting office", what := "senior GS-1102 within contracting office", exc := ["otherwise specified by bureau/office regulation"], quote := "Chief of the contracting office (CCO)" },
        { kind := .duty, who := "designated official", what := "approve action at level above CCO", cond := ["CCO is also CO for action"], quote := "approval shall be at a level" },
        { kind := .definition, who := "Contracting activity", what := "office with delegated procurement authority", quote := "Contracting activity is defined as an" },
        { kind := .effect, who := "Office of Inspector General", what := "designated contracting activity within OS", scope := "Office of the Secretary", quote := "Office of Inspector General (OIG) is" },
        { kind := .duty, who := "National Business Center", what := "contract for OS", scope := "Office of the Secretary", quote := "National Business Center (NBC) contracts for" },
        { kind := .definition, who := "Head of the agency", what := "Secretary of the Interior and AS/PMB", quote := "Head of the agency (also called" },
        { kind := .definition, who := "Head of the contracting activity", what := "assistant or associate administrative head managing contracting", quote := "Head of the contracting activity (HCA)" },
        { kind := .permission, who := "Head of the contracting activity", what := "redelegate authority to BPC", exc := ["otherwise specified"], quote := "authority of the HCA may be" },
        { kind := .definition, who := "Senior procurement executive", what := "Director, Office of Acquisition and Property Management", quote := "Senior procurement executive is defined as" }] }],
    worded := [none] }

noncomputable def c_s1402_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1402.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1402.170», "", none⟩, rules := [{ kind := .definition, who := "acquisition acronyms", what := "listed acronyms and their respective full titles", quote := "A&E Architect & Engineering ACMIS Acquisition" }] }],
    worded := [none] }

noncomputable def c_s1403_1004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "replace $5,000,000 with $3,000,000 in FAR 52.203-14 paragraph (d)", cond := ["award expected over $3,000,000", "performance exceeds 120 days"], exc := ["FAR Part 12 purchases", "performed entirely outside US"], amt := "$3,000,000", refs := [⟨UsLaw.Cfr.T48.«s52.203-14», "", none⟩], quote := "replace “$5,000,000” with “$3,000,000” in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.1004», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "insert hotline poster availability language into FAR 52.203-14(b)(3)", refs := [⟨UsLaw.Cfr.T48.«s52.203-14», "", none⟩], quote := "Insert the following into paragraph (b)(3)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1403_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.101-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "procurement official", what := "solicit or accept gift, favor, or loan from competing contractor", when := "during the conduct of a procurement", refs := [⟨UsLaw.Cfr.T48.«s3.104-3», "", none⟩], quote := "may not solicit or accept any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.101-3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Officials", what := "solicit or accept specification, SOW, or cost services from competing contractor", exc := ["formally contracted pursuant to FAR and DIAR", "COI provisions fully addressed"], quote := "Officials may not accept or solicit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.101-3», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Department of the Interior", what := "accept, install, or utilize IT resources at no cost", exc := ["permitted by law", "public domain software"], quote := "IT resources shall not be accepted" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1403_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.101-70», "a", some 0⟩, rules := [{ kind := .duty, who := "technical evaluator and advisor", what := "render impartial, technically sound, and objective assistance and advice", quote := "must render impartial, technically sound, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.101-70», "b", some 1⟩, rules := [{ kind := .exemption, who := "proposal evaluators and advisors", what := "exempt from filing SF450", exc := ["contracting personnel", "occupy positions in 43 CFR 20.735.30(b)"], quote := "not required to file a Confidential" },
        { kind := .duty, who := "evaluator or advisor", what := "sign and return Conflict of Interest Certificate to CO", when := "appointed as evaluator or advisor", quote := "must sign and return to the" },
        { kind := .prohibition, who := "CO", what := "allow appointee with potential COI to evaluate or advise", when := "until conflict resolved with Ethics Counselor", quote := "appointee must not be allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.101-70», "c", some 2⟩, rules := [{ kind := .duty, who := "evaluator and advisor", what := "ensure no conflicting financial or employment interests exist", when := "During the evaluation process", quote := "responsible for ensuring that there are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.101-70», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.101-70», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.101-70», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.101-70», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.101-70», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.101-70», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.101-70», "d", some 9⟩, rules := [{ kind := .duty, who := "Bureaus", what := "include required notice and acknowledgment in appointment correspondence", quote := "Bureaus shall include a notice similar" },
        { kind := .prohibition, who := "employee", what := "solicit or accept value from competing contractor in assigned action", quote := "You shall not solicit or accept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1403_104_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.104-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-2», "", none⟩, rules := [{ kind := .effect, who := "construction contract under ISDEAA", what := "subject to provisions promulgated under Indian Self-Determination and Education Assistance Act", quote := "Construction contracts (or subcontracts in such" }] }],
    worded := [none] }

noncomputable def c_s1403_104_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.104-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a", some 0⟩, rules := [{ kind := .permission, who := "CO", what := "authorize specified classes access to bid, proposal, and source selection info", refs := [⟨UsLaw.Cfr.T48.«s1403.104-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/8", some 8⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/9", some 9⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/10", some 10⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/11", some 11⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/12", some 12⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/13", some 13⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/14", some 14⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/15", some 15⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/16", some 16⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/17", some 17⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/18", some 18⟩], quote := "classes of persons may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/18", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1403_104_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.104-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual one level above CO", what := "concur in CO determination of no impact and award decision", quote := "shall receive concurrence from an individual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HCA", what := "provide copy of reported violation and recommended action", when := "nonconcurrence with CO's determination", refs := [⟨UsLaw.Cfr.T48.«s1403.104-7», "a/2", some 2⟩], quote := "the HCA shall provide a copy" },
        { kind := .duty, who := "CO", what := "justify compelling circumstances for immediate award", refs := [⟨UsLaw.Cfr.T48.«s1403.104-7», "a/2", some 2⟩], quote := "must justify the compelling circumstances" },
        { kind := .duty, who := "CO", what := "obtain approval to proceed from BPC", refs := [⟨UsLaw.Cfr.T48.«s1403.104-7», "a/2", some 2⟩], quote := "obtain approval to proceed from the BPC" },
        { kind := .duty, who := "CO", what := "send copies of determination to proceed to Director PAM", refs := [⟨UsLaw.Cfr.T48.«s1403.104-7», "a/2", some 2⟩], quote := "Copies of the determination to proceed with the award will be sent" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s1403_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.203», "", none⟩, rules := [{ kind := .duty, who := "Federal Government employee", what := "report matter in writing to CO or supervisor", when := "suspected violations become known", refs := [⟨UsLaw.Cfr.T48.«s52.203-3», "", none⟩], quote := "the matter shall be reported, in writing" },
        { kind := .duty, who := "Federal Government employee", what := "clearly state alleged circumstances in report", refs := [⟨UsLaw.Cfr.T48.«s1403.203», "", none⟩], quote := "The report shall clearly state the alleged circumstances" },
        { kind := .duty, who := "Federal Government employee", what := "include dates locations and names in report", refs := [⟨UsLaw.Cfr.T48.«s1403.203», "", none⟩], quote := "of all parties involved in the incident shall be included" }] }],
    worded := [none] }

noncomputable def c_s1403_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.204», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "provide contractor formal notice summarizing suspected violation", refs := [⟨UsLaw.Cfr.T48.«s3.204», "b", some 3⟩], quote := "CO will provide the contractor with a formal notice" },
        { kind := .duty, who := "CO", what := "include reply time limit and send notice certified mail", refs := [⟨UsLaw.Cfr.T48.«s1403.204», "a", some 0⟩], quote := "The notice shall contain a time limit" },
        { kind := .duty, who := "CO", what := "submit report documentary evidence and info to HCA", refs := [⟨UsLaw.Cfr.T48.«s1403.204», "a", some 0⟩], quote := "The CO will submit the report" },
        { kind := .duty, who := "CO", what := "send copy of submission to Deputy Assistant IG Investigations", refs := [⟨UsLaw.Cfr.T48.«s1403.204», "a", some 0⟩], quote := "A copy of this submission must also be sent" },
        { kind := .permission, who := "HCA", what := "make recommendation to Director PAM", refs := [⟨UsLaw.Cfr.T48.«s3.204», "c", some 4⟩], quote := "HCA may make a recommendation to the Director" },
        { kind := .duty, who := "HCA", what := "provide formal notice to contractor of recommendation", refs := [⟨UsLaw.Cfr.T48.«s1403.204», "a", some 0⟩], quote := "shall provide formal notice to the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.204», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "implement decision if involving contract termination", refs := [⟨UsLaw.Cfr.T48.«s3.204», "c/1", some 5⟩], quote := "CO will be responsible for implementing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1403_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.303», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "prepare reports on suspected antitrust violations", refs := [⟨UsLaw.Cfr.T48.«s3.303», "", none⟩], quote := "Reports on suspected violations of antitrust laws as required by FAR 3.303 shall be prepared" },
        { kind := .duty, who := "SOL", what := "review reports on suspected antitrust violations", refs := [⟨UsLaw.Cfr.T48.«s1403.303», "a", some 0⟩], quote := "reviewed by the SOL" },
        { kind := .duty, who := "HCA", what := "submit reports directly to Attorney General", refs := [⟨UsLaw.Cfr.T48.«s1403.303», "a", some 0⟩], quote := "submitted by the HCA directly to the Attorney General" },
        { kind := .duty, who := "HCA", what := "send copy of submission to Deputy Assistant IG Investigations", refs := [⟨UsLaw.Cfr.T48.«s1403.303», "a", some 0⟩], quote := "A copy of this submission must also be sent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.303», "b", some 1⟩, rules := [{ kind := .permission, who := "HCA", what := "recommend debarment or suspension", refs := [⟨UsLaw.Cfr.T48.«s9.406-2», "a/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s9.407-2», "a/2", some 5⟩], quote := "HCA may recommend debarment or suspension" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1403_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.405», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "report contingent fees violation to DAIGI and HCA", quote := "matter must also be reported to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.405», "b", some 1⟩, rules := [{ kind := .permission, who := "HCA", what := "recommend debarment and suspension", quote := "HCA may recommend debarment and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.405», "c", some 2⟩, rules := [{ kind := .duty, who := "CCO", what := "consult with SOL and OIG prior to forwarding report", quote := "CCO shall consult with the SOL" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1403_570_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.570-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.570-1», "", none⟩, rules := [{ kind := .prohibition, who := "contractor", what := "publicize or circulate promotional materials stating or implying Governmental endorsement", quote := "contractors shall not be permitted to" }] }],
    worded := [none] }

noncomputable def c_s1403_570_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.570-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.570-2», "", none⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "coordinate contractor promotional material determination with Public Affairs and Ethics", cond := ["contractor requests determination"], quote := "response shall be coordinated with the" }] }],
    worded := [none] }

noncomputable def c_s1403_570_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.570-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.570-3», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "include clause 1452.203-70 in solicitations, contracts, and agreements", exc := ["executed under FAR Part 12 or 13"], quote := "CO's shall include the clause at" }] }],
    worded := [none] }

noncomputable def c_s1403_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.602», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "except a contract from FAR 3.601 policy", refs := [⟨UsLaw.Cfr.T48.«s3.601», "", none⟩], quote := "is authorized to except a contract from the policy" },
        { kind := .prohibition, who := "HCA", what := "grant exceptions for employee-owned contractor when procurement official involved", refs := [⟨UsLaw.Cfr.T48.«s1403.602», "", none⟩], quote := "no exceptions may be granted where the proposed contractor" }] }],
    worded := [none] }

noncomputable def c_s1403_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.603», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "prepare written D&F for HCA signature when requesting exception", quote := "CO shall prepare a written determination" }] }],
    worded := [none] }

noncomputable def c_s1403_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.704», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "declare void and rescind contracts under FAR 3.705 procedures", refs := [⟨UsLaw.Cfr.T48.«s3.705», "", none⟩], quote := "authorized to declare void and rescind" }] }],
    worded := [none] }

noncomputable def c_s1403_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.705», "a", some 0⟩, rules := [{ kind := .duty, who := "HCA", what := "submit conviction report to DOJ Civil Division, copy PAM and DAIGI", refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩, ⟨UsLaw.Cfr.T48.«s1409.406-3», "a", some 0⟩], quote := "submitted by the HCA to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.705», "b", some 1⟩, rules := [{ kind := .duty, who := "HCA", what := "give notice of proposed action to contractor under FAR 3.704(c)", refs := [⟨UsLaw.Cfr.T48.«s3.704», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s1403.705», "a", some 0⟩], quote := "HCA shall give notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.705», "c", some 2⟩, rules := [{ kind := .power, who := "HCA", what := "make final decision on voiding and rescinding contracts", refs := [⟨UsLaw.Cfr.T48.«s3.705», "e", some 18⟩], quote := "HCA shall make the final decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1403_804 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.804», "", none⟩, rules := [{ kind := .duty, who := "BPC", what := "receive contractor disclosures and forward to Director PAM", quote := "BPC shall receive copies of contractor" }] }],
    worded := [none] }

noncomputable def c_s1403_806 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.806», "", none⟩, rules := [{ kind := .duty, who := "official", what := "refer suspected violations to HCA", refs := [⟨UsLaw.Cfr.T48.«s1403.806», "", none⟩], quote := "Suspected violations shall be referred to the HCA" },
        { kind := .duty, who := "HCA", what := "act in accordance with FAR 3.807", refs := [⟨UsLaw.Cfr.T48.«s3.807», "", none⟩], quote := "The HCA, in consultation with the SOL and OIG, shall act" }] }],
    worded := [none] }

noncomputable def c_s1404_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1404.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1404.402», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of the Interior", what := "covered by National Industrial Security Program via agreement with DOD", quote := "DOI has entered into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1404.402», "b", some 1⟩, rules := [{ kind := .effect, who := "classified acquisition or contract", what := "subject to instructions in DOD publications listed in FAR 4.402(b)", refs := [⟨UsLaw.Cfr.T48.«s4.401», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.402», "b", some 1⟩], quote := "shall be subject to the instructions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1404_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1404.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1404.403», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "consult Office of Managing Risk and Public Safety for NISP guidance", when := "for proposed solicitations requiring classified access", quote := "CO shall consult with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1404.403», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain SECRET clearance through Office of Managing Risk and Public Safety", when := "providing mail handling where classified received", refs := [⟨UsLaw.Cfr.T48.«s4.401», "", none⟩], quote := "contractor shall be cleared to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1404.403», "c", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "obtain review and approval from Office of Managing Risk and Public Safety", when := "proposed guard services to safeguard classified activities", refs := [⟨UsLaw.Cfr.T48.«s4.401», "", none⟩], quote := "review and approval shall be obtained" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1404_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1404.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1404.7001», "", none⟩, rules := [{ kind := .duty, who := "DOI Departmental Library", what := "maintain complete collection of Departmental publications", refs := [⟨UsLaw.Cfr.T48.«s1404.7001», "", none⟩], quote := "DOI Departmental Library is responsible for maintaining" },
        { kind := .definition, who := "Departmental publication", what := "publication or report produced under DOI contract or Interagency agreement", scope := "subpart 1404.70", refs := [⟨UsLaw.Cfr.T48.«s1404.7001», "", none⟩], quote := "term “Departmental publication” means any publication" }] }],
    worded := [none] }

noncomputable def c_s1404_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1404.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1404.7002», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "direct contractor to include Federal sponsorship statement on title page", quote := "CO shall direct the contractor, in" }] }],
    worded := [none] }

noncomputable def c_s1404_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1404.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1404.7003», "", none⟩, rules := [{ kind := .exemption, who := "specified publications", what := "excluded from requirements of Subpart 1404.70", refs := [⟨UsLaw.Cfr.T48.«s1404.7003», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1404.7003», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1404.7003», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s1404.7003», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s1404.7003», "e", some 4⟩], quote := "following types of publications are excluded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1404.7003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1404.7003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1404.7003», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1404.7003», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1404.7003», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1404_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1404.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1404.7004», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "direct contractor to provide two publication copies to Departmental Library", quote := "CO shall direct the contractor, in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1404.7004», "b", some 1⟩, rules := [{ kind := .duty, who := "sender", what := "accompany copies with transmittal letter identifying sender and publications", refs := [⟨UsLaw.Cfr.T48.«s1404.7004», "b", some 1⟩], quote := "A transmittal letter shall accompany the copies" },
        { kind := .duty, who := "sender", what := "include bibliographic information with submission of all translations", refs := [⟨UsLaw.Cfr.T48.«s1404.7004», "b", some 1⟩], quote := "bibliographic information required by 481 DM 1.3B(4) shall be also included" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1404_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1404.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1404.702», "", none⟩, rules := [{ kind := .effect, who := "contract records under DIAR 1452.215-70", what := "subject to policies and procedures of FAR 4.7", refs := [⟨UsLaw.Cfr.T48.«s1452.215-70», "", none⟩], quote := "policies and procedures at FAR 4.7" }] }],
    worded := [none] }

noncomputable def c_s1404_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1404.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1404.802», "", none⟩, rules := [{ kind := .duty, who := "contracting office", what := "maintain contract files in accordance with 380 DM 3", refs := [⟨UsLaw.Cfr.T48.«s4.802», "", none⟩], quote := "files shall also be maintained in" }] }],
    worded := [none] }

noncomputable def c_s1404_804_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1404.804-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1404.804-70», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "insert clause 1452.204-70 in specified contracts exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s1452.204-70», "", none⟩], quote := "CO shall insert the clause at 1452.204-70" },
        { kind := .permission, who := "CO", what := "insert Release of Claims clause in other contracts", refs := [⟨UsLaw.Cfr.T48.«s1452.204-70», "", none⟩], quote := "Release of Claims clause may be inserted in other types" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1404.804-70», "b", some 1⟩, rules := [{ kind := .procedure, who := "CO", what := "use Form DI-137 to obtain release of claims", quote := "Form DI-137, Release of Claims" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1404_805 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1404.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1404.805», "", none⟩, rules := [{ kind := .procedure, who := "contracting office", what := "accomplish disposition of contract files in accordance with 384 DM", quote := "Disposition of files shall be accomplished" }] }],
    worded := [none] }

noncomputable def c_s1405_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1405.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1405.202», "", none⟩, rules := [{ kind := .power, who := "AS/PMB", what := "approve written determination that synopsis is not appropriate", refs := [⟨UsLaw.Cfr.T48.«s1405.202», "", none⟩], quote := "AS/PMB is authorized to approve the written determination" },
        { kind := .duty, who := "CO", what := "prepare determination and submit to HCA and Director PAM", refs := [⟨UsLaw.Cfr.T48.«s1405.202», "", none⟩], quote := "CO shall prepare the determination, submit it" }] }],
    worded := [none] }

noncomputable def c_s1405_207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1405.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1405.207», "", none⟩, rules := [{ kind := .permission, who := "CO", what := "include location of qualifications and evaluation factors in noncompetitive synopses", refs := [⟨UsLaw.Cfr.T48.«s1405.207», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1405.207», "b", some 1⟩], quote := "recommended each synopsis of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1405.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1405.207», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1405_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1405.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1405.303», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "report contract information to bureau congressional affairs officer", when := "24 hours prior to award exceeding $500,000", amt := "$500,000", refs := [⟨UsLaw.Cfr.T48.«s1405.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1405.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1405.303», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s1405.303», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s1405.303», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s1405.303», "a/6", some 6⟩], quote := "CO shall report the following information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1405.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1405.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1405.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1405.303», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1405.303», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1405.303», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1405.303», "b", some 7⟩, rules := [{ kind := .permission, who := "HCA", what := "waive announcement of sensitive awards with congressional affairs concurrence", quote := "HCA may waive the announcement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1405_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1405.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1405.403», "", none⟩, rules := [{ kind := .definition, who := "agency head", what := "HCA with power of redelegation to BPC", scope := "DIAR subpart 1405.4", quote := "agency head is the HCA with" }] }],
    worded := [none] }

noncomputable def c_s1405_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1405.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1405.404-1», "a", some 0⟩, rules := [{ kind := .power, who := "OSDBU and HCA", what := "release acquisition requirements anticipated in coming year", refs := [⟨UsLaw.Cfr.T48.«s1405.404-1», "a", some 0⟩], quote := "authority to release acquisition requirements anticipated" },
        { kind := .prohibition, who := "agency", what := "reveal Government cost estimate", refs := [⟨UsLaw.Cfr.T48.«s1405.404-1», "a", some 0⟩], quote := "Government cost estimate shall not be revealed" },
        { kind := .duty, who := "agency", what := "advertise expected dollar values within dollar ranges", refs := [⟨UsLaw.Cfr.T48.«s1405.404-1», "a", some 0⟩], quote := "expected dollar values shall be advertised as falling" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1405.404-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of the Interior", what := "release classified information except in accordance with 442 DM", quote := "Classified information shall only be released" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1405_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1405.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1405.502», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "obtain written HCA authorization before placing newspaper advertisement", quote := "CO shall obtain written authorization of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1405.502», "b", some 1⟩, rules := [{ kind := .exemption, who := "media other than newspapers", what := "advance authorization requirement for advertisements", quote := "media other than newspapers do not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1406_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1406.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1406.202», "", none⟩, rules := [{ kind := .power, who := "HCAs", what := "approve D&Fs establishing alternative sources for supplies or services", quote := "authorized to approve the determinations" }] }],
    worded := [none] }

noncomputable def c_s1406_302_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1406.302-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1406.302-1», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "publish FAR 5.201 notices and consider bids, proposals, quotations, statements", when := "contracts awarded using this authority", refs := [⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "notices required by FAR 5.201" }] }],
    worded := [none] }

noncomputable def c_s1406_302_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1406.302-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1406.302-7», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "prepare D&F and justification and submit through HCA to PAM", quote := "prepare the D&F and complete" }] }],
    worded := [none] }

noncomputable def c_s1406_303_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1406.303-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1406.303-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1406.303-70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "initiating office", what := "make recommendation for other than full and open competition in writing", cond := ["other than full and open competition recommended"], quote := "Be in writing;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1406.303-70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "initiating office", what := "accompany requisition with recommendation", cond := ["other than full and open competition recommended"], quote := "Accompany the requisition;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1406.303-70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "initiating office", what := "include information required by FAR 6.303-2 in recommendation", cond := ["other than full and open competition recommended"], refs := [⟨UsLaw.Cfr.T48.«s6.303-2», "", none⟩], quote := "Contain the information required by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1406.303-70», "a/4", some 4⟩, rules := [{ kind := .duty, who := "initiating office", what := "request market survey synopsis and evaluate and document all responses", cond := ["other than full and open competition recommended"], refs := [⟨UsLaw.Cfr.T48.«s1405.207», "", none⟩], quote := "Request the CO to conduct" },
        { kind := .duty, who := "CO", what := "prepare D&F that only one source meets Government's needs", cond := ["based on evaluation results"], quote := "prepare the D&F that only" },
        { kind := .duty, who := "agency", what := "include evaluation results in justification", cond := ["determined only one source meets needs"], quote := "included in the justification as required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1406.303-70», "b", some 5⟩, rules := [{ kind := .exemption, who := "proposed contract action", what := "paragraph (a) procedure not required", cond := ["awarded under FAR 6.302-2", "CO determines delay would be unreasonable"], refs := [⟨UsLaw.Cfr.T48.«s1406.303-70», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6.302-2», "", none⟩], quote := "procedure in paragraph (a) of this" },
        { kind := .permission, who := "CO", what := "prepare and approve justification after award under FAR 6.303-1(d)", cond := ["preparation and approval would unreasonably delay acquisition"], refs := [⟨UsLaw.Cfr.T48.«s6.303-1», "d", some 9⟩], quote := "justification may be prepared and approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1406_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1406.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1406.304», "", none⟩, rules := [{ kind := .procedure, who := "bureau", what := "approve class justification in accordance with bureau procedures", quote := "class justification shall be approved" },
        { kind := .duty, who := "bureau", what := "promptly transmit copies of approved class justifications to PAM", quote := "promptly transmitted to PAM." }] }],
    worded := [none] }

noncomputable def c_s1406_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1406.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1406.501», "a", some 0⟩, rules := [{ kind := .other, who := "competition advocate for DOI", what := "locate competition advocate for DOI within PAM staff", quote := "competition advocate for DOI is located" },
        { kind := .procedure, who := "correspondent", what := "address applicable correspondence to PAM, Attention: Competition Advocate", quote := "correspondence should be addressed to PAM" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1406.501», "b", some 1⟩, rules := [{ kind := .duty, who := "CAO-AS/PMB", what := "designate Competition Advocates for each bureau and office", quote := "Advocates for each bureau and office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1406_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1406.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1406.502», "", none⟩, rules := [{ kind := .duty, who := "PAM", what := "prepare and submit annual report required by FAR 6.502(b)(2)", refs := [⟨UsLaw.Cfr.T48.«s6.502», "b/2", some 12⟩], quote := "responsible for preparing and submitting" },
        { kind := .duty, who := "Bureau Competition Advocates", what := "furnish required information to assist PAM in preparing report", quote := "furnish certain information, as may" }] }],
    worded := [none] }

noncomputable def c_s1407_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1407.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1407.102», "", none⟩, rules := [{ kind := .other, who := "DOI", what := "implement acquisition planning system in 404 DM", quote := "implemented its acquisition planning system" }] }],
    worded := [none] }

noncomputable def c_s1407_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1407.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1407.301», "", none⟩, rules := [{ kind := .other, who := "404 DM", what := "address requirements of OMB Circular A-76", quote := "addresses the requirements of OMB" }] }],
    worded := [none] }

noncomputable def c_s1407_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1407.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1407.307», "", none⟩, rules := [{ kind := .other, who := "Department appeal procedures", what := "codify OMB Circular A-76 appeal procedures in 43 CFR 4 subpart M", quote := "appeal procedures required by OMB Circular" }] }],
    worded := [none] }

noncomputable def c_s1408_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1408.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1408.102», "", none⟩, rules := [{ kind := .procedure, who := "inquirer", what := "direct inquiries on excess or surplus personal property to PMO or designee", quote := "excess or surplus personal property should" }] }],
    worded := [none] }

noncomputable def c_s1408_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1408.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1408.802», "a", some 0⟩, rules := [{ kind := .definition, who := "Duplicating", what := "mass reproduction of materials beyond typical office copier capabilities", quote := "Duplicating is the mass reproduction" },
        { kind := .duty, who := "agency", what := "obtain Departmental approval through DOIPC for duplicating units", quote := "duplicating units shall require Departmental" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1408.802», "b", some 1⟩, rules := [{ kind := .definition, who := "Copying", what := "administrative reproduction on office equipment in limited quantities", quote := "Copying is distinguished from “duplicating”" },
        { kind := .duty, who := "employee", what := "obtain waiver from nearest servicing GPO office for work exceeding 500/2500 rule", cond := ["reproduction work exceeds 500/2500 rule"], quote := "requires a waiver from the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1408.802», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "coordinate printing and related supplies requirements with DOIPC or liaison officer", quote := "supplies shall be coordinated with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1409_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1409.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1409.202», "a", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "establish qualification requirement in FAR 9.202(a)(1) without redelegation", refs := [⟨UsLaw.Cfr.T48.«s9.202», "a/1", some 1⟩], quote := "establishing the qualification requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.202», "b", some 1⟩, rules := [{ kind := .power, who := "HCA", what := "act as approval official referenced in FAR 9.202(e)", refs := [⟨UsLaw.Cfr.T48.«s9.202», "e", some 18⟩], quote := "HCA is the approval official" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1409_206_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1409.206-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1409.206-1», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "act as approval official referenced in FAR 9.206-1(b)", refs := [⟨UsLaw.Cfr.T48.«s9.206-1», "b", some 3⟩], quote := "HCA is the approval official" }] }],
    worded := [none] }

noncomputable def c_s1409_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1409.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1409.403», "", none⟩, rules := [{ kind := .definition, who := "Case Representative", what := "individual preparing and forwarding action referral memorandum and providing resolution assistance", quote := "Case Representative refers to the individual" },
        { kind := .permission, who := "HCA, designee, or OIG", what := "refer debarment and suspension matters to Debarring and Suspending Official", quote := "HCA, or designee, may refer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.403», "a", some 0⟩, rules := [{ kind := .definition, who := "Conviction", what := "criminal judgment or guilt determination by court of competent jurisdiction", quote := "judgment or any other determination of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.403», "b", some 1⟩, rules := [{ kind := .definition, who := "Conviction", what := "functional equivalent of judgment including courtless disposition with guilt admission", quote := "functional equivalent of a judgment" },
        { kind := .definition, who := "Debarring Official", what := "Director, PAM", quote := "Debarring Official refers to the" },
        { kind := .power, who := "Debarring Official", what := "impose debarment or suspension or settle action in Government's best interest", quote := "authorized to impose debarment or" },
        { kind := .definition, who := "Suspending Official", what := "Director, PAM", quote := "Suspending Official refers to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s1352_271_74, c_s1352_271_75, c_s1352_271_76, c_s1352_271_77, c_s1352_271_78, c_s1352_271_79, c_s1352_271_80, c_s1352_271_81, c_s1352_271_82, c_s1352_271_83, c_s1352_271_84, c_s1352_271_85, c_s1352_271_86, c_s1352_271_87, c_s1352_271_88, c_s1352_271_89, c_s1352_271_90, c_s1353_100, c_s1353_107, c_s1353_300, c_s1370_101, c_s1370_102, c_s1371_101, c_s1371_102, c_s1371_103, c_s1371_104, c_s1371_105, c_s1371_106, c_s1371_107, c_s1371_108, c_s1371_109, c_s1371_110, c_s1371_111, c_s1371_112, c_s1371_113, c_s1371_114, c_s1371_115, c_s1371_116, c_s1371_117, c_s1371_118, c_s1371_119, c_s1371_120, c_s1371_121, c_s1401_105_3, c_s1401_201_1, c_s1401_301, c_s1401_301_70, c_s1401_301_80, c_s1401_303, c_s1401_304, c_s1401_370, c_s1401_403, c_s1401_404, c_s1401_405, c_s1401_601, c_s1401_602_1, c_s1401_602_3, c_s1401_603_1, c_s1401_603_2, c_s1401_603_3, c_s1401_670, c_s1401_670_1, c_s1401_7000, c_s1401_7001_1, c_s1401_7001_2, c_s1401_7001_3, c_s1401_7001_4, c_s1401_7001_5, c_s1402_101, c_s1402_170, c_s1403_1004, c_s1403_101_3, c_s1403_101_70, c_s1403_104_2, c_s1403_104_4, c_s1403_104_7, c_s1403_203, c_s1403_204, c_s1403_303, c_s1403_405, c_s1403_570_1, c_s1403_570_2, c_s1403_570_3, c_s1403_602, c_s1403_603, c_s1403_704, c_s1403_705, c_s1403_804, c_s1403_806, c_s1404_402, c_s1404_403, c_s1404_7001, c_s1404_7002, c_s1404_7003, c_s1404_7004, c_s1404_702, c_s1404_802, c_s1404_804_70, c_s1404_805, c_s1405_202, c_s1405_207, c_s1405_303, c_s1405_403, c_s1405_404_1, c_s1405_502, c_s1406_202, c_s1406_302_1, c_s1406_302_7, c_s1406_303_70, c_s1406_304, c_s1406_501, c_s1406_502, c_s1407_102, c_s1407_301, c_s1407_307, c_s1408_102, c_s1408_802, c_s1409_202, c_s1409_206_1, c_s1409_403]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1352_271_74, c_s1352_271_75, c_s1352_271_76, c_s1352_271_77, c_s1352_271_78, c_s1352_271_79, c_s1352_271_80, c_s1352_271_81, c_s1352_271_82, c_s1352_271_83, c_s1352_271_84, c_s1352_271_85, c_s1352_271_86, c_s1352_271_87, c_s1352_271_88, c_s1352_271_89, c_s1352_271_90, c_s1353_100, c_s1353_107, c_s1353_300, c_s1370_101, c_s1370_102, c_s1371_101, c_s1371_102, c_s1371_103, c_s1371_104, c_s1371_105, c_s1371_106, c_s1371_107, c_s1371_108, c_s1371_109, c_s1371_110, c_s1371_111, c_s1371_112, c_s1371_113, c_s1371_114, c_s1371_115, c_s1371_116, c_s1371_117, c_s1371_118, c_s1371_119, c_s1371_120, c_s1371_121, c_s1401_105_3, c_s1401_201_1, c_s1401_301, c_s1401_301_70, c_s1401_301_80, c_s1401_303, c_s1401_304, c_s1401_370, c_s1401_403, c_s1401_404, c_s1401_405, c_s1401_601, c_s1401_602_1, c_s1401_602_3, c_s1401_603_1, c_s1401_603_2, c_s1401_603_3, c_s1401_670, c_s1401_670_1, c_s1401_7000, c_s1401_7001_1, c_s1401_7001_2, c_s1401_7001_3, c_s1401_7001_4, c_s1401_7001_5, c_s1402_101, c_s1402_170, c_s1403_1004, c_s1403_101_3, c_s1403_101_70, c_s1403_104_2, c_s1403_104_4, c_s1403_104_7, c_s1403_203, c_s1403_204, c_s1403_303, c_s1403_405, c_s1403_570_1, c_s1403_570_2, c_s1403_570_3, c_s1403_602, c_s1403_603, c_s1403_704, c_s1403_705, c_s1403_804, c_s1403_806, c_s1404_402, c_s1404_403, c_s1404_7001, c_s1404_7002, c_s1404_7003, c_s1404_7004, c_s1404_702, c_s1404_802, c_s1404_804_70, c_s1404_805, c_s1405_202, c_s1405_207, c_s1405_303, c_s1405_403, c_s1405_404_1, c_s1405_502, c_s1406_202, c_s1406_302_1, c_s1406_302_7, c_s1406_303_70, c_s1406_304, c_s1406_501, c_s1406_502, c_s1407_102, c_s1407_301, c_s1407_307, c_s1408_102, c_s1408_802, c_s1409_202, c_s1409_206_1, c_s1409_403].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N48

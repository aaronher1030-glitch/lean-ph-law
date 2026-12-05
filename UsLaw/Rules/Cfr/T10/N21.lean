import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S16
import UsLaw.Cfr.T10.S17
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T10.N21
open UsLaw

noncomputable def c_s1016_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.24», "", none⟩, rules := [{ kind := .permission, who := "person", what := "destroy Restricted Data documents by burning, pulping, complete destruction", quote := "may be destroyed by burning, pulping" },
        { kind := .prohibition, who := "person", what := "destroy non-document Restricted Data", exc := ["method assures complete obliteration, removal, or destruction"], quote := "may be destroyed only by a" }] }],
    worded := [none] }

noncomputable def c_s1016_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.25», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "store, use, process, transmit electronic Restricted Data", exc := ["approved by DOE"], quote := "mobile devices must be approved by" },
        { kind := .duty, who := "person", what := "use DOE-approved methods to destroy electronic classified information", quote := "DOE-approved methods must be used" }] }],
    worded := [none] }

noncomputable def c_s1016_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.26», "", none⟩, rules := [{ kind := .duty, who := "individual whose access authorization is suspended or revoked", what := "deliver Restricted Data in possession to DOE upon demand", quote := "shall, upon due notice from DOE" }] }],
    worded := [none] }

noncomputable def c_s1016_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.27», "a", some 0⟩, rules := [{ kind := .effect, who := "security facility approval", what := "terminates if need to handle classified matter ceases", refs := [⟨UsLaw.Cfr.T10.«s1016.12», "", none⟩], quote := "security facility approval will be terminated" },
        { kind := .permission, who := "permittee", what := "deliver Restricted Data to DOE or authorized recipient", refs := [⟨UsLaw.Cfr.T10.«s1016.27», "a", some 0⟩], quote := "may deliver all Restricted Data to" },
        { kind := .permission, who := "permittee", what := "destroy all Restricted Data", refs := [⟨UsLaw.Cfr.T10.«s1016.27», "a", some 0⟩], quote := "permittee may destroy all such Restricted" },
        { kind := .duty, who := "facility", what := "submit certification of non-possession of Restricted Data", refs := [⟨UsLaw.Cfr.T10.«s1016.27», "a", some 0⟩], quote := "must submit a certification of non-possession" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.27», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "deliver Restricted Data and non-possession certificate immediately", cond := ["approval suspended/revoked for endangering national security"], refs := [⟨UsLaw.Cfr.T10.«s1016.27», "b", some 1⟩], quote := "immediately deliver all Restricted Data to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1016_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.28», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "notify DOE promptly of termination or changed duties", refs := [⟨UsLaw.Cfr.T10.«s1016.28», "", none⟩], quote := "furnish promptly to DOE written notification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.28», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "terminate individual's access authorization", refs := [⟨UsLaw.Cfr.T10.«s1016.28», "", none⟩], quote := "Terminate the individual's access authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.28», "b", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "transfer individual's access authorization to new employer", refs := [⟨UsLaw.Cfr.T10.«s1016.28», "", none⟩], quote := "Transfer the individual's access authorization to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1016_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.29», "", none⟩, rules := [{ kind := .effect, who := "person", what := "not relieved from compliance by clearance or approval termination", quote := "shall not relieve any person from" }] }],
    worded := [none] }

noncomputable def c_s1016_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.3», "a", some 0⟩, rules := [{ kind := .definition, who := "access authorization", what := "administrative determination that individual is eligible for Restricted Data", quote := "An administrative determination by DOE that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“Q” access authorizations", what := "authorizations based upon single scope background investigations", quote := "“Q” access authorizations are based upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "“Q(X)” access authorizations", what := "Q authorizations granted to access permittees", quote := "“Q(X)” access authorizations are based" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "“L” access authorizations", what := "authorizations based upon Tier III background investigation", quote := "“L” access authorizations are based upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.3», "a/4", some 4⟩, rules := [{ kind := .definition, who := "“L(X)” access authorizations", what := "L authorizations granted to access permittees", quote := "“L(X)” access authorizations are based" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.3», "b", some 5⟩, rules := [{ kind := .definition, who := "Act", what := "Atomic Energy Act of 1954 as amended", quote := "The Atomic Energy Act of 1954" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.3», "c", some 6⟩, rules := [{ kind := .definition, who := "Classified mail address", what := "mail address approved by DOE for sending Restricted Data", quote := "A mail address established for each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.3», "d", some 7⟩, rules := [{ kind := .definition, who := "Classified matter", what := "anything in physical form containing or revealing classified information", quote := "Anything in physical form (including, but" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.3», "e", some 8⟩, rules := [{ kind := .definition, who := "Combination lock", what := "built-in combination lock of tempered steel alloy hard plate", quote := "A built-in combination lock on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.3», "f", some 9⟩, rules := [{ kind := .definition, who := "DOE", what := "United States Department of Energy or authorized representatives", quote := "The United States Department of Energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.3», "g", some 10⟩, rules := [{ kind := .definition, who := "Formerly Restricted Data", what := "classified military utilization information removed from Restricted Data category", quote := "Classified information jointly determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.3», "h", some 11⟩, rules := [{ kind := .definition, who := "Infraction", what := "act or omission failing to comply with DOE safeguards", quote := "An act or omission involving failure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.3», "i", some 12⟩, rules := [{ kind := .definition, who := "Intrusion detection system", what := "security system consisting of sensors and reporting elements", quote := "A security system consisting of sensors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.3», "j", some 13⟩, rules := [{ kind := .definition, who := "National Security", what := "national defense and foreign relations of United States", quote := "The national defense and foreign relations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.3», "k", some 14⟩, rules := [{ kind := .definition, who := "National Security Information", what := "information determined pursuant to Executive Order 13526", quote := "Information that has been determined pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.3», "l", some 15⟩, rules := [{ kind := .definition, who := "“Need to know”", what := "determination that access is necessary in performing duties", quote := "A determination by persons having responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.3», "m", some 16⟩, rules := [{ kind := .definition, who := "Permittee", what := "holder of Access Permit issued under 10 CFR 725", quote := "The holder of an Access Permit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.3», "n", some 17⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity other than DOE", quote := "Any individual, corporation, partnership, firm" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.3», "o", some 18⟩, rules := [{ kind := .definition, who := "Protective personnel", what := "guards or persons designated responsibility for classified matter", quote := "Guards or watchmen or other persons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.3», "p", some 19⟩, rules := [{ kind := .definition, who := "Restricted Data", what := "data concerning atomic weapons, special nuclear material, or energy", quote := "All data concerning design, manufacture, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.3», "q", some 20⟩, rules := [{ kind := .definition, who := "Security area", what := "physically defined space containing classified matter under controls", quote := "A physically defined space containing classified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.3», "r", some 21⟩, rules := [{ kind := .definition, who := "Security clearance", what := "see access authorization", quote := "See access authorization." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.3», "s", some 22⟩, rules := [{ kind := .definition, who := "Security facility", what := "facility approved by DOE for handling classified matter", quote := "Any facility, including an access permittee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.3», "t", some 23⟩, rules := [{ kind := .definition, who := "Security facility approval", what := "determination that facility is eligible to handle classified matter", quote := "A determination by the DOE that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.3», "u", some 24⟩, rules := [{ kind := .definition, who := "Security Plan", what := "written plan outlining proposed security procedures and floor plan", quote := "A written plan by the access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.3», "v", some 25⟩, rules := [{ kind := .definition, who := "Security survey", what := "onsite examination of devices, equipment, and procedures", quote := "An onsite examination by a DOE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1016_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.30», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "immediately report suspected statutory violations to DOE", quote := "immediately report to the DOE office" },
        { kind := .duty, who := "permittee", what := "report infractions, losses, or compromises of Restricted Data", quote := "Additionally, the permittee shall report any" }] }],
    worded := [none] }

noncomputable def c_s1016_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.31», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "inspect premises, activities, records, procedures as necessary", quote := "shall make such inspections and surveys" }] }],
    worded := [none] }

noncomputable def c_s1016_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.32», "", none⟩, rules := [{ kind := .other, who := "DOE", what := "obtain injunction or court order prohibiting statutory/regulatory violations", quote := "injunction or other court order may" },
        { kind := .penalty, who := "willful violator", what := "fine or imprisonment or both", quote := "may be punished by fine or" }] }],
    worded := [none] }

noncomputable def c_s1016_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.4», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "address rulemaking communications to Director, Office of Environment", quote := "Communications concerning rulemaking, i.e., petition" },
        { kind := .procedure, who := "person", what := "address all other communications to cognizant DOE/NNSA office", quote := "All other communications concerning the regulations" }] }],
    worded := [none] }

noncomputable def c_s1016_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.5», "", none⟩, rules := [{ kind := .prohibition, who := "access permit holder", what := "have access to Restricted Data", exc := ["procedures submitted and DOE determinations made"], quote := "No access permit holder shall have" }] }],
    worded := [none] }

noncomputable def c_s1016_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.6», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "grant waivers from requirements of this part", quote := "DOE may, upon application of any" }] }],
    worded := [none] }

noncomputable def c_s1016_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.7», "", none⟩, rules := [{ kind := .effect, who := "interpretation of this part", what := "binding upon DOE only if written by General Counsel", exc := ["authorized by Secretary of Energy"], quote := "no interpretation of the meaning of" }] }],
    worded := [none] }

noncomputable def c_s1016_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.8», "a", some 0⟩, rules := [{ kind := .duty, who := "access permittee", what := "promptly request DOE security facility approval", when := "needing to handle Restricted Data", quote := "shall promptly request a DOE security" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.8», "b", some 1⟩, rules := [{ kind := .duty, who := "access permittee", what := "include specified identifying, classified scope, and security plan details", scope := "facility approval request", quote := "The request shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.8», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "promptly inform permittee of request acceptability and notify decision", quote := "The DOE will promptly inform the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1016_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.9», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "perform initial security survey of permittee's facility", when := "following receipt of acceptable request", refs := [⟨UsLaw.Cfr.T10.«s1016.6», "", none⟩], quote := "DOE will perform an initial security" }] }],
    worded := [none] }

noncomputable def c_s1017_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1017.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1017.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "implement AEA section 148 prohibiting unauthorized UCNI dissemination", refs := [⟨UsLaw.Usc.T42.«s2168», "", none⟩], quote := "implements section 148 of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide review of information prior to UCNI designation", quote := "review of information prior to its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "DOE", what := "describe how information is determined to be UCNI", quote := "how information is determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish physical protection standards for UCNI documents/material", quote := "minimum physical protection standards for documents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "DOE", what := "specify who may have access to UCNI", quote := "Specifies who may have access to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.1», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish penalty procedures for AEA 148 violations", refs := [⟨UsLaw.Usc.T42.«s2168», "", none⟩], quote := "procedure for the imposition of penalties" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.1», "c", some 7⟩, rules := [{ kind := .exemption, who := "DOD controlled information under 10 U.S.C. 128", what := "Part 1017 requirements", refs := [⟨UsLaw.Usc.T10.«s128», "", none⟩], quote := "does not apply to information controlled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1017_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1017.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1017.10», "", none⟩, rules := [{ kind := .effect, who := "information", what := "satisfies adverse effect test only if dissemination creates specified risks", refs := [⟨UsLaw.Cfr.T10.«s1017.10», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1017.10», "b", some 1⟩], quote := "must be determined that the unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1017_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1017.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1017.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "Safeguards Information", what := "exempt from this part", refs := [⟨UsLaw.Usc.T42.«s2167», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "basic scientific information", what := "exempt from this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.11», "c", some 2⟩, rules := [{ kind := .exemption, who := "radiation exposure data and personal health information", what := "exempt from this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.11», "d", some 3⟩, rules := [{ kind := .exemption, who := "low level radioactive waste transportation information", what := "exempt from this part", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1017_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1017.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1017.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not identify information, documents, or material as UCNI to conceal violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not identify information, documents, or material as UCNI to prevent embarrassment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not identify information, documents, or material as UCNI to restrain competition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.12», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not identify information, documents, or material as UCNI to prevent/delay release", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1017_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1017.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1017.13», "", none⟩, rules := [{ kind := .duty, who := "Office of Classification or successor office", what := "issue quarterly report identifying new UCNI and explaining determinations", when := "by end of each quarter", refs := [⟨UsLaw.Cfr.T10.«s1017.7», "", none⟩], quote := "" },
        { kind := .right, who := "any person", what := "obtain copy of report by writing to Office of Classification", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1017_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1017.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1017.14», "a", some 0⟩, rules := [{ kind := .power, who := "Reviewing Official", what := "determine whether document or material contains UCNI based on guidance", refs := [⟨UsLaw.Cfr.T10.«s1017.16», "", none⟩], quote := "" },
        { kind := .power, who := "Reviewing Official", what := "mark or authorize marking of document or material", refs := [⟨UsLaw.Cfr.T10.«s1017.16», "", none⟩], quote := "" },
        { kind := .power, who := "DOE", what := "designate other agency employees, contractors, or routine access individuals as Reviewing Officials", refs := [⟨UsLaw.Cfr.T10.«s1017.20», "", none⟩], quote := "" },
        { kind := .duty, who := "employee", what := "receive approved training and pass proficiency test before designation", quote := "" },
        { kind := .effect, who := "employee", what := "designated as Reviewing Official for maximum of 3 years in current position", quote := "" },
        { kind := .prohibition, who := "Reviewing Official", what := "not delegate reviewing official authority", quote := "" },
        { kind := .prohibition, who := "acting employee", what := "not assume reviewing official authority", quote := "" },
        { kind := .duty, who := "employee", what := "be retested and redesignated by DOE after 3 years", when := "at end of 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.14», "b", some 1⟩, rules := [{ kind := .power, who := "approved Government agency employee", what := "review documents for UCNI and make UCNI determinations", quote := "" },
        { kind := .duty, who := "appropriate official", what := "designate authority in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.14», "c", some 2⟩, rules := [{ kind := .power, who := "DOE Denying Official", what := "deny request under statute or executive order for UCNI document", quote := "" },
        { kind := .duty, who := "Denying Official", what := "base denial on guidance ensuring Reviewing Official correctly applied guidance", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1017_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1017.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1017.15», "a", some 0⟩, rules := [{ kind := .duty, who := "originator or possessor of document", what := "send document to Reviewing Official before finalizing, sending outside, or filing", quote := "" },
        { kind := .duty, who := "originator or possessor of document", what := "mark front Protect as UCNI Pending Review and transmit per § 1017.27", cond := ["sending document outside organization for review"], refs := [⟨UsLaw.Cfr.T10.«s1017.27», "", none⟩], quote := "" },
        { kind := .duty, who := "Reviewing Official", what := "determine whether document is widely disseminated in public domain", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "document widely disseminated in public domain", what := "cannot be controlled as UCNI", cond := ["determined widely disseminated in public domain"], quote := "" },
        { kind := .duty, who := "Reviewing Official", what := "return document and inform sender why it cannot be controlled as UCNI", cond := ["document determined widely disseminated in public domain"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Reviewing Official", what := "evaluate document information using guidance", cond := ["document not determined widely disseminated"], quote := "" },
        { kind := .duty, who := "Reviewing Official", what := "mark or authorize marking of document per § 1017.16", cond := ["document contains UCNI"], refs := [⟨UsLaw.Cfr.T10.«s1017.16», "", none⟩], quote := "" },
        { kind := .duty, who := "Reviewing Official", what := "return document and inform sender it does not contain UCNI", cond := ["document does not contain UCNI"], quote := "" },
        { kind := .permission, who := "Reviewing Official", what := "mark or authorize marking of document per § 1017.17(b)", cond := ["document does not contain UCNI"], refs := [⟨UsLaw.Cfr.T10.«s1017.17», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Reviewing Official", what := "send document to appropriate directive-identified official", cond := ["no applicable guidance exists but Reviewing Official thinks information is UCNI"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.15», "b", some 4⟩, rules := [{ kind := .exemption, who := "permanently filed document", what := "not required to be reviewed for UCNI while in files or retrieved", cond := ["permanently filed prior to May 22, 1985", "returned to files and not accessible to unauthorized individuals"], quote := "" },
        { kind := .duty, who := "possessor of document", what := "have document reviewed by Reviewing Official", cond := ["document removed from files for dissemination and likely contains UCNI"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.15», "c", some 5⟩, rules := [{ kind := .duty, who := "producer or possessor of material", what := "consult with Reviewing Official for determination", quote := "" },
        { kind := .duty, who := "Reviewing Official", what := "mark or authorize marking of material per § 1017.16(b)", cond := ["material contains or reveals UCNI"], refs := [⟨UsLaw.Cfr.T10.«s1017.16», "b", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1017_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1017.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1017.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Reviewing Official", what := "mark or authorize marking of document as described", cond := ["document contains UCNI"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Reviewing Official", what := "place specified UCNI notice on front of document", refs := [⟨UsLaw.Usc.T42.«s2168», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Reviewing Official", what := "place UCNI marking on bottom of front, interior pages, and back", quote := "" },
        { kind := .permission, who := "Reviewing Official", what := "use acronym UCNI as page marking", cond := ["space limitations do not allow full page marking"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.16», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Reviewing Official", what := "not apply UCNI front and page markings to classified document", quote := "" },
        { kind := .duty, who := "Reviewing Official", what := "use acronym UCNI to indicate unclassified portions containing UCNI", cond := ["classified document is portion marked"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.16», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Reviewing Official", what := "not use May Contain UCNI marking", quote := "" },
        { kind := .effect, who := "document marked May Contain UCNI", what := "considered to contain UCNI and protected accordingly", exc := ["Reviewing Official or Denying Official determines otherwise"], refs := [⟨UsLaw.Usc.T42.«s2168», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.16», "b", some 5⟩, rules := [{ kind := .duty, who := "Reviewing Official", what := "mark material containing or revealing UCNI as described in § 1017.16(a)(1)", refs := [⟨UsLaw.Cfr.T10.«s1017.16», "a/1", some 1⟩], quote := "" },
        { kind := .permission, who := "Reviewing Official", what := "use acronym UCNI on material", cond := ["space limitations do not allow full marking"], refs := [⟨UsLaw.Cfr.T10.«s1017.16», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1017_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1017.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1017.17», "a", some 0⟩, rules := [{ kind := .power, who := "Reviewing Official or Denying Official", what := "determine that marked document or material no longer contains UCNI", quote := "" },
        { kind := .duty, who := "Reviewing Official or Denying Official", what := "base determination on guidance and ensure UCNI markings are crossed out or removed", quote := "" },
        { kind := .duty, who := "Reviewing Official or Denying Official", what := "mark or authorize specified decontrol marking on document or material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.17», "b", some 1⟩, rules := [{ kind := .power, who := "Reviewing Official", what := "confirm unmarked document or material does not contain UCNI based on guidance", quote := "" },
        { kind := .permission, who := "Reviewing Official", what := "mark or authorize marking of document or material per § 1017.17(a)", refs := [⟨UsLaw.Cfr.T10.«s1017.17», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1017_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1017.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1017.18», "", none⟩, rules := [{ kind := .duty, who := "Reviewing Official or Denying Official", what := "coordinate decontrol review with cognizant DOE organization or other agency", cond := ["marked document or material falls under cognizance of another organization/agency"], quote := "" },
        { kind := .power, who := "Secretary or designee", what := "resolve disagreement concerning control or decontrol of UCNI document or material", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1017_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1017.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1017.19», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not have access to UCNI", exc := ["granted routine access per § 1017.20 or limited access per § 1017.21"], refs := [⟨UsLaw.Cfr.T10.«s1017.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s1017.21», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary or designee", what := "impose additional administrative controls on UCNI access for non-U.S. citizens", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1017_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1017.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1017.2», "", none⟩, rules := [{ kind := .effect, who := "Part 1017", what := "applies to persons having, needing, or seeking UCNI access", quote := "applies to any person who is" }] }],
    worded := [none] }

noncomputable def c_s1017_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1017.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1017.20», "a", some 0⟩, rules := [{ kind := .definition, who := "initial Authorized Individual", what := "Reviewing Official determining document or material contains UCNI", quote := "" },
        { kind := .power, who := "Authorized Individual", what := "determine another person is Authorized Individual granted UCNI access and dissemination", refs := [⟨UsLaw.Cfr.T10.«s1017.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.20», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "U.S. citizen Federal Government employee or armed forces member", what := "eligible for routine access to UCNI", cond := ["has need to know to perform official duties or authorized activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.20», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "U.S. citizen State, local, or tribal government employee or representative", what := "eligible for routine access to UCNI", cond := ["has need to know to perform official duties or authorized activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.20», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "U.S. citizen member of emergency response organization", what := "eligible for routine access to UCNI", cond := ["has need to know to perform official duties or authorized activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.20», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "U.S. citizen Government contractor employee or consultant", what := "eligible for routine access to UCNI", cond := ["has need to know to perform official duties or authorized activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.20», "b/1/v", some 7⟩, rules := [{ kind := .permission, who := "U.S. citizen member of Congress or congressional staff member", what := "eligible for routine access to UCNI", cond := ["has need to know to perform official duties or authorized activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.20», "b/1/vi", some 8⟩, rules := [{ kind := .permission, who := "U.S. citizen Governor, designated representative, or State official", what := "eligible for routine access to UCNI", cond := ["has need to know to perform official duties or authorized activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.20», "b/1/vii", some 9⟩, rules := [{ kind := .permission, who := "U.S. citizen member of DOE advisory committee", what := "eligible for routine access to UCNI", cond := ["has need to know to perform official duties or authorized activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.20», "b/1/viii", some 10⟩, rules := [{ kind := .permission, who := "U.S. citizen member of entity with formal Government agreement", what := "eligible for routine access to UCNI", cond := ["has need to know to perform official duties or authorized activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.20», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.20», "b/2/i", some 12⟩, rules := [{ kind := .permission, who := "non-U.S. citizen Federal Government employee or armed forces member", what := "eligible for routine access to UCNI", cond := ["has need to know to perform official duties or authorized activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.20», "b/2/ii", some 13⟩, rules := [{ kind := .permission, who := "non-U.S. citizen Federal Government contractor or subcontractor employee", what := "eligible for routine access to UCNI", cond := ["has need to know to perform official duties or authorized activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.20», "b/2/iii", some 14⟩, rules := [{ kind := .permission, who := "non-U.S. citizen Federal Government consultant", what := "eligible for routine access to UCNI", cond := ["has need to know to perform official duties or authorized activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.20», "b/2/iv", some 15⟩, rules := [{ kind := .permission, who := "non-U.S. citizen member of DOE advisory committee", what := "eligible for routine access to UCNI", cond := ["has need to know to perform official duties or authorized activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.20», "b/2/v", some 16⟩, rules := [{ kind := .permission, who := "non-U.S. citizen member of entity with formal Government agreement", what := "eligible for routine access to UCNI", cond := ["has need to know to perform official duties or authorized activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.20», "b/2/vi", some 17⟩, rules := [{ kind := .permission, who := "non-U.S. citizen State, local, or tribal government employee or representative", what := "eligible for routine access to UCNI", cond := ["has need to know to perform official duties or authorized activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.20», "b/2/vii", some 18⟩, rules := [{ kind := .permission, who := "non-U.S. citizen member of emergency response organization responding to emergency", what := "eligible for routine access to UCNI", cond := ["has need to know to perform official duties or authorized activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.20», "b/3", some 19⟩, rules := [{ kind := .permission, who := "non-U.S. citizen needing UCNI for approved activity", what := "eligible for routine access to UCNI", cond := ["has need to know in conjunction with approved activity"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1017_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1017.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1017.21», "a", some 0⟩, rules := [{ kind := .permission, who := "person not eligible for routine access", what := "request limited access to specific UCNI in writing to cognizant official", refs := [⟨UsLaw.Cfr.T10.«s1017.20», "", none⟩], quote := "" },
        { kind := .duty, who := "requester", what := "include identifying information, UCNI description, purpose, and required certifications", refs := [⟨UsLaw.Cfr.T10.«s1017.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1017.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1017.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s1017.21», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.21», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.21», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.21», "b", some 7⟩, rules := [{ kind := .duty, who := "approving official", what := "base limited access decision on sensitivity, dissemination likelihood, and illegal use likelihood", refs := [⟨UsLaw.Cfr.T10.«s1017.21», "b/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s1017.21», "b/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s1017.21», "b/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.21», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.21», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.21», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.21», "c", some 11⟩, rules := [{ kind := .duty, who := "cognizant DOE Program Secretarial Officer or NNSA Deputy or Associate Administrator", what := "notify requester of grant, denial, or deferred date", when := "within 30 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.21», "d", some 12⟩, rules := [{ kind := .effect, who := "person granted limited access", what := "is not an Authorized Individual", quote := "" },
        { kind := .prohibition, who := "person granted limited access", what := "not further disseminate UCNI to anyone", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1017_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1017.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1017.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Authorized Individual", what := "notify recipient of protection requirements and dissemination limits", cond := ["granting routine access under § 1017.20 to non-DOE employee/contractor"], refs := [⟨UsLaw.Cfr.T10.«s1017.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.22», "b", some 1⟩, rules := [{ kind := .duty, who := "cognizant DOE Program Secretarial Officer or NNSA Deputy or Associate Administrator", what := "notify recipient of protection requirements and dissemination limits", cond := ["granting limited access under § 1017.21"], refs := [⟨UsLaw.Cfr.T10.«s1017.21», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1017_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1017.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1017.23», "", none⟩, rules := [{ kind := .duty, who := "Authorized Individual or limited access recipient", what := "maintain physical control over in-use UCNI document or material", refs := [⟨UsLaw.Cfr.T10.«s1017.21», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1017_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1017.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1017.24», "", none⟩, rules := [{ kind := .duty, who := "possessor of UCNI document or material", what := "store UCNI document or material to preclude unauthorized disclosure", quote := "" },
        { kind := .duty, who := "possessor of UCNI document or material", what := "store in locked receptacles or secured areas preventing inadvertent access", when := "not in use", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1017_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1017.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1017.25», "", none⟩, rules := [{ kind := .permission, who := "possessor of UCNI document", what := "reproduce document to minimum extent necessary without originator permission", cond := ["reproduced document is marked and protected same as original"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1017_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1017.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1017.26», "", none⟩, rules := [{ kind := .duty, who := "person destroying UCNI document", what := "destroy document using cross-cut shredder producing particles <= 1/4\" by 2\"", amt := "max 1/4-inch wide, 2 inches long", quote := "" },
        { kind := .permission, who := "person destroying UCNI document", what := "use other comparable destruction methods", quote := "" },
        { kind := .duty, who := "person destroying UCNI material", what := "destroy material according to agency directives", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1017_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1017.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1017.27», "a/1", some 1⟩, rules := [{ kind := .permission, who := "transmitter of UCNI", what := "physically transmit UCNI document or material by listed methods", refs := [⟨UsLaw.Cfr.T10.«s1017.27», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s1017.27», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s1017.27», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s1017.27», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.27», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.27», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.27», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.27», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.27», "a/2", some 6⟩, rules := [{ kind := .duty, who := "transmitter of UCNI", what := "package document or material to conceal UCNI from unauthorized persons", quote := "" },
        { kind := .duty, who := "transmitter of UCNI", what := "indicate recipient address, sender address, and specified notice on outside package", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.27», "b", some 7⟩, rules := [{ kind := .duty, who := "transmitter of UCNI", what := "use compliant encryption algorithms when transmitting UCNI over telecommunications circuits", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1017_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1017.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1017.28», "", none⟩, rules := [{ kind := .permission, who := "processor of UCNI", what := "process or produce UCNI on AIS complying with OMB Circular A-130 or certified for classified information", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1017_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1017.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person who violates a UCNI security requirement", what := "subject to a civil penalty under this part", quote := "Any person who violates a UCNI security" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person who violates a UCNI security requirement", what := "subject to a civil penalty under this part", cond := ["regulation provides violation may result in civil penalty"], quote := "Any other DOE regulation related to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "issue compliance order requiring corrective action", cond := ["causes or risks loss of UCNI", "without violating regulation under section 148"], quote := "the Secretary may issue a compliance order" },
        { kind := .procedure, who := "person", what := "file notice of appeal with the Secretary", cond := ["wishes to contest compliance order"], when := "within 15 days of receipt", quote := "must file a notice of appeal with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "c", some 4⟩, rules := [{ kind := .power, who := "Director", what := "propose imposition of civil penalty", amt := "not to exceed $337,966 for each violation", refs := [⟨UsLaw.Cfr.T10.«s1017.29», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1017.29», "b", some 3⟩], quote := "Director may propose imposition of a civil" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "d", some 5⟩, rules := [{ kind := .power, who := "Director", what := "enter into settlement of enforcement proceeding", cond := ["consistent with objectives of UCNI protection requirements"], when := "at any time", quote := "Director may enter into a settlement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "e", some 6⟩, rules := [{ kind := .power, who := "Director", what := "convene informal conference to discuss potential violation", quote := "Director may convene an informal conference to" },
        { kind := .power, who := "Director", what := "compel a person to attend the conference", quote := "Director may compel a person to attend" },
        { kind := .prohibition, who := "Director", what := "not hold conference open to public or transcribe", quote := "there shall be no transcript" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "f", some 7⟩, rules := [{ kind := .power, who := "Director", what := "conduct investigations and inspections regarding compliance", quote := "Director may conduct investigations and inspections relating" },
        { kind := .power, who := "Director", what := "take necessary action including issuing subpoenas", quote := "take such action as the Director deems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "g/1", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "notify person by written preliminary notice", refs := [⟨UsLaw.Cfr.T10.«s1017.29», "g/1/i", some 10⟩, ⟨UsLaw.Cfr.T10.«s1017.29», "g/1/ii", some 11⟩, ⟨UsLaw.Cfr.T10.«s1017.29», "g/1/iii", some 12⟩, ⟨UsLaw.Cfr.T10.«s1017.29», "g/1/iv", some 13⟩, ⟨UsLaw.Cfr.T10.«s1017.29», "g/1/v", some 14⟩], quote := "Director shall notify the person by a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "g/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "g/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "g/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "g/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "g/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "g/2", some 15⟩, rules := [{ kind := .duty, who := "person", what := "submit reply containing relevant facts and documents", refs := [⟨UsLaw.Cfr.T10.«s1017.29», "g/2/i", some 16⟩, ⟨UsLaw.Cfr.T10.«s1017.29», "g/2/ii", some 17⟩, ⟨UsLaw.Cfr.T10.«s1017.29», "g/2/iii", some 18⟩, ⟨UsLaw.Cfr.T10.«s1017.29», "g/2/iv", some 19⟩, ⟨UsLaw.Cfr.T10.«s1017.29», "g/2/v", some 20⟩], quote := "reply to a preliminary notice of violation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "g/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "g/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "g/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "g/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "g/2/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "g/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "g/3/i", some 22⟩, rules := [{ kind := .effect, who := "person", what := "relinquishes right to appeal preliminary notice", cond := ["fails to reply within 30 calendar days"], quote := "relinquishes any right to appeal any matter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "g/3/ii", some 23⟩, rules := [{ kind := .effect, who := "preliminary notice", what := "constitutes a final order", cond := ["person fails to reply within 30 days"], quote := "preliminary notice, including any remedies therein, constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "g/4", some 24⟩, rules := [{ kind := .power, who := "Director", what := "extend time for reply or hearing request", quote := "extend for a reasonable period the time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "h/1", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "determine whether person violated UCNI security requirement", cond := ["person submits written reply within 30 days"], quote := "Director must make a final determination whether" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "h/2", some 27⟩, rules := [{ kind := .power, who := "Director", what := "issue final notice of violation", quote := "Director may issue to the person a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "h/3", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "send final notice by certified mail", when := "within 30 days of receiving reply", quote := "Director must send a final notice of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "h/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "h/4/i", some 30⟩, rules := [{ kind := .effect, who := "final notice of violation", what := "deemed final order 15 days after issuance", cond := ["does not contain a civil penalty"], refs := [⟨UsLaw.Cfr.T10.«s1017.29», "h/7", some 36⟩, ⟨UsLaw.Cfr.T10.«s1017.29», "h/8", some 37⟩], quote := "deemed a final order 15 days after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "h/4/ii", some 31⟩, rules := [{ kind := .duty, who := "person", what := "submit waiver or request for hearing", cond := ["final notice contains a civil penalty"], when := "within 30 days after issuance", refs := [⟨UsLaw.Cfr.T10.«s1017.29», "h/4/ii/A", some 32⟩, ⟨UsLaw.Cfr.T10.«s1017.29», "h/4/ii/B", some 33⟩, ⟨UsLaw.Cfr.T10.«s1017.29», "h/7", some 36⟩, ⟨UsLaw.Cfr.T10.«s1017.29», "h/8", some 37⟩], quote := "person must submit to the Director within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "h/4/ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "h/4/ii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "h/5", some 34⟩, rules := [{ kind := .effect, who := "final notice of violation", what := "deemed final order enforceable against person", cond := ["person waives further proceedings"], quote := "final notice of violation shall be deemed" },
        { kind := .duty, who := "person", what := "pay civil penalty set forth in notice", exc := ["Director grants additional time"], when := "within 60 days of filing waiver", quote := "must pay the civil penalty set forth" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "h/6", some 35⟩, rules := [{ kind := .effect, who := "hearing process", what := "commences", cond := ["person files request for on-the-record hearing"], quote := "then the hearing process commences" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "h/7", some 36⟩, rules := [{ kind := .power, who := "Director", what := "amend final notice of violation", when := "before specified time periods expire", quote := "Director may amend the final notice of" },
        { kind := .effect, who := "amendment", what := "adds 15 days to time period", refs := [⟨UsLaw.Cfr.T10.«s1017.29», "h/4", some 29⟩], quote := "amendment shall add 15 days to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "h/8", some 37⟩, rules := [{ kind := .power, who := "Director", what := "withdraw final notice of violation or part thereof", when := "before specified time periods expire", quote := "Director may withdraw the final notice of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "i", some 39⟩, rules := [{ kind := .duty, who := "Director", what := "appoint Hearing Counsel and ALJ as Hearing Officer", when := "upon receipt of written hearing request", refs := [⟨UsLaw.Cfr.T10.«s1017.29», "ii", some 40⟩], quote := "Appoint a Hearing Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "ii", some 40⟩, rules := [{ kind := .power, who := "Hearing Counsel and Hearing Officer", what := "perform designated functions for hearing", refs := [⟨UsLaw.Cfr.T10.«s1017.29», "ii/1", some 41⟩, ⟨UsLaw.Cfr.T10.«s1017.29», "ii/2", some 42⟩, ⟨UsLaw.Cfr.T10.«s1017.29», "ii/3", some 43⟩, ⟨UsLaw.Cfr.T10.«s1017.29», "ii/4", some 44⟩, ⟨UsLaw.Cfr.T10.«s1017.29», "ii/5", some 45⟩, ⟨UsLaw.Cfr.T10.«s1017.29», "ii/6", some 46⟩, ⟨UsLaw.Cfr.T10.«s1017.29», "ii/7", some 47⟩, ⟨UsLaw.Cfr.T10.«s1017.29», "ii/8", some 48⟩, ⟨UsLaw.Cfr.T10.«s1017.29», "ii/9", some 49⟩, ⟨UsLaw.Cfr.T10.«s1017.29», "ii/10", some 50⟩, ⟨UsLaw.Cfr.T10.«s1017.29», "ii/11", some 51⟩], quote := "Select an administrative law judge appointed under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "ii/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "ii/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "ii/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "ii/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "ii/5", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "ii/6", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "ii/7", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "ii/8", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "ii/9", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "ii/10", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "ii/11", some 51⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "issue initial decision on violation and civil penalty", refs := [⟨UsLaw.Cfr.T10.«s1017.29», "ii/11/i", some 52⟩, ⟨UsLaw.Cfr.T10.«s1017.29», "ii/11/ii", some 53⟩, ⟨UsLaw.Cfr.T10.«s1017.29», "ii/11/iii", some 54⟩, ⟨UsLaw.Cfr.T10.«s1017.29», "ii/11/iv", some 55⟩, ⟨UsLaw.Cfr.T10.«s1017.29», "ii/11/v", some 56⟩, ⟨UsLaw.Cfr.T10.«s1017.29», "ii/11/vi", some 57⟩], quote := "initial decision shall set forth the amount" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "ii/11/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "ii/11/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "ii/11/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "ii/11/iv", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "ii/11/v", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.29», "ii/11/vi", some 57⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s1017_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1017.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1017.3», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "interpret part to apply minimum restrictions needed", refs := [⟨UsLaw.Usc.T42.«s2168», "", none⟩], quote := "must be interpreted and implemented to" }] }],
    worded := [none] }

noncomputable def c_s1017_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1017.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1017.30», "", none⟩, rules := [{ kind := .penalty, who := "person who violates section 148 or order", what := "subject to criminal penalty under section 223", refs := [⟨UsLaw.Usc.T42.«s2273», "", none⟩], quote := "may be subject to a criminal penalty" },
        { kind := .duty, who := "Secretary", what := "refer matter to Attorney General for prosecution", cond := ["person violates section 148 or order"], quote := "Secretary shall refer the matter to the" }] }],
    worded := [none] }

noncomputable def c_s1017_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1017.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1017.4», "", none⟩, rules := [{ kind := .definition, who := "Atomic Energy Act", what := "the Atomic Energy Act of 1954, as amended", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "Atomic Energy Act means the Atomic" },
        { kind := .definition, who := "Authorized Individual", what := "person who has routine access to UCNI under § 1017.20", refs := [⟨UsLaw.Cfr.T10.«s1017.20», "", none⟩], quote := "" },
        { kind := .definition, who := "Component", what := "part, design, material used in nuclear weapon manufacture/utilization", quote := "" },
        { kind := .definition, who := "Denying Official", what := "DOE official authorized to deny FOIA unclassified information requests", refs := [⟨UsLaw.Cfr.T10.«s1004.2», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Director", what := "DOE official assigned responsibility for enforcement of this part", quote := "" },
        { kind := .definition, who := "Document", what := "physical medium on or in which information is recorded", quote := "" },
        { kind := .definition, who := "DOE", what := "United States Department of Energy, including NNSA", quote := "" },
        { kind := .definition, who := "Essential technology-related information", what := "technical info whose dissemination significantly increases illegal weapon production", quote := "" },
        { kind := .definition, who := "Exploitable security-related information", what := "info whose dissemination significantly increases theft, diversion, or sabotage risk", quote := "" },
        { kind := .definition, who := "Government", what := "Executive Branch of the United States Government", quote := "" },
        { kind := .definition, who := "Government information", what := "fact or concept owned, produced by/for, or controlled by Government", quote := "" },
        { kind := .definition, who := "Guidance", what := "detailed written instructions describing Secretary's UCNI determinations", quote := "" },
        { kind := .definition, who := "Illegal production", what := "production of nuclear weapon in violation of law", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "" },
        { kind := .definition, who := "In transit", what := "physical movement of weapon or nuclear material between facilities/parts", quote := "" },
        { kind := .definition, who := "Limited access", what := "access granted to individual not eligible for routine access", refs := [⟨UsLaw.Cfr.T10.«s1017.21», "", none⟩], quote := "" },
        { kind := .definition, who := "Material", what := "product or substance, regardless of physical form or characteristics", quote := "" },
        { kind := .definition, who := "Need to know", what := "determination by Authorized Individual that person requires UCNI access", quote := "" },
        { kind := .definition, who := "Nuclear material", what := "special nuclear, byproduct, source material, or Secretary-determined material", refs := [⟨UsLaw.Usc.T42.«s2014», "", none⟩, ⟨UsLaw.Cfr.T10.«s1017.9», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Nuclear weapon", what := "atomic weapon as defined in AEA section 11.d.", refs := [⟨UsLaw.Usc.T42.«s2014», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "Person", what := "person defined in AEA 11.s. or affiliate/parent corporation", refs := [⟨UsLaw.Usc.T42.«s2014», "s", some 28⟩], quote := "" },
        { kind := .definition, who := "Production facility", what := "equipment/device capable of producing SNM, or important component part", refs := [⟨UsLaw.Cfr.T10.«s1017.4», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Reviewing Official", what := "individual authorized under § 1017.14(a) to determine UCNI content", refs := [⟨UsLaw.Cfr.T10.«s1017.14», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Routine access", what := "access to UCNI granted under § 1017.20", refs := [⟨UsLaw.Cfr.T10.«s1017.20», "", none⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "" },
        { kind := .definition, who := "Special nuclear material", what := "plutonium, U-233, U-235, or Secretary/NRC-determined material", refs := [⟨UsLaw.Usc.T42.«s2071», "", none⟩], quote := "" },
        { kind := .definition, who := "Unauthorized dissemination", what := "intentional or negligent transfer of UCNI to unauthorized person", refs := [⟨UsLaw.Cfr.T10.«s1017.21», "", none⟩], quote := "" },
        { kind := .definition, who := "Unclassified Controlled Nuclear Information or UCNI", what := "unclassified Government information controlled under AEA section 148", refs := [⟨UsLaw.Usc.T42.«s2168», "", none⟩], quote := "" },
        { kind := .definition, who := "Utilization facility", what := "equipment/device making use of SNM or nuclear energy", refs := [⟨UsLaw.Cfr.T10.«s1017.4», "3/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s1017.4», "3/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.4», "1", some 0⟩, rules := [{ kind := .definition, who := "Atomic energy defense programs", what := "activities, equipment, facilities developing, producing, maintaining nuclear weapons", refs := [⟨UsLaw.Cfr.T10.«s1017.4», "", none⟩], quote := "Developing, producing, testing, sampling, maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.4», "2", some 1⟩, rules := [{ kind := .definition, who := "Atomic energy defense programs", what := "activities producing, using, or transporting nuclear material for weapons/facilities", refs := [⟨UsLaw.Cfr.T10.«s1017.4», "", none⟩], quote := "Producing, using, or transporting nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.4», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.4», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Production facility", what := "Government or Gov-assisted uranium isotope enrichment equipment/devices", refs := [⟨UsLaw.Cfr.T10.«s1017.4», "", none⟩], quote := "Government uranium isotope enrichment equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.4», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Production facility", what := "Government plutonium production reactors and separation/purification equipment", refs := [⟨UsLaw.Cfr.T10.«s1017.4», "", none⟩], quote := "Government plutonium production reactors, isotope enrichment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.4», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "Utilization facility", what := "tritium production reactors", refs := [⟨UsLaw.Cfr.T10.«s1017.4», "", none⟩], quote := "Tritium production reactors; and," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.4», "3/iv", some 6⟩, rules := [{ kind := .definition, who := "Utilization facility", what := "Government research reactors", refs := [⟨UsLaw.Cfr.T10.«s1017.4», "", none⟩], quote := "Government research reactors." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1017_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1017.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1017.5», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "request deviation categorized by degree of risk", refs := [⟨UsLaw.Cfr.T10.«s1017.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1017.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1017.5», "a/3", some 3⟩], quote := "Any person may request a deviation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "variance", what := "approved condition that technically varies from a requirement", quote := "variance (i.e., an approved condition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "waiver", what := "approved nonstandard condition creating potential or real vulnerability", quote := "waiver (i.e., an approved nonstandard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.5», "a/3", some 3⟩, rules := [{ kind := .definition, who := "exception", what := "approved deviation where DOE accepts safeguards/security risk", quote := "exception (i.e., an approved deviation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.5», "b", some 4⟩, rules := [{ kind := .duty, who := "person requesting deviation", what := "identify requirement, explain need, describe alternates in writing", refs := [⟨UsLaw.Cfr.T10.«s1017.5», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s1017.5», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s1017.5», "b/3", some 7⟩], quote := "In writing, the person must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.5», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.5», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.5», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.5», "c", some 8⟩, rules := [{ kind := .procedure, who := "DOE employee", what := "submit deviation requests according to internal directives", quote := "DOE employees must submit such requests" },
        { kind := .procedure, who := "DOE contractor", what := "submit deviation requests according to contract directives", quote := "DOE contractors must submit such requests" },
        { kind := .procedure, who := "other individual", what := "submit deviation requests to Office of Classification", quote := "Other individuals must submit such requests" },
        { kind := .duty, who := "Office of Classification", what := "decide on deviation request within 30 days", refs := [⟨UsLaw.Cfr.T10.«s1017.5», "c", some 8⟩], quote := "Office of Classification's decision must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1017_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1017.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1017.6», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "determine whether information is UCNI and issue guidance", quote := "Secretary, or his or her designee" }] }],
    worded := [none] }

noncomputable def c_s1017_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1017.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1017.7», "", none⟩, rules := [{ kind := .effect, who := "information", what := "is identified as UCNI only if all criteria met", refs := [⟨UsLaw.Cfr.T10.«s1017.7», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1017.7», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1017.7», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s1017.7», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s1017.7», "e", some 4⟩], quote := "meet each of the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.7», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1017_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1017.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1017.8», "", none⟩, rules := [{ kind := .effect, who := "information", what := "eligible to be UCNI if concerning enumerated categories", refs := [⟨UsLaw.Cfr.T10.«s1017.8», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1017.8», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1017.8», "c", some 2⟩], quote := "concern at least one of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.8», "a", some 0⟩, rules := [{ kind := .effect, who := "production or utilization facility design", what := "eligible category for UCNI identification", refs := [⟨UsLaw.Cfr.T10.«s1017.4», "", none⟩], quote := "design of production or utilization facilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.8», "b", some 1⟩, rules := [{ kind := .effect, who := "facility or nuclear material physical security measures", what := "eligible category for UCNI identification", refs := [⟨UsLaw.Cfr.T10.«s1017.8», "b", some 1⟩], quote := "Security measures (including security plans, procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.8», "c", some 2⟩, rules := [{ kind := .effect, who := "design/manufacture/utilization of formerly Restricted Data weapons/components", what := "eligible category for UCNI identification", refs := [⟨UsLaw.Usc.T42.«s2014», "y", some 34⟩], quote := "design, manufacture, or utilization of nuclear" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1017_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1017.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1017.9», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "determine material is nuclear material meeting specified criteria", refs := [⟨UsLaw.Cfr.T10.«s1017.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1017.9», "a/2", some 2⟩], quote := "Secretary may determine that a material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.9», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.9», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1017.9», "b", some 5⟩, rules := [{ kind := .effect, who := "material designation", what := "does not automatically make all information about material UCNI", refs := [⟨UsLaw.Cfr.T10.«s1017.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s1017.9», "a", some 0⟩], quote := "does not make all information about" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1021_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1021.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1021.100», "", none⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "establish procedures to comply with NEPA", scope := "all Departmental Elements", quote := "purpose of this part is to establish" }] }],
    worded := [none] }

noncomputable def c_s1021_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1021.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1021.101», "", none⟩, rules := [{ kind := .definition, who := "CERCLA-excluded petroleum and natural gas products", what := "non-hazardous petroleum and fuel gases excluded under CERCLA", refs := [⟨UsLaw.Usc.T42.«s9601», "14", some 13⟩], quote := "CERCLA-excluded petroleum and natural gas products means" },
        { kind := .definition, who := "Contaminant", what := "substance identified in section 101(33) of CERCLA", refs := [⟨UsLaw.Usc.T42.«s9601», "33", some 89⟩], quote := "Contaminant means a substance identified within" },
        { kind := .definition, who := "Hazardous substance", what := "substance defined in CERCLA 101(14) including Clean Air radionuclides", refs := [⟨UsLaw.Usc.T42.«s9601», "14", some 13⟩, ⟨UsLaw.Usc.T42.«s7412», "", none⟩], quote := "Hazardous substance means a substance identified within" },
        { kind := .definition, who := "Pollutant", what := "substance identified in section 101(33) of CERCLA", refs := [⟨UsLaw.Usc.T42.«s9601», "33", some 89⟩], quote := "Pollutant means a substance identified within" }] }],
    worded := [none] }

noncomputable def c_s1021_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1021.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1021.102», "a", some 0⟩, rules := [{ kind := .effect, who := "actions listed in appendices A and B", what := "categories of actions without significant environmental effect", quote := "actions listed in appendices A and B" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1021.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1021.102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "determine proposal fits within listed appendix B category", quote := "proposal fits within a category of actions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1021.102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "determine no extraordinary circumstances affect environmental significance", quote := "There are no extraordinary circumstances related to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1021.102», "c", some 4⟩, rules := [{ kind := .power, who := "organizational element of Department of Energy", what := "apply all categorical exclusions", quote := "categorical exclusions may be applied by any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1021.102», "d", some 5⟩, rules := [{ kind := .effect, who := "category of actions", what := "includes foreseeably necessary activities", quote := "category of actions includes activities foreseeably necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1021.102», "e", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "document and post categorical exclusion determinations online", exc := ["time needed to review protected information"], when := "generally within two weeks of determination", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall be documented and made available to" },
        { kind := .prohibition, who := "DOE", what := "not disclose classified or protected information online", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Posted categorical exclusion determinations shall not disclose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1021.102», "f", some 7⟩, rules := [{ kind := .permission, who := "DOE", what := "address proposed recurring activities in single determination", quote := "may be addressed in a single categorical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1021.102», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1021.102», "g/1", some 9⟩, rules := [{ kind := .definition, who := "Previously disturbed or developed", what := "land with functioning ecological processes altered by humans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1021.102», "g/2", some 10⟩, rules := [{ kind := .effect, who := "small and small-scale", what := "considered in context of proposal and location", quote := "considers terms such as “small” and “small-scale”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1021_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1021.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1021.103», "", none⟩, rules := [{ kind := .permission, who := "DOE", what := "act without observing NEPA procedures in emergencies", quote := "DOE may take an action without observing" },
        { kind := .duty, who := "DOE", what := "consult with CEQ regarding alternative arrangements", cond := ["emergency action has significant environmental impacts"], when := "as soon as possible", quote := "DOE shall consult with CEQ as soon" },
        { kind := .duty, who := "DOE", what := "document and publish notice of emergency actions", when := "within 30 days after action occurs", quote := "DOE shall document, including publishing a notice" }] }],
    worded := [none] }

noncomputable def c_s1022_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1022.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1022.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "evaluate floodplain effects and consider flood hazards in planning", quote := "directs each Federal agency to issue" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "implement floodplain and wetland provisions through existing procedures", quote := "implement both the floodplain and the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1022_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1022.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1022.11», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "determine applicability of floodplain and wetland requirements concurrently with review", when := "concurrent with review for NEPA/CERCLA", quote := "DOE shall determine the applicability of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.11», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "determine whether proposed action is within base or critical floodplain", refs := [⟨UsLaw.Cfr.T10.«s1022.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1022.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s1022.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s1022.11», "b/4", some 5⟩], quote := "DOE shall determine whether a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.11», "c", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "determine whether proposed action would be located within a wetland", refs := [⟨UsLaw.Cfr.T10.«s1022.11», "c/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s1022.11», "c/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s1022.11», "c/3", some 9⟩, ⟨UsLaw.Cfr.T10.«s1022.11», "c/4", some 10⟩, ⟨UsLaw.Cfr.T10.«s1022.11», "c/5", some 11⟩], quote := "DOE shall determine whether a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.11», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.11», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.11», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.11», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.11», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.11», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.11», "d/1", some 13⟩, rules := [{ kind := .duty, who := "DOE", what := "prepare floodplain assessment for proposed base or critical action", refs := [⟨UsLaw.Cfr.T10.«s1022.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s1022.11», "b", some 1⟩], quote := "A floodplain assessment for any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.11», "d/2", some 14⟩, rules := [{ kind := .duty, who := "DOE", what := "prepare wetland assessment for any proposed wetland action", refs := [⟨UsLaw.Cfr.T10.«s1022.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s1022.11», "c", some 6⟩], quote := "A wetland assessment for any proposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1022_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1022.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1022.12», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "provide early public review using NEPA procedures for EIS actions", cond := ["an EIS is required"], quote := "DOE shall use applicable NEPA procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.12», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "send and distribute notice of proposed action where no EIS required", exc := ["an EIS is required"], quote := "DOE shall take appropriate steps to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1022_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1022.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1022.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "include project description and map in assessment", refs := [⟨UsLaw.Cfr.T10.«s1022.13», "a", some 0⟩], quote := "This section shall describe the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "discuss positive, negative, direct, and indirect impacts in assessment", refs := [⟨UsLaw.Cfr.T10.«s1022.13», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1022.4», "", none⟩], quote := "This section shall discuss the positive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "consider alternatives and evaluate mitigation measures in assessment", refs := [⟨UsLaw.Cfr.T10.«s1022.13», "a", some 0⟩], quote := "DOE shall consider alternatives to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.13», "b", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "prepare assessment concurrently with EA or EIS", cond := ["an EA or EIS is required"], quote := "prepare the floodplain or wetland assessment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.13», "c", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "prepare assessment separately or incorporate into environmental review process", cond := ["neither EA nor EIS is prepared"], quote := "prepare the floodplain or wetland assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1022_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1022.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1022.14», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "design or modify action to minimize potential harm", cond := ["no practicable alternative is available"], when := "before taking action", quote := "before taking action DOE shall design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.14», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "issue floodplain statement of findings containing specified elements", cond := ["actions will be in floodplain"], refs := [⟨UsLaw.Cfr.T10.«s1022.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1022.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s1022.14», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s1022.14», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s1022.14», "b/5", some 6⟩], quote := "DOE shall issue a floodplain statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.14», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.14», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.14», "c", some 7⟩, rules := [{ kind := .permission, who := "DOE", what := "incorporate statement of findings into FONSI, EIS, or issue separately", cond := ["action requires EA or EIS"], quote := "DOE may incorporate the floodplain statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.14», "d", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "send findings copies to government agencies and commenters", quote := "DOE shall send copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.14», "e", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "publish floodplain statement of findings in Federal Register", cond := ["action may cause effects of national concern"], quote := "DOE shall publish the floodplain statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.14», "f", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "send findings to State under Part 1005", cond := ["action is subject to EO 12372"], quote := "DOE also shall send the floodplain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1022_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1022.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1022.15», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "allow 15 days comment, reevaluate alternatives, and allow review", when := "following notice issuance; after comment period; after findings", amt := "15 days", quote := "DOE shall allow 15 days for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.15», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "allow 15 days comment and reevaluate alternatives before implementing", when := "following notice issuance; before implementing action", amt := "15 days", quote := "DOE shall allow 15 days for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1022_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1022.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1022.16», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE", what := "take actions without observing part provisions during emergencies", cond := ["emergency situations demand immediate action"], quote := "DOE may take actions without observing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.16», "b", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "waive minimum time periods in section 1022.15", cond := ["statutory deadlines or overriding expense or effectiveness considerations exist"], refs := [⟨UsLaw.Cfr.T10.«s1022.15», "", none⟩], quote := "DOE may waive the minimum time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.16», "c", some 2⟩, rules := [{ kind := .duty, who := "cognizant DOE program or project manager", what := "consult with Office of NEPA Policy and Compliance", when := "prior to taking action or as soon as possible", refs := [⟨UsLaw.Cfr.T10.«s1022.16», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1022.16», "b", some 1⟩], quote := "program or project manager shall consult" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1022_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1022.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1022.17», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "verify selected alternative implementation proceeds as described", when := "for actions taken in floodplain or wetland", quote := "DOE shall verify that the implementation" }] }],
    worded := [none] }

noncomputable def c_s1022_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1022.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1022.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "discharge responsibilities under EO 11988 and EO 11990", quote := "discharging the Department of Energy's (DOE's)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.2», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "accommodate EO requirements through NEPA or CERCLA procedures", quote := "DOE shall accommodate the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1022_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1022.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1022.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "identify restricted uses and attach restrictions to property conveyance", cond := ["property in floodplain or wetland proposed for disposal"], refs := [⟨UsLaw.Cfr.T10.«s1022.21», "a", some 0⟩], quote := "Identify those uses that are restricted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "withhold property from conveyance", cond := ["property in floodplain or wetland proposed for disposal"], refs := [⟨UsLaw.Cfr.T10.«s1022.21», "a", some 0⟩], quote := "Withhold the property from conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.21», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "inform private party of hazards of locating in floodplain", when := "before completing transaction", quote := "DOE shall inform any private party" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1022_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1022.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1022.22», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "indicate floodplain or wetland presence in OMB requests", quote := "It is DOE policy to indicate" }] }],
    worded := [none] }

noncomputable def c_s1022_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1022.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1022.23», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "require applicants to provide information necessary to comply", quote := "DOE may require applicants for any" }] }],
    worded := [none] }

noncomputable def c_s1022_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1022.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1022.24», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "consult with other agencies on floodplain or wetland reviews", cond := ["DOE and agencies are directly involved", "in proposed floodplain or wetland action"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1022_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1022.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1022.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.3», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "incorporate floodplain and wetland considerations into planning and decisionmaking", quote := "Incorporate floodplain management goals and wetland" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "reduce flood loss risk", quote := "Reduce the risk of flood loss" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "minimize flood impacts on human safety, health, and welfare", quote := "Minimize the impact of floods on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "restore and preserve natural and beneficial floodplain values", quote := "Restore and preserve natural and beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "require structure construction to meet FEMA NFIP building standards", quote := "Require the construction of DOE structures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "promote flood hazard awareness by providing conspicuous delineations", quote := "Promote public awareness of flood hazards" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "inform parties of hazards during guaranteed, approved, or regulated transactions", quote := "Inform parties during transactions guaranteed, approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.3», "a/7", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "minimize destruction, loss, or degradation of wetlands", quote := "Minimize the destruction, loss, or degradation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.3», "a/8", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "preserve and enhance natural and beneficial values of wetlands", quote := "Preserve and enhance the natural and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.3», "b", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate potential effects of proposed floodplain or wetland actions", quote := "Undertake a careful evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.3», "c", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "avoid adverse floodplain and wetland impacts and unnecessary development", quote := "Avoid to the extent possible the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.3», "d", some 11⟩, rules := [{ kind := .duty, who := "DOE", what := "identify, evaluate, and implement alternative actions avoiding impacts", quote := "Identify, evaluate, and as appropriate, implement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.3», "e", some 12⟩, rules := [{ kind := .duty, who := "DOE", what := "provide opportunity for early public review of proposed actions", quote := "Provide opportunity for early public review" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1022_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1022.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1022.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.4», "1", some 0⟩, rules := [{ kind := .definition, who := "Action", what := "acquiring, managing, and disposing of Federal lands and facilities", refs := [⟨UsLaw.Cfr.T10.«s1022.4», "", none⟩], quote := "Acquiring, managing, and disposing of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.4», "2", some 1⟩, rules := [{ kind := .definition, who := "Action", what := "providing DOE construction and improvements", refs := [⟨UsLaw.Cfr.T10.«s1022.4», "", none⟩], quote := "Providing DOE-undertaken, -financed, or -assisted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.4», "3", some 2⟩, rules := [{ kind := .definition, who := "Action", what := "conducting activities and programs affecting land use", refs := [⟨UsLaw.Cfr.T10.«s1022.4», "", none⟩], quote := "Conducting activities and programs affecting land" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1022_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1022.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1022.5», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "apply part to all organizational units except FERC", exc := ["FERC"], quote := "applies to all organizational units of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.5», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "apply part to all proposed floodplain or wetland actions", quote := "applies to all proposed floodplain or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "private parties", what := "part does not apply to permits for non-Federal wetland activities", quote := "does not apply to the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.5», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "DOE", what := "subpart B does not apply to routine maintenance of facilities", refs := [⟨UsLaw.Cfr.T10.«s1022.5», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s1022.5», "e", some 7⟩], quote := "Routine maintenance of existing facilities and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.5», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "DOE", what := "subpart B does not apply to environmental monitoring or research", exc := ["building structure, draining, dredging, or long-term ecosystem change"], refs := [⟨UsLaw.Cfr.T10.«s1022.5», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s1022.5», "e", some 7⟩], quote := "Site characterization, environmental monitoring, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.5», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "DOE", what := "subpart B does not apply to minor facility modifications", exc := ["significant useful life change, structure building, or draining"], refs := [⟨UsLaw.Cfr.T10.«s1022.5», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s1022.5», "e", some 7⟩], quote := "Minor modification (e.g., upgrading lighting, heating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1022.5», "e", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "determine need for assessment if unusual circumstances indicate adverse impact", cond := ["unusual circumstances indicate adverse impact possibility"], refs := [⟨UsLaw.Cfr.T10.«s1022.5», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s1022.5», "d/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s1022.5», "d/3", some 6⟩], quote := "DOE shall determine the need for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1022_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1022.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1022.6», "", none⟩, rules := [{ kind := .procedure, who := "the public", what := "direct inquiries regarding review requirements to Office of NEPA Policy", quote := "Inquiries regarding DOE's floodplain and wetland" }] }],
    worded := [none] }

noncomputable def c_s1039_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1039.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1039.1», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "comply with relocation and property acquisition regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1040_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "implement nondiscrimination civil rights statutes across DOE programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.1», "b", some 1⟩, rules := [{ kind := .other, who := "DOE", what := "enforce handicap nondiscrimination in DOE-conducted programs under part 1041", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.1», "c", some 2⟩, rules := [{ kind := .other, who := "DOE", what := "enforce sex nondiscrimination under Title IX under part 1042", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1040_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "implement title VI, section 16, and section 401", quote := "purpose of this subpart is to implement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.11», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to delivery of services and employment", quote := "application of this subpart is to delivery" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1040_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Covered employment", what := "employment practices covered by title VI, section 16, 401", refs := [⟨UsLaw.Cfr.T10.«s1040.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1040.12», "a/2", some 4⟩], quote := "Covered employment means employment practices covered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.12», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Covered employment under title VI", what := "employment practices where assistance objective is employment", refs := [⟨UsLaw.Cfr.T10.«s1040.12», "a", some 0⟩], quote := "Exist in a program where a primary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.12», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Covered employment under title VI", what := "employment practices causing discrimination against program beneficiaries", refs := [⟨UsLaw.Cfr.T10.«s1040.12», "a", some 0⟩], quote := "Cause discrimination on the basis of race" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.12», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Covered employment under section 16 and 401", what := "all recipient employment practices subject to those sections", refs := [⟨UsLaw.Cfr.T10.«s1040.12», "a", some 0⟩], quote := "All employment practices of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.12», "b", some 5⟩, rules := [{ kind := .definition, who := "Title VI", what := "title VI of Civil Rights Act of 1964", quote := "Title VI refers to title VI" },
        { kind := .effect, who := "/us/cfr/t10/s1040.3", what := "applies to and is incorporated into subpart", refs := [⟨UsLaw.Cfr.T10.«s1040.3», "", none⟩], quote := "definitions set forth in § 1040.3" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1040_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be excluded or subjected to discrimination", quote := "No person in the United States shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.13», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny individual disposition, service, aid, or benefit", refs := [⟨UsLaw.Cfr.T10.«s1040.13», "b", some 1⟩], quote := "Deny any individual any disposition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.13», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different disposition, service, aid, or benefit", refs := [⟨UsLaw.Cfr.T10.«s1040.13», "b", some 1⟩], quote := "Provide any disposition, service, financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.13», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject individual to segregation or separate treatment", refs := [⟨UsLaw.Cfr.T10.«s1040.13», "b", some 1⟩], quote := "Subject an individual to segregation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.13», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "restrict individual in enjoyment of advantage or privilege", refs := [⟨UsLaw.Cfr.T10.«s1040.13», "b", some 1⟩], quote := "Restrict an individual in any way" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.13», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat individual differently regarding conditions or eligibility", refs := [⟨UsLaw.Cfr.T10.«s1040.13», "b", some 1⟩], quote := "Treat an individual differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.13», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny or afford different opportunity to participate", refs := [⟨UsLaw.Cfr.T10.«s1040.13», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1040.14», "", none⟩], quote := "Deny an individual an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.13», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny person opportunity to participate in boards", refs := [⟨UsLaw.Cfr.T10.«s1040.13», "b", some 1⟩], quote := "Deny a person the opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.13», "c", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize criteria or methods having discriminatory effect", refs := [⟨UsLaw.Cfr.T10.«s1040.13», "c", some 9⟩], quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.13», "d", some 10⟩, rules := [{ kind := .prohibition, who := "recipient or applicant", what := "select sites with purpose or effect of discrimination", refs := [⟨UsLaw.Cfr.T10.«s1040.13», "d", some 10⟩], quote := "make selections with the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.13», "e", some 11⟩, rules := [{ kind := .definition, who := "disposition, services, financial aid, or benefits", what := "all recipient program portions, facilities, equipment, property", quote := "disposition, services, financial aid, or benefits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.13», "f", some 12⟩, rules := [{ kind := .effect, who := "enumeration of specific discriminatory actions", what := "does not limit generality of paragraph (a) prohibition", refs := [⟨UsLaw.Cfr.T10.«s1040.13», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1040.14», "", none⟩], quote := "does not limit the generality" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.13», "g", some 13⟩, rules := [{ kind := .exemption, who := "exclusion from benefits", what := "exclusion limited by Federal law is not discrimination", quote := "individual is not to be considered subjected" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1040_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in program employment practices", cond := ["assistance primary objective is to provide employment"], refs := [⟨UsLaw.Cfr.T10.«s1040.14», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s1040.14», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s1040.14», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s1040.14», "a/1/iv", some 5⟩], quote := "recipient of the assistance may not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.14», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.14», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.14», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.14», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "construction requirements", what := "are specified under Executive Order 11246 part III", quote := "requirements applicable to construction under any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.14», "a/2", some 6⟩, rules := [{ kind := .effect, who := "recipient employment practices", what := "paragraph (a)(1) applies if discrimination affects beneficiaries", refs := [⟨UsLaw.Cfr.T10.«s1040.14», "a/1", some 1⟩], quote := "provisions of paragraph (a)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.14», "a/3", some 7⟩, rules := [{ kind := .effect, who := "covered employment", what := "paragraph (a)(1) applies to defined covered employment", refs := [⟨UsLaw.Cfr.T10.«s1040.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1040.12», "a/2", some 4⟩], quote := "Paragraph (a)(1) also applies to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.14», "b", some 8⟩, rules := [{ kind := .effect, who := "Title VI enforcement", what := "is not superseded by State or local merit systems", quote := "not to be superseded by State" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1040_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to programs receiving DOE Federal financial assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to contracts of insurance or guaranty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to employment practices except as specified", refs := [⟨UsLaw.Cfr.T10.«s1040.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s1040.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s1040.66», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to title 41 CFR procurement contracts", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1040_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Academic institution", what := "includes entities conducting aid, benefits, services, or training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrative law judge", what := "person appointed to preside over hearings under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Agency or Federal agency", what := "any Federal department or agency extending Federal financial assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Applicant for assistance", what := "entity submitting application or plan required for eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Director, FAPD", what := "Director, Federally Assisted Programs Division, Office of Equal Opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Compliance Review", what := "analysis of recipient's employment practices or service delivery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Energy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "i", some 8⟩, rules := [{ kind := .definition, who := "FERC", what := "Federal Energy Regulatory Commission, DOE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "j", some 9⟩, rules := [{ kind := .procedure, who := "anyone", what := "use specified designations when race, color, or national origin required", refs := [⟨UsLaw.Cfr.T10.«s1040.3», "j/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s1040.3», "j/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s1040.3», "j/3", some 12⟩, ⟨UsLaw.Cfr.T10.«s1040.3», "j/4", some 13⟩, ⟨UsLaw.Cfr.T10.«s1040.3», "j/5", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "j/1", some 10⟩, rules := [{ kind := .definition, who := "Black, not of Hispanic origin", what := "person having origins in black racial groups of Africa", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "j/2", some 11⟩, rules := [{ kind := .definition, who := "Hispanic", what := "person of Mexican, Puerto Rican, Cuban, or Spanish culture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "j/3", some 12⟩, rules := [{ kind := .definition, who := "Asian or Pacific Islander", what := "person originating from Far East, Southeast Asia, Subcontinent, Pacific", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "j/4", some 13⟩, rules := [{ kind := .definition, who := "American Indian or Alaskan Native", what := "person having origins in North America maintaining cultural identification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "j/5", some 14⟩, rules := [{ kind := .definition, who := "White, not of Hispanic origin", what := "person originating from Europe, North Africa, or Middle East", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "k", some 15⟩, rules := [{ kind := .definition, who := "Director", what := "Director, Office of Equal Opportunity, DOE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "l", some 16⟩, rules := [{ kind := .definition, who := "Disposition", what := "treatment, handling, decision, sentencing, confinement, or proscription of conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "m", some 17⟩, rules := [{ kind := .other, who := "Employment practices", what := "cross-reference to individual section headings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "n", some 18⟩, rules := [{ kind := .definition, who := "Facility", what := "buildings, equipment, property, or interest, and related construction activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "o", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "o/1", some 20⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants and loans of Federal funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "o/2", some 21⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or donation of Federal property and interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "o/3", some 22⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "detail of or provision of services by Federal personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "o/4", some 23⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "non-casual sale, lease, or subsidized provision of property/services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "o/5", some 24⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "agreement or contract having assistance as a purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "p", some 25⟩, rules := [{ kind := .definition, who := "General Counsel", what := "Office of the General Counsel Department of Energy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "q", some 26⟩, rules := [{ kind := .definition, who := "Government organization", what := "political subdivision for a prescribed geographical area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "r", some 27⟩, rules := [{ kind := .definition, who := "Investigations", what := "fact-finding efforts and attempts to secure voluntary resolution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "s", some 28⟩, rules := [{ kind := .definition, who := "Noncompliance", what := "failure of recipient or subrecipient to comply with subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "t", some 29⟩, rules := [{ kind := .definition, who := "Primary recipient", what := "entity authorized or required to extend assistance to another", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "u", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "u/1/i", some 32⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of State or local government instrumentality extended assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "u/1/ii", some 33⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of State or local entities distributing or receiving assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "u/2/i", some 35⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of college, university, postsecondary institution, or higher education system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "u/2/ii", some 36⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of local educational agency, vocational education, or school system", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "u/3/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "u/3/i/A", some 39⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of private entity if assistance extended to entity overall", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "u/3/i/B", some 40⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of private entity principally engaged in listed public services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "u/3/ii", some 41⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "entire plant or comparable facility extended Federal financial assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "u/4", some 42⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of entity established by two or more listed entities", refs := [⟨UsLaw.Cfr.T10.«s1040.3», "u/1/i", some 32⟩, ⟨UsLaw.Cfr.T10.«s1040.3», "u/1/ii", some 33⟩, ⟨UsLaw.Cfr.T10.«s1040.3», "u/2/i", some 35⟩, ⟨UsLaw.Cfr.T10.«s1040.3», "u/2/ii", some 36⟩, ⟨UsLaw.Cfr.T10.«s1040.3», "u/3/i/A", some 39⟩, ⟨UsLaw.Cfr.T10.«s1040.3», "u/3/i/B", some 40⟩, ⟨UsLaw.Cfr.T10.«s1040.3», "u/3/ii", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "v", some 43⟩, rules := [{ kind := .definition, who := "Responsible Departmental or DOE Official", what := "DOE official assigned principal responsibility for administering assistance law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "w", some 44⟩, rules := [{ kind := .definition, who := "Reviewing authority", what := "DOE component delegated authority regarding administrative law judges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "x", some 45⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Department of Energy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "y", some 46⟩, rules := [{ kind := .definition, who := "United States", what := "states, DC, Puerto Rico, Virgin Islands, territories, and possessions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.3», "z", some 47⟩, rules := [{ kind := .definition, who := "Headquarters", what := "DOE offices located in Washington, D.C.", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1040_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit compliance assurance on form specified by Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "recipient or transferee", what := "assurance obligates recipient/transferee while real property used for assistance purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "assurance obligates recipient while retaining ownership or possession of personal property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "recipient", what := "assurance obligates recipient for duration of assistance extension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.4», "c/1", some 6⟩, rules := [{ kind := .duty, who := "transferor", what := "include running covenant assuring nondiscrimination in transfer instrument", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.4», "c/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to include nondiscrimination covenant in subsequent transfer instrument", refs := [⟨UsLaw.Cfr.T10.«s1040.4», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.4», "c/3", some 8⟩, rules := [{ kind := .power, who := "Director", what := "agree to forbear exercise of right of reverter for financing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.4», "d", some 9⟩, rules := [{ kind := .effect, who := "applicant agency", what := "assurance extends to any other department, agency, or office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.4», "e/1", some 11⟩, rules := [{ kind := .effect, who := "academic applicant", what := "assurance extends to admissions and student treatment practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.4», "e/2", some 12⟩, rules := [{ kind := .effect, who := "institution or facility", what := "assurance regarding admissions, treatment, or participation extends to entire facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.4», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.4», "f/1", some 14⟩, rules := [{ kind := .duty, who := "State or State agency applicant", what := "provide statement that program is or will be conducted compliantly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.4», "f/2", some 15⟩, rules := [{ kind := .duty, who := "State or State agency applicant", what := "provide methods of administration giving reasonable assurance of compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.4», "g", some 16⟩, rules := [{ kind := .effect, who := "construction applicant", what := "assurance extends to entire facility and larger system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.4», "h", some 17⟩, rules := [{ kind := .duty, who := "Civil Rights Department official", what := "review applications and make written compliance determination before approval", refs := [⟨UsLaw.Cfr.T10.«s1040.113», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1040_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.5», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate employee to coordinate compliance and publish contact details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.5», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "display posters, include notices in public materials, and state equal opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.5», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "take reasonable steps to provide non-English or braille information", cond := ["significant population requires non-English information"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1040_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.6», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "notify participants, applicants, and employees that it does not discriminate", refs := [⟨UsLaw.Cfr.T10.«s1040.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.6», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination policy statement in recruitment materials and general publications", refs := [⟨UsLaw.Cfr.T10.«s1040.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.6», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "non-English and braille information provisions of § 1040.5(c) apply", refs := [⟨UsLaw.Cfr.T10.«s1040.5», "c", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1040_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.61», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "implement Rehabilitation Act sec. 504", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.61», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to recipients and federally assisted programs", quote := "subpart applies to each recipient or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1040_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.62», "a", some 0⟩, rules := [{ kind := .definition, who := "Executive Order", what := "Executive Order 11914 issued on April 28, 1976", quote := "Executive Order means Executive Order 11914" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.62», "b", some 1⟩, rules := [{ kind := .definition, who := "Section 504", what := "sec. 504 of Rehabilitation Act of 1973", quote := "Section 504 means sec. 504" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.62», "c", some 2⟩, rules := [{ kind := .definition, who := "Handicapped person", what := "person with substantially limiting impairment or record thereof", refs := [⟨UsLaw.Cfr.T10.«s1040.62», "d", some 3⟩], quote := "Handicapped person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.62», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.62», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.62», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder affecting specified body systems", refs := [⟨UsLaw.Cfr.T10.«s1040.62», "d", some 3⟩], quote := "Any physiological disorder or condition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.62», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder or specified conditions", refs := [⟨UsLaw.Cfr.T10.«s1040.62», "d", some 3⟩], quote := "Any mental or psychological disorder" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.62», "d/2", some 7⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, seeing", quote := "Major life activities means functions such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.62», "d/3", some 8⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "has history of or misclassified as having impairment", refs := [⟨UsLaw.Cfr.T10.«s1040.62», "d", some 3⟩], quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.62», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.62», "d/4/i", some 10⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having nonlimiting impairment treated as substantially limiting", refs := [⟨UsLaw.Cfr.T10.«s1040.62», "d", some 3⟩], quote := "treated by a recipient as constituting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.62», "d/4/ii", some 11⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment limiting only due to others' attitudes", refs := [⟨UsLaw.Cfr.T10.«s1040.62», "d", some 3⟩], quote := "substantially limits major life activities only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.62», "d/4/iii", some 12⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated as having one", refs := [⟨UsLaw.Cfr.T10.«s1040.62», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T10.«s1040.62», "d/1/ii", some 6⟩], quote := "treated by a recipient as having" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.62», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.62», "e/1", some 14⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "employment candidate able to perform essential job functions", quote := "With respect to employment, a handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.62», "e/2", some 15⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person eligible for public preschool through adult education", refs := [⟨UsLaw.Cfr.T10.«s1040.62», "e/2/i", some 16⟩, ⟨UsLaw.Cfr.T10.«s1040.62», "e/2/ii", some 17⟩, ⟨UsLaw.Cfr.T10.«s1040.62», "e/2/iii", some 18⟩], quote := "With respect to public preschool, elementary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.62», "e/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.62», "e/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.62», "e/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.62», "e/3", some 19⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "postsecondary person meeting academic and technical standards", quote := "With respect to postsecondary and vocational" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.62», "e/4", some 20⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person meeting essential eligibility requirements for other services", quote := "With respect to other services, a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.62», "f", some 21⟩, rules := [{ kind := .definition, who := "Handicap", what := "condition or characteristic rendering person a handicapped person", refs := [⟨UsLaw.Cfr.T10.«s1040.62», "c", some 2⟩], quote := "Handicap means condition or characteristic that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.62», "g", some 22⟩, rules := [{ kind := .definition, who := "Historic properties", what := "properties listed in or eligible for National Register", quote := "Historic properties means those architecturally, historically" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.62», "h", some 23⟩, rules := [{ kind := .definition, who := "Building alterations", what := "non-structural changes upgrading a building", quote := "Building alterations means those changes to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.62», "h/i", some 24⟩, rules := [{ kind := .definition, who := "Structural changes", what := "changes altering the structure of historic building", quote := "Structural changes means those changes which" },
        { kind := .effect, who := "/us/cfr/t10/s1040.3", what := "definitions in § 1040.3 incorporated into subpart", refs := [⟨UsLaw.Cfr.T10.«s1040.3», "", none⟩], quote := "definitions set forth in § 1040.3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1040_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.63», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not discriminate against qualified handicapped person", quote := "No qualified handicapped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.63», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.63», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified person opportunity to benefit from service", refs := [⟨UsLaw.Cfr.T10.«s1040.63», "b/1", some 2⟩], quote := "Deny a qualified person the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.63», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "afford qualified handicapped person unequal opportunity", refs := [⟨UsLaw.Cfr.T10.«s1040.63», "b/1", some 2⟩], quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.63», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide aid or service not as effective", refs := [⟨UsLaw.Cfr.T10.«s1040.63», "b/1", some 2⟩], quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.63», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide separate or different aid, benefit, or service", exc := ["action necessary to provide equally effective aid"], refs := [⟨UsLaw.Cfr.T10.«s1040.63», "b/1", some 2⟩], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.63», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "aid discrimination by assisting discriminatory entity", refs := [⟨UsLaw.Cfr.T10.«s1040.63», "b/1", some 2⟩], quote := "Aid or perpetuate discrimination against a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.63», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person board participation", refs := [⟨UsLaw.Cfr.T10.«s1040.63», "b/1", some 2⟩], quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.63», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit qualified handicapped person in right or privilege", refs := [⟨UsLaw.Cfr.T10.«s1040.63», "b/1", some 2⟩], quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.63», "b/2", some 10⟩, rules := [{ kind := .effect, who := "equally effective aids", what := "need not produce identical result but equal opportunity", refs := [⟨UsLaw.Cfr.T10.«s1040.63», "b/1/iii", some 5⟩], quote := "not required to produce the identical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.63», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny participation in non-separate aids or services", refs := [⟨UsLaw.Cfr.T10.«s1040.63», "b/1/iv", some 6⟩], quote := "recipient may not deny a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.63», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize discriminatory criteria or methods of administration", refs := [⟨UsLaw.Cfr.T10.«s1040.63», "b/4/i", some 13⟩, ⟨UsLaw.Cfr.T10.«s1040.63», "b/4/ii", some 14⟩, ⟨UsLaw.Cfr.T10.«s1040.63», "b/4/iii", some 15⟩], quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.63», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.63», "b/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.63», "b/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.63», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "applicant or recipient", what := "select facility sites with discriminatory purpose or effect", refs := [⟨UsLaw.Cfr.T10.«s1040.63», "b/5/i", some 17⟩, ⟨UsLaw.Cfr.T10.«s1040.63», "b/5/ii", some 18⟩], quote := "applicant for assistance or a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.63», "b/5/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.63», "b/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.63», "b/6", some 19⟩, rules := [{ kind := .definition, who := "aid, benefit, or service", what := "includes aids provided through federally assisted facility", quote := "aid, benefit, or service provided under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.63», "c", some 20⟩, rules := [{ kind := .exemption, who := "aid, benefits, or services", what := "excluding persons where limited by law not prohibited", quote := "exclusion of non-handicapped persons from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.63», "d", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure communications available to vision or hearing impaired", quote := "Recipients shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.63», "e", some 22⟩, rules := [{ kind := .effect, who := "enumeration of prohibited discrimination", what := "does not limit generality of paragraph (a) prohibition", refs := [⟨UsLaw.Cfr.T10.«s1040.63», "a", some 0⟩], quote := "does not limit the generality" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1040_64 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.64», "a", some 0⟩, rules := [{ kind := .effect, who := "State or local law", what := "does not obviate or alleviate obligation to comply with this subpart", quote := "obligation to comply with this subpart is not obviated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.64», "b", some 1⟩, rules := [{ kind := .effect, who := "employment opportunities", what := "limited opportunities do not obviate obligation to comply", quote := "obligation to comply with this part is not obviated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.64», "c", some 2⟩, rules := [{ kind := .effect, who := "DOE regulations", what := "regulations imposing nondiscrimination requirements are superseded to extent prohibited by part", quote := "are superseded to the extent that discrimination is prohibited" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1040_65 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.65», "", none⟩, rules := [{ kind := .procedure, who := "recipient", what := "procedural provisions of Title VI are adopted and incorporated", quote := "procedural provisions applicable to Title VI" }] }],
    worded := [none] }

noncomputable def c_s1040_66 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.66», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "qualified handicapped person", what := "not be subjected to discrimination in employment on basis of handicap", quote := "be subjected to discrimination employment under any program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.66», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions ensuring no handicap discrimination", quote := "make all decisions concerning employment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.66», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "participate in relationships subjecting qualified handicapped persons to discrimination", quote := "participate in a contractual or other relationship" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.66», "b", some 4⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to specified employment activities", refs := [⟨UsLaw.Cfr.T10.«s1040.66», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s1040.66», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s1040.66», "b/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s1040.66», "b/4", some 8⟩, ⟨UsLaw.Cfr.T10.«s1040.66», "b/5", some 9⟩, ⟨UsLaw.Cfr.T10.«s1040.66», "b/6", some 10⟩, ⟨UsLaw.Cfr.T10.«s1040.66», "b/7", some 11⟩, ⟨UsLaw.Cfr.T10.«s1040.66», "b/8", some 12⟩, ⟨UsLaw.Cfr.T10.«s1040.66», "b/9", some 13⟩], quote := "The provisions of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.66», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.66», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.66», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.66», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.66», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.66», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.66», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.66», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.66», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.66», "c", some 14⟩, rules := [{ kind := .effect, who := "collective bargaining agreement", what := "inconsistent terms do not affect obligation to comply with subpart", quote := "obligation to comply with this subpart is not affected" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1040_67 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.67», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to known limitations of qualified handicapped person", exc := ["accommodation would impose undue hardship"], quote := "make reasonable accommodation to the known physical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.67», "b", some 1⟩, rules := [{ kind := .effect, who := "reasonable accommodation", what := "may include facility accessibility, job restructuring, and equipment modification", refs := [⟨UsLaw.Cfr.T10.«s1040.67», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1040.67», "b/2", some 3⟩], quote := "Reasonable accommodation may include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.67», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.67», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.67», "c", some 4⟩, rules := [{ kind := .effect, who := "recipient", what := "factors to consider in determining undue hardship", refs := [⟨UsLaw.Cfr.T10.«s1040.67», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s1040.67», "c/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s1040.67», "c/3", some 7⟩], quote := "factors to be considered include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.67», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.67», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.67», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.67», "d", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny employment opportunity because of need to make reasonable accommodation", quote := "deny any employment opportunity to a qualified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1040_68 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.68», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use employment tests screening out handicapped persons", exc := ["test is shown to be job-related"], quote := "use any employment test or other selection criterion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.68», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "select and administer tests reflecting skills despite handicap", exc := ["impaired skills are factors test purports to measure"], quote := "select and administer tests concerning employment to best" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1040_69 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.69», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "conduct preemployment medical examination or handicap inquiry", exc := ["pre-employment inquiry into ability to perform job-related functions"], refs := [⟨UsLaw.Cfr.T10.«s1040.69», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1040.69», "c", some 4⟩], quote := "may not conduct a pre-employment medical examination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.69», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap for remedial, voluntary, or affirmative action", refs := [⟨UsLaw.Cfr.T10.«s1040.69», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1040.69», "b/2", some 3⟩], quote := "invite applicants for employment to indicate whether" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.69», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "state clearly on questionnaire that info is for remedial or voluntary action", quote := "states clearly on any written questionnaire" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.69», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "state clearly info is voluntary, confidential, and not used adversely", refs := [⟨UsLaw.Cfr.T10.«s1040.69», "d", some 5⟩], quote := "states clearly that the information is requested" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.69», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "condition offer on pre-entrance medical examination results", cond := ["all entering employees are subjected to examination"], quote := "conditioning an offer of employment on the results" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.69», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "collect and maintain medical condition information on separate confidential forms", exc := ["supervisors informed of restrictions", "first aid informed of emergency treatment", "government officials request info"], refs := [⟨UsLaw.Cfr.T10.«s1040.69», "d/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s1040.69», "d/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s1040.69», "d/3", some 8⟩], quote := "collected and maintained on separate forms that are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.69», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.69», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.69», "d/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1040_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.7», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action Director considers necessary", cond := ["Director finds recipient has discriminated"], refs := [⟨UsLaw.Cfr.T10.«s1040.7», "a", some 0⟩], quote := "recipient shall take remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.7», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "continue encouraging participation by all persons", refs := [⟨UsLaw.Cfr.T10.«s1040.7», "b", some 1⟩], quote := "recipient may continue to encourage participation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "evaluate policies and practices and their effects", when := "within one year of effective date", refs := [⟨UsLaw.Cfr.T10.«s1040.7», "c", some 2⟩], quote := "evaluate, with the assistance of interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "modify noncompliant policies and practices", when := "within one year of effective date", refs := [⟨UsLaw.Cfr.T10.«s1040.7», "c", some 2⟩], quote := "Modify any policies and practices which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.7», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial steps eliminating discrimination effects", when := "within one year of effective date", refs := [⟨UsLaw.Cfr.T10.«s1040.7», "c", some 2⟩], quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.7», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain self-evaluation file for three years", refs := [⟨UsLaw.Cfr.T10.«s1040.7», "c", some 2⟩], quote := "Recipient shall maintain on file" },
        { kind := .duty, who := "recipient", what := "provide descriptions of modifications and remedial steps", refs := [⟨UsLaw.Cfr.T10.«s1040.7», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s1040.7», "c/3", some 5⟩], quote := "provide to the Director, upon request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1040_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.71», "", none⟩, rules := [{ kind := .prohibition, who := "handicapped person", what := "not be excluded or discriminated against due to inaccessible recipient facilities", quote := "be denied the benefits of, be excluded" }] }],
    worded := [none] }

noncomputable def c_s1040_72 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.72», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.72», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate program so each part is readily accessible and usable", quote := "operate any program or activity to which this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.72», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "comply with accessibility requirements through various operational or structural methods", refs := [⟨UsLaw.Cfr.T10.«s1040.72», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1040.73», "", none⟩], quote := "comply with the requirements of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.72», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply within 60 days or complete structural changes within three years", refs := [⟨UsLaw.Cfr.T10.«s1040.72», "a", some 0⟩], quote := "comply with the requirement of paragraph (a) of this section within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.72», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan within 6 months if structural changes necessary", refs := [⟨UsLaw.Cfr.T10.«s1040.72», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1040.72», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s1040.72», "d/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s1040.72», "d/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s1040.72», "d/4", some 7⟩], quote := "develop, within 6 months of the effective" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.72», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.72», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.72», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.72», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.72», "e", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and implement procedures to ensure notice of accessible facilities", quote := "adopt and implement procedures to ensure that interested" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1040_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.73», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.73», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct new facilities to be readily accessible and usable", cond := ["construction commenced after effective date of subpart"], quote := "designed and constructed in a manner that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.73», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "alter facilities to maximum extent feasible to be readily accessible", cond := ["altered after effective date of subpart"], quote := "to the maximum extent feasible, to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.73», "c/1", some 3⟩, rules := [{ kind := .effect, who := "building design, construction, or alteration", what := "deemed compliant if conforming with Uniform Federal Accessibility Standards", when := "Effective as of January 18, 1991", refs := [⟨UsLaw.Cfr.T10.«s1040.73», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s1040.73», "c/3", some 5⟩], quote := "deemed to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.73», "c/2", some 4⟩, rules := [{ kind := .definition, who := "section 4.1.6(1)(g) of UFAS", what := "exempts only mechanical rooms and spaces not requiring public access", quote := "interpreted to exempt from the requirements of UFAS" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.73», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to make alterations removing or altering load-bearing structural member", quote := "not require recipients to make building alterations" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s1040_74 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.74», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate historic property programs accessibly, exhausting sequential compliance tiers", refs := [⟨UsLaw.Cfr.T10.«s1040.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1040.74», "a/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s1040.74», "a/3", some 7⟩], quote := "exhaust subsection (b)(1) (methods to accomplish" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.74», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "investigate and utilize accessibility methods not altering historic character", exc := ["ineffective in achieving accessibility"], refs := [⟨UsLaw.Cfr.T10.«s1040.74», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s1040.74», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s1040.74», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s1040.74», "a/1/iv", some 5⟩], quote := "investigate compliance methods which do not alter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.74», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.74», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.74», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.74», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.74», "a/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "determine non-alteration methods infeasible before undertaking alterations", refs := [⟨UsLaw.Cfr.T10.«s1040.74», "a/1", some 1⟩], quote := "determine that accessibility cannot feasibly be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.74», "a/3", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "determine building alteration methods infeasible before undertaking structural changes", refs := [⟨UsLaw.Cfr.T10.«s1040.74», "a/2", some 6⟩], quote := "determine that accessibility cannot feasibly be accomplished by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.74», "b", some 8⟩, rules := [{ kind := .power, who := "Director, FAPD", what := "modify or waive accessibility standards on case-by-case basis", cond := ["access would be infeasible or impair integrity"], quote := "modified or waived on a case-by-case basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1040_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.8», "", none⟩, rules := [{ kind := .effect, who := "compliance obligation", what := "is not alleviated by statistical opportunity data", quote := "obligation to comply with this part is not alleviated" }] }],
    worded := [none] }

noncomputable def c_s1040_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.81», "", none⟩, rules := [{ kind := .purpose, who := "DOE regulations", what := "implement Age Discrimination Act of 1975", quote := "purpose of these regulations is to implement" }] }],
    worded := [none] }

noncomputable def c_s1040_82 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.82», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to program or activity receiving Federal financial assistance from DOE", quote := "apply to each program or activity which receives" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.82», "b", some 1⟩, rules := [{ kind := .exemption, who := "statutory age distinctions and employment practices", what := "excluded from application of regulations", refs := [⟨UsLaw.Cfr.T10.«s1040.82», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1040.82», "b/2", some 6⟩], quote := "These regulations do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.82», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.82», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.82», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.82», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.82», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1040_83 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.83», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Age Discrimination Act of 1975 as amended", refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "Age Discrimination Act of 1975 as amended" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.83», "b", some 1⟩, rules := [{ kind := .definition, who := "Action", what := "any act, activity, policy, rule, standard or method of administration", quote := "any act, activity, policy, rule, standard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.83», "c", some 2⟩, rules := [{ kind := .definition, who := "Age", what := "how old a person is or years from birth", quote := "how old a person is or the number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.83», "d", some 3⟩, rules := [{ kind := .definition, who := "Age distinction", what := "any action using age or an age-related term", quote := "any action using age or an age-related term" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.83», "e", some 4⟩, rules := [{ kind := .definition, who := "Age-related term", what := "word or words which necessarily imply a particular age or range", quote := "word or words which necessarily imply a particular" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.83», "f", some 5⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days", quote := "Days mean calendar days." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.83», "g", some 6⟩, rules := [{ kind := .definition, who := "Discrimination", what := "unlawful treatment based on age", quote := "unlawful treatment based on age." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.83», "h", some 7⟩, rules := [{ kind := .definition, who := "FERC", what := "Federal Energy Regulatory Commission", quote := "Federal Energy Regulatory Commission." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.83», "i", some 8⟩, rules := [{ kind := .definition, who := "Field Civil Rights Officer", what := "official in DOE field office responsible for Civil Rights Program", quote := "official in each DOE field office with responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.83», "j", some 9⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity receiving Federal financial assistance directly or through another recipient", quote := "any State or its political subdivision, instrumentality" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.83», "k", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary, Department of Energy", quote := "Secretary, Department of Energy." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1040_84 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.84», "", none⟩, rules := [{ kind := .effect, who := "rules in this section", what := "limited by exceptions in § 1040.86 and of these regulations", refs := [⟨UsLaw.Cfr.T10.«s1040.86», "", none⟩], quote := "limited by the exceptions contained in § 1040.86" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.84», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be excluded, denied benefits, or discriminated against on age basis", scope := "United States", quote := "No person in the United States shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.84», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use age distinctions or actions having discriminatory effects", refs := [⟨UsLaw.Cfr.T10.«s1040.84», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1040.84», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s1040.84», "b/3", some 4⟩], quote := "use age distinctions or take any other actions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.84», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.84», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.84», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1040_85 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.85», "a", some 0⟩, rules := [{ kind := .definition, who := "Normal operation", what := "operation of program without significant changes impairing ability to meet objectives", refs := [⟨UsLaw.Cfr.T10.«s1040.86», "", none⟩, ⟨UsLaw.Cfr.T10.«s1040.87», "", none⟩], quote := "operation of a program or activity without significant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.85», "b", some 1⟩, rules := [{ kind := .definition, who := "Statutory objective", what := "purpose of program expressly stated in statute or ordinance", refs := [⟨UsLaw.Cfr.T10.«s1040.86», "", none⟩, ⟨UsLaw.Cfr.T10.«s1040.87», "", none⟩], quote := "purpose of a program or activity expressly stated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1040_86 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.86», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action taking into account age necessary to normal operation or objective", refs := [⟨UsLaw.Cfr.T10.«s1040.84», "", none⟩, ⟨UsLaw.Cfr.T10.«s1040.86», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1040.86», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1040.86», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s1040.86», "d", some 3⟩], quote := "permitted to take an action, otherwise prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.86», "a", some 0⟩, rules := [{ kind := .effect, who := "age factor condition", what := "age is used as measure or approximation of characteristics", quote := "Age is used as a measure or approximation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.86», "b", some 1⟩, rules := [{ kind := .effect, who := "age factor condition", what := "other characteristics must be measured for normal operation or statutory objective", quote := "other characteristic(s) must be measured or approximated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.86», "c", some 2⟩, rules := [{ kind := .effect, who := "age factor condition", what := "other characteristics can be reasonably measured by age", quote := "other characteristic(s) can be reasonably measured" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.86», "d", some 3⟩, rules := [{ kind := .effect, who := "age factor condition", what := "other characteristics are impractical to measure directly individually", quote := "impractical to measure directly on an individual basis" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1040_87 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.87», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "act based on factor other than age", cond := ["factor directly and substantially relates to normal operation or statutory objective"], refs := [⟨UsLaw.Cfr.T10.«s1040.84», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1040_88 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.88», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action considered necessary by Director", cond := ["found to have discriminated based on age"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.88», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome limited participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.88», "c", some 2⟩, rules := [{ kind := .effect, who := "special benefits to elderly or children", what := "presumed voluntary affirmative action", exc := ["excludes otherwise eligible persons from participation"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1040_89 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.89», "", none⟩, rules := [{ kind := .effect, who := "recipient of Federal financial assistance", what := "bears burden of proving action within exceptions", refs := [⟨UsLaw.Cfr.T10.«s1040.86», "", none⟩, ⟨UsLaw.Cfr.T10.«s1040.87», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1040_89_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.89-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.89-1», "", none⟩, rules := [{ kind := .duty, who := "DOE recipient", what := "ensure compliance, maintain records, and afford access", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1040_89_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.89-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.89-2», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "provide subrecipients written notice of obligations", cond := ["recipient awards DOE assistance to subrecipients"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1040_89_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.89-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.89-3», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "make information available to DOE upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.89-3», "b", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "permit reasonable access by DOE to records", quote := "" }] }],
    worded := [none, some 0] }

noncomputable def c_s1040_89_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.89-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.89-4», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "conduct preaward and postaward compliance reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.89-4», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "attempt voluntary compliance or arrange enforcement", refs := [⟨UsLaw.Cfr.T10.«s1040.89-10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p1040_app_Appendix_A_to_Part_1040 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p1040/app-Appendix-A-to-Part-1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p1040/app-Appendix-A-to-Part-1040», "", none⟩, rules := [{ kind := .effect, who := "Department of Energy", what := "part 1040 applies to listed federal financial assistance programs", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1040_app_Appendix_A_to_Subpart_E_of_Part_1040 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p1040/app-Appendix-A-to-Subpart-E-of-Part-1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p1040/app-Appendix-A-to-Subpart-E-of-Part-1040», "", none⟩, rules := [{ kind := .other, who := "DOE", what := "lists federally assisted programs containing age distinctions", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1050_app_Appendix_I_to_Part_1050 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p1050/app-Appendix-I-to-Part-1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p1050/app-Appendix-I-to-Part-1050», "", none⟩, rules := [{ kind := .procedure, who := "recipient", what := "file Foreign Gifts Statement pursuant to FGDA", refs := [⟨UsLaw.Usc.T5.«s7342», "", none⟩], quote := "This statement is to be filed" },
        { kind := .permission, who := "recipient", what := "retain gift and omit statement", cond := ["value $100 or under", "annual aggregate from all sources <= $250"], amt := "<= $100, <= $250", quote := "gift may be retained by the" }] }],
    worded := [none] }

noncomputable def c_p1050_app_Appendix_II_to_Part_1050 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p1050/app-Appendix-II-to-Part-1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p1050/app-Appendix-II-to-Part-1050», "", none⟩, rules := [{ kind := .procedure, who := "recipient", what := "file Foreign Travel Statement for travel outside US", refs := [⟨UsLaw.Usc.T5.«s7342», "", none⟩], quote := "This statement is to be filed" },
        { kind := .permission, who := "employee", what := "accept travel or travel expenses for official agency business", refs := [⟨UsLaw.Cfr.T10.«p1050/app-Appendix-II-to-Part-1050», "", none⟩], quote := "Travel and travel expenses may be" },
        { kind := .permission, who := "spouse or dependent", what := "accept travel and travel expenses", cond := ["accompanying employee on official agency business"], refs := [⟨UsLaw.Cfr.T10.«p1050/app-Appendix-II-to-Part-1050», "", none⟩], quote := "Spouses and dependents may accept such" },
        { kind := .prohibition, who := "foreign government", what := "pay for travel any portion of which is within US", refs := [⟨UsLaw.Cfr.T10.«p1050/app-Appendix-II-to-Part-1050», "", none⟩], quote := "may not be paid for by" }] }],
    worded := [none] }

noncomputable def c_s1040_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "periodically conduct compliance reviews of selected recipients", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "select recipients for review based on enumerated criteria", refs := [⟨UsLaw.Cfr.T10.«s1040.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1040.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s1040.101», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s1040.101», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s1040.101», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.101», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.101», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.101», "c", some 7⟩, rules := [{ kind := .duty, who := "Director Federally Assisted Programs Division or designee", what := "provide written notice to recipient 30 days prior", when := "30 days prior to scheduled review", refs := [⟨UsLaw.Cfr.T10.«s1040.101», "c/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s1040.101», "c/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s1040.101», "c/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s1040.101», "c/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.101», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.101», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.101», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.101», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.101», "d", some 12⟩, rules := [{ kind := .duty, who := "Director, FAPD", what := "advise recipient in writing of preliminary findings", when := "within 90 days of arriving on-site", refs := [⟨UsLaw.Cfr.T10.«s1040.101», "d/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s1040.101», "d/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s1040.101», "d/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.101», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.101», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.101», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.101», "e", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "make compliance determination if compliance not secured", when := "within 60 days after preliminary findings", refs := [⟨UsLaw.Cfr.T10.«s1040.101», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.101», "f", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "notify recipient and Assistant Attorney General of noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.101», "g", some 18⟩, rules := [{ kind := .duty, who := "Director and recipient official", what := "put voluntary compliance agreements in writing with signatures", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1040_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.102», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Departmental official", what := "seek recipient cooperation and provide compliance assistance", quote := "Each responsible Departmental official shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.102», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit timely, complete, accurate compliance reports", quote := "Each recipient shall keep reports" },
        { kind := .duty, who := "secondary recipient", what := "submit compliance reports to primary recipient", cond := ["primary recipient extends Federal financial assistance"], quote := "such other recipient shall also" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.102», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit access to books, records, facilities", quote := "Each recipient shall permit access" },
        { kind := .duty, who := "recipient", what := "certify exclusive possession and set forth efforts", cond := ["required information in exclusive possession of another"], quote := "the recipient shall certify this" },
        { kind := .effect, who := "sub-recipient", what := "subject to proceedings under subpart H", cond := ["failing to furnish required information"], quote := "The sub-recipient in such case" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.102», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make information available regarding provisions and protections", quote := "Each recipient shall make available" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1040_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, FAPD", what := "investigate complaints of discrimination alleging specified violations", refs := [⟨UsLaw.Cfr.T10.«s1040.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1040.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1040.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s1040.104», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s1040.104», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s1040.104», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s1040.104», "a/7", some 7⟩], quote := "The Director, FAPD, shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.104», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.104», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.104», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.104», "b", some 8⟩, rules := [{ kind := .prohibition, who := "Departmental official", what := "investigate complaint received over 180 days after discrimination", exc := ["time extended for good cause"], quote := "No complaint will be investigated" },
        { kind := .duty, who := "Director, FAPD", what := "initiate investigation and notify complainant in writing", cond := ["complaint accepted for investigation"], quote := "the Director, FAPD, will initiate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.104», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.104», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.104», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "Director, FAPD", what := "determine DOE jurisdiction", when := "within 35 days of receipt", refs := [⟨UsLaw.Cfr.T10.«s1040.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1040.104», "b", some 8⟩], quote := "determine whether DOE has jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.104», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "Director, FAPD", what := "refer complaint to agency with jurisdiction and advise complainant", cond := ["jurisdiction is not found"], when := "within 35 days of receipt", quote := "refer the complaint to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.104», "c/1/iii", some 13⟩, rules := [{ kind := .duty, who := "Director, FAPD", what := "notify recipient of receipt of complaint", cond := ["jurisdiction is found"], when := "within 35 days of receipt", quote := "notify the recipient alleged to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.104», "c/1/iv", some 14⟩, rules := [{ kind := .duty, who := "Director, FAPD", what := "initiate the investigation", cond := ["jurisdiction is found"], when := "within 35 days of receipt", quote := "Initiate the investigation." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.104», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.104», "c/2/i", some 16⟩, rules := [{ kind := .power, who := "Director, FAPD, OEO", what := "reveal complainant identity without consent if necessary", quote := "The identity of the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.104», "c/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.104», "c/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.104», "c/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.104», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Director, FAPD", what := "advise recipient in writing of preliminary findings", when := "within 90 days of initiating", refs := [⟨UsLaw.Cfr.T10.«s1040.104», "c/3/i", some 21⟩, ⟨UsLaw.Cfr.T10.«s1040.104», "c/3/ii", some 22⟩, ⟨UsLaw.Cfr.T10.«s1040.104», "c/3/iii", some 23⟩], quote := "the Director, FAPD, shall advise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.104», "c/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.104», "c/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.104», "c/3/iii", some 23⟩, rules := [{ kind := .duty, who := "Director or designee", what := "notify Assistant Attorney General and recipient of recommendations", cond := ["voluntary compliance recommendations made"], quote := "The Director or the Director's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.104», "c/4", some 24⟩, rules := [{ kind := .duty, who := "Director, FAPD", what := "forward matter to Director, OEO, for determination", cond := ["compliance recommendations not met within 45 days"], refs := [⟨UsLaw.Cfr.T10.«s1040.104», "c/3", some 20⟩], quote := "the matter will be forwarded" },
        { kind := .duty, who := "Director, OEO", what := "determine compliance or noncompliance", when := "within 60 days of preliminary notification", quote := "The determination is to be" },
        { kind := .duty, who := "Department", what := "institute actions specified in subpart H", cond := ["determination of noncompliance is made"], quote := "the Department shall institute actions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.104», "c/5", some 25⟩, rules := [{ kind := .duty, who := "Director, OEO", what := "immediately advise recipient and Assistant Attorney General in writing", cond := ["formal determination of noncompliance made"], quote := "the recipient and the Assistant" },
        { kind := .duty, who := "Director", what := "institute proceedings under subpart H", cond := ["voluntary compliance not achieved within 10 days"], quote := "the Director shall institute proceedings" },
        { kind := .duty, who := "Director, OEO", what := "notify complainant of action taken", quote := "The complainant shall also be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.104», "c/6", some 26⟩, rules := [{ kind := .duty, who := "DOE", what := "consult Assistant Attorney General and monitor litigation", cond := ["suit pending during DOE investigation"], quote := "DOE will consult with the" },
        { kind := .permission, who := "DOE", what := "institute administrative proceedings under subpart H", cond := ["court finds discrimination against recipient"], quote := "the DOE may institute administrative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.104», "c/7", some 27⟩, rules := [{ kind := .duty, who := "DOE", what := "appropriately adjust time limits when another agency acts", refs := [⟨UsLaw.Cfr.T10.«s1040.104», "c/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s1040.104», "c/2", some 15⟩, ⟨UsLaw.Cfr.T10.«s1040.104», "c/3", some 20⟩, ⟨UsLaw.Cfr.T10.«s1040.104», "c/4", some 24⟩, ⟨UsLaw.Cfr.T10.«s1040.104», "c/5", some 25⟩, ⟨UsLaw.Cfr.T10.«s1040.104», "c/6", some 26⟩], quote := "The time limits listed in" },
        { kind := .duty, who := "DOE", what := "institute proceedings where agency request lacks timely resolution", quote := "DOE is to institute appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.104», "d", some 28⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "intimidate, threaten, coerce, or discriminate against individual", quote := "No recipient or other person" },
        { kind := .duty, who := "DOE", what := "keep identity of complainants confidential", exc := ["determined necessary by Director, FAPD"], quote := "The identity of complainants is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1040_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.111», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "effect compliance by suspending, terminating, refusing assistance, or other", cond := ["failure to comply and voluntary correction fails"], refs := [⟨UsLaw.Cfr.T10.«s1040.111», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1040.111», "b", some 1⟩], quote := "compliance with this part may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.111», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE", what := "refer to Department of Justice to enforce rights", quote := "Referral to the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.111», "b", some 1⟩, rules := [{ kind := .permission, who := "DOE", what := "bring applicable proceeding under State or local law", quote := "Any applicable proceeding under State" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1040_112 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.112», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "take action refusing Federal assistance under § 1040.114", cond := ["applicant fails or refuses compliance"], refs := [⟨UsLaw.Cfr.T10.«s1040.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s1040.102», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s1040.114», "", none⟩], quote := "action to refuse Federal financial" }] }],
    worded := [none] }

noncomputable def c_s1040_113 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.113», "", none⟩, rules := [{ kind := .permission, who := "DOE", what := "defer action on pending assistance applications", when := "during pendency of § 1040.114 proceedings", refs := [⟨UsLaw.Cfr.T10.«s1040.114», "", none⟩], quote := "DOE may defer action on" }] }],
    worded := [none] }

noncomputable def c_s1040_114 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.114», "", none⟩, rules := [{ kind := .prohibition, who := "DOE", what := "make order suspending, terminating, or refusing assistance effective", exc := ["conditions (a) through (e) met"], refs := [⟨UsLaw.Cfr.T10.«s1040.114», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1040.114», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1040.114», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s1040.114», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s1040.114», "e", some 4⟩], quote := "No order suspending, terminating, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.114», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.114», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.114», "e", some 4⟩, rules := [{ kind := .effect, who := "action suspending, terminating, or refusing assistance", what := "limited to particular political entity and particular program", quote := "Any action to suspend, terminate," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1040_115 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.115», "", none⟩, rules := [{ kind := .prohibition, who := "DOE", what := "take action to effect compliance by other means", exc := ["conditions (a), (b), and (c) satisfied"], refs := [⟨UsLaw.Cfr.T10.«s1040.115», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1040.115», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1040.115», "c", some 2⟩], quote := "No action to effect compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.115», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1040_121 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.121», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, OEO, or designee", what := "serve notice of opportunity for hearing by mail", when := "opportunity for hearing required by § 1040.113", refs := [⟨UsLaw.Cfr.T10.«s1040.113», "", none⟩, ⟨UsLaw.Cfr.T10.«s1040.121», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1040.121», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1040.121», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s1040.121», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s1040.121», "a/5", some 5⟩], quote := "the Director, OEO, or his/her" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.121», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.121», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.121», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.121», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.121», "b", some 6⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "file answer and waive hearing without waiving review", refs := [⟨UsLaw.Cfr.T10.«s1040.121», "a", some 0⟩], quote := "An applicant or recipient may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.121», "c", some 7⟩, rules := [{ kind := .effect, who := "consent to entry of order", what := "constitutes waiver of hearing, findings, and FERC review", refs := [⟨UsLaw.Cfr.T10.«s1040.113», "", none⟩, ⟨UsLaw.Cfr.T10.«s1040.121», "c/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s1040.121», "c/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s1040.121», "c/3", some 10⟩], quote := "The consent of the applicant" },
        { kind := .power, who := "General Counsel or designee", what := "enter order consented to in answer or stipulation", quote := "The order may be entered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.121», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.121», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.121», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.121», "d", some 11⟩, rules := [{ kind := .effect, who := "failure to file answer or appear", what := "constitutes waiver of hearing, conclusions, and FERC review", refs := [⟨UsLaw.Cfr.T10.«s1040.113», "", none⟩, ⟨UsLaw.Cfr.T10.«s1040.121», "d/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s1040.121», "d/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s1040.121», "d/3", some 14⟩], quote := "failure of an applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.121», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.121», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.121», "d/3", some 14⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "find facts on record and enter order", cond := ["applicant or recipient waives right"], quote := "the Secretary or a designee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.121», "e", some 15⟩, rules := [{ kind := .effect, who := "order entered under (c) or (d)", what := "constitutes final decision of DOE unless FERC issues decision", when := "within 45 days after order entry", refs := [⟨UsLaw.Cfr.T10.«s1040.121», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s1040.121», "d", some 11⟩], quote := "An order entered in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1040.121», "f", some 16⟩, rules := [{ kind := .duty, who := "FERC official", what := "mail copy of entered order to parties and complainant", quote := "A copy of an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1040_122 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1040.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1040.122», "", none⟩, rules := [{ kind := .duty, who := "DOE General Counsel or designee", what := "submit request for hearing or review to FERC", when := "applicant or recipient requests hearing or review", refs := [⟨UsLaw.Cfr.T10.«s1040.121», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1040.121», "b", some 6⟩], quote := "the DOE General Counsel or" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1016_24, c_s1016_25, c_s1016_26, c_s1016_27, c_s1016_28, c_s1016_29, c_s1016_3, c_s1016_30, c_s1016_31, c_s1016_32, c_s1016_4, c_s1016_5, c_s1016_6, c_s1016_7, c_s1016_8, c_s1016_9, c_s1017_1, c_s1017_10, c_s1017_11, c_s1017_12, c_s1017_13, c_s1017_14, c_s1017_15, c_s1017_16, c_s1017_17, c_s1017_18, c_s1017_19, c_s1017_2, c_s1017_20, c_s1017_21, c_s1017_22, c_s1017_23, c_s1017_24, c_s1017_25, c_s1017_26, c_s1017_27, c_s1017_28, c_s1017_29, c_s1017_3, c_s1017_30, c_s1017_4, c_s1017_5, c_s1017_6, c_s1017_7, c_s1017_8, c_s1017_9, c_s1021_100, c_s1021_101, c_s1021_102, c_s1021_103, c_s1022_1, c_s1022_11, c_s1022_12, c_s1022_13, c_s1022_14, c_s1022_15, c_s1022_16, c_s1022_17, c_s1022_2, c_s1022_21, c_s1022_22, c_s1022_23, c_s1022_24, c_s1022_3, c_s1022_4, c_s1022_5, c_s1022_6, c_s1039_1, c_s1040_1, c_s1040_11, c_s1040_12, c_s1040_13, c_s1040_14, c_s1040_2, c_s1040_3, c_s1040_4, c_s1040_5, c_s1040_6, c_s1040_61, c_s1040_62, c_s1040_63, c_s1040_64, c_s1040_65, c_s1040_66, c_s1040_67, c_s1040_68, c_s1040_69, c_s1040_7, c_s1040_71, c_s1040_72, c_s1040_73, c_s1040_74, c_s1040_8, c_s1040_81, c_s1040_82, c_s1040_83, c_s1040_84, c_s1040_85, c_s1040_86, c_s1040_87, c_s1040_88, c_s1040_89, c_s1040_89_1, c_s1040_89_2, c_s1040_89_3, c_s1040_89_4, c_p1040_app_Appendix_A_to_Part_1040, c_p1040_app_Appendix_A_to_Subpart_E_of_Part_1040, c_p1050_app_Appendix_I_to_Part_1050, c_p1050_app_Appendix_II_to_Part_1050, c_s1040_101, c_s1040_102, c_s1040_104, c_s1040_111, c_s1040_112, c_s1040_113, c_s1040_114, c_s1040_115, c_s1040_121, c_s1040_122]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1016_24, c_s1016_25, c_s1016_26, c_s1016_27, c_s1016_28, c_s1016_29, c_s1016_3, c_s1016_30, c_s1016_31, c_s1016_32, c_s1016_4, c_s1016_5, c_s1016_6, c_s1016_7, c_s1016_8, c_s1016_9, c_s1017_1, c_s1017_10, c_s1017_11, c_s1017_12, c_s1017_13, c_s1017_14, c_s1017_15, c_s1017_16, c_s1017_17, c_s1017_18, c_s1017_19, c_s1017_2, c_s1017_20, c_s1017_21, c_s1017_22, c_s1017_23, c_s1017_24, c_s1017_25, c_s1017_26, c_s1017_27, c_s1017_28, c_s1017_29, c_s1017_3, c_s1017_30, c_s1017_4, c_s1017_5, c_s1017_6, c_s1017_7, c_s1017_8, c_s1017_9, c_s1021_100, c_s1021_101, c_s1021_102, c_s1021_103, c_s1022_1, c_s1022_11, c_s1022_12, c_s1022_13, c_s1022_14, c_s1022_15, c_s1022_16, c_s1022_17, c_s1022_2, c_s1022_21, c_s1022_22, c_s1022_23, c_s1022_24, c_s1022_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1022_4, c_s1022_5, c_s1022_6, c_s1039_1, c_s1040_1, c_s1040_11, c_s1040_12, c_s1040_13, c_s1040_14, c_s1040_2, c_s1040_3, c_s1040_4, c_s1040_5, c_s1040_6, c_s1040_61, c_s1040_62, c_s1040_63, c_s1040_64, c_s1040_65, c_s1040_66, c_s1040_67, c_s1040_68, c_s1040_69, c_s1040_7, c_s1040_71, c_s1040_72, c_s1040_73, c_s1040_74, c_s1040_8, c_s1040_81, c_s1040_82, c_s1040_83, c_s1040_84, c_s1040_85, c_s1040_86, c_s1040_87, c_s1040_88, c_s1040_89, c_s1040_89_1, c_s1040_89_2, c_s1040_89_3, c_s1040_89_4, c_p1040_app_Appendix_A_to_Part_1040, c_p1040_app_Appendix_A_to_Subpart_E_of_Part_1040, c_p1050_app_Appendix_I_to_Part_1050, c_p1050_app_Appendix_II_to_Part_1050, c_s1040_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1040_102, c_s1040_104, c_s1040_111, c_s1040_112, c_s1040_113, c_s1040_114, c_s1040_115, c_s1040_121, c_s1040_122].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N21

import UsLaw.Kernel.Norm
import States.MN.Code.T10.S0
import States.MN.Code.T103F.S0
import States.MN.Code.T103G.S0
import States.MN.Code.T115.S0
import States.MN.Code.T115A.S0
import States.MN.Code.T115B.S0
import States.MN.Code.T115C.S0
import States.MN.Code.T115E.S0
import States.MN.Code.T116.S0
import States.MN.Code.T116D.S0
import States.MN.Code.T116J.S0
import States.MN.Code.T121A.S0
import States.MN.Code.T14.S0
import States.MN.Code.T144.S1
import States.MN.Code.T144E.S0
import States.MN.Code.T145A.S0
import States.MN.Code.T15.S0
import States.MN.Code.T169.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T18C.S0
import States.MN.Code.T216B.S0
import States.MN.Code.T297A.S0
import States.MN.Code.T3.S0
import States.MN.Code.T325E.S0
import States.MN.Code.T325F.S0
import States.MN.Code.T366.S0
import States.MN.Code.T368.S0
import States.MN.Code.T394.S0
import States.MN.Code.T400.S0
import States.MN.Code.T444.S0
import States.MN.Code.T446A.S0
import States.MN.Code.T462.S0
import States.MN.Code.T471A.S0
import States.MN.Code.T473.S0
import States.MN.Code.T473.S1
import States.MN.Code.T475.S0
import States.MN.Code.T549.S0
import States.MN.Code.T561.S0
import States.MN.Code.T609.S1
import States.MN.Code.T84.S0
import States.MN.Code.T88.S0

namespace States.MN.Rules.Code.T116.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T116.«s116.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T116.«s116.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T116.«s116.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T116.«s116.035»
noncomputable abbrev x4 : Sec := States.MN.Code.T116.«s116.037»
noncomputable abbrev x5 : Sec := States.MN.Code.T116.«s116.04»
noncomputable abbrev x6 : Sec := States.MN.Code.T116.«s116.05»
noncomputable abbrev x7 : Sec := States.MN.Code.T116.«s116.06»
noncomputable abbrev x8 : Sec := States.MN.Code.T116.«s116.061»
noncomputable abbrev x9 : Sec := States.MN.Code.T116.«s116.062»
noncomputable abbrev x10 : Sec := States.MN.Code.T116.«s116.064»
noncomputable abbrev x11 : Sec := States.MN.Code.T116.«s116.065»
noncomputable abbrev x12 : Sec := States.MN.Code.T116.«s116.07»
noncomputable abbrev x13 : Sec := States.MN.Code.T116.«s116.071»
noncomputable abbrev x14 : Sec := States.MN.Code.T116.«s116.0711»
noncomputable abbrev x15 : Sec := States.MN.Code.T116.«s116.0712»
noncomputable abbrev x16 : Sec := States.MN.Code.T116.«s116.0713»
noncomputable abbrev x17 : Sec := States.MN.Code.T116.«s116.0715»
noncomputable abbrev x18 : Sec := States.MN.Code.T116.«s116.0716»
noncomputable abbrev x19 : Sec := States.MN.Code.T116.«s116.0717»
noncomputable abbrev x20 : Sec := States.MN.Code.T116.«s116.072»
noncomputable abbrev x21 : Sec := States.MN.Code.T116.«s116.073»
noncomputable abbrev x22 : Sec := States.MN.Code.T116.«s116.074»
noncomputable abbrev x23 : Sec := States.MN.Code.T116.«s116.075»
noncomputable abbrev x24 : Sec := States.MN.Code.T116.«s116.081»
noncomputable abbrev x25 : Sec := States.MN.Code.T116.«s116.082»
noncomputable abbrev x26 : Sec := States.MN.Code.T116.«s116.091»
noncomputable abbrev x27 : Sec := States.MN.Code.T116.«s116.10»
noncomputable abbrev x28 : Sec := States.MN.Code.T116.«s116.101»
noncomputable abbrev x29 : Sec := States.MN.Code.T116.«s116.11»
noncomputable abbrev x30 : Sec := States.MN.Code.T116.«s116.12»
noncomputable abbrev x31 : Sec := States.MN.Code.T116.«s116.125»
noncomputable abbrev x32 : Sec := States.MN.Code.T116.«s116.14»
noncomputable abbrev x33 : Sec := States.MN.Code.T116.«s116.155»
noncomputable abbrev x34 : Sec := States.MN.Code.T116.«s116.16»
noncomputable abbrev x35 : Sec := States.MN.Code.T116.«s116.163»
noncomputable abbrev x36 : Sec := States.MN.Code.T116.«s116.165»
noncomputable abbrev x37 : Sec := States.MN.Code.T116.«s116.17»
noncomputable abbrev x38 : Sec := States.MN.Code.T116.«s116.18»
noncomputable abbrev x39 : Sec := States.MN.Code.T116.«s116.182»
noncomputable abbrev x40 : Sec := States.MN.Code.T116.«s116.195»
noncomputable abbrev x41 : Sec := States.MN.Code.T116.«s116.202»
noncomputable abbrev x42 : Sec := States.MN.Code.T116.«s116.2021»
noncomputable abbrev x43 : Sec := States.MN.Code.T116.«s116.2022»
noncomputable abbrev x44 : Sec := States.MN.Code.T116.«s116.21»
noncomputable abbrev x45 : Sec := States.MN.Code.T116.«s116.22»
noncomputable abbrev x46 : Sec := States.MN.Code.T116.«s116.23»
noncomputable abbrev x47 : Sec := States.MN.Code.T116.«s116.24»
noncomputable abbrev x48 : Sec := States.MN.Code.T116.«s116.25»
noncomputable abbrev x49 : Sec := States.MN.Code.T116.«s116.26»
noncomputable abbrev x50 : Sec := States.MN.Code.T116.«s116.27»
noncomputable abbrev x51 : Sec := States.MN.Code.T116.«s116.28»
noncomputable abbrev x52 : Sec := States.MN.Code.T116.«s116.29»
noncomputable abbrev x53 : Sec := States.MN.Code.T116.«s116.32»
noncomputable abbrev x54 : Sec := States.MN.Code.T116.«s116.33»
noncomputable abbrev x55 : Sec := States.MN.Code.T116.«s116.34»
noncomputable abbrev x56 : Sec := States.MN.Code.T116.«s116.35»
noncomputable abbrev x57 : Sec := States.MN.Code.T116.«s116.36»
noncomputable abbrev x58 : Sec := States.MN.Code.T116.«s116.37»
noncomputable abbrev x59 : Sec := States.MN.Code.T116.«s116.38»
noncomputable abbrev x60 : Sec := States.MN.Code.T116.«s116.385»
noncomputable abbrev x61 : Sec := States.MN.Code.T116.«s116.39»
noncomputable abbrev x62 : Sec := States.MN.Code.T116.«s116.391»
noncomputable abbrev x63 : Sec := States.MN.Code.T116.«s116.41»
noncomputable abbrev x64 : Sec := States.MN.Code.T116.«s116.42»
noncomputable abbrev x65 : Sec := States.MN.Code.T116.«s116.43»
noncomputable abbrev x66 : Sec := States.MN.Code.T116.«s116.44»
noncomputable abbrev x67 : Sec := States.MN.Code.T116.«s116.454»
noncomputable abbrev x68 : Sec := States.MN.Code.T116.«s116.46»
noncomputable abbrev x69 : Sec := States.MN.Code.T116.«s116.47»
noncomputable abbrev x70 : Sec := States.MN.Code.T116.«s116.48»
noncomputable abbrev x71 : Sec := States.MN.Code.T116.«s116.481»
noncomputable abbrev x72 : Sec := States.MN.Code.T116.«s116.482»
noncomputable abbrev x73 : Sec := States.MN.Code.T116.«s116.49»
noncomputable abbrev x74 : Sec := States.MN.Code.T116.«s116.491»
noncomputable abbrev x75 : Sec := States.MN.Code.T116.«s116.492»
noncomputable abbrev x76 : Sec := States.MN.Code.T116.«s116.50»
noncomputable abbrev x77 : Sec := States.MN.Code.T116.«s116.70»
noncomputable abbrev x78 : Sec := States.MN.Code.T116.«s116.731»
noncomputable abbrev x79 : Sec := States.MN.Code.T116.«s116.732»
noncomputable abbrev x80 : Sec := States.MN.Code.T116.«s116.733»
noncomputable abbrev x81 : Sec := States.MN.Code.T116.«s116.734»
noncomputable abbrev x82 : Sec := States.MN.Code.T116.«s116.735»
noncomputable abbrev x83 : Sec := States.MN.Code.T116.«s116.75»
noncomputable abbrev x84 : Sec := States.MN.Code.T116.«s116.76»
noncomputable abbrev x85 : Sec := States.MN.Code.T116.«s116.77»
noncomputable abbrev x86 : Sec := States.MN.Code.T116.«s116.78»
noncomputable abbrev x87 : Sec := States.MN.Code.T116.«s116.79»
noncomputable abbrev x88 : Sec := States.MN.Code.T116.«s116.80»
noncomputable abbrev x89 : Sec := States.MN.Code.T116.«s116.801»
noncomputable abbrev x90 : Sec := States.MN.Code.T116.«s116.802»
noncomputable abbrev x91 : Sec := States.MN.Code.T116.«s116.81»
noncomputable abbrev x92 : Sec := States.MN.Code.T116.«s116.82»
noncomputable abbrev x93 : Sec := States.MN.Code.T116.«s116.83»
noncomputable abbrev x94 : Sec := States.MN.Code.T116.«s116.835»
noncomputable abbrev x95 : Sec := States.MN.Code.T116.«s116.84»
noncomputable abbrev x96 : Sec := States.MN.Code.T116.«s116.85»
noncomputable abbrev x97 : Sec := States.MN.Code.T116.«s116.87»
noncomputable abbrev x98 : Sec := States.MN.Code.T116.«s116.875»
noncomputable abbrev x99 : Sec := States.MN.Code.T116.«s116.88»
noncomputable abbrev x100 : Sec := States.MN.Code.T116.«s116.885»
noncomputable abbrev x101 : Sec := States.MN.Code.T116.«s116.89»
noncomputable abbrev x102 : Sec := States.MN.Code.T116.«s116.91»
noncomputable abbrev x103 : Sec := States.MN.Code.T116.«s116.915»
noncomputable abbrev x104 : Sec := States.MN.Code.T116.«s116.92»
noncomputable abbrev x105 : Sec := States.MN.Code.T116.«s116.921»
noncomputable abbrev x106 : Sec := States.MN.Code.T116.«s116.925»
noncomputable abbrev x107 : Sec := States.MN.Code.T116.«s116.93»
noncomputable abbrev x108 : Sec := States.MN.Code.T116.«s116.931»
noncomputable abbrev x109 : Sec := States.MN.Code.T116.«s116.9401»
noncomputable abbrev x110 : Sec := States.MN.Code.T116.«s116.9402»
noncomputable abbrev x111 : Sec := States.MN.Code.T116.«s116.9403»
noncomputable abbrev x112 : Sec := States.MN.Code.T116.«s116.9405»
noncomputable abbrev x113 : Sec := States.MN.Code.T116.«s116.9406»
noncomputable abbrev x114 : Sec := States.MN.Code.T116.«s116.9407»
noncomputable abbrev x115 : Sec := States.MN.Code.T116.«s116.943»
noncomputable abbrev x116 : Sec := States.MN.Code.T116.«s116.95»
noncomputable abbrev x117 : Sec := States.MN.Code.T116.«s116.96»
noncomputable abbrev x118 : Sec := States.MN.Code.T116.«s116.97»
noncomputable abbrev x119 : Sec := States.MN.Code.T116.«s116.98»

noncomputable def c_s116_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "state", "establish Pollution Control Agency for water, air, land pollution", [], [], "", "", "", [], "established a Pollution Control Agency"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Minnesota Pollution Control Agency", "agency created", [], [], "", "", "", [], "Minnesota Pollution Control Agency, is hereby created"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "Pollution Control Agency", "succeeds Water Pollution Control Commission", [], [], "", "", "", [], "is the successor of the Water"⟩,
        ⟨.effect, "commissioner of the Pollution Control Agency", "receives powers and duties vested in Water Pollution Control Commission", [], [], "", "", "", [], "transferred to, imposed upon, and vested"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [], true⟩,
    ⟨⟨x1, "7", some 6⟩, [], true⟩,
    ⟨⟨x1, "8", some 7⟩, [], true⟩,
    ⟨⟨x1, "9", some 8⟩, [], true⟩,
    ⟨⟨x1, "10", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s116_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.establishment, "governor", "creates Office of Commissioner under supervision and control of commissioner", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.06», "", none⟩], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.power, "commissioner", "appoint unclassified deputy commissioner and assistant commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.power, "commissioner", "make all decisions on behalf of agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.duty, "commissioner", "organize agency, employ personnel, define duties, and delegate powers and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "contract and enter grant agreements for work of commissioner's office", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner", "chapter 16C bidding provisions do not apply to contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2a", some 5⟩, [], true⟩,
    ⟨⟨x2, "2a/1", some 6⟩, [⟨.duty, "commissioner", "endeavor to prevent waste or unnecessary spending of public money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2a/2", some 7⟩, [⟨.duty, "commissioner", "endeavor to use innovative fiscal and human resource practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2a/3", some 8⟩, [⟨.duty, "commissioner", "endeavor to coordinate agency activities with other governmental agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2a/4", some 9⟩, [⟨.duty, "commissioner", "endeavor to use technology to increase productivity and public access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2a/5", some 10⟩, [⟨.duty, "commissioner", "endeavor to utilize constructive and cooperative labor-management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2a/6", some 11⟩, [⟨.duty, "commissioner", "endeavor to report to legislature on agency operations in biennial budget", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.10», "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x2, "2a/7", some 12⟩, [⟨.duty, "commissioner", "endeavor to recommend appropriate changes in law to legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2b/a", some 14⟩, [⟨.purpose, "state", "permits be issued or denied within 90 or 150 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "establish management systems designed to achieve permitting goals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tier 1 permits", "permits not requiring individualized actions or public comment periods", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tier 2 permits", "permits requiring individualized actions or public comment periods", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "permit applications", "goals do not apply to applications required by agency enforcement actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2b/b", some 15⟩, [⟨.duty, "commissioner", "prepare annual permitting efficiency report submitted to governor and legislators", [], [], "by October 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2b/b/1", some 16⟩, [⟨.duty, "commissioner", "include explanation of delay causes for unmet permit goals in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2b/b/2", some 17⟩, [⟨.duty, "commissioner", "include days from submission to complete determination for unmet goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2b/b/3", some 18⟩, [⟨.duty, "commissioner", "include data summary and assessment of necessary program or system changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2b/b/4", some 19⟩, [⟨.duty, "commissioner", "include count and percentage of tier 2 permits completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2b/b/5", some 20⟩, [⟨.duty, "commissioner", "include combined estimate of aggregate staff resources needed to meet goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2b/c", some 21⟩, [⟨.duty, "commissioner", "allow electronic submission of environmental review and permit documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2b/d", some 22⟩, [⟨.duty, "commissioner", "notify permit applicant in writing of deficiencies within 30 business days", [], ["permit subject to chapter 446A agreement"], "within 30 business days of application", "", "", [⟨x2, "2b/a", some 14⟩], ""⟩,
        ⟨.right, "permit applicant", "remedy all identified deficiencies within five business days", [], ["permit subject to chapter 446A agreement"], "within five business days", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "confirm tier 1 or tier 2 status upon complete application determination", [], ["permit subject to chapter 446A agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide notice and estimated schedule if tier 2 permit delayed", ["commissioner believes application cannot be issued within goal"], ["permit subject to chapter 446A agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2b/e", some 23⟩, [⟨.definition, "permit professional", "individual not employed by agency meeting licensing, experience, and conduct standards", [], [], "", "", "", [⟨x2, "2b/e/1", some 24⟩, ⟨x2, "2b/e/2", some 25⟩, ⟨x2, "2b/e/3", some 26⟩], ""⟩], true⟩,
    ⟨⟨x2, "2b/e/1", some 24⟩, [⟨.other, "permit professional", "licensing requirement for permit professional", [], [], "", "", "", [⟨x2, "2b/e", some 23⟩], ""⟩], true⟩,
    ⟨⟨x2, "2b/e/2", some 25⟩, [⟨.other, "permit professional", "experience requirement of at least ten years for permit professional", [], [], "", "", "", [⟨x2, "2b/e", some 23⟩], ""⟩], true⟩,
    ⟨⟨x2, "2b/e/3", some 26⟩, [⟨.other, "permit professional", "duty of candor and chapter 326 compliance requirement", [], [], "", "", "", [⟨x2, "2b/e", some 23⟩], ""⟩], true⟩,
    ⟨⟨x2, "2b/f", some 27⟩, [⟨.duty, "applicant", "participate in preapplication meeting upon agency's request", ["agency requests and applicant relies on permit professional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2b/f/1", some 28⟩, [], true⟩,
    ⟨⟨x2, "2b/i", some 29⟩, [⟨.duty, "applicant", "submit project description at least two weeks before preapplication meeting", [], [], "at least two weeks prior to preapplication meeting", "", "", [], ""⟩,
        ⟨.duty, "permit professional", "submit timetable for draft permit upon notice that application is complete", [], [], "upon receipt of notice that application is complete", "", "", [], ""⟩,
        ⟨.duty, "permit professional", "submit draft permit on or before date provided in timetable", [], [], "on or before date provided in timetable", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify applicant whether permit can be issued", [], [], "within 60 days after public comment closes", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2b/ii", some 30⟩, [⟨.duty, "applicant", "submit project location at least two weeks before preapplication meeting", [], [], "at least two weeks prior to preapplication meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2b/iii", some 31⟩, [⟨.duty, "applicant", "submit business schedule at least two weeks before preapplication meeting", [], [], "at least two weeks prior to preapplication meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2b/iii/iv", some 32⟩, [⟨.duty, "applicant", "submit other requested info at least two weeks before preapplication meeting", ["agency requested info at least four weeks prior"], [], "at least two weeks prior to preapplication meeting", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide review of timetable in permit review program during meeting", [], [], "during preapplication meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2b/iii/iv/2", some 33⟩, [], true⟩,
    ⟨⟨x2, "2b/iii/i", some 34⟩, [⟨.duty, "agency", "provide overview of permit review program during preapplication meeting", [], [], "during preapplication meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2b/iii/ii", some 35⟩, [⟨.duty, "agency", "provide determination of necessary applications during preapplication meeting", [], [], "during preapplication meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2b/iii/iii", some 36⟩, [⟨.duty, "agency", "notify applicant whether permit requires mandatory hearing or comment period", [], [], "during preapplication meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2b/iii/v", some 38⟩, [⟨.duty, "agency", "determine required application information and testing during preapplication meeting", [], [], "during preapplication meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2b/g", some 39⟩, [⟨.permission, "applicant", "select permit professional to prepare permit application and draft permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2b/h", some 40⟩, [⟨.duty, "agency", "notify applicant and permit professional whether application is complete or denied", ["preapplication meeting was held"], [], "within seven business days of application receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2b/j", some 42⟩, [], true⟩,
    ⟨⟨x2, "2b/j/1", some 43⟩, [⟨.other, "anyone", "provisions do not modify federal delegation or assumption requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2b/j/2", some 44⟩, [⟨.other, "anyone", "provisions do not modify authority to implement federal law or program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2b/k", some 45⟩, [⟨.duty, "applicant", "identify or append all studies and information used to substantiate analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "request additional studies if needed", ["needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "submit additional studies and information necessary for commissioner's review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 47⟩, [⟨.power, "commissioner", "act as state agent to apply for, receive, and disburse federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "comply with federal law requirements for receipt and disbursement of funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "federal moneys deposited in state treasury are annually appropriated to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal funds", "federal moneys in state treasury do not cancel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 48⟩, [⟨.exemption, "federal CERCLA money", "section 3.3005 does not apply to non-match or matched CERCLA funds", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.3005», "", none⟩], ""⟩,
        ⟨.duty, "commissioner", "report receipt of federal CERCLA money to Legislative Advisory Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 49⟩, [], true⟩,
    ⟨⟨x2, "5", some 50⟩, [], true⟩,
    ⟨⟨x2, "6", some 51⟩, [], true⟩,
    ⟨⟨x2, "7", some 52⟩, [⟨.duty, "commissioner", "provide applicant a draft permit for review", ["public notice of draft permit is required"], ["applicant and commissioner mutually agree to different date"], "within 30 days after proposal conforms", "", "", [], "commissioner must provide to the applicant"⟩,
        ⟨.duty, "commissioner", "consider all comments submitted by applicant", [], [], "before issuing the permit", "", "", [], "commissioner must consider all comments submitted"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s116_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.definition, "commissioner", "commissioner of the Pollution Control Agency", [], [], "", "", "", [], "\"commissioner\" means the commissioner of the"⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.definition, "coordinated project plan", "plan coordinating and establishing deadlines for necessary state agency actions", [], [], "", "", "", [], "\"coordinated project plan\" or \"plan\" means"⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.definition, "eligible project", "project requiring commissioner to prepare environmental review and permits", [], [], "", "", "", [], "\"eligible project\" means a project that requires"⟩], true⟩,
    ⟨⟨x3, "1/4", some 4⟩, [⟨.definition, "state agency", "agency or office, board, commission, authority, or department", [], [], "", "", "", [], "\"state agency\" means the agency or"⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.purpose, "State", "maximize coordination, effectiveness, transparency, and accountability of environmental actions", [], [], "", "", "facilities in Minnesota", [], "It is the goal of the state"⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.duty, "commissioner", "establish and provide expeditious process to confer about eligible project", [], [], "", "", "", [], "the commissioner must establish and provide"⟩,
        ⟨.duty, "agency", "provide information about identified challenging issues regarding potential impacts", [], [], "", "", "", [], "The agency must provide information about any"⟩], true⟩,
    ⟨⟨x3, "4/a", some 8⟩, [⟨.permission, "person submitting eligible project application", "request commissioner prepare a coordinated project plan", [], [], "", "", "", [], "may request that the commissioner prepare"⟩], true⟩,
    ⟨⟨x3, "4/b", some 9⟩, [⟨.duty, "commissioner", "prepare coordinated project plan in consultation with requestor and agencies", [], [], "within 60 days of receiving request", "", "", [⟨x3, "4/a", some 8⟩, ⟨x3, "4/c", some 10⟩, ⟨x3, "7", some 23⟩], "the commissioner must prepare a coordinated"⟩,
        ⟨.duty, "commissioner", "prepare coordinated project plan first covering period through final scoping", ["project requires or includes environmental impact statement"], [], "", "", "", [⟨x3, "7", some 23⟩], "the commissioner is required to prepare"⟩,
        ⟨.duty, "commissioner", "update coordinated project plan to include remainder of review and decisions", ["project requires or includes environmental impact statement"], [], "within 60 days of final scoping", "", "", [⟨x3, "7", some 23⟩], "the commissioner must update the coordinated"⟩], true⟩,
    ⟨⟨x3, "4/c", some 10⟩, [⟨.duty, "state agency", "participate in developing coordinated project plan", ["agency makes permitting or regulatory decisions over project"], [], "", "", "", [], "must participate in developing a coordinated"⟩], true⟩,
    ⟨⟨x3, "4/d", some 11⟩, [⟨.effect, "Department of Natural Resources", "lead agency responsible for coordinated project plan under section 84.0265", ["project requires review and Department is responsible unit"], [], "", "", "", [⟨States.MN.Code.T84.«s84.0265», "", none⟩], "Department of Natural Resources is the lead"⟩,
        ⟨.effect, "Pollution Control Agency", "lead agency responsible for coordinated project plan under this section", ["project requires review and Agency is responsible unit"], [], "", "", "", [], "Pollution Control Agency is the lead"⟩], true⟩,
    ⟨⟨x3, "5/a", some 13⟩, [], true⟩,
    ⟨⟨x3, "5/a/1", some 14⟩, [⟨.duty, "commissioner", "include list of state agencies and explanation of roles in plan", [], [], "", "", "", [⟨x3, "5/a", some 13⟩], "a list of all state agencies"⟩], true⟩,
    ⟨⟨x3, "5/a/2", some 15⟩, [⟨.duty, "commissioner", "include schedule for formal public meetings in plan", [], [], "", "", "", [⟨x3, "5/a", some 13⟩], "a schedule for any formal public"⟩], true⟩,
    ⟨⟨x3, "5/a/3", some 16⟩, [⟨.duty, "commissioner", "include comprehensive schedule of intermediate and final completion deadlines in plan", [], [], "", "", "", [⟨x3, "5/a", some 13⟩, ⟨x3, "6", some 18⟩, ⟨x3, "7", some 23⟩], "a comprehensive schedule of deadlines by"⟩], true⟩,
    ⟨⟨x3, "5/b", some 17⟩, [⟨.duty, "commissioner", "update a coordinated project plan quarterly", [], [], "", "", "", [], "The commissioner must update a coordinated"⟩], true⟩,
    ⟨⟨x3, "6/a", some 19⟩, [⟨.duty, "commissioner", "comply with subdivision 6 when establishing plan deadlines", [], ["commissioner and proposer agree on alternative time period"], "", "", "", [⟨x3, "6/b", some 20⟩, ⟨x3, "6/c", some 21⟩, ⟨x3, "6/d", some 22⟩], "Deadlines established in a coordinated project"⟩], true⟩,
    ⟨⟨x3, "6/b", some 20⟩, [⟨.duty, "commissioner", "decide need for environmental impact statement as expeditiously as possible", [], ["alternative agreed under paragraph (a)"], "no later than 18 months post-completion", "", "", [⟨x3, "6/a", some 19⟩], "the decision on the need for"⟩], true⟩,
    ⟨⟨x3, "6/c", some 21⟩, [⟨.duty, "commissioner", "decide adequacy of final environmental impact statement expeditiously", [], ["alternative agreed under paragraph (a)"], "no later than 4 years post-completion", "", "", [⟨x3, "6/a", some 19⟩], "the decision on the adequacy of"⟩], true⟩,
    ⟨⟨x3, "6/d", some 22⟩, [⟨.duty, "commissioner", "report to legislative natural resources committees explaining deadlines", ["plan deadlines are inconsistent with paragraphs (b) and (c)"], [], "within 30 days of finalizing plan", "", "", [⟨x3, "6/b", some 20⟩, ⟨x3, "6/c", some 21⟩], "the commissioner must report to the"⟩], true⟩,
    ⟨⟨x3, "7/a", some 24⟩, [⟨.duty, "participating state agency", "comply with deadlines established in coordinated project plan", [], [], "", "", "", [], "must comply with deadlines established in"⟩,
        ⟨.duty, "participating state agency", "immediately notify commissioner explaining failure and proposing modified deadline", ["agency fails or anticipates failing to meet deadline"], [], "", "", "", [], "the state agency must immediately notify"⟩], true⟩,
    ⟨⟨x3, "7/b", some 25⟩, [⟨.power, "commissioner", "modify deadline established in coordinated project plan", ["proposer misses deadline or provides inadequate info"], [], "", "", "", [⟨x3, "7/b/1", some 26⟩, ⟨x3, "7/b/2", some 27⟩], "The commissioner may modify a deadline"⟩,
        ⟨.power, "commissioner", "modify deadline established in coordinated project plan", ["conditions of clauses (1) and (2) met"], [], "", "", "", [⟨x3, "7/b/1", some 26⟩, ⟨x3, "7/b/2", some 27⟩], "or if:"⟩], true⟩,
    ⟨⟨x3, "7/b/1", some 26⟩, [⟨.duty, "commissioner", "provide written justification for modification to person who requested plan", [], [], "", "", "", [⟨x3, "7/b", some 25⟩], "the commissioner provides the person that"⟩], true⟩,
    ⟨⟨x3, "7/b/2", some 27⟩, [⟨.duty, "commissioner", "mutually agree with state agency on different deadline after consultation", [], [], "", "", "", [⟨x3, "7/b", some 25⟩], "mutually agree on a different deadline"⟩], true⟩,
    ⟨⟨x3, "7/c", some 28⟩, [⟨.duty, "commissioner", "report to legislative natural resources committees explaining necessary modifications", ["combined modifications extend initial final decision by over 20 percent"], [], "within 30 days", "", "", [], "the commissioner must report to the"⟩,
        ⟨.duty, "commissioner", "notify legislative natural resources committees of subsequent extensions", ["subsequent extension to final decision date occurs"], [], "within 30 days of subsequent extension", "", "", [], "The commissioner must also notify the"⟩,
        ⟨.prohibition, "commissioner", "consider modifications necessitated by reasons wholly outside state agencies' control", [], [], "", "", "calculating percentage of final decision date extension", [], "must not be considered"⟩], true⟩,
    ⟨⟨x3, "8", some 29⟩, [⟨.duty, "commissioner", "report progress toward required actions described in this section", [], [], "annually", "", "", [⟨x2, "", none⟩], "commissioner must report on progress toward"⟩], true⟩,
    ⟨⟨x3, "9", some 30⟩, [⟨.exemption, "any person", "not required to act in conflict with state or federal law", [], [], "", "", "", [], "require an act that conflicts with"⟩,
        ⟨.effect, "state agency", "statutory obligations to comply with environmental criteria are unaffected", [], [], "", "", "", [], "Nothing in this section affects the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s116_037 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "state", "inquiries related to data center permitting are referred to First Stop", [], [], "", "", "", [⟨States.MN.Code.T116J.«s116J.035», "8", some 23⟩], "inquiries related to the permitting of"⟩,
        ⟨.duty, "commissioner of Pollution Control Agency", "ensure permitting staff are aware and resourced to refer inquiries", [], [], "", "", "", [], "commissioner of the Pollution Control Agency"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "commissioner of Pollution Control Agency", "is executive secretary, chief executive officer, and performs executive duties", [], [], "", "", "", [], "commissioner of the Pollution Control Agency"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "state departments and agencies", "cooperate with and assist Pollution Control Agency and commissioner", [], [], "", "", "", [], "directed to cooperate with the Pollution"⟩,
        ⟨.power, "state departments and agencies", "enter into necessary agreements with Pollution Control Agency", [], [], "", "", "", [], "authorized to enter into necessary agreements"⟩,
        ⟨.power, "Pollution Control Agency", "cooperate and enter into agreements with agencies, states, or municipalities", [], [], "", "", "", [], "authorized to cooperate and to enter"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "governor", "require state department or agency to furnish assistance", ["requested by Pollution Control Agency"], [], "", "", "", [], "governor may, by order, require"⟩,
        ⟨.power, "governor", "direct assistance costs paid from general fund or appropriation", ["department or agency concerned consents"], [], "", "", "", [], "direct all or part of the"⟩], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.power, "Pollution Control Agency", "designate air quality control regions through commissioner", [], [], "", "", "", [], "may designate air quality control regions"⟩,
        ⟨.power, "Pollution Control Agency", "delegate administrative powers to local governmental authorities by contract", [], [], "", "", "within designated air quality control region", [], "delegate its administrative powers to local"⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.power, "delegated local governmental authorities", "enter contracts, employ personnel, expend funds, acquire property, adopt ordinances", [], [], "", "", "", [], "may enter into contracts, employ personnel"⟩], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [⟨.power, "local governmental authorities", "enter joint exercise of powers agreement under chapter 471", ["approved by Pollution Control Agency"], [], "", "", "", [], "may enter into an agreement as"⟩,
        ⟨.definition, "local governmental authorities", "every city, county, town, political subdivision, or non-statewide agency", [], [], "", "", "", [], "term \"local governmental authorities\" as used"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s116_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "definitions", "apply to sections 116.01 to 116.075", [], ["expressly provided or indicated by context"], "", "", "", [⟨x0, "", none⟩, ⟨x23, "", none⟩], "definitions given in this section shall"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "\"Air contaminant\" or \"air contamination\"", "presence of non-natural atmospheric components outdoors", [], [], "", "", "", [], "\"Air contaminant\" or \"air contamination\" means"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "\"Air contaminant treatment facility\" or \"treatment facility\"", "means for treating air contaminants to control pollution", [], [], "", "", "", [], "\"Air contaminant treatment facility\" or \"treatment"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "\"Air pollution\"", "presence of air contaminants causing injury or interference", [], [], "", "", "", [], "\"Air pollution\" means the presence"⟩], true⟩,
    ⟨⟨x7, "4a", some 4⟩, [⟨.definition, "\"Animal unit\"", "measure comparing animal manure production standardized to slaughter cattle", [], [], "", "", "", [⟨x7, "4a/1", some 5⟩, ⟨x7, "4a/2", some 8⟩, ⟨x7, "4a/3", some 9⟩, ⟨x7, "4a/4", some 10⟩, ⟨x7, "4a/5", some 11⟩, ⟨x7, "4a/6", some 12⟩, ⟨x7, "4a/7", some 16⟩, ⟨x7, "4a/8", some 17⟩, ⟨x7, "4a/9", some 18⟩, ⟨x7, "4a/10", some 23⟩, ⟨x7, "4a/11", some 26⟩, ⟨x7, "4a/12", some 27⟩], "\"Animal unit\" means a unit"⟩], true⟩,
    ⟨⟨x7, "4a/1", some 5⟩, [], true⟩,
    ⟨⟨x7, "4a/1/i", some 6⟩, [⟨.effect, "mature dairy cow over 1,000 pounds", "1.4 animal units", [], [], "", "1.4 animal units", "", [], "over 1,000 pounds, 1.4 animal"⟩], true⟩,
    ⟨⟨x7, "4a/1/ii", some 7⟩, [⟨.effect, "mature dairy cow under 1,000 pounds", "1.0 animal unit", [], [], "", "1.0 animal unit", "", [], "under 1,000 pounds, 1.0 animal"⟩], true⟩,
    ⟨⟨x7, "4a/2", some 8⟩, [⟨.effect, "cow and calf pair", "1.2 units", [], [], "", "1.2 units", "", [], "one cow and calf pair, 1.2"⟩], true⟩,
    ⟨⟨x7, "4a/3", some 9⟩, [⟨.effect, "calf", "0.2 unit", [], [], "", "0.2 unit", "", [], "one calf, 0.2 unit;"⟩], true⟩,
    ⟨⟨x7, "4a/4", some 10⟩, [⟨.effect, "slaughter steer", "1.0 animal unit", [], [], "", "1.0 animal unit", "", [], "one slaughter steer, 1.0 animal"⟩], true⟩,
    ⟨⟨x7, "4a/5", some 11⟩, [⟨.effect, "head of feeder cattle or heifer", "0.7 unit", [], [], "", "0.7 unit", "", [], "head of feeder cattle or heifer,"⟩], true⟩,
    ⟨⟨x7, "4a/6", some 12⟩, [], true⟩,
    ⟨⟨x7, "4a/6/i", some 13⟩, [⟨.effect, "swine over 300 pounds", "0.4 animal unit", [], [], "", "0.4 animal unit", "", [], "over 300 pounds, 0.4 animal"⟩], true⟩,
    ⟨⟨x7, "4a/6/ii", some 14⟩, [⟨.effect, "swine between 55 and 300 pounds", "0.3 animal unit", [], [], "", "0.3 animal unit", "", [], "between 55 pounds and 300"⟩], true⟩,
    ⟨⟨x7, "4a/6/iii", some 15⟩, [⟨.effect, "swine under 55 pounds", "0.05 animal unit", [], [], "", "0.05 animal unit", "", [], "under 55 pounds, 0.05 animal"⟩], true⟩,
    ⟨⟨x7, "4a/7", some 16⟩, [⟨.effect, "horse", "1.0 animal unit", [], [], "", "1.0 animal unit", "", [], "one horse, 1.0 animal unit;"⟩], true⟩,
    ⟨⟨x7, "4a/8", some 17⟩, [⟨.effect, "sheep or lamb", "0.1 animal unit", [], [], "", "0.1 animal unit", "", [], "one sheep or lamb, 0.1"⟩], true⟩,
    ⟨⟨x7, "4a/9", some 18⟩, [], true⟩,
    ⟨⟨x7, "4a/9/i", some 19⟩, [⟨.effect, "laying hen or broiler", "0.033 animal unit", ["facility has a liquid manure system"], [], "", "0.033 animal unit", "", [], "laying hen or broiler, if the"⟩], true⟩,
    ⟨⟨x7, "4a/9/ii", some 20⟩, [], true⟩,
    ⟨⟨x7, "4a/9/ii/A", some 21⟩, [⟨.effect, "chicken with dry manure system over five pounds", "0.005 animal unit", [], [], "", "0.005 animal unit", "", [], "over five pounds, 0.005 animal"⟩], true⟩,
    ⟨⟨x7, "4a/9/ii/B", some 22⟩, [⟨.effect, "chicken with dry manure system under five pounds", "0.003 animal unit", [], [], "", "0.003 animal unit", "", [], "under five pounds, 0.003 animal"⟩], true⟩,
    ⟨⟨x7, "4a/10", some 23⟩, [], true⟩,
    ⟨⟨x7, "4a/10/i", some 24⟩, [⟨.effect, "turkey over five pounds", "0.018 animal unit", [], [], "", "0.018 animal unit", "", [], "over five pounds, 0.018 animal"⟩], true⟩,
    ⟨⟨x7, "4a/10/ii", some 25⟩, [⟨.effect, "turkey under five pounds", "0.005 animal unit", [], [], "", "0.005 animal unit", "", [], "under five pounds, 0.005 animal"⟩], true⟩,
    ⟨⟨x7, "4a/11", some 26⟩, [⟨.effect, "duck", "0.01 animal unit", [], [], "", "0.01 animal unit", "", [], "one duck, 0.01 animal unit;"⟩], true⟩,
    ⟨⟨x7, "4a/12", some 27⟩, [⟨.effect, "animals not listed in clauses (1) to (8)", "average weight in pounds divided by 1,000 pounds", [], [], "", "", "", [⟨x7, "4a/1", some 5⟩, ⟨x7, "4a/2", some 8⟩, ⟨x7, "4a/3", some 9⟩, ⟨x7, "4a/4", some 10⟩, ⟨x7, "4a/5", some 11⟩, ⟨x7, "4a/6", some 12⟩, ⟨x7, "4a/7", some 16⟩, ⟨x7, "4a/8", some 17⟩], "for animals not listed in clauses"⟩], true⟩,
    ⟨⟨x7, "5", some 28⟩, [⟨.definition, "\"Assistant commissioner\"", "assistant commissioner of Minnesota Pollution Control Agency", [], [], "", "", "", [], "\"Assistant commissioner\" means the assistant"⟩], true⟩,
    ⟨⟨x7, "6", some 29⟩, [⟨.definition, "\"Collection\" of waste", "has meaning given in section 115A.03", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.03», "", none⟩], "\"Collection\" of waste has the meaning"⟩], true⟩,
    ⟨⟨x7, "7", some 30⟩, [⟨.definition, "\"Deputy commissioner\"", "deputy commissioner of Minnesota Pollution Control Agency", [], [], "", "", "", [], "\"Deputy commissioner\" means the deputy"⟩], true⟩,
    ⟨⟨x7, "8", some 31⟩, [⟨.definition, "\"Disposal\" of waste", "has meaning given in section 115A.03", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.03», "", none⟩], "\"Disposal\" of waste has the meaning"⟩], true⟩,
    ⟨⟨x7, "9", some 32⟩, [⟨.definition, "\"Emission\"", "release or discharge into outdoor atmosphere of air contaminant", [], [], "", "", "", [], "\"Emission\" means a release or discharge"⟩], true⟩,
    ⟨⟨x7, "9a", some 33⟩, [], true⟩,
    ⟨⟨x7, "9b", some 34⟩, [], true⟩,
    ⟨⟨x7, "9c", some 35⟩, [], true⟩,
    ⟨⟨x7, "9d", some 36⟩, [], true⟩,
    ⟨⟨x7, "9e", some 37⟩, [], true⟩,
    ⟨⟨x7, "9f", some 38⟩, [], true⟩,
    ⟨⟨x7, "9g", some 39⟩, [], true⟩,
    ⟨⟨x7, "9h", some 40⟩, [], true⟩,
    ⟨⟨x7, "9i", some 41⟩, [], true⟩,
    ⟨⟨x7, "10", some 42⟩, [⟨.definition, "\"Emission facility\"", "means whereby an emission is caused to occur", [], [], "", "", "", [], "\"Emission facility\" means any structure,"⟩], true⟩,
    ⟨⟨x7, "11", some 43⟩, [⟨.definition, "\"Hazardous waste\"", "waste causing increased mortality, illness, or hazard", [], ["source, special nuclear, or by-product material"], "", "", "", [], "\"Hazardous waste\" means any refuse,"⟩], true⟩,
    ⟨⟨x7, "12", some 46⟩, [⟨.definition, "\"Intrinsic hazard\" of a waste", "has meaning given in section 115A.03", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.03», "", none⟩], "\"Intrinsic hazard\" of a waste has"⟩], true⟩,
    ⟨⟨x7, "13", some 47⟩, [⟨.definition, "\"Intrinsic suitability\"", "has meaning given in section 115A.03", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.03», "", none⟩], "\"Intrinsic suitability\" of a land area"⟩], true⟩,
    ⟨⟨x7, "14", some 48⟩, [⟨.definition, "\"Land pollution\"", "presence of waste on land causing injury or pollution", [], [], "", "", "", [], "\"Land pollution\" means the presence in"⟩], true⟩,
    ⟨⟨x7, "15", some 49⟩, [⟨.definition, "\"Noise\"", "any sound not occurring in natural environment", [], [], "", "", "", [], "\"Noise\" means any sound not occurring"⟩], true⟩,
    ⟨⟨x7, "16", some 50⟩, [⟨.definition, "\"Noise pollution\"", "presence of noise injurious to health, life, or property", [], [], "", "", "", [], "\"Noise pollution\" means the presence in"⟩], true⟩,
    ⟨⟨x7, "16a", some 51⟩, [⟨.definition, "\"Pastures\"", "grazing areas or winter-grazed cropland meeting vegetative standards", [], [], "", "", "", [⟨x7, "16a/1", some 52⟩, ⟨x7, "16a/2", some 53⟩, ⟨x7, "16a/3", some 54⟩, ⟨x7, "16a/4", some 55⟩], "\"Pastures\" means areas, including winter"⟩], true⟩,
    ⟨⟨x7, "16a/1", some 52⟩, [⟨.exemption, "pasture vegetative cover requirement", "does not apply near supplemental feeding or watering devices", [], [], "", "", "", [], "in the immediate vicinity of supplemental"⟩], true⟩,
    ⟨⟨x7, "16a/2", some 53⟩, [⟨.exemption, "pasture vegetative cover requirement", "does not apply in associated corrals and chutes", [], [], "", "", "", [], "in associated corrals and chutes where"⟩], true⟩,
    ⟨⟨x7, "16a/3", some 54⟩, [⟨.exemption, "pasture vegetative cover requirement", "does not apply in associated livestock access lanes", [], [], "", "", "", [], "in associated livestock access lanes used"⟩], true⟩,
    ⟨⟨x7, "16a/4", some 55⟩, [⟨.exemption, "pasture vegetative cover requirement", "does not apply in qualified sacrificial areas", ["16a/4/i", "16a/4/ii", "16a/4/iii", "16a/4/iv"], [], "", "", "", [⟨x7, "16a/4/i", some 56⟩, ⟨x7, "16a/4/ii", some 57⟩, ⟨x7, "16a/4/iii", some 58⟩, ⟨x7, "16a/4/iv", some 59⟩], ""⟩], true⟩,
    ⟨⟨x7, "16a/4/i", some 56⟩, [], true⟩,
    ⟨⟨x7, "16a/4/ii", some 57⟩, [], true⟩,
    ⟨⟨x7, "16a/4/iii", some 58⟩, [], true⟩,
    ⟨⟨x7, "16a/4/iv", some 59⟩, [], true⟩,
    ⟨⟨x7, "17", some 60⟩, [⟨.definition, "\"Person\"", "human being, public or private entity, excluding Pollution Control Agency", [], [], "", "", "", [], "\"Person\" means any human being"⟩], true⟩,
    ⟨⟨x7, "18", some 61⟩, [⟨.definition, "\"Potential air contaminant storage facility\" or \"storage facility\"", "means structure or means for storing substance potentially causing air contamination", [], [], "", "", "", [], "\"Potential air contaminant storage facility\" or"⟩], true⟩,
    ⟨⟨x7, "19", some 62⟩, [⟨.definition, "\"Processing\" of waste", "has the meaning given it in section 115A.03", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.03», "", none⟩], "\"Processing\" of waste has the meaning"⟩], true⟩,
    ⟨⟨x7, "20", some 63⟩, [⟨.definition, "\"Sewage sludge\"", "has the meaning given it in section 115A.03", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.03», "", none⟩], "\"Sewage sludge\" has the meaning given"⟩], true⟩,
    ⟨⟨x7, "21", some 64⟩, [⟨.definition, "\"Sludge\"", "solid, semisolid, or liquid waste from treatment plants or similar", [], [], "", "", "", [], "\"Sludge\" means any solid, semisolid, or"⟩], true⟩,
    ⟨⟨x7, "22", some 65⟩, [⟨.definition, "\"Solid waste\"", "garbage, refuse, and discarded waste, excluding hazardous waste and specified items", [], [], "", "", "", [], "\"Solid waste\" means garbage, refuse, sludge"⟩], true⟩,
    ⟨⟨x7, "23", some 66⟩, [⟨.definition, "\"Waste\"", "has the meaning given it in section 115A.03", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.03», "", none⟩], "\"Waste\" has the meaning given it"⟩], true⟩,
    ⟨⟨x7, "24", some 67⟩, [⟨.definition, "\"Waste management\"", "has the meaning given it in section 115A.03", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.03», "", none⟩], "\"Waste management\" has the meaning given"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s116_061 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [⟨.duty, "person controlling emission source", "notify agency immediately of excessive unpermitted emissions endangering human health", [], [], "", "", "", [], "notify the agency immediately of excessive"⟩], true⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [⟨.duty, "person controlling emission source", "notify agency immediately of excessive unpermitted emissions damaging property", [], [], "", "", "", [], "may cause air pollution damaging property"⟩], true⟩,
    ⟨⟨x8, "1/a/3", some 4⟩, [⟨.duty, "person controlling emission source", "notify agency immediately of excessive unpermitted emissions causing obnoxious odors", [], [], "", "", "", [], "cause obnoxious odors constituting a public"⟩], true⟩,
    ⟨⟨x8, "1/b", some 5⟩, [⟨.duty, "person controlling emission source", "notify agency when event occurs causing paragraph (a) emission", [], [], "", "", "", [⟨x8, "1/a", some 1⟩], "must notify the agency when the"⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [⟨.duty, "person required to notify agency", "take immediate reasonable steps to minimize emissions or abate pollution", [], [], "", "", "", [⟨x8, "1", some 0⟩], "must take immediate and reasonable steps"⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [], true⟩,
    ⟨⟨x8, "3/1", some 8⟩, [⟨.exemption, "activities of public fire or law enforcement services", "exempt from subdivision 1 and 2 requirements", [], [], "", "", "", [⟨x8, "1", some 0⟩, ⟨x8, "2", some 6⟩], "activities of public fire services or"⟩], true⟩,
    ⟨⟨x8, "3/2", some 9⟩, [⟨.exemption, "motor vehicles", "exempt from subdivision 1 and 2 requirements", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "42", some 117⟩, ⟨x8, "1", some 0⟩, ⟨x8, "2", some 6⟩], "emissions from motor vehicles, as defined"⟩], true⟩,
    ⟨⟨x8, "3/3", some 10⟩, [⟨.exemption, "agricultural operation non-nuisances", "exempt from subdivision 1 and 2 requirements", [], [], "", "", "", [⟨States.MN.Code.T561.«s561.19», "2", some 9⟩, ⟨x8, "1", some 0⟩, ⟨x8, "2", some 6⟩], "emissions from an agricultural operation deemed"⟩], true⟩,
    ⟨⟨x8, "3/4", some 11⟩, [⟨.exemption, "routine or agency-authorized regulated source emissions", "exempt from subdivision 1 and 2 requirements", [], [], "", "", "", [⟨x8, "1", some 0⟩, ⟨x8, "2", some 6⟩], "emissions from agency regulated sources that"⟩], true⟩,
    ⟨⟨x8, "4", some 12⟩, [⟨.exemption, "person notifying and complying", "not subject to criminal prosecution under section 115.071, subdivision 2", [], [], "", "", "", [⟨x8, "1", some 0⟩, ⟨x8, "2", some 6⟩, ⟨States.MN.Code.T115.«s115.071», "2", some 1⟩], "shall not be subject to criminal"⟩], true⟩,
    ⟨⟨x8, "5", some 13⟩, [⟨.effect, "notice submitted under subdivision 1", "not admissible in any proceeding as admission of causation", [], [], "", "", "", [⟨x8, "1", some 0⟩], "is not admissible in any proceeding"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s116_062 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "this section", "applies to paragraph (b) facilities located in specified seven counties", [], [], "", "", "Anoka, Carver, Dakota, Hennepin, Ramsey, Scott, Washington", [⟨x9, "b", some 1⟩], "This section applies to facilities that"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "commissioner", "require permitted facilities to annually report air toxics emissions to agency", [], ["facility issued Option B registration permit"], "", "", "", [], "commissioner must require owners and operators"⟩,
        ⟨.duty, "commissioner", "determine method used by facility to measure or estimate air toxics", [], [], "", "", "", [], "commissioner must determine the method to"⟩,
        ⟨.duty, "commissioner", "amend permits and complete rulemaking to enforce reporting requirements", [], [], "", "", "", [], "commissioner must amend permits and complete"⟩,
        ⟨.power, "commissioner", "enter into enforceable agreements with facility owners and operators", [], [], "", "", "", [], "may enter into enforceable agreements with"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 3⟩, [⟨.definition, "\"air toxics\"", "hazardous air pollutants listed under federal Clean Air Act section 7412", [], [], "", "", "", [], "hazardous air pollutants listed under the"⟩], true⟩,
    ⟨⟨x9, "c/2", some 4⟩, [⟨.definition, "\"air toxics\"", "chemicals reported released for Toxic Release Inventory under federal law", [], [], "", "", "", [], "chemicals reported as released into the"⟩], true⟩,
    ⟨⟨x9, "c/3", some 5⟩, [⟨.definition, "\"air toxics\"", "chemicals with Department of Health health-based values or risk advice", [], [], "", "", "", [], "chemicals for which the Department of"⟩], true⟩,
    ⟨⟨x9, "c/4", some 6⟩, [⟨.definition, "\"air toxics\"", "chemicals with human health risk assessed by EPA IRIS", [], [], "", "", "", [], "chemicals for which the risk to"⟩], true⟩,
    ⟨⟨x9, "c/5", some 7⟩, [⟨.definition, "\"air toxics\"", "chemicals reported in agency's most recent triennial emissions inventory", [], [], "", "", "", [], "chemicals reported by facilities in the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s116_064 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "objectionable odor", "pollution of ambient air beyond property line meeting specified harm", [], [], "", "", "", [⟨x10, "1/b/1", some 3⟩, ⟨x10, "1/b/2", some 4⟩], "\"Objectionable odor\" means pollution of"⟩], true⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [⟨.definition, "objectionable odor", "odor injurious or reasonably expected to be injurious to health", [], [], "", "", "", [], "is, or can reasonably be expected"⟩], true⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [⟨.definition, "objectionable odor", "odor unreasonably interfering with life enjoyment or property use", [], [], "", "", "", [], "unreasonably interferes with the enjoyment of"⟩], true⟩,
    ⟨⟨x10, "1/c", some 5⟩, [⟨.definition, "odor complaint", "recorded notification from identifiable person describing odor details", [], [], "", "", "", [], "\"Odor complaint\" means a notification received"⟩], true⟩,
    ⟨⟨x10, "2", some 6⟩, [⟨.effect, "section scope", "applies to facilities located in seven specified metropolitan counties", [], [], "", "", "Anoka, Carver, Dakota, Hennepin, Ramsey, Scott, or Washington counties", [], "This section applies to facilities that"⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.prohibition, "person", "cause or allow emissions producing objectionable odor beyond property line", [], [], "", "", "", [], "No person may cause or allow"⟩], true⟩,
    ⟨⟨x10, "4/a", some 9⟩, [⟨.duty, "agency", "conduct site investigation of facility receiving ten complaints in 48 hours", ["ten or more complaints submitted in 48 hours"], [], "", "", "", [⟨x10, "4/a/1", some 10⟩, ⟨x10, "4/a/2", some 11⟩, ⟨x10, "4/a/3", some 12⟩], "The agency must conduct a site"⟩], true⟩,
    ⟨⟨x10, "4/a/1", some 10⟩, [⟨.duty, "agency", "include interview with owner or operator in investigation", [], [], "", "", "", [], "an interview with the owner or"⟩], true⟩,
    ⟨⟨x10, "4/a/2", some 11⟩, [⟨.duty, "agency", "include physical examination of facility, equipment, and operations", [], [], "", "", "", [], "a physical examination of the facilities,"⟩], true⟩,
    ⟨⟨x10, "4/a/3", some 12⟩, [⟨.duty, "agency", "include precision instrument odor testing at complaint and other locations", [], [], "", "", "", [], "testing at locations identified in the"⟩], true⟩,
    ⟨⟨x10, "4/b", some 13⟩, [⟨.duty, "commissioner", "determine whether facility odor constitutes an objectionable odor", [], [], "", "", "", [], "shall determine whether the odor emitted"⟩], true⟩,
    ⟨⟨x10, "4/c", some 14⟩, [], true⟩,
    ⟨⟨x10, "4/c/1", some 15⟩, [⟨.duty, "agency", "notify local officials of odor complaints filed regarding local properties", [], [], "", "", "", [], "of odor complaints filed with the"⟩], true⟩,
    ⟨⟨x10, "4/c/2", some 16⟩, [⟨.duty, "agency", "notify local officials of odor complaint investigations and results", [], [], "", "", "", [], "of any investigation of an odor"⟩], true⟩,
    ⟨⟨x10, "4/c/3", some 17⟩, [⟨.duty, "agency", "notify local officials to forward odor complaints within three days", [], [], "", "", "", [], "that odor complaints filed with respect"⟩], true⟩,
    ⟨⟨x10, "4/c/4", some 18⟩, [⟨.duty, "agency", "notify local officials of additional actions taken regarding complaints", [], [], "", "", "", [], "of any additional actions taken by"⟩], true⟩,
    ⟨⟨x10, "5/a", some 20⟩, [⟨.duty, "commissioner", "require owner to submit odor management plan within 90 days", ["odor determined to be objectionable"], [], "", "", "", [⟨x10, "4", some 8⟩, ⟨x10, "5/a/1", some 21⟩, ⟨x10, "5/a/2", some 22⟩], "the commissioner shall require the owner"⟩], true⟩,
    ⟨⟨x10, "5/a/1", some 21⟩, [], false⟩,
    ⟨⟨x10, "5/a/2", some 22⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 23⟩, [], true⟩,
    ⟨⟨x10, "5/b/1", some 24⟩, [⟨.duty, "owner of facility", "describe plant operations and materials that generate odors", [], [], "", "", "", [], "a description of plant operations and"⟩], true⟩,
    ⟨⟨x10, "5/b/2", some 25⟩, [⟨.duty, "owner of facility", "propose changes designed to mitigate odor emissions", [], [], "", "", "", [], "proposed changes in equipment, operations, or"⟩], true⟩,
    ⟨⟨x10, "5/b/3", some 26⟩, [⟨.duty, "owner of facility", "estimate effectiveness of plan in reducing odor emissions", [], [], "", "", "", [], "the estimated effectiveness of the plan"⟩], true⟩,
    ⟨⟨x10, "5/b/4", some 27⟩, [⟨.duty, "owner of facility", "estimate cost of implementing the plan", [], [], "", "", "", [], "the estimated cost of implementing the"⟩], true⟩,
    ⟨⟨x10, "5/b/5", some 28⟩, [⟨.duty, "owner of facility", "provide schedule of plan implementation activities", [], [], "", "", "", [], "a schedule of plan implementation activities."⟩], true⟩,
    ⟨⟨x10, "5/c", some 29⟩, [⟨.power, "commissioner", "accept, reject, or modify submitted odor management plan", [], [], "", "", "", [], "The commissioner may accept, reject, or"⟩], true⟩,
    ⟨⟨x10, "5/d", some 30⟩, [⟨.duty, "commissioner", "order facility owner to revise failed odor plan within 90 days", [], [], "", "", "", [⟨x10, "4/b", some 13⟩, ⟨States.MN.Code.T115.«s115.071», "", none⟩, ⟨x12, "4a/d", some 67⟩], "the commissioner shall order the facility"⟩], true⟩,
    ⟨⟨x10, "6", some 31⟩, [], true⟩,
    ⟨⟨x10, "6/1", some 32⟩, [⟨.exemption, "on-farm animal and agricultural operations", "exempt from section", [], [], "", "", "", [], "on-farm animal and agricultural operations;"⟩], true⟩,
    ⟨⟨x10, "6/2", some 33⟩, [⟨.exemption, "motor vehicles and transportation facilities", "exempt from section", [], [], "", "", "", [], "motor vehicles and transportation facilities;"⟩], true⟩,
    ⟨⟨x10, "6/3", some 34⟩, [⟨.exemption, "municipal wastewater treatment plants", "exempt from section", [], [], "", "", "", [], "municipal wastewater treatment plants;"⟩], true⟩,
    ⟨⟨x10, "6/4", some 35⟩, [⟨.exemption, "single-family dwellings not used for commercial purposes", "exempt from section", [], [], "", "", "", [], "single-family dwellings not used for"⟩], true⟩,
    ⟨⟨x10, "6/5", some 36⟩, [⟨.exemption, "materials odorized for safety purposes", "exempt from section", [], [], "", "", "", [], "materials odorized for safety purposes;"⟩], true⟩,
    ⟨⟨x10, "6/6", some 37⟩, [⟨.exemption, "unlicensed painting and coating operations", "exempt from section", [], [], "", "", "", [], "painting and coating operations that are"⟩], true⟩,
    ⟨⟨x10, "6/7", some 38⟩, [⟨.exemption, "restaurants", "exempt from section", [], [], "", "", "", [], "restaurants;"⟩], true⟩,
    ⟨⟨x10, "6/8", some 39⟩, [⟨.exemption, "temporary activities and operations", "exempt from section", [], [], "", "", "", [], "temporary activities and operations;"⟩], true⟩,
    ⟨⟨x10, "6/9", some 40⟩, [⟨.exemption, "refineries", "exempt from section", [], [], "", "", "", [], "refineries; and"⟩], true⟩,
    ⟨⟨x10, "6/10", some 41⟩, [⟨.exemption, "Metropolitan Council wastewater systems", "exempt from section", [], [], "", "", "", [], "Metropolitan Council wastewater systems."⟩], true⟩,
    ⟨⟨x10, "7/a", some 43⟩, [⟨.duty, "commissioner", "adopt rules to implement section", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.125», "", none⟩], "The commissioner must adopt rules to"⟩], true⟩,
    ⟨⟨x10, "7/b", some 44⟩, [⟨.duty, "commissioner", "comply with chapter 14 and complete statement of need and reasonableness", [], [], "", "", "", [⟨x12, "2/f", some 9⟩], "The commissioner must comply with chapter"⟩], true⟩,
    ⟨⟨x10, "7/c", some 45⟩, [], true⟩,
    ⟨⟨x10, "7/c/1", some 46⟩, [⟨.duty, "commissioner", "include odor standards for objectionable air pollution in rules", [], [], "", "", "", [⟨x10, "1/b/2", some 4⟩], "an odor standard or standards for"⟩], true⟩,
    ⟨⟨x10, "7/c/2", some 47⟩, [⟨.duty, "commissioner", "include process for determining if odor is objectionable in rules", [], [], "", "", "", [], "a process for determining if an"⟩], true⟩,
    ⟨⟨x10, "7/c/3", some 48⟩, [⟨.duty, "commissioner", "include process for investigating and addressing odor complaints in rules", [], [], "", "", "", [], "a process for investigating and addressing"⟩], true⟩,
    ⟨⟨x10, "7/c/4", some 49⟩, [⟨.duty, "commissioner", "include guidance for developing odor-management plans in rules", [], [], "", "", "", [], "guidance for developing odor-management plans; and"⟩], true⟩,
    ⟨⟨x10, "7/c/5", some 50⟩, [⟨.duty, "commissioner", "include procedures and criteria for determining plan success or failure", [], [], "", "", "", [], "procedures and criteria for determining the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s116_065 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "commissioner", "commissioner of the Minnesota Pollution Control Agency", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.definition, "cumulative impacts", "impacts of aggregated pollution levels residents are exposed to", [], [], "", "", "", [], "\"Cumulative impacts\" means the impacts"⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x11, "1/d/1", some 5⟩, [⟨.definition, "environmental justice", "fair treatment and meaningful involvement regarding environmental laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d/2", some 6⟩, [⟨.definition, "environmental justice", "due consideration given to cumulative exposure and socioeconomic conditions", [], [], "", "", "", [], "due consideration is given to the history"⟩], true⟩,
    ⟨⟨x11, "1/e", some 7⟩, [], true⟩,
    ⟨⟨x11, "1/e/1", some 8⟩, [], true⟩,
    ⟨⟨x11, "1/e/1/i", some 9⟩, [⟨.definition, "environmental justice area", "census tracts where at least 40 percent nonwhite", [], [], "", "", "", [], "40 percent or more of the"⟩], true⟩,
    ⟨⟨x11, "1/e/1/ii", some 10⟩, [⟨.definition, "environmental justice area", "census tracts where 35 percent households at 200 percent poverty", [], [], "", "", "", [], "35 percent or more of the"⟩], true⟩,
    ⟨⟨x11, "1/e/1/iii", some 11⟩, [⟨.definition, "environmental justice area", "census tracts where 40 percent limited English proficiency", [], [], "", "", "", [], "40 percent or more of the"⟩], true⟩,
    ⟨⟨x11, "1/e/2", some 12⟩, [⟨.definition, "environmental justice area", "census tracts located within Indian Country", [], [], "", "", "", [], "located within Indian Country."⟩], true⟩,
    ⟨⟨x11, "1/f", some 13⟩, [], true⟩,
    ⟨⟨x11, "1/f/1", some 14⟩, [⟨.definition, "environmental stressors", "environmental health effects from exposure to pollutants in area", [], [], "", "", "", [], "\"Environmental stressors\" means factors that may"⟩], true⟩,
    ⟨⟨x11, "1/f/2", some 15⟩, [⟨.definition, "environmental stressors", "social and environmental factors making residents susceptible to harm", [], [], "", "", "", [], "social and environmental factors, including but"⟩], true⟩,
    ⟨⟨x11, "1/g", some 16⟩, [⟨.definition, "Indian Country", "meaning given in 18 USC section 1151", [], [], "", "", "", [], "\"Indian Country\" has the meaning given"⟩], true⟩,
    ⟨⟨x11, "1/h", some 17⟩, [⟨.definition, "permit", "major source or state air permit specified in rule", [], [], "", "", "", [], "\"Permit\" means a major source air"⟩], true⟩,
    ⟨⟨x11, "2/a", some 19⟩, [⟨.effect, "section", "applies to facility permit within one mile of area", ["located in seven-county metro", "or in a city of first class"], [], "", "", "", [⟨x11, "2/a/1", some 20⟩, ⟨x11, "2/a/2/i", some 22⟩, ⟨x11, "2/a/2/ii", some 23⟩], "This section applies to an application"⟩], true⟩,
    ⟨⟨x11, "2/a/1", some 20⟩, [], true⟩,
    ⟨⟨x11, "2/a/2", some 21⟩, [], true⟩,
    ⟨⟨x11, "2/a/2/i", some 22⟩, [], true⟩,
    ⟨⟨x11, "2/a/2/ii", some 23⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 24⟩, [⟨.duty, "commissioner", "enter consultation regarding application to permits in Indian Country", [], [], "", "", "", [⟨States.MN.Code.T10.«s10.65», "", none⟩], "The commissioner must enter into consultation,"⟩,
        ⟨.power, "Tribal government", "elect that facility seeking permit action be subject to section", [], [], "after consultation", "", "", [], "Tribal government with jurisdiction over the"⟩,
        ⟨.duty, "Tribal government", "notify commissioner in writing of election", ["elects facility be subject to section"], [], "", "", "", [], "must so notify the commissioner in"⟩], true⟩,
    ⟨⟨x11, "3/a", some 26⟩, [], true⟩,
    ⟨⟨x11, "3/a/1", some 27⟩, [⟨.duty, "commissioner", "determine if permit may substantially impact environmental justice area", [], [], "", "", "", [], "The commissioner is responsible for determining:"⟩], true⟩,
    ⟨⟨x11, "3/a/2", some 28⟩, [⟨.duty, "commissioner", "determine whether cumulative impacts analysis is required", [], [], "", "", "", [], "whether a cumulative impacts analysis is"⟩], true⟩,
    ⟨⟨x11, "3/b", some 29⟩, [], true⟩,
    ⟨⟨x11, "3/b/1", some 30⟩, [⟨.duty, "permit applicant", "include determination whether permit likely impacts environmental justice area", [], [], "", "", "", [], "the applicant's determination of whether the"⟩], true⟩,
    ⟨⟨x11, "3/b/2", some 31⟩, [⟨.duty, "permit applicant", "include data used to make impact determination", [], [], "", "", "", [], "the data used by the applicant"⟩], true⟩,
    ⟨⟨x11, "3/b/3", some 32⟩, [⟨.duty, "permit applicant", "include data necessary to determine whether benchmarks are exceeded", [], [], "", "", "", [⟨x11, "6", some 64⟩], "information and data necessary for the"⟩], true⟩,
    ⟨⟨x11, "3/c", some 33⟩, [], true⟩,
    ⟨⟨x11, "3/c/1", some 34⟩, [⟨.duty, "commissioner", "review permit application and applicant cumulative analysis assessment", [], [], "", "", "", [], "review the permit application and the"⟩], true⟩,
    ⟨⟨x11, "3/c/2", some 35⟩, [⟨.duty, "commissioner", "assess whether proposed permit exceeds rulemaking benchmarks", [], [], "", "", "", [⟨x11, "6", some 64⟩], "assess whether the proposed permit exceeds"⟩], true⟩,
    ⟨⟨x11, "3/c/3", some 36⟩, [⟨.duty, "commissioner", "review other relevant information including petition material evidence", [], [], "", "", "", [⟨x11, "3/e", some 40⟩], "review any other information the commissioner"⟩], true⟩,
    ⟨⟨x11, "3/d", some 37⟩, [], true⟩,
    ⟨⟨x11, "3/d/1", some 38⟩, [⟨.duty, "commissioner", "require applicant to conduct cumulative impacts analysis", ["potential impacts exceed any established benchmarks"], [], "", "", "", [⟨x11, "6", some 64⟩], "The commissioner must require an applicant"⟩], true⟩,
    ⟨⟨x11, "3/d/2", some 39⟩, [⟨.duty, "commissioner", "require applicant to conduct cumulative impacts analysis", ["commissioner determines permit issuance may substantially impact area"], [], "", "", "", [], "commissioner determines that issuance of the"⟩], true⟩,
    ⟨⟨x11, "3/e", some 40⟩, [], true⟩,
    ⟨⟨x11, "3/e/1", some 41⟩, [⟨.power, "commissioner", "require cumulative impacts analysis", ["below benchmarks but analysis necessary and supported by evidence"], [], "", "", "", [], "the facility is below all the"⟩], true⟩,
    ⟨⟨x11, "3/e/2", some 42⟩, [⟨.power, "commissioner", "require cumulative impacts analysis", ["petition signed by 100 residents or owners supported by evidence"], [], "", "100 individuals", "", [], "a petition requesting that a cumulative"⟩], true⟩,
    ⟨⟨x11, "3/f", some 43⟩, [⟨.duty, "commissioner", "prepare written document containing reasons for cumulative analysis decision", [], [], "", "", "", [], "The commissioner must prepare a written"⟩,
        ⟨.duty, "commissioner", "post decision document on agency website within 30 days", [], [], "within 30 days of determination", "", "", [], "commissioner must post the document on"⟩], true⟩,
    ⟨⟨x11, "4/a", some 45⟩, [⟨.duty, "permit applicant or holder", "hold at least two public meetings in impacted area", [], [], "before commissioner issues or denies permit", "2 meetings", "", [], "A permit applicant or permit holder"⟩], true⟩,
    ⟨⟨x11, "4/b", some 46⟩, [], true⟩,
    ⟨⟨x11, "4/b/1", some 47⟩, [⟨.duty, "permit applicant or holder", "publish notice of meeting in newspaper at least 30 days prior", [], [], "at least 30 days before", "", "", [], "publish notice containing the date, time,"⟩], true⟩,
    ⟨⟨x11, "4/b/2", some 48⟩, [⟨.duty, "permit applicant or holder", "post physical signage in impacted area as directed", [], [], "", "", "", [], "post physical signage in the environmental"⟩], true⟩,
    ⟨⟨x11, "4/b/3", some 49⟩, [⟨.duty, "permit applicant or holder", "provide commissioner notice and analysis 45 days before second meeting", [], [], "at least 45 days before", "", "", [], "provide the commissioner with notice of"⟩], true⟩,
    ⟨⟨x11, "4/c", some 50⟩, [⟨.duty, "commissioner", "post notice and analysis on website 30 days before meeting", [], [], "at least 30 days before", "", "", [], "The commissioner must post the notice"⟩], true⟩,
    ⟨⟨x11, "4/d", some 51⟩, [], true⟩,
    ⟨⟨x11, "4/d/1", some 52⟩, [⟨.duty, "permit applicant or holder", "provide opportunity for robust public and Tribal engagement", [], [], "", "", "", [], "provide an opportunity for robust public"⟩], true⟩,
    ⟨⟨x11, "4/d/2", some 53⟩, [⟨.duty, "permit applicant or holder", "accept written and oral comments as directed", [], [], "", "", "", [], "accept written and oral comments, as"⟩], true⟩,
    ⟨⟨x11, "4/e", some 54⟩, [⟨.duty, "permit applicant or holder", "provide electronic comments and transcript within 30 days of meeting", [], [], "within 30 days of meeting", "", "", [], "provide an electronic copy of all"⟩], true⟩,
    ⟨⟨x11, "4/f", some 55⟩, [⟨.permission, "permit applicant or holder", "request commissioner consolidate public meeting requirements", ["applying for more than one permit affecting same area"], [], "", "", "", [], "permit applicant or permit holder may"⟩,
        ⟨.power, "commissioner", "approve or deny consolidation request", [], [], "", "", "", [], "commissioner may approve or deny the"⟩], true⟩,
    ⟨⟨x11, "4/g", some 56⟩, [⟨.power, "commissioner", "incorporate permit conditions to hold multiple in-person community meetings", [], [], "", "", "", [], "commissioner may incorporate conditions in a"⟩], true⟩,
    ⟨⟨x11, "5/a", some 58⟩, [⟨.duty, "commissioner", "consider cumulative impacts analysis, testimony, and public comments", [], [], "", "", "", [], "commissioner must consider the cumulative impacts"⟩,
        ⟨.prohibition, "commissioner", "issue permit earlier than 30 days following last public meeting", [], [], "within 30 days following meeting", "", "", [⟨x11, "4", some 44⟩], "permit may be issued no earlier"⟩], true⟩,
    ⟨⟨x11, "5/b", some 59⟩, [⟨.duty, "commissioner", "deny permit if substantial adverse impact found", [], ["commissioner enters into community benefit agreement"], "", "", "", [], "commissioner must deny a permit subject"⟩], true⟩,
    ⟨⟨x11, "5/c", some 60⟩, [⟨.power, "agency", "grant permit imposing health and environment conditions", ["owner or operator enters into community benefit agreement"], [], "", "", "", [], "agency may grant a permit that"⟩], true⟩,
    ⟨⟨x11, "5/d", some 61⟩, [⟨.duty, "facility owner or operator", "sign community benefit agreement on or before permit issuance", [], [], "on or before date permit issued", "", "", [], "community benefit agreement must be signed"⟩], true⟩,
    ⟨⟨x11, "5/e", some 62⟩, [⟨.duty, "commissioner", "publish and maintain list of environmental justice areas online", [], [], "", "", "", [], "commissioner must publish and maintain on"⟩], true⟩,
    ⟨⟨x11, "5/f", some 63⟩, [⟨.duty, "agency", "maintain updated public database of identified environmental stressors", [], [], "", "", "", [], "agency must maintain an updated database"⟩], true⟩,
    ⟨⟨x11, "6/a", some 65⟩, [⟨.duty, "commissioner", "adopt rules under chapter 14 governing cumulative impacts analysis", [], [], "", "", "", [], "commissioner must adopt rules under chapter"⟩,
        ⟨.duty, "agency", "publish notice of intent to adopt rules within 36 months", [], [], "within 36 months of May 25, 2023", "", "", [⟨States.MN.Code.T14.«s14.125», "", none⟩], "agency must publish the notice of"⟩], true⟩,
    ⟨⟨x11, "6/b", some 66⟩, [⟨.duty, "Pollution Control Agency", "engage in robust public engagement and Tribal consultation during rulemaking", [], [], "", "", "", [], "Pollution Control Agency must engage in"⟩], true⟩,
    ⟨⟨x11, "6/c", some 67⟩, [], true⟩,
    ⟨⟨x11, "6/c/1", some 68⟩, [⟨.duty, "commissioner", "establish benchmarks for cumulative impacts analysis determination in rules", [], [], "", "", "", [], "establish benchmarks to assist the commissioner's"⟩], true⟩,
    ⟨⟨x11, "6/c/2", some 69⟩, [⟨.duty, "commissioner", "establish required analysis content and information sources in rules", [], [], "", "", "", [], "establish the required content of a"⟩], true⟩,
    ⟨⟨x11, "6/c/3", some 70⟩, [⟨.duty, "commissioner", "define conditions or criteria establishing substantial adverse impact in rules", [], [], "", "", "", [], "define conditions, criteria, or circumstances that"⟩], true⟩,
    ⟨⟨x11, "6/c/4", some 71⟩, [⟨.duty, "commissioner", "establish community benefit agreement content and procedures in rules", [], [], "", "", "", [⟨x11, "6/c/4/i", some 72⟩, ⟨x11, "6/c/4/ii", some 73⟩, ⟨x11, "6/c/4/iii", some 74⟩], "establish the content of a community"⟩], true⟩,
    ⟨⟨x11, "6/c/4/i", some 72⟩, [], true⟩,
    ⟨⟨x11, "6/c/4/ii", some 73⟩, [], true⟩,
    ⟨⟨x11, "6/c/4/iii", some 74⟩, [], true⟩,
    ⟨⟨x11, "6/c/5", some 75⟩, [⟨.duty, "commissioner", "establish petition process and form for residents in rules", [], [], "", "", "", [], "establish a petition process and form"⟩], true⟩,
    ⟨⟨x11, "6/c/6", some 76⟩, [⟨.duty, "commissioner", "establish process for Tribal election under subdivision 2 in rules", [], [], "", "", "", [⟨x11, "2", some 18⟩], "establish a process by which a"⟩], true⟩,
    ⟨⟨x11, "6/c/7", some 77⟩, [⟨.duty, "commissioner", "establish methods for public meetings and comments in rules", [], [], "", "", "", [⟨x11, "4", some 44⟩], "establish methods for holding public meetings"⟩], true⟩,
    ⟨⟨x11, "6/d", some 78⟩, [⟨.duty, "agency", "provide translation services and materials upon request during rulemaking", [], [], "", "", "", [], "agency must provide translation services and"⟩], true⟩,
    ⟨⟨x11, "6/e", some 79⟩, [⟨.duty, "agency", "post public notice on website 30 days before rulemaking meetings", [], [], "at least 30 days before", "", "", [], "agency must provide public notice on"⟩,
        ⟨.duty, "agency", "use multiple communication methods to inform residents of rulemaking meetings", [], [], "", "", "", [], "agency must use multiple communication methods"⟩], true⟩,
    ⟨⟨x11, "7", some 80⟩, [⟨.duty, "permit applicant", "pay cost of complying with this section", [], [], "", "", "", [⟨x12, "4d/b", some 79⟩], "applicant is responsible for the cost"⟩,
        ⟨.duty, "permit applicant", "bear agency reasonable costs to comply with section", [], [], "", "", "", [⟨x12, "4d/b", some 79⟩], "reasonable costs of the agency to comply"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80]⟩

noncomputable def c_s116_07 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Pollution Control Agency", "exercise specified powers and duties", [], [], "", "", "", [], "Pollution Control Agency shall have the powers"⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "Pollution Control Agency", "improve air quality and adopt air quality standards", [], [], "", "", "", [], "Pollution Control Agency shall improve air quality"⟩,
        ⟨.prohibition, "local government unit", "set more stringent air quality standards than agency", [], [], "", "", "", [], "No local government unit shall set standards"⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "Pollution Control Agency", "promote solid waste control and adopt standards", [], [], "", "", "", [], "Pollution Control Agency shall promote solid waste"⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.duty, "Pollution Control Agency", "adopt outdoor sound pressure level standards", [], [], "", "", "", [], "Pollution Control Agency shall also adopt standards"⟩,
        ⟨.prohibition, "local governing unit", "set more stringent sound pressure standards than agency", [], [], "", "", "", [], "No local governing unit shall set standards"⟩], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [⟨.duty, "Pollution Control Agency", "adopt hazardous waste management and identification standards", [], [], "", "", "", [], "Pollution Control Agency shall adopt standards"⟩,
        ⟨.power, "Pollution Control Agency", "issue hazardous waste generator licenses up to 5 years", [], [], "", "", "", [], "licenses may be issued for a term"⟩,
        ⟨.prohibition, "local government unit", "set conflicting or inconsistent hazardous waste standards", [], [], "", "", "", [], "No local government unit shall set standards"⟩], true⟩,
    ⟨⟨x12, "2/e", some 6⟩, [⟨.prohibition, "political subdivision", "adopt more restrictive management requirements than paragraph", [], [], "", "", "", [], "local unit of government may not adopt"⟩], true⟩,
    ⟨⟨x12, "2/e/1", some 7⟩, [⟨.exemption, "person generating under 100 kg hazardous waste monthly", "agency rules on silver photographic/x-ray waste management", [], [], "", "", "", [], "rules relating to transportation, manifesting, storage"⟩], true⟩,
    ⟨⟨x12, "2/e/2", some 8⟩, [⟨.exemption, "person generating under 100 kg hazardous waste monthly", "sending copy of off-site manifest to agency", [], ["county within metropolitan area requires manifests"], "", "", "", [], "any rule requiring the generator to send"⟩], true⟩,
    ⟨⟨x12, "2/f", some 9⟩, [], true⟩,
    ⟨⟨x12, "2/f/1", some 10⟩, [], true⟩,
    ⟨⟨x12, "2/i", some 11⟩, [⟨.duty, "Pollution Control Agency", "assess differences between proposed rule and federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/ii", some 12⟩, [⟨.duty, "Pollution Control Agency", "assess differences between proposed rule and bordering states", [], [], "", "", "", [⟨x12, "2/f", some 9⟩, ⟨x12, "2/f/1", some 10⟩], "similar standards in states bordering Minnesota"⟩], true⟩,
    ⟨⟨x12, "2/iii", some 13⟩, [⟨.duty, "Pollution Control Agency", "assess differences between proposed rule and Region 5", [], [], "", "", "", [⟨x12, "2/f", some 9⟩, ⟨x12, "2/f/1", some 10⟩], "similar standards in states within the Environmental"⟩], true⟩,
    ⟨⟨x12, "2/iii/2", some 14⟩, [⟨.duty, "Pollution Control Agency", "include specific analysis of need and reasonableness", [], [], "", "", "", [⟨x12, "2/f", some 9⟩], "a specific analysis of the need"⟩], true⟩,
    ⟨⟨x12, "2a/a", some 16⟩, [], true⟩,
    ⟨⟨x12, "2a/a/1", some 17⟩, [⟨.exemption, "trunk highway segments with interstate substitution money", "state agency outdoor noise standards", ["all reasonably available noise mitigation measures employed"], [], "", "", "", [], "segments of trunk highways constructed with"⟩], true⟩,
    ⟨⟨x12, "2a/a/2", some 18⟩, [⟨.exemption, "highway segment", "state agency outdoor noise standards", ["approved noise mitigation measures employed"], [], "", "", "", [], "an existing or newly constructed segment"⟩], true⟩,
    ⟨⟨x12, "2a/a/3", some 19⟩, [⟨.exemption, "town, city, or county road", "state agency outdoor noise standards", [], ["roadways with full control of access acquired"], "", "", "outside Minneapolis and St. Paul", [], "an existing or newly constructed segment of a road"⟩], true⟩,
    ⟨⟨x12, "2a/a/4", some 20⟩, [⟨.exemption, "skeet, trap or shooting sports clubs", "state agency outdoor noise standards", [], [], "", "", "", [], "skeet, trap or shooting sports clubs"⟩], true⟩,
    ⟨⟨x12, "2a/a/5", some 21⟩, [⟨.exemption, "motor vehicle race facility operating by July 1, 1996", "state agency outdoor noise standards", [], [], "", "", "", [], "motor vehicle race events conducted at"⟩], true⟩,
    ⟨⟨x12, "2a/b", some 22⟩, [⟨.permission, "local unit of government or public corporation", "regulate shooting clubs and pre-July 1996 race facilities", [], [], "", "", "", [], "Nothing herein shall prohibit a local unit"⟩], true⟩,
    ⟨⟨x12, "2b/a", some 24⟩, [⟨.duty, "person generating over 50 ppm PCB waste", "comply with state hazardous waste disposal, licensing, fees", [], [], "", "", "", [], "also subject to state hazardous waste requirements"⟩,
        ⟨.duty, "person possessing PCB small capacitors or ballasts", "comply with state on-site accumulation requirements", [], [], "", "", "", [], "PCB small capacitors and lighting ballasts"⟩], true⟩,
    ⟨⟨x12, "2b/b", some 25⟩, [⟨.right, "generator voluntarily disposing of electric equipment PCB waste", "eligibility for waiver from annual hazardous waste fees", ["generator executes and performs PCB phase-out agreement"], [], "", "", "", [], "eligible for a waiver from annual hazardous"⟩], true⟩,
    ⟨⟨x12, "2b/c", some 26⟩, [⟨.definition, "PCB", "section 116.36 definition", [], [], "", "", "", [⟨x57, "", none⟩], "\"PCB\" has the meaning given"⟩], true⟩,
    ⟨⟨x12, "2c/a", some 28⟩, [⟨.exemption, "temporary storage facility at commodity facility", "Minnesota Rules parts 7011.1000 to 7011.1015", [], [], "", "", "", [], "not subject to Minnesota Rules, parts 7011.1000"⟩,
        ⟨.effect, "associated portable equipment and fugitive dust", "no applicable specific standard of performance applies", [], [], "", "", "", [], "determined that there is no applicable specific"⟩], true⟩,
    ⟨⟨x12, "2c/b", some 29⟩, [], true⟩,
    ⟨⟨x12, "2c/b/1", some 30⟩, [⟨.definition, "temporary storage facility", "grain storage facility meeting four listed construction criteria", [], [], "", "", "", [⟨x12, "2c/b/1/i", some 31⟩, ⟨x12, "2c/b/1/ii", some 32⟩, ⟨x12, "2c/b/1/iii", some 33⟩, ⟨x12, "2c/b/1/iv", some 34⟩], "\"temporary storage facility\" means a facility storing"⟩], true⟩,
    ⟨⟨x12, "2c/b/1/i", some 31⟩, [], true⟩,
    ⟨⟨x12, "2c/b/1/ii", some 32⟩, [], true⟩,
    ⟨⟨x12, "2c/b/1/iii", some 33⟩, [], true⟩,
    ⟨⟨x12, "2c/b/1/iv", some 34⟩, [], true⟩,
    ⟨⟨x12, "2c/b/2", some 35⟩, [⟨.definition, "portable equipment", "movable equipment directly associated with temporary storage facility", [], [], "", "", "", [], "\"portable equipment\" means equipment that is"⟩], true⟩,
    ⟨⟨x12, "3", some 36⟩, [⟨.power, "Pollution Control Agency", "adopt rules governing administration and employees", [], [], "", "", "", [], "may adopt, amend, and rescind rules"⟩], true⟩,
    ⟨⟨x12, "4/a", some 38⟩, [⟨.power, "Pollution Control Agency", "adopt rules and standards for air pollution control", [], [], "", "", "", [], "may adopt, amend and rescind rules"⟩], true⟩,
    ⟨⟨x12, "4/b", some 39⟩, [⟨.power, "Pollution Control Agency", "adopt rules and standards for solid waste management", [], [], "", "", "", [], "may adopt, amend, and rescind rules"⟩,
        ⟨.duty, "Pollution Control Agency", "adopt rules and standards for sewage sludge", [], [], "", "", "", [], "agency shall adopt such rules and standards"⟩,
        ⟨.duty, "Pollution Control Agency", "include required sewage sludge analysis in management rules", [], [], "before January 1, 1983", "", "", [⟨States.MN.Code.T18C.«s18C.215», "", none⟩], "rules for the management of sewage sludge"⟩], true⟩,
    ⟨⟨x12, "4/c", some 40⟩, [⟨.duty, "Pollution Control Agency", "include groundwater sensitivity criteria prohibiting solid waste disposal", [], [], "", "", "", [⟨x12, "4/h", some 57⟩], "rules for the disposal of solid waste"⟩,
        ⟨.duty, "solid waste disposal facility", "maintain financial assurance while environmental risk persists", [], ["4/c/1", "4/c/2", "4/c/3"], "", "", "", [], "maintain financial assurance so long as"⟩], true⟩,
    ⟨⟨x12, "4/c/1", some 41⟩, [], true⟩,
    ⟨⟨x12, "4/c/2", some 42⟩, [], true⟩,
    ⟨⟨x12, "4/c/3", some 43⟩, [], true⟩,
    ⟨⟨x12, "4/d", some 44⟩, [⟨.prohibition, "Pollution Control Agency", "issue permit for new solid waste disposal facility", [], ["4/d/1", "4/d/2", "4/d/3", "4/d/4", "4/d/5", "4/d/6"], "until rules modified under 4/c", "", "", [⟨x12, "4/c", some 40⟩], "agency shall not issue a permit"⟩], true⟩,
    ⟨⟨x12, "4/d/1", some 45⟩, [], true⟩,
    ⟨⟨x12, "4/d/2", some 46⟩, [], true⟩,
    ⟨⟨x12, "4/d/3", some 47⟩, [], true⟩,
    ⟨⟨x12, "4/d/4", some 48⟩, [⟨.definition, "construction debris", "defined as in section 115A.03, subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.03», "7", some 8⟩], "as defined in section 115A.03, subdivision 7"⟩], true⟩,
    ⟨⟨x12, "4/d/5", some 49⟩, [], true⟩,
    ⟨⟨x12, "4/d/5/i", some 50⟩, [⟨.definition, "wet scrubbed units", "defined as in section 216B.68", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.68», "", none⟩], "defined in section 216B.68"⟩], true⟩,
    ⟨⟨x12, "4/d/5/ii", some 51⟩, [], true⟩,
    ⟨⟨x12, "4/d/5/iii", some 52⟩, [], true⟩,
    ⟨⟨x12, "4/d/6", some 53⟩, [], true⟩,
    ⟨⟨x12, "4/e", some 54⟩, [⟨.power, "Pollution Control Agency", "adopt rules and standards for noise pollution control", [], [], "", "", "", [], "may adopt, amend and rescind rules"⟩], true⟩,
    ⟨⟨x12, "4/f", some 55⟩, [⟨.power, "local units of government", "set stationary source emission regulations more stringent than agency's", [], [], "", "", "stationary sources", [], "may set emission regulations with respect to"⟩], true⟩,
    ⟨⟨x12, "4/g", some 56⟩, [⟨.power, "Pollution Control Agency", "adopt rules and standards for hazardous waste management", [], [], "", "", "", [], "may adopt, amend, and rescind rules"⟩,
        ⟨.duty, "Pollution Control Agency", "prioritize planning and technical assistance to hazardous waste generators", [], [], "", "", "", [], "Pollution Control Agency shall give high priority"⟩,
        ⟨.duty, "Pollution Control Agency", "assist generators investigating hazardous waste management methods", [], [], "", "", "", [], "agency shall assist generators in investigating"⟩], true⟩,
    ⟨⟨x12, "4/h", some 57⟩, [⟨.duty, "Pollution Control Agency", "prioritize economic cost evidence in diseased shade tree permits", [], [], "", "", "", [], "Pollution Control Agency shall give highest priority"⟩], true⟩,
    ⟨⟨x12, "4a/a", some 59⟩, [⟨.power, "Pollution Control Agency", "issue, continue, or deny air and noise pollution permits", [], [], "", "", "", [], "may issue, continue in effect or deny"⟩], true⟩,
    ⟨⟨x12, "4a/b", some 60⟩, [⟨.power, "Pollution Control Agency", "issue, continue, or deny waste-related facility permits", [], [], "", "", "", [], "may also issue, continue in effect"⟩], true⟩,
    ⟨⟨x12, "4a/c", some 61⟩, [⟨.prohibition, "Pollution Control Agency", "issue permit without analyzing cumulative pollution effects", ["4a/c/1", "4a/c/2", "4a/c/3", "4a/c/4", "4a/c/5"], [], "", "", "Hennepin County first-class city community", [], "agency may not issue a permit to"⟩], true⟩,
    ⟨⟨x12, "4a/c/1", some 62⟩, [], true⟩,
    ⟨⟨x12, "4a/c/2", some 63⟩, [], true⟩,
    ⟨⟨x12, "4a/c/3", some 64⟩, [], true⟩,
    ⟨⟨x12, "4a/c/4", some 65⟩, [], true⟩,
    ⟨⟨x12, "4a/c/5", some 66⟩, [], true⟩,
    ⟨⟨x12, "4a/d", some 67⟩, [⟨.power, "Pollution Control Agency", "revoke or modify permit to prevent or abate pollution", [], [], "", "", "", [⟨x24, "", none⟩], "may revoke or modify any permit issued"⟩], true⟩,
    ⟨⟨x12, "4a/e", some 68⟩, [⟨.power, "Pollution Control Agency", "approve siting, expansion, or operation of solid waste facility", [], [], "", "", "", [], "has the authority for approval over"⟩,
        ⟨.effect, "permit issuance", "does not release permittee from county ordinances or controls", [], [], "", "", "", [⟨States.MN.Code.T366.«s366.10», "", none⟩, ⟨States.MN.Code.T394.«s394.21», "", none⟩, ⟨States.MN.Code.T462.«s462.351», "", none⟩], "does not release the permittee from any"⟩], true⟩,
    ⟨⟨x12, "4a/f", some 69⟩, [⟨.permission, "person", "commence construction of facility prior to agency construction permit", [], ["prohibited by federal law"], "", "", "", [], "person may commence construction, reconstruction, replacement"⟩], true⟩,
    ⟨⟨x12, "4b/a", some 71⟩, [⟨.duty, "Pollution Control Agency", "commence environmental review within 120 days of complete application", [], ["sections 115A.18 to 115A.30 provide otherwise"], "within 120 days of completed application", "", "", [⟨States.MN.Code.T115A.«s115A.18», "", none⟩], "agency shall commence any environmental review"⟩,
        ⟨.duty, "Pollution Control Agency", "respond to hazardous waste facility permit application within 120 days", [], [], "within 120 days after review decision", "", "", [], "agency shall respond to a permit application"⟩,
        ⟨.duty, "Pollution Control Agency", "issue or deny hazardous waste facility construction permits", [], ["applicant agrees to time extension", "sections 115A.18 to 115A.30 provide otherwise"], "within 60 days of final application", "", "", [⟨States.MN.Code.T115A.«s115A.18», "", none⟩], "agency shall issue or deny all permits"⟩], true⟩,
    ⟨⟨x12, "4b/b", some 72⟩, [], true⟩,
    ⟨⟨x12, "4b/b/1", some 73⟩, [⟨.duty, "Pollution Control Agency", "promulgate rules requiring contingency plans for hazardous waste facilities", [], [], "", "", "", [], "contingency plans for all hazardous waste facilities"⟩], true⟩,
    ⟨⟨x12, "4b/b/2", some 74⟩, [⟨.duty, "Pollution Control Agency", "promulgate rules assuring funds for closure and postclosure monitoring", [], [], "", "", "", [], "establishment of a mechanism to assure that"⟩], true⟩,
    ⟨⟨x12, "4b/b/3", some 75⟩, [⟨.duty, "Pollution Control Agency", "promulgate rules requiring operating liability insurance for facilities", [], [], "", "", "", [], "maintenance of liability insurance by the owner"⟩], true⟩,
    ⟨⟨x12, "4c", some 76⟩, [], true⟩,
    ⟨⟨x12, "4d/a", some 78⟩, [⟨.power, "agency", "collect permit fees covering reasonable permitting costs", [], [], "", "", "", [], "agency may collect permit fees"⟩,
        ⟨.prohibition, "agency", "include costs of litigation in permit fees", [], [], "", "", "", [], "Permit fees shall not include"⟩,
        ⟨.duty, "agency", "ensure fee schedule reflects routine direct indirect costs", [], [], "", "", "", [], "fee schedule must reflect reasonable"⟩,
        ⟨.power, "agency", "impose additional enforcement fee up to two years", [], [], "", "", "", [], "may impose an additional enforcement fee"⟩,
        ⟨.duty, "agency", "deposit money collected under this paragraph in fund", [], [], "", "", "", [], "deposited in the environmental fund."⟩], true⟩,
    ⟨⟨x12, "4d/b", some 79⟩, [⟨.duty, "agency", "collect annual fee from specified air sources", [], [], "", "", "", [], "agency shall collect an annual fee"⟩,
        ⟨.duty, "agency", "use annual fee for direct indirect program costs", [], [], "", "", "", [], "annual fee shall be used to"⟩], true⟩,
    ⟨⟨x12, "4d/c", some 80⟩, [⟨.prohibition, "agency", "include excess of 4000 tons per year", [], [], "", "", "", [], "must not include in the calculation"⟩,
        ⟨.effect, "air permit fees increase", "be a surcharge on existing fees", [], [], "", "", "", [], "increase in air permit fees to"⟩,
        ⟨.prohibition, "commissioner", "collect surcharge after grant funds become unavailable", [], [], "after grant funds become unavailable", "", "", [], "commissioner may not collect the surcharge"⟩,
        ⟨.duty, "commissioner", "use nonfee funds to match grant funds", [], [], "", "", "", [], "commissioner shall use nonfee funds to"⟩], true⟩,
    ⟨⟨x12, "4d/c/1", some 81⟩, [⟨.duty, "agency", "set fees yielding at least $25 per ton", [], [], "", "$25 per ton", "", [⟨x12, "4d/b", some 79⟩], "collection, in the aggregate, from the sources"⟩], true⟩,
    ⟨⟨x12, "4d/c/2", some 82⟩, [⟨.power, "agency", "set fees yielding at least $25 per ton", [], [], "", "$25 per ton", "", [⟨x12, "4d/b", some 79⟩], "may result in the collection"⟩], true⟩,
    ⟨⟨x12, "4d/c/3", some 83⟩, [⟨.duty, "agency", "collect aggregate amount needed to match federal grants", [], [], "", "", "", [⟨x12, "4d/b", some 79⟩], "shall collect, in the aggregate, from"⟩], true⟩,
    ⟨⟨x12, "4d/d", some 84⟩, [⟨.duty, "agency", "provide rules increasing fee by CPI percentage", [], [], "", "", "", [⟨x12, "4d/b", some 79⟩, ⟨x12, "4d/c", some 80⟩], "agency shall provide in the rules"⟩,
        ⟨.definition, "Consumer Price Index", "average CPI for all-urban consumers ending August 31", [], [], "", "", "", [], "Consumer Price Index for any calendar year"⟩,
        ⟨.duty, "agency", "use CPI revision most consistent with 1989", [], [], "", "", "", [], "revision of the Consumer Price Index"⟩], true⟩,
    ⟨⟨x12, "4d/e", some 85⟩, [⟨.duty, "agency", "deposit money in environmental fund for paragraph b activities", [], [], "", "", "", [⟨x12, "4d/b", some 79⟩, ⟨x12, "4d/c", some 80⟩, ⟨x12, "4d/d", some 84⟩], "must be deposited in the environmental"⟩], true⟩,
    ⟨⟨x12, "4d/f", some 86⟩, [⟨.right, "permit applicants", "request expedited permitting under this paragraph", [], [], "", "", "", [], "may request expedited permitting under this"⟩,
        ⟨.duty, "applicant", "agree to reimburse agency costs for expedited review", ["requesting expedited permitting under this paragraph"], [], "", "", "", [], "must agree to reimburse the agency"⟩,
        ⟨.duty, "commissioner", "determine if existing agency staff is available", [], [], "", "", "", [], "commissioner must first determine if existing"⟩,
        ⟨.power, "commissioner", "contract for permitting services", ["no agency staff is available"], [], "", "", "", [], "commissioner may contract for permitting services."⟩,
        ⟨.power, "commissioner", "deny expedited permitting request", ["no agency or contracting staff is available"], [], "", "", "", [], "commissioner may deny the expedited permitting"⟩,
        ⟨.duty, "commissioner", "give applicant timeline and cost estimate", [], [], "", "", "", [], "commissioner must give the applicant an"⟩,
        ⟨.duty, "applicant and commissioner", "enter into written agreement", ["applicant agrees to estimated timeline and costs"], [], "", "", "", [], "must enter into a written agreement"⟩,
        ⟨.permission, "agreement", "allow commissioner to retain fees for early completion", [], [], "", "", "", [], "agreement may provide that, if permitting"⟩,
        ⟨.appropriation, "commissioner", "fees retained under this paragraph", [], [], "", "", "", [], "Fees retained by the commissioner under"⟩,
        ⟨.prohibition, "commissioner", "issue permit before applicant pays all fees", [], [], "", "", "", [], "commissioner must not issue a permit until"⟩,
        ⟨.duty, "commissioner", "refund unobligated balance of fees paid", [], [], "", "", "", [], "commissioner must refund any unobligated balance"⟩,
        ⟨.appropriation, "agency", "reimbursements accepted by the agency", [], [], "", "", "", [], "Reimbursements accepted by the agency are"⟩,
        ⟨.effect, "reimbursement", "precede and not affect permit decisions or environmental review", [], [], "", "", "", [], "Reimbursement by a permit applicant shall"⟩], true⟩,
    ⟨⟨x12, "4d/g", some 87⟩, [⟨.exemption, "fees under this subdivision", "exempt from section 16A.1285", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1285», "", none⟩], "fees under this subdivision are exempt"⟩], true⟩,
    ⟨⟨x12, "4e", some 88⟩, [⟨.power, "agency", "approve indemnification agreement as hazardous waste facility permit condition", ["permittee demonstrated financial responsibility"], [], "", "", "", [], "agency may approve as a condition"⟩,
        ⟨.effect, "generator of hazardous waste", "liable only for release costs or damages unpaid under agreement", ["permittee subject to approved agreement"], [], "", "", "", [], "generator is liable to the extent"⟩], true⟩,
    ⟨⟨x12, "4f", some 89⟩, [⟨.duty, "operator or owner of a facility", "provide closure of facility and related postclosure care", [], [], "", "", "", [], "is responsible for closure of the"⟩,
        ⟨.power, "agency", "take closure or postclosure actions", ["owner or operator fails to provide care"], [], "", "", "", [], "agency may take the actions"⟩,
        ⟨.effect, "owner or operator of a facility", "liable for costs of agency closure and postclosure care", ["agency takes required closure actions"], [], "", "", "", [], "is liable for the costs of"⟩], true⟩,
    ⟨⟨x12, "4g", some 90⟩, [⟨.duty, "agency", "adopt rules establishing closure and postclosure care requirements", [], [], "", "", "solid waste disposal facilities", [], "agency shall adopt rules establishing requirements"⟩], true⟩,
    ⟨⟨x12, "4h/a", some 92⟩, [⟨.duty, "agency", "adopt rules requiring proof of financial capability from owners", [], [], "", "", "", [⟨x12, "4h/b", some 93⟩], "agency shall adopt rules requiring the"⟩,
        ⟨.effect, "operator or owner of a facility", "compliance with rules and paragraph (b) conditions permit operation", [], [], "", "", "", [⟨x12, "4h/b", some 93⟩], "Compliance with the rules and the"⟩], true⟩,
    ⟨⟨x12, "4h/b", some 93⟩, [⟨.permission, "qualifying municipality", "meet response financial responsibility by pledging full faith and credit", ["in operation on May 15, 1989"], [], "", "", "", [⟨States.MN.Code.T475.«s475.51», "2", some 1⟩], "may meet its financial responsibility for"⟩], true⟩,
    ⟨⟨x12, "4h/b/1", some 94⟩, [⟨.duty, "governing body of the municipality", "enact ordinance accepting responsibility and reserving debt limit", [], [], "", "", "", [⟨x12, "4h/a", some 92⟩, ⟨States.MN.Code.T475.«s475.53», "", none⟩], "governing body of the municipality shall"⟩], true⟩,
    ⟨⟨x12, "4h/b/2", some 95⟩, [⟨.duty, "municipality", "require all collectors hauling to facility implement waste-reduction plan", [], [], "", "", "", [], "municipality shall require that all collectors"⟩], true⟩,
    ⟨⟨x12, "4h/b/3", some 96⟩, [⟨.duty, "municipality", "set aside money in dedicated long-term care trust fund", ["relying on authority to issue bonds"], [], "", "<= 5 percent of total cost annually", "", [], "shall also begin setting aside in"⟩], true⟩,
    ⟨⟨x12, "4h/b/4", some 97⟩, [⟨.duty, "municipality", "consistently maintain an investment grade bond rating", ["using bonding authority under this section"], [], "", "", "", [], "consistently maintain an investment grade bond"⟩], true⟩,
    ⟨⟨x12, "4h/b/5", some 98⟩, [⟨.duty, "municipality", "file consent to deduct contingency costs from state aid", [], [], "", "", "", [⟨x33, "", none⟩], "municipality shall file with the commissioner"⟩,
        ⟨.duty, "commissioner of revenue", "deduct indicated contingency action amounts from state aids", ["notified municipality failed to conduct ordered action"], [], "", "", "", [⟨x33, "", none⟩], "commissioner shall deduct the amounts indicated"⟩], true⟩,
    ⟨⟨x12, "4h/b/6", some 99⟩, [⟨.duty, "municipality", "file with agency written proof of compliance with paragraph", [], [], "", "", "", [⟨x12, "4h/b", some 93⟩], "municipality shall file with the agency"⟩], true⟩,
    ⟨⟨x12, "4h/c", some 100⟩, [⟨.prohibition, "municipality or facility", "apply paragraph (b) to new facility or non-vertical expansion", [], ["expansion is a vertical expansion"], "", "", "", [⟨x12, "4h/b", some 93⟩], "may not be applied to a"⟩,
        ⟨.prohibition, "agency", "permit vertical expansion of qualifying facility longer than three years", [], [], "", "<= 3 years", "", [], "cannot be permitted for a duration"⟩], true⟩,
    ⟨⟨x12, "4h/d", some 101⟩, [⟨.duty, "commissioner", "consult commissioner of management and budget on financial assurance", [], [], "", "", "", [], "commissioner shall consult with the commissioner"⟩,
        ⟨.duty, "agency", "allow appropriate financial mechanisms to public facility owners", [], [], "", "", "", [], "Financial assurance rules shall allow financial"⟩], true⟩,
    ⟨⟨x12, "4i", some 102⟩, [⟨.penalty, "violator of rules under 4g or 4h", "civil penalties of sections 115.071 and 116.072 apply", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.071», "", none⟩, ⟨x20, "", none⟩, ⟨x12, "4g", some 90⟩, ⟨x12, "4h", some 91⟩], ""⟩], true⟩,
    ⟨⟨x12, "4j/a", some 104⟩, [⟨.prohibition, "agency", "issue permit for new or additional capacity", [], ["counties have approved and amended solid waste plans", "capacity is consistent with approved plan needs"], "", "", "", [⟨States.MN.Code.T115A.«s115A.03», "", none⟩, ⟨States.MN.Code.T115A.«s115A.46», "", none⟩, ⟨States.MN.Code.T473.«s473.803», "", none⟩, ⟨States.MN.Code.T115A.«s115A.96», "", none⟩], ""⟩], true⟩,
    ⟨⟨x12, "4j/b", some 105⟩, [⟨.duty, "agency", "require preliminary ash plans and include ash management requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4j/c", some 106⟩, [⟨.duty, "agency", "approve, disapprove, or delay decision in writing", [], [], "within 180 days of completed application", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4j/d", some 107⟩, [], true⟩,
    ⟨⟨x12, "4j/d/1", some 108⟩, [⟨.prohibition, "agency", "issue or expand disposal facility permit", [], ["all local governments granted approval and provided notices"], "", "", "", [⟨States.MN.Code.T115A.«s115A.03», "", none⟩], ""⟩], true⟩,
    ⟨⟨x12, "4j/d/2", some 109⟩, [⟨.prohibition, "agency", "issue or expand disposal facility permit", [], ["local governments authorized permit prior to or concurrent with approval"], "", "", "", [⟨States.MN.Code.T115A.«s115A.03», "", none⟩], ""⟩], true⟩,
    ⟨⟨x12, "4j/d/3", some 110⟩, [⟨.prohibition, "agency", "issue or expand disposal facility permit", [], ["facility is on land identified in approved plan"], "", "", "", [⟨States.MN.Code.T115A.«s115A.03», "", none⟩, ⟨x12, "4j/a", some 104⟩], ""⟩], true⟩,
    ⟨⟨x12, "4j/e", some 111⟩, [⟨.duty, "commissioners of PCA and natural resources", "apply specified rules to compliant permitted solid waste facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4k/a", some 113⟩, [⟨.power, "agency", "adopt rules requiring hazardous waste separation management plans", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.956», "", none⟩, ⟨x12, "4k/a/1", some 114⟩, ⟨x12, "4k/a/2", some 115⟩, ⟨x12, "4k/a/3", some 116⟩, ⟨x12, "4k/a/4", some 117⟩], ""⟩], true⟩,
    ⟨⟨x12, "4k/a/1", some 114⟩, [⟨.duty, "owner or operator", "identify problem materials for the facility in plan", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.03», "", none⟩], ""⟩], true⟩,
    ⟨⟨x12, "4k/a/2", some 115⟩, [⟨.duty, "owner or operator", "include participation in public education activities in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4k/a/3", some 116⟩, [⟨.duty, "owner or operator", "include reduction strategy in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4k/a/4", some 117⟩, [⟨.duty, "owner or operator", "include storage and proper management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4k/b", some 118⟩, [⟨.duty, "owner or operator of a facility", "implement household hazardous waste plan elements", [], [], "by September 30, 1992", "", "", [⟨x12, "4k/a", some 113⟩], ""⟩,
        ⟨.prohibition, "agency", "grant or renew permit", [], ["agency reviewed, required changes, and conditioned permit"], "after September 30, 1992", "", "", [⟨x12, "4k/b/1", some 119⟩, ⟨x12, "4k/b/2", some 120⟩, ⟨x12, "4k/b/3", some 121⟩], ""⟩], true⟩,
    ⟨⟨x12, "4k/b/1", some 119⟩, [], true⟩,
    ⟨⟨x12, "4k/b/2", some 120⟩, [], true⟩,
    ⟨⟨x12, "4k/b/3", some 121⟩, [], true⟩,
    ⟨⟨x12, "4k/c", some 122⟩, [⟨.duty, "owner or operator of a facility", "implement problem materials management plan elements", [], [], "by September 30, 1993", "", "", [⟨x12, "4k/a", some 113⟩], ""⟩,
        ⟨.prohibition, "agency", "grant or renew permit", [], ["agency reviewed, required changes, and conditioned permit"], "after September 30, 1993", "", "", [⟨x12, "4k/c/1", some 123⟩, ⟨x12, "4k/c/2", some 124⟩, ⟨x12, "4k/c/3", some 125⟩], ""⟩], true⟩,
    ⟨⟨x12, "4k/c/1", some 123⟩, [], true⟩,
    ⟨⟨x12, "4k/c/2", some 124⟩, [], true⟩,
    ⟨⟨x12, "4k/c/3", some 125⟩, [], true⟩,
    ⟨⟨x12, "4l/a", some 127⟩, [⟨.power, "commissioner", "acquire environmental covenants and related easements", ["related to closure, postclosure care, or subsequent actions"], [], "", "", "", [⟨x12, "4l/a/1", some 128⟩, ⟨x12, "4l/a/2", some 129⟩, ⟨x12, "4l/a/3", some 130⟩], ""⟩], true⟩,
    ⟨⟨x12, "4l/a/1", some 128⟩, [], true⟩,
    ⟨⟨x12, "4l/a/2", some 129⟩, [], true⟩,
    ⟨⟨x12, "4l/a/3", some 130⟩, [], true⟩,
    ⟨⟨x12, "4l/b", some 131⟩, [⟨.effect, "state", "not liable solely due to acquiring real property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4l/c", some 132⟩, [⟨.procedure, "environmental covenant", "must comply with chapter 114E and be signed by fee owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4m/a", some 134⟩, [⟨.power, "commissioner", "require owner or operator to hold community meetings", ["state individual air quality permit issued for enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4m/b", some 135⟩, [⟨.definition, "state individual air quality permit", "individual facility permit required under part 7007.0250 excluding general permits", [], [], "", "", "", [⟨x12, "4m/b/1", some 136⟩, ⟨x12, "4m/b/2", some 137⟩], ""⟩], true⟩,
    ⟨⟨x12, "4m/b/1", some 136⟩, [], true⟩,
    ⟨⟨x12, "4m/b/2", some 137⟩, [], true⟩,
    ⟨⟨x12, "4n/a", some 139⟩, [⟨.duty, "commissioner", "develop compliance protocol for measuring actual air toxic emissions", [], [], "", "", "", [⟨x12, "4n/a/1", some 140⟩, ⟨x12, "4n/a/2", some 141⟩], ""⟩], true⟩,
    ⟨⟨x12, "4n/a/1", some 140⟩, [], true⟩,
    ⟨⟨x12, "4n/a/2", some 141⟩, [], true⟩,
    ⟨⟨x12, "4n/b", some 142⟩, [⟨.permission, "agency", "require specified physical measurement methods", [], [], "", "", "", [⟨x12, "4n/b/1", some 143⟩, ⟨x12, "4n/b/2", some 144⟩, ⟨x12, "4n/b/3", some 145⟩, ⟨x12, "4n/b/4", some 146⟩, ⟨x12, "4n/b/5", some 147⟩], ""⟩], true⟩,
    ⟨⟨x12, "4n/b/1", some 143⟩, [], true⟩,
    ⟨⟨x12, "4n/b/2", some 144⟩, [], true⟩,
    ⟨⟨x12, "4n/b/3", some 145⟩, [], true⟩,
    ⟨⟨x12, "4n/b/4", some 146⟩, [], true⟩,
    ⟨⟨x12, "4n/b/5", some 147⟩, [], true⟩,
    ⟨⟨x12, "4n/c", some 148⟩, [⟨.power, "commissioner", "require compliance protocol in air permit for enforcement action", ["violations involving hazardous air pollutants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4n/d", some 149⟩, [⟨.power, "commissioner", "require quality control measures and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4n/e", some 150⟩, [⟨.definition, "state individual air quality permit", "individual facility permit required under part 7007.0250 excluding general permits", [], [], "", "", "", [⟨x12, "4n/e/1", some 151⟩, ⟨x12, "4n/e/2", some 152⟩], ""⟩], true⟩,
    ⟨⟨x12, "4n/e/1", some 151⟩, [], true⟩,
    ⟨⟨x12, "4n/e/2", some 152⟩, [], true⟩,
    ⟨⟨x12, "4n/f", some 153⟩, [⟨.duty, "commissioner", "submit annual report on compliance protocols to legislative committees", [], [], "annually beginning January 15, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a", some 155⟩, [⟨.power, "Pollution Control Agency", "grant variances from its rules", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.055», "", none⟩, ⟨States.MN.Code.T14.«s14.056», "", none⟩], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 156⟩, [⟨.power, "authorized local government unit", "grant variances from pollution prevention ordinances, rules, or standards", [], [], "", "", "", [⟨x6, "", none⟩], ""⟩], true⟩,
    ⟨⟨x12, "6", some 157⟩, [⟨.duty, "Pollution Control Agency", "consider economic factors and take reasonable, feasible, practical action", [], [], "", "", "", [], "shall give due consideration to"⟩], true⟩,
    ⟨⟨x12, "7/a", some 159⟩, [⟨.power, "Minnesota county board", "assume responsibility for processing feedlot permit applications", [], [], "", "", "", [], "assume responsibility for processing applications"⟩], true⟩,
    ⟨⟨x12, "7/b", some 160⟩, [], true⟩,
    ⟨⟨x12, "7/b/1", some 161⟩, [⟨.definition, "processing", "distributing forms provided by the agency", [], [], "", "", "", [⟨x12, "7/b", some 160⟩], "distribution to applicants of forms"⟩], true⟩,
    ⟨⟨x12, "7/b/2", some 162⟩, [⟨.definition, "processing", "receiving, examining applications and certifying compliance or variance needed", [], [], "", "", "", [⟨x12, "7/b", some 160⟩], "receipt and examination of completed"⟩], true⟩,
    ⟨⟨x12, "7/b/3", some 163⟩, [⟨.definition, "processing", "rendering assistance to applicants upon request", [], [], "", "", "", [⟨x12, "7/b", some 160⟩], "rendering to applicants, upon request"⟩], true⟩,
    ⟨⟨x12, "7/c", some 164⟩, [⟨.power, "county board", "issue, deny, modify, condition, or revoke permits", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.99», "", none⟩], "issuing, denying, modifying, imposing conditions"⟩], true⟩,
    ⟨⟨x12, "7/d", some 165⟩, [⟨.power, "commissioner and agency", "provide exceptions for feedlots closing within five years", [], [], "", "", "", [], "provide exceptions for cases where"⟩], true⟩,
    ⟨⟨x12, "7/e", some 166⟩, [⟨.definition, "direct discharge of pollutants", "excludes discharge caused by specified extraordinary natural events", [], [], "", "", "", [], "is not a \"direct discharge"⟩], true⟩,
    ⟨⟨x12, "7/f", some 167⟩, [⟨.duty, "commissioner", "cooperate closely with other governmental agencies", [], [], "", "", "", [], "shall cooperate closely with other"⟩], true⟩,
    ⟨⟨x12, "7/g", some 168⟩, [⟨.duty, "Pollution Control Agency", "educate producers on feedlot rules periodically", [], [], "at least every two years", "", "", [], "shall work with the Minnesota"⟩], true⟩,
    ⟨⟨x12, "7/h", some 169⟩, [⟨.duty, "Pollution Control Agency", "adopt rules governing feedlot permits", [], [], "", "", "", [], "shall adopt rules governing the"⟩], true⟩,
    ⟨⟨x12, "7/i", some 170⟩, [⟨.power, "Pollution Control Agency", "exercise supervising authority over county animal lot permit processing", [], [], "", "", "", [], "exercise supervising authority with respect"⟩], true⟩,
    ⟨⟨x12, "7/j", some 171⟩, [⟨.duty, "Pollution Control Agency", "submit proposed feedlot rules or fees to legislative committees", [], [], "", "", "", [], "must be submitted to the"⟩], true⟩,
    ⟨⟨x12, "7/k", some 172⟩, [⟨.duty, "person preparing liquid manure storage plans", "have plans prepared or approved by engineer or NRCS employee", [], ["new rules adopted providing plans"], "", "", "", [], "must be prepared or approved"⟩], true⟩,
    ⟨⟨x12, "7/l", some 173⟩, [⟨.power, "county", "adopt by ordinance feedlot standards more stringent than agency rules", [], [], "", "", "", [], "may adopt by ordinance standards"⟩], true⟩,
    ⟨⟨x12, "7/m", some 174⟩, [⟨.duty, "county not delegated feedlot program", "hold public meeting before agency issues feedlot permit", [], ["another public meeting held"], "after January 1, 2001", "", "", [], "must hold a public meeting"⟩], true⟩,
    ⟨⟨x12, "7/n", some 175⟩, [⟨.prohibition, "Pollution Control Agency", "impose additional permit conditions unless required by law or agreed", [], [], "", "", "", [], "may not impose additional conditions"⟩], true⟩,
    ⟨⟨x12, "7/o", some 176⟩, [⟨.prohibition, "Pollution Control Agency", "impose fine for rule-compliant land-applied manure or stockpile discharge", [], [], "", "", "", [], "must not be subject to"⟩], true⟩,
    ⟨⟨x12, "7/p", some 177⟩, [⟨.effect, "land-applied manure or stockpile", "not considered discharge into waters of state unless specified conditions", [], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.005», "17", some 82⟩, ⟨States.MN.Code.T103G.«s103G.005», "17b", some 84⟩], "must not be considered a"⟩], true⟩,
    ⟨⟨x12, "7/q", some 178⟩, [], true⟩,
    ⟨⟨x12, "7/q/1", some 179⟩, [⟨.prohibition, "Pollution Control Agency", "require operator to spend over $3,000 upgrading feedlot", [], ["75 percent cost-share available", "threat under 145A.04(8)", "federal CAFO"], "", "$3,000", "", [⟨States.MN.Code.T145A.«s145A.04», "8", some 35⟩], "spend more than $3,000"⟩], true⟩,
    ⟨⟨x12, "7/q/2", some 180⟩, [⟨.prohibition, "Pollution Control Agency", "require operator to spend over $10,000 upgrading feedlot", [], ["75 percent cost-share available", "threat under 145A.04(8)", "federal CAFO"], "", "$10,000", "", [⟨States.MN.Code.T145A.«s145A.04», "8", some 35⟩], "spend more than $10,000"⟩], true⟩,
    ⟨⟨x12, "7/r", some 181⟩, [⟨.exemption, "feedlot operator", "land-apply private truck wash wastewater up to 100,000 gallons per year", ["operator follows permit-exempt industrial by-product rules"], [], "", "100,000 gallons", "", [], "does not require a permit"⟩], true⟩,
    ⟨⟨x12, "7/s", some 182⟩, [⟨.exemption, "permitted feedlot operator", "certified land applicator requirement for private truck wash wastewater", ["applied to own cropland or by licensed technician"], [], "", "", "", [], "not required to have a"⟩], true⟩,
    ⟨⟨x12, "7a/a", some 184⟩, [⟨.duty, "permit applicant", "provide notice to residents and owners within 5,000 feet and town clerk", [], [], "not less than 20 business days before issuance", "", "", [], "shall, not less than 20"⟩], true⟩,
    ⟨⟨x12, "7a/b", some 185⟩, [⟨.duty, "agency or county board", "verify required notice was provided before issuing permit", [], [], "", "", "", [⟨x12, "7a/a", some 184⟩], "must verify that notice was"⟩], true⟩,
    ⟨⟨x12, "7b/a", some 187⟩, [⟨.duty, "state agency or local government unit", "publicize notice of livestock feedlot inventory and public meeting", [], [], "", "", "", [], "must publicize notice of the"⟩], true⟩,
    ⟨⟨x12, "7b/b", some 188⟩, [⟨.duty, "state agency or local government unit", "hold public meetings before beginning feedlot inventory", [], [], "", "", "", [], "must hold at least one"⟩], true⟩,
    ⟨⟨x12, "7c/a", some 190⟩, [⟨.duty, "agency", "issue NPDES permits for feedlots only as required by federal law", [], [], "", "", "", [], "must issue national pollutant discharge"⟩], true⟩,
    ⟨⟨x12, "7c/a/1", some 191⟩, [⟨.duty, "agency", "issue individual NPDES permit for priority new or expanded feedlots", [], [], "", "", "", [⟨x12, "7c/a", some 190⟩], "must be issued as an"⟩], true⟩,
    ⟨⟨x12, "7c/a/2", some 192⟩, [⟨.duty, "agency", "issue individual NPDES permit for priority existing feedlots", [], [], "", "", "", [⟨x12, "7c/a", some 190⟩], "identified as a priority by"⟩], true⟩,
    ⟨⟨x12, "7c/a/3", some 193⟩, [⟨.duty, "agency", "issue general NPDES permit for non-priority animal feedlots", [], [], "", "", "", [⟨x12, "7c/a", some 190⟩], "issue a general national pollutant"⟩], true⟩,
    ⟨⟨x12, "7c/b", some 194⟩, [⟨.duty, "agency", "hold public hearing prior to issuing general NPDES permit", [], [], "", "", "", [], "must hold at least one"⟩], true⟩,
    ⟨⟨x12, "7c/c", some 195⟩, [], true⟩,
    ⟨⟨x12, "7c/c/1", some 196⟩, [⟨.duty, "agency", "include concurrent notice and comment period for chapter 116D review", [], [], "", "", "", [⟨x12, "7c/c", some 195⟩], "environmental review of the same"⟩], true⟩,
    ⟨⟨x12, "7c/c/2", some 197⟩, [⟨.duty, "agency", "include concurrent notice and comment period for conditional use permit", [], [], "", "", "", [⟨x12, "7c/c", some 195⟩], "obtaining a conditional use permit"⟩], true⟩,
    ⟨⟨x12, "7c/d", some 198⟩, [⟨.right, "feedlot owner", "apply for NPDES permit even if not required by federal law", [], [], "", "", "", [], "may choose to apply for"⟩], true⟩,
    ⟨⟨x12, "7d", some 199⟩, [⟨.exemption, "agricultural land owner or resident", "exempt from feedlot or manure management requirements", ["livestock pastured between Jan 1 2010 and Jan 1 2020", "property remains in pasture"], [], "", "", "", [⟨x12, "7", some 158⟩], "is permanently exempt from requirements"⟩], true⟩,
    ⟨⟨x12, "7e", some 200⟩, [⟨.exemption, "manure digester and electrical equipment", "exempt from air emission permit requirements", [], ["in metropolitan area or first or second class cities"], "", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "an air emission permit is not required"⟩], true⟩,
    ⟨⟨x12, "8", some 201⟩, [⟨.power, "agency", "publish, broadcast, or distribute information on agency activities and rules", [], [], "", "", "", [], "agency may publish, broadcast, or distribute"⟩], true⟩,
    ⟨⟨x12, "9", some 202⟩, [], true⟩,
    ⟨⟨x12, "9/1", some 203⟩, [⟨.power, "commissioner", "adopt, issue, modify, deny, revoke, or enforce orders and agreements", [], [], "", "", "", [], "to adopt, issue, reissue, modify"⟩], true⟩,
    ⟨⟨x12, "9/2", some 204⟩, [⟨.power, "commissioner", "require owner or operator to keep records, report, monitor, and test", [], [], "", "", "", [], "to require the owner or operator"⟩], true⟩,
    ⟨⟨x12, "9/3", some 205⟩, [⟨.power, "commissioner", "conduct investigations, issue notices, order hearings, and authorize agents", [], [], "", "", "", [], "to conduct investigations, issue notices"⟩], true⟩,
    ⟨⟨x12, "9/4", some 206⟩, [⟨.power, "agency", "recover oversight costs associated with implementing negotiated agreement", ["oversight costs exceed $25000"], [], "", "> $25000", "", [], "agency may recover oversight costs only"⟩], true⟩,
    ⟨⟨x12, "9a", some 207⟩, [⟨.power, "commissioner", "deny extension of time under stipulation agreement", ["claim based solely on increased compliance costs"], [], "", "", "", [], "commissioner may deny the extension"⟩], true⟩,
    ⟨⟨x12, "10", some 208⟩, [], true⟩,
    ⟨⟨x12, "11/a", some 210⟩, [⟨.duty, "agency", "notify board at least 60 days before issuing permit", ["permit to spread contaminated soil outside township of origin"], [], "at least 60 days prior", "", "", [⟨States.MN.Code.T115B.«s115B.25», "7a", some 9⟩], "agency must notify the board"⟩], true⟩,
    ⟨⟨x12, "11/b", some 211⟩, [⟨.prohibition, "agency", "issue permit to spread contaminated soil outside township of origin", ["township or county board requests by resolution no permit"], [], "", "", "", [], "agency must not issue a permit"⟩], true⟩,
    ⟨⟨x12, "12", some 212⟩, [⟨.effect, "ash from legitimate fire training exercise", "classified as demolition debris and eligible for disposal", ["certified in advance structure was adequately prepared"], [], "", "", "", [], "classified as demolition debris and may"⟩], true⟩,
    ⟨⟨x12, "13", some 213⟩, [⟨.duty, "commissioner", "ensure work facilitates enhanced outreach and includes audiovisual components", [], [], "", "", "", [], "commissioner must ensure that"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 127, some 128, some 129, some 130, some 131, some 132, some 134, some 135, some 136, some 137, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 155, some 156, some 157, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 184, some 185, some 187, some 188, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 210, some 211, some 212, some 213]⟩

noncomputable def c_s116_071 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "property owner", "recover twice removal costs plus losses and court costs", ["hazardous waste abandoned on property", "owner disposes in compliance at own expense"], ["owner knows identity and location", "not a/1, a/2, and a/3"], "", "", "", [⟨x13, "a/1", some 1⟩, ⟨x13, "a/2", some 2⟩, ⟨x13, "a/3", some 3⟩], "the property owner is entitled to recover"⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.definition, "property owner", "includes person purchasing property on contract for deed", [], [], "", "", "", [], "is a property owner for the purposes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116_0711 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.prohibition, "agency", "require rainfall or snowfall records as permit condition", ["owner directs to appropriate government precipitation data"], [], "", "", "", [], "agency shall not require feedlot permittees"⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "feedlot permittee", "give notice to agency when proposing transfer", [], [], "", "", "", [], "feedlot permittee shall give notice to"⟩,
        ⟨.prohibition, "commissioner", "unreasonably withhold or delay transfer approval", [], [], "", "", "", [⟨x12, "", none⟩, ⟨States.MN.Code.T15.«s15.992», "", none⟩], "shall not unreasonably withhold or unreasonably"⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.permission, "unused animal feedlot in shoreland", "resume operation after obtaining permit", [], [], "", "", "", [], "may resume operation after obtaining a"⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.duty, "person applying manure", "follow approved manure management plan", [], [], "", "", "level 2 or higher drinking water supply management area", [⟨x14, "1/d", some 4⟩], "must follow a manure management plan"⟩,
        ⟨.duty, "manure management plan", "include department's recommended best management practices", [], [], "", "", "level 2 or higher drinking water supply management area", [], "must include the Department of Agriculture's"⟩], true⟩,
    ⟨⟨x14, "2/a", some 6⟩, [⟨.duty, "commissioner", "distribute county feedlot grant money by statutory formula", [], [], "", "", "", [⟨x14, "2/b", some 7⟩, ⟨x14, "2/c", some 8⟩, ⟨x14, "2/d", some 11⟩], "must be distributed according to the"⟩], true⟩,
    ⟨⟨x14, "2/b", some 7⟩, [⟨.duty, "commissioner", "distribute 60 percent of appropriation by registered feedlot count", [], [], "", "60% of appropriation", "", [], "60 percent of the total appropriation"⟩,
        ⟨.duty, "county", "match feedlot grants with local cash and in-kind contributions", [], [], "", "", "", [⟨x14, "2/b", some 7⟩], "must be matched with a combination"⟩], true⟩,
    ⟨⟨x14, "2/c", some 8⟩, [⟨.duty, "commissioner", "distribute 25 percent of appropriation based on minimum program requirements", [], [], "", "25% of appropriation", "", [], "25 percent of the total appropriation"⟩,
        ⟨.prohibition, "county", "receive 50 percent of eligible funding under paragraph", ["county fails feedlot inspection requirement"], [], "", "50% of eligible funding", "", [⟨x14, "2/c", some 8⟩], "must not receive 50 percent of"⟩,
        ⟨.duty, "county", "receive noninspection funding according to commissioner scoring checklist", [], [], "", "", "", [⟨x14, "2/c", some 8⟩], "Counties must receive funding for noninspection"⟩,
        ⟨.duty, "commissioner", "decide appeals regarding minimum program requirements", [], [], "", "", "", [⟨x14, "2/c", some 8⟩], "commissioner, in consultation with the Minnesota"⟩], true⟩,
    ⟨⟨x14, "2/d", some 11⟩, [⟨.duty, "commissioner", "distribute 15 percent of appropriation via performance credits", [], [], "", "15% of appropriation", "", [⟨x14, "2/c", some 8⟩], "15 percent of the total appropriation"⟩,
        ⟨.duty, "commissioner", "limit performance credit reimbursement rate", [], [], "", "<= $200 per performance credit item", "", [⟨x14, "2/d", some 11⟩], "rate of reimbursement per performance credit"⟩], true⟩,
    ⟨⟨x14, "3", some 12⟩, [⟨.right, "delegated county", "receive minimum grant of $7,500", ["county meets subdivision 2 paragraph (c) requirements"], [], "", "$7,500", "", [⟨x14, "2/c", some 8⟩], "eligible for a minimum grant of"⟩,
        ⟨.duty, "commissioner", "prorate grant to nondelegated county applying for delegation", [], [], "", "", "", [], "Nondelegated counties that apply for delegation"⟩,
        ⟨.duty, "commissioner", "pay newly delegated counties from subdivision 2 paragraph (d) appropriation", [], [], "", "", "", [⟨x14, "2/d", some 11⟩], "Awards to any newly delegated counties"⟩,
        ⟨.power, "commissioner", "use up to five percent of appropriation for program enhancement initiatives", [], [], "", "<= 5% of total annual appropriation", "", [⟨x14, "2/d", some 11⟩], "may decide to use money reserved"⟩,
        ⟨.effect, "remaining appropriation", "transferred to subdivision 2 paragraph (d)", [], [], "", "", "", [⟨x14, "2/b", some 7⟩, ⟨x14, "2/c", some 8⟩, ⟨x14, "2/d", some 11⟩], "Any amount remaining after distribution under"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 11, some 12]⟩

noncomputable def c_s116_0712 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "delegated county", "report modified level 1 inventory data in aggregate", [], ["paragraph (b) applies"], "", "", "", [⟨x15, "b", some 1⟩], "may report that information to the"⟩,
        ⟨.effect, "feedlot in modified level 1 inventory", "deemed to have satisfied rule registration requirements", [], [], "", "", "", [], "has satisfied registration requirements under agency"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "county", "submit complete registration information for large or CAFO feedlots", [], [], "", "", "", [], "A county must submit to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_0713 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "Pollution Control Agency", "monitor and identify potential livestock facility ambient hydrogen sulfide violations", [], [], "", "", "", [], "monitor and identify potential livestock facility violations"⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "Pollution Control Agency", "take appropriate actions necessary to ensure compliance", [], [], "facilities found in violation", "", "", [], "take appropriate actions necessary to ensure compliance"⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.exemption, "livestock production facilities", "exempt from state ambient air quality standards", [], [], "manure is being removed; for seven days after manure removed", "", "", [], "exempt from state ambient air quality standards"⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.effect, "livestock production facility", "maximum cumulative exemption in calendar year is 21 days", ["having greater than 300 animal units"], [], "", "21 days", "", [⟨x16, "b", some 3⟩], "maximum cumulative exemption in a calendar year"⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [⟨.duty, "operator of livestock production facility", "provide notice of exemption claim to agency or county feedlot officer", ["claims exemption under paragraph (b)"], [], "", "", "", [⟨x16, "b", some 3⟩, ⟨x12, "", none⟩], "must provide notice of that claim"⟩], true⟩,
    ⟨⟨x16, "e", some 6⟩, [⟨.effect, "state ambient air quality standards", "applicable at property boundary or easement boundary and public locations", [], [], "", "", "", [⟨x16, "e", some 6⟩], "applicable at the property boundary of"⟩], true⟩,
    ⟨⟨x16, "f", some 7⟩, [⟨.prohibition, "Pollution Control Agency", "require air emission modeling for livestock system type", ["type has not had hydrogen sulfide violation"], [], "", "", "", [], "may not require air emission modeling"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s116_0715 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "agency", "act based solely on computer models projecting secondary particulate standard", [], [], "", "", "", [], "shall not issue or deny a permit"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_0716 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "Pollution Control Agency", "issue permit without regard to specified particulate matter standards", [], [], "", "", "", [], "may issue a permit without regard"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_0717 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Pollution Control Agency", "issue permit for fine tailings deposition into mine pits", ["proposer demonstrates no unreasonable risk to groundwater"], [], "", "", "", [], "may issue a permit for deposition"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_072 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.power, "commissioner", "issue corrective order and assess administrative penalties", [], [], "", "", "", [⟨States.MN.Code.T115B.«s115B.17», "3", some 9⟩], "commissioner may issue an order requiring"⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.power, "county board", "adopt ordinance and issue administrative penalty orders", [], [], "beginning August 1, 1996", "", "", [⟨States.MN.Code.T400.«s400.16», "", none⟩, ⟨States.MN.Code.T400.«s400.161», "", none⟩, ⟨States.MN.Code.T473.«s473.811», "", none⟩], "county board may adopt an ordinance"⟩,
        ⟨.duty, "counties", "work cooperatively with agency to develop plan", [], [], "before adopting ordinances", "", "", [], "counties shall work cooperatively with the"⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "county", "use collected monetary penalties for waste management", [], [], "", "", "", [], "penalties collected by a county must"⟩,
        ⟨.effect, "county board", "authority to issue orders under section expires", [], [], "August 1, 1999", "", "", [], "authority to issue orders under this section expires"⟩], true⟩,
    ⟨⟨x20, "2/a", some 5⟩, [⟨.power, "commissioner or county board", "issue orders assessing penalties up to $25,000", [], [], "", "$25,000", "", [], "issue orders assessing penalties up to"⟩], true⟩,
    ⟨⟨x20, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x20, "2/b/1", some 7⟩, [⟨.duty, "commissioner or county board", "consider willfulness of violation", [], [], "", "", "", [⟨x20, "2/a", some 5⟩], "the willfulness of the violation"⟩], true⟩,
    ⟨⟨x20, "2/b/2", some 8⟩, [⟨.duty, "commissioner or county board", "consider gravity of violation", [], [], "", "", "", [⟨x20, "2/a", some 5⟩], "the gravity of the violation"⟩], true⟩,
    ⟨⟨x20, "2/b/3", some 9⟩, [⟨.duty, "commissioner or county board", "consider history of past violations", [], [], "", "", "", [⟨x20, "2/a", some 5⟩], "the history of past violations"⟩], true⟩,
    ⟨⟨x20, "2/b/4", some 10⟩, [⟨.duty, "commissioner or county board", "consider number of violations", [], [], "", "", "", [⟨x20, "2/a", some 5⟩], "the number of violations"⟩], true⟩,
    ⟨⟨x20, "2/b/5", some 11⟩, [⟨.duty, "commissioner or county board", "consider economic benefit gained by person", [], [], "", "", "", [⟨x20, "2/a", some 5⟩], "the economic benefit gained by the"⟩], true⟩,
    ⟨⟨x20, "2/b/6", some 12⟩, [⟨.duty, "commissioner or county board", "consider other factors identified in order", ["specifically identified in order"], [], "", "", "", [⟨x20, "2/a", some 5⟩], "other factors as justice may require"⟩], true⟩,
    ⟨⟨x20, "2/c", some 13⟩, [], true⟩,
    ⟨⟨x20, "2/c/1", some 14⟩, [⟨.duty, "commissioner or county board", "consider similarity of most recent previous violation", ["violation after initial violation"], [], "", "", "", [⟨x20, "2/b", some 6⟩], "similarity of the most recent previous"⟩], true⟩,
    ⟨⟨x20, "2/c/2", some 15⟩, [⟨.duty, "commissioner or county board", "consider time elapsed since last violation", ["violation after initial violation"], [], "", "", "", [⟨x20, "2/b", some 6⟩], "time elapsed since the last violation"⟩], true⟩,
    ⟨⟨x20, "2/c/3", some 16⟩, [⟨.duty, "commissioner or county board", "consider number of previous violations", ["violation after initial violation"], [], "", "", "", [⟨x20, "2/b", some 6⟩], "number of previous violations"⟩], true⟩,
    ⟨⟨x20, "2/c/4", some 17⟩, [⟨.duty, "commissioner or county board", "consider response to most recent previous violation", ["violation after initial violation"], [], "", "", "", [⟨x20, "2/b", some 6⟩], "response of the person to the"⟩], true⟩,
    ⟨⟨x20, "3", some 18⟩, [], true⟩,
    ⟨⟨x20, "3/1", some 19⟩, [⟨.duty, "commissioner or county board", "include concise statement of alleged facts", [], [], "", "", "", [], "concise statement of the facts alleged"⟩], true⟩,
    ⟨⟨x20, "3/2", some 20⟩, [⟨.duty, "commissioner or county board", "include reference to violated law or condition", [], [], "", "", "", [], "reference to the section of the"⟩], true⟩,
    ⟨⟨x20, "3/3", some 21⟩, [⟨.duty, "commissioner or county board", "include statement of penalty amount and factors", [], [], "", "", "", [], "statement of the amount of the"⟩], true⟩,
    ⟨⟨x20, "3/4", some 22⟩, [⟨.duty, "commissioner or county board", "include statement of person's right to review", [], [], "", "", "", [], "statement of the person's right to"⟩], true⟩,
    ⟨⟨x20, "4/a", some 24⟩, [⟨.power, "commissioner or county board", "order violations corrected within 30 days", [], [], "", "", "", [], "requiring the violations cited in the"⟩], true⟩,
    ⟨⟨x20, "4/b", some 25⟩, [⟨.duty, "person subject to order", "provide information demonstrating correction or appropriate steps", [], [], "before 31st day after receipt", "", "", [], "provide information to the commissioner or"⟩,
        ⟨.duty, "commissioner or county board", "determine correction status and notify subject person", [], [], "", "", "", [], "determine whether the violation has been"⟩], true⟩,
    ⟨⟨x20, "5/a", some 27⟩, [⟨.duty, "commissioner or county board", "forgive penalty", ["violation corrected or appropriate steps taken"], ["paragraph (b) applies"], "", "", "", [⟨x20, "5/b", some 30⟩], "the penalty must be forgiven"⟩], true⟩,
    ⟨⟨x20, "5/a/1", some 28⟩, [⟨.effect, "person subject to order", "penalty due on 31st day", ["person fails to provide information"], ["review requested under subdivision 6 or 7"], "on 31st day after receipt", "", "", [⟨x20, "6", some 38⟩, ⟨x20, "7", some 45⟩], "on the 31st day after"⟩], true⟩,
    ⟨⟨x20, "5/a/2", some 29⟩, [⟨.effect, "person subject to order", "penalty due on 20th day", ["provided information determined not sufficient"], ["review requested under subdivision 6 or 7"], "on 20th day after notice", "", "", [⟨x20, "4/b", some 25⟩, ⟨x20, "6", some 38⟩, ⟨x20, "7", some 45⟩], "on the 20th day after"⟩], true⟩,
    ⟨⟨x20, "5/b", some 30⟩, [⟨.power, "commissioner or county board", "issue order with non-forgivable penalty", ["repeated or serious violation"], [], "", "", "", [], "order with a penalty that will"⟩,
        ⟨.effect, "person subject to order", "repeated violation penalty calculation and due date", ["within 36 months of violation"], ["review sought under 6, 7, 8"], "by 31 days after receipt", "", "", [⟨x20, "2", some 4⟩, ⟨x20, "6", some 38⟩, ⟨x20, "7", some 45⟩, ⟨x20, "8", some 48⟩], "at least ten percent higher than"⟩], true⟩,
    ⟨⟨x20, "5/c", some 31⟩, [⟨.effect, "person subject to order", "interest begins accruing at statutory rate", [], [], "31st day after receipt", "", "", [⟨States.MN.Code.T549.«s549.09», "", none⟩], "Interest at the rate established in"⟩], true⟩,
    ⟨⟨x20, "5a/a", some 33⟩, [⟨.effect, "county board", "authority for solid waste violations governed by subdivision", [], [], "", "", "", [⟨x20, "1/b", some 2⟩], "authority to issue a corrective order"⟩], true⟩,
    ⟨⟨x20, "5a/b", some 34⟩, [⟨.power, "county attorney or department", "issue notice of violation complying with subdivision 4", [], ["board determines gravity warrants immediate penalty"], "", "", "", [⟨x20, "4", some 23⟩, ⟨x20, "5a/c", some 35⟩, ⟨x20, "5a/d", some 36⟩], "first issue a notice of violation"⟩], true⟩,
    ⟨⟨x20, "5a/c", some 35⟩, [⟨.power, "county board", "issue corrective order with penalty up to $2,000", ["uncorrected, no steps, or gravity warrants"], [], "", "$2,000", "", [⟨x20, "4", some 23⟩], "corrective order as described in subdivision 4, except that the penalty may not exceed $2,000"⟩], true⟩,
    ⟨⟨x20, "5a/d", some 36⟩, [⟨.power, "county board", "issue corrective order with penalty up to $5,000", ["still uncorrected or gravity warrants"], [], "", "$5,000", "", [⟨x20, "4", some 23⟩], "corrective order as described in subdivision 4, except that the penalty may not exceed $5,000"⟩], true⟩,
    ⟨⟨x20, "5a/e", some 37⟩, [⟨.duty, "county board", "apply subdivision 2 and 5 penalty rules", [], [], "", "", "", [⟨x20, "2/b", some 6⟩, ⟨x20, "2/c", some 13⟩, ⟨x20, "5", some 26⟩, ⟨x20, "5a/c", some 35⟩, ⟨x20, "5a/d", some 36⟩], "governed by subdivision 2, paragraphs (b)"⟩], true⟩,
    ⟨⟨x20, "6/a", some 39⟩, [⟨.right, "person subject to order", "request expedited hearing to review action", [], [], "within 30 or 20 days", "", "", [], "request an expedited hearing, utilizing the"⟩,
        ⟨.duty, "commissioner or county board", "notify person of hearing at least 20 days prior", [], [], "at least 20 days before", "", "", [], "notify the person to whom the"⟩,
        ⟨.duty, "commissioner or county board", "hold expedited hearing within 30 days after request", [], ["parties agree to later date"], "within 30 days after request", "", "", [], "expedited hearing must be held within"⟩], true⟩,
    ⟨⟨x20, "6/b", some 40⟩, [⟨.duty, "parties to hearing", "submit written arguments within ten days", [], [], "within ten days after hearing", "", "", [], "written arguments must be submitted within"⟩,
        ⟨.power, "Court of Administrative Hearings", "adopt rules applicable to cases under section", [], [], "", "", "", [], "Court of Administrative Hearings may, in"⟩], true⟩,
    ⟨⟨x20, "6/c", some 41⟩, [⟨.duty, "administrative law judge", "issue recommendation report within 30 days", [], [], "within 30 days after record closes", "", "", [], "issue a report making recommendations about"⟩,
        ⟨.prohibition, "administrative law judge", "recommend change in penalty amount", [], ["penalty amount unreasonable under subdivision 2"], "", "", "", [⟨x20, "2", some 4⟩], "not recommend a change in the"⟩], true⟩,
    ⟨⟨x20, "6/d", some 42⟩, [⟨.power, "commissioner or county board", "add administrative hearing costs to penalty", ["hearing requested solely for delay or frivolous"], [], "", "", "", [], "add to the amount of the"⟩], true⟩,
    ⟨⟨x20, "6/e", some 43⟩, [⟨.prohibition, "commissioner or county board", "issue final order until five days after report", [], [], "at least five days after", "", "", [], "not issue a final order until"⟩,
        ⟨.right, "person subject to order", "comment on recommendations and appeal final order", [], [], "within five days", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "comment to the commissioner or county"⟩], true⟩,
    ⟨⟨x20, "6/f", some 44⟩, [⟨.duty, "person subject to order", "pay penalty within 30 days", [], ["review requested under 14.63 to 14.69"], "30 days after receipt", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩, ⟨States.MN.Code.T549.«s549.09», "", none⟩], "penalty shall be paid by 30"⟩], true⟩,
    ⟨⟨x20, "7/a", some 46⟩, [⟨.right, "person subject to order", "file petition in district court for review", [], [], "within 30 or 20 days", "", "", [⟨x20, "6", some 38⟩], "file a petition in district court"⟩], true⟩,
    ⟨⟨x20, "7/b", some 47⟩, [⟨.duty, "commissioner or county board", "establish violation and justification by preponderance of evidence", [], [], "", "", "", [⟨x20, "2", some 4⟩, ⟨x20, "5/b", some 30⟩, ⟨x20, "5/c", some 31⟩], "establish by a preponderance of the"⟩], true⟩,
    ⟨⟨x20, "8", some 48⟩, [⟨.power, "commissioner or county board", "enter into mediation concerning an order", ["commissioner or county board and recipient agree"], [], "", "", "", [], "authorized to enter into mediation concerning"⟩], true⟩,
    ⟨⟨x20, "9/a", some 50⟩, [⟨.power, "attorney general or county attorney", "enforce due penalties in manner provided for debts", [], [], "", "", "", [], "proceed to enforce penalties that are"⟩], true⟩,
    ⟨⟨x20, "9/b", some 51⟩, [⟨.power, "attorney general or county attorney", "petition district court to file administrative order", [], [], "", "", "", [], "petition the district court to file"⟩,
        ⟨.effect, "administrative order", "enforceable as final district court judgment", [], [], "once entered", "", "", [], "enforced in the same manner as"⟩], true⟩,
    ⟨⟨x20, "9/c", some 52⟩, [⟨.power, "attorney general or county attorney", "bring civil action in district court", ["person fails to pay penalty"], [], "", "", "", [], "bring a civil action in district"⟩], true⟩,
    ⟨⟨x20, "10", some 53⟩, [⟨.power, "agency or county board", "revoke or refuse to reissue or renew permit", ["person fails to pay penalty owed"], [], "", "", "", [], "grounds to revoke or refuse to"⟩], true⟩,
    ⟨⟨x20, "11", some 54⟩, [⟨.effect, "corrective order authority", "is in addition to other remedies", [], [], "", "", "", [], "in addition to other remedies available"⟩,
        ⟨.prohibition, "state or county board", "seek other civil penalties for covered violations", [], [], "", "", "", [], "may not seek civil penalties under"⟩,
        ⟨.effect, "payment of penalty", "does not preclude other non-penalty enforcement", [], [], "", "", "", [], "does not preclude the use of"⟩], true⟩,
    ⟨⟨x20, "12", some 55⟩, [], true⟩,
    ⟨⟨x20, "13/a", some 57⟩, [⟨.duty, "agency staff", "offer to meet with feedlot operator", [], [], "prior to proposing penalty order", "", "", [], "shall offer to meet with the"⟩], true⟩,
    ⟨⟨x20, "13/b", some 58⟩, [], true⟩,
    ⟨⟨x20, "13/b/1", some 59⟩, [⟨.duty, "commissioner", "forgive not less than 75 percent penalty", ["used for mitigation or environmental improvements", "violation corrected or steps being taken"], [], "", ">= 75%", "", [⟨x20, "13/b/2", some 60⟩], "not less than 75 percent of"⟩], true⟩,
    ⟨⟨x20, "13/b/2", some 60⟩, [], true⟩,
    ⟨⟨x20, "14", some 61⟩, [], true⟩,
    ⟨⟨x20, "14/1", some 62⟩, [⟨.prohibition, "agency", "issue administrative penalty order to treatment works", [], ["45 days elapsed since notice", "copy of summary provided"], "", "", "", [⟨x20, "14/2", some 63⟩, ⟨States.MN.Code.T115.«s115.03», "5d", some 50⟩], "agency shall not issue an administrative"⟩], true⟩,
    ⟨⟨x20, "14/2", some 63⟩, [], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s116_073 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/a/1", some 2⟩, [⟨.power, "PCA staff and DNR conservation officers", "issue citations to person disposing of solid waste illegally", [], [], "", "", "", [⟨x7, "22", some 65⟩], "may issue citations to a person"⟩], true⟩,
    ⟨⟨x21, "1/a/2", some 3⟩, [⟨.power, "PCA staff and DNR conservation officers", "issue citations to person failing to report or recover discharges", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.061», "", none⟩], "may issue citations to a person"⟩], true⟩,
    ⟨⟨x21, "1/a/3", some 4⟩, [⟨.power, "PCA staff and DNR conservation officers", "issue citations to person failing to take preventive measures", [], [], "", "", "", [], "may issue citations to a person"⟩], true⟩,
    ⟨⟨x21, "1/a/4", some 5⟩, [⟨.power, "PCA staff and DNR conservation officers", "issue citations for failing to install or use vapor recovery", [], [], "", "", "", [⟨x73, "3", some 6⟩, ⟨x73, "4", some 7⟩], "may issue citations to a person"⟩], true⟩,
    ⟨⟨x21, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x21, "1/a/5/i", some 7⟩, [⟨.power, "PCA staff and DNR conservation officers", "issue citations for failing to acquire or maintain SSTS license", [], [], "", "", "", [], "may issue citations to a person"⟩], true⟩,
    ⟨⟨x21, "1/a/5/ii", some 8⟩, [⟨.power, "PCA staff and DNR conservation officers", "issue citations for failing to acquire or maintain SSTS bond", [], [], "", "", "", [], "may issue citations to a person"⟩], true⟩,
    ⟨⟨x21, "1/a/5/iii", some 9⟩, [⟨.power, "PCA staff and DNR conservation officers", "issue citations for failing to acquire or maintain SSTS permit", [], [], "", "", "", [], "may issue citations to a person"⟩], true⟩,
    ⟨⟨x21, "1/a/5/iv", some 10⟩, [⟨.power, "PCA staff and DNR conservation officers", "issue citations for failing to submit SSTS plans or forms", [], [], "", "", "", [], "may issue citations to a person"⟩], true⟩,
    ⟨⟨x21, "1/a/6", some 11⟩, [], true⟩,
    ⟨⟨x21, "1/a/6/i", some 12⟩, [⟨.power, "PCA staff and DNR conservation officers", "issue citations to septage worker failing to maintain SSTS license", [], [], "", "", "", [], "may issue citations to a person"⟩], true⟩,
    ⟨⟨x21, "1/a/6/ii", some 13⟩, [⟨.power, "PCA staff and DNR conservation officers", "issue citations to septage worker failing to maintain SSTS bond", [], [], "", "", "", [], "may issue citations to a person"⟩], true⟩,
    ⟨⟨x21, "1/a/6/iii", some 14⟩, [⟨.power, "PCA staff and DNR conservation officers", "issue citations for septage failure to provide underground control measures", [], [], "", "", "", [], "may issue citations to a person"⟩], true⟩,
    ⟨⟨x21, "1/a/6/iv", some 15⟩, [⟨.power, "PCA staff and DNR conservation officers", "issue citations for septage failure to produce or maintain records", [], [], "", "", "", [], "may issue citations to a person"⟩], true⟩,
    ⟨⟨x21, "1/a/6/v", some 16⟩, [⟨.power, "PCA staff and DNR conservation officers", "issue citations for septage failure to treat pathogens and vectors", [], [], "", "", "", [], "may issue citations to a person"⟩], true⟩,
    ⟨⟨x21, "1/b", some 17⟩, [⟨.power, "designated Pollution Control Agency staff", "issue citations to facility owners and operators violating specified rules", [], [], "", "", "", [⟨x68, "", none⟩, ⟨x76, "", none⟩], "may issue citations to owners"⟩,
        ⟨.duty, "designated Pollution Control Agency staff", "require cited person to remove waste, reimburse costs, or correct", [], [], "", "", "", [], "must include a requirement that"⟩], true⟩,
    ⟨⟨x21, "1/c", some 18⟩, [⟨.prohibition, "Pollution Control Agency staff", "issue citation before 60-day written correction period expires", [], ["discharge associated with violation", "repeat violation from previous inspection"], "", "", "", [⟨States.MN.Code.T115E.«s115E.045», "", none⟩, ⟨x68, "", none⟩, ⟨x76, "", none⟩], "may be issued only after"⟩], true⟩,
    ⟨⟨x21, "2", some 19⟩, [], true⟩,
    ⟨⟨x21, "2/1", some 20⟩, [⟨.penalty, "person cited", "pay penalty for major appliance", [], [], "", "$100 per appliance, max $2000", "", [⟨States.MN.Code.T115A.«s115A.03», "17a", some 32⟩], "$100 per major appliance"⟩], true⟩,
    ⟨⟨x21, "2/2", some 21⟩, [⟨.penalty, "person cited", "pay penalty for waste tire", [], [], "", "$25 per tire, max $2000", "", [⟨States.MN.Code.T115A.«s115A.90», "11", some 12⟩], "$25 per waste tire"⟩], true⟩,
    ⟨⟨x21, "2/3", some 22⟩, [⟨.penalty, "person cited", "pay penalty for lead acid battery", [], [], "", "$25 per battery, max $2000", "", [⟨States.MN.Code.T115A.«s115A.915», "", none⟩], "$25 per lead acid battery"⟩], true⟩,
    ⟨⟨x21, "2/4", some 23⟩, [⟨.penalty, "person cited", "pay penalty for other solid waste", [], [], "", "$1 per lb or $20 per cu ft, max $2000", "", [], "$1 per pound of other"⟩], true⟩,
    ⟨⟨x21, "2/5", some 24⟩, [⟨.penalty, "transporter", "pay penalty for escaped waste not immediately collected", ["failed to collect after actual notice"], [], "", "max $200", "", [], "up to $200 for any"⟩], true⟩,
    ⟨⟨x21, "2/6", some 25⟩, [⟨.penalty, "person cited", "pay penalty for underground storage tank design or notification violations", [], [], "", "$50 per violation, max $2000", "", [⟨x73, "", none⟩], "$50 per violation of rules"⟩], true⟩,
    ⟨⟨x21, "2/7", some 26⟩, [⟨.penalty, "person cited", "pay penalty for underground storage tank upgrading violations", [], [], "", "$500 per violation, max $2000 per tank system", "", [⟨x73, "", none⟩], "$500 per violation of rules"⟩], true⟩,
    ⟨⟨x21, "2/8", some 27⟩, [⟨.penalty, "person cited", "pay penalty for underground storage tank operating violations", [], [], "", "$250 per violation, max $2000", "", [⟨x73, "", none⟩], "$250 per violation of rules"⟩], true⟩,
    ⟨⟨x21, "2/9", some 28⟩, [⟨.penalty, "person cited", "pay penalty for underground storage tank release detection violations", [], [], "", "$250 per violation, max $2000", "", [⟨x73, "", none⟩], "$250 per violation of rules"⟩], true⟩,
    ⟨⟨x21, "2/10", some 29⟩, [⟨.penalty, "person cited", "pay penalty for out-of-service underground storage tank violations", [], [], "", "$50 per violation, max $2000", "", [⟨x73, "", none⟩], "$50 per violation of rules"⟩], true⟩,
    ⟨⟨x21, "2/11", some 30⟩, [⟨.penalty, "person cited", "pay penalty for underground storage tank notification or training violations", [], [], "", "$50 per violation, max $2000", "", [⟨x70, "", none⟩, ⟨x74, "", none⟩], "$50 per violation of sections"⟩], true⟩,
    ⟨⟨x21, "2/12", some 31⟩, [⟨.penalty, "person cited", "pay penalty for unreported or unrecovered discharge", [], [], "", "$25 per gallon, max $2000", "", [⟨States.MN.Code.T115.«s115.061», "", none⟩], "$25 per gallon of oil"⟩], true⟩,
    ⟨⟨x21, "2/13", some 32⟩, [⟨.penalty, "person cited", "pay penalty for lack of prevention or preparedness measures", [], [], "", "$1 per gallon, max $2000", "", [], "$1 per gallon of oil"⟩], true⟩,
    ⟨⟨x21, "2/14", some 33⟩, [⟨.penalty, "person cited", "pay penalty for aboveground storage tank system violation", [], [], "", "$250 per violation, max $2000", "", [], "$250 per violation of Minnesota"⟩], true⟩,
    ⟨⟨x21, "2/15", some 34⟩, [], true⟩,
    ⟨⟨x21, "2/15/i", some 35⟩, [⟨.penalty, "retail location", "pay penalty for vapor recovery equipment not installed or maintained", [], [], "", "$250 per delivery", "", [⟨x73, "3", some 6⟩, ⟨x73, "4", some 7⟩], "$250 per delivery made in"⟩], true⟩,
    ⟨⟨x21, "2/15/ii", some 36⟩, [⟨.penalty, "carrier", "pay penalty for delivery vehicle lacking vapor recovery equipment", [], [], "", "$250 per delivery", "", [⟨x73, "3", some 6⟩, ⟨x73, "4", some 7⟩], "the carrier if the transport"⟩], true⟩,
    ⟨⟨x21, "2/15/iii", some 37⟩, [⟨.penalty, "driver", "pay penalty for failure to use supplied vapor recovery equipment", [], [], "", "$250 per delivery", "", [⟨x73, "3", some 6⟩, ⟨x73, "4", some 7⟩], "the driver for failure to"⟩], true⟩,
    ⟨⟨x21, "2/16", some 38⟩, [⟨.penalty, "person cited", "pay penalty for failure to comply with SSTS license requirements", [], [], "", "$500 per violation, max $2000", "", [], "$500 per violation of rules"⟩], true⟩,
    ⟨⟨x21, "2/17", some 39⟩, [⟨.penalty, "person cited", "pay penalty for failure to comply with SSTS surety bond requirements", [], [], "", "$500 per violation, max $2000", "", [], "$500 per violation of rules"⟩], true⟩,
    ⟨⟨x21, "2/18", some 40⟩, [⟨.penalty, "person cited", "pay penalty for failing to prevent septage underground water pollution", [], [], "", "$500 per violation, max $2000", "", [], "$500 per violation of rules"⟩], true⟩,
    ⟨⟨x21, "2/19", some 41⟩, [⟨.penalty, "person cited", "pay penalty for failing to treat septage for pathogens and vectors", [], [], "", "$500 per violation, max $2000", "", [], "$500 per violation of rules"⟩], true⟩,
    ⟨⟨x21, "2/20", some 42⟩, [⟨.penalty, "person cited", "pay penalty for failing to produce or maintain septage records", [], [], "", "$250 per violation, max $2000", "", [], "$250 per violation of rules"⟩], true⟩,
    ⟨⟨x21, "2/21", some 43⟩, [⟨.penalty, "person cited", "pay penalty for failing to submit as-built plans or forms", [], [], "", "$250 per violation, max $2000", "", [], "$250 per violation of rules"⟩], true⟩,
    ⟨⟨x21, "2/22", some 44⟩, [⟨.penalty, "person cited", "pay penalty for failure to obtain required local SSTS permits", [], [], "", "$500 per violation, max $2000", "", [], "$500 per violation of rules"⟩], true⟩,
    ⟨⟨x21, "3", some 45⟩, [⟨.right, "person cited", "appeal citation under section 116.072 subdivision 6", ["hearing requested in writing"], [], "within 15 days after receipt", "", "", [⟨x20, "6", some 38⟩], "Citations may be appealed under"⟩,
        ⟨.effect, "citation", "become final order not subject to review", [], ["hearing requested within 15-day period"], "", "", "", [], "becomes a final order not"⟩], true⟩,
    ⟨⟨x21, "4", some 46⟩, [⟨.power, "commissioner", "enforce field citations under section 116.072", [], [], "", "", "", [⟨x20, "9", some 49⟩, ⟨x20, "10", some 53⟩], "Field citations may be enforced"⟩], true⟩,
    ⟨⟨x21, "5", some 47⟩, [⟨.effect, "authority to issue field citations", "exist in addition to other statutory or common law remedies", [], [], "", "", "", [], "authority to issue field citations is"⟩,
        ⟨.prohibition, "state", "seek penalties under other law for incident subject to citation", [], [], "", "", "", [], "state may not seek penalties"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s116_074 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "commissioner", "notify specified local governments before granting permit or allowing alterations", [], [], "", "", "", [], "commissioner must notify the county"⟩,
        ⟨.duty, "agency", "hold public meeting near facility before granting permit or alteration", ["local government requests public meeting", "within 30 days after being notified"], [], "", "", "", [], "agency must hold at least"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_075 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "Pollution Control Agency hearings", "be open to public and transcripts are public records", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.701», "", none⟩, ⟨States.MN.Code.T103F.«s103F.755», "", none⟩], "shall be open to the public"⟩,
        ⟨.effect, "agency records, studies, reports, orders", "be public records", [], [], "", "", "", [], "are public records"⟩,
        ⟨.right, "public", "inspect designated public records at reasonable hours and places", [], [], "", "", "", [], "may be inspected by members"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "certified proprietary records and information", "be confidential solely for agency use", [], ["authorized by owner or operator"], "", "", "", [], "shall be only for the confidential"⟩,
        ⟨.permission, "agency", "use certified confidential information in general state resource analyses", ["analyses do not identify certifying owner"], [], "", "", "", [], "information may be used by"⟩,
        ⟨.permission, "agency", "disclose confidential information to comply with federal law", [], [], "", "", "", [], "agency may disclose any information"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_081 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "person", "construct, install, or operate facility or system without permit", [], ["exempted by agency rule"], "", "", "", [⟨x24, "1", some 0⟩], "unlawful for any person to construct"⟩,
        ⟨.exemption, "motor vehicles", "requirements of section 116.081", [], [], "", "", "", [], "shall not be applied to motor"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "permit issued prior to June 8, 1971", "remain valid and enforceable subject to agency modification", [], [], "", "", "", [⟨x12, "4a", some 58⟩], "shall be valid and remain enforceable"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.prohibition, "person", "alter or operate altered facility without submitting plans and receiving permit", [], [], "", "", "", [], "unlawful for any person to make"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116_082 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "town or city outside metropolitan area", "permit open burning of dried leaves by ordinance", [], [], "", "", "", [⟨States.MN.Code.T88.«s88.16», "", none⟩, ⟨States.MN.Code.T88.«s88.17», "", none⟩, ⟨States.MN.Code.T88.«s88.22», "", none⟩, ⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "may permit the open burning"⟩,
        ⟨.duty, "town or city adopting ordinance", "limit leaf burning to September 15 through December 1", [], [], "", "", "", [], "ordinance shall limit leaf burning"⟩,
        ⟨.prohibition, "person", "openly burn leaves during agency-declared air pollution alert", [], [], "", "", "", [], "No open burning of leaves shall"⟩,
        ⟨.duty, "town or city adopting ordinance", "submit copy of ordinance to agency and DNR", [], [], "", "", "", [], "shall submit a copy of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_091 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "person operating specified emission system or facility", "furnish relevant pollution information to agency", [], [], "requested by Pollution Control Agency", "", "", [⟨x24, "1", some 0⟩], "shall furnish to it any information"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "agency or authorized employee or agent", "examine books, papers, records, or memoranda", [], [], "", "", "", [⟨x26, "1", some 0⟩], "may examine any books, papers, records"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "agency or authorized member, employee, or agent", "enter property to obtain information or conduct investigations", ["agency deems it necessary"], [], "", "", "", [], "may enter upon any property"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Pollution Control Agency", "prepare long-range plan and program", [], [], "", "", "", [], "shall prepare a long-range plan"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_101 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Pollution Control Agency", "study hazardous waste control and develop statewide spill contingency plan", [], [], "", "", "", [], "shall study and investigate the problems"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "Pollution Control Agency", "incorporate plan into management plans and develop reporting system", [], [], "", "", "", [⟨x28, "a", some 0⟩], "shall be incorporated into the statewide"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_11 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "commissioner", "direct immediate discontinuance or abatement by emergency order", ["imminent and substantial danger from pollution"], [], "", "", "", [], "commissioner may by emergency order direct"⟩,
        ⟨.power, "attorney general", "bring action in district court for temporary restraining order", ["requested by commissioner", "imminent danger from pollution"], [], "", "", "", [], "attorney general may bring an action"⟩,
        ⟨.effect, "emergency order or temporary restraining order", "remains effective until notice, hearing, and determination or interim order", [], [], "", "", "", [], "is effective until notice, hearing, and"⟩,
        ⟨.right, "affected person", "appeal final order of commissioner", [], [], "", "", "", [], "is appealable in accordance with chapter"⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x29, "2/a/1", some 3⟩, [⟨.power, "commissioner", "exercise paragraph (b) authority", ["evidence of falsification of records"], [], "", "", "", [⟨x29, "2/b", some 7⟩], "falsification of records"⟩], true⟩,
    ⟨⟨x29, "2/a/2", some 4⟩, [⟨.power, "commissioner", "exercise paragraph (b) authority", ["evidence of noncompliance history"], [], "", "", "", [⟨x29, "2/b", some 7⟩], "history of noncompliance with schedules"⟩], true⟩,
    ⟨⟨x29, "2/a/3", some 5⟩, [⟨.power, "commissioner", "exercise paragraph (b) authority", ["evidence of chronic or substantial permit violations"], [], "", "", "", [⟨x29, "2/b", some 7⟩], "chronic or substantial permit violations"⟩], true⟩,
    ⟨⟨x29, "2/a/4", some 6⟩, [⟨.power, "commissioner", "exercise paragraph (b) authority", ["evidence of danger or environmental harm"], [], "", "", "", [⟨x29, "2/b", some 7⟩], "operating with or without a permit"⟩], true⟩,
    ⟨⟨x29, "2/b", some 7⟩, [⟨.power, "commissioner", "investigate", ["evidence of behavior in paragraph (a)"], [], "", "", "", [⟨x29, "2/a", some 2⟩], "commissioner may investigate"⟩], true⟩,
    ⟨⟨x29, "2/b/1", some 8⟩, [⟨.power, "commissioner", "suspend or revoke a permit", ["evidence of behavior in paragraph (a)"], [], "", "", "", [⟨x29, "2/a", some 2⟩], "suspend or revoke a permit"⟩], true⟩,
    ⟨⟨x29, "2/b/2", some 9⟩, [⟨.power, "commissioner", "issue order to cease operation or activities", ["evidence of behavior in paragraph (a)"], [], "", "", "", [⟨x29, "2/a", some 2⟩], "issue an order to cease operation"⟩], true⟩,
    ⟨⟨x29, "2/b/3", some 10⟩, [⟨.power, "commissioner", "require financial assurances", ["evidence of behavior in paragraph (a)"], [], "", "", "", [⟨x29, "2/a", some 2⟩], "require financial assurances"⟩], true⟩,
    ⟨⟨x29, "2/b/4", some 11⟩, [⟨.power, "commissioner", "reopen and modify permit to require additional terms", ["evidence of behavior in paragraph (a)"], [], "", "", "", [⟨x29, "2/a", some 2⟩], "reopen and modify a permit"⟩], true⟩,
    ⟨⟨x29, "2/b/5", some 12⟩, [⟨.power, "commissioner", "require additional agency oversight", ["evidence of behavior in paragraph (a)"], [], "", "", "", [⟨x29, "2/a", some 2⟩], "require additional agency oversight"⟩], true⟩,
    ⟨⟨x29, "2/b/6", some 13⟩, [⟨.power, "commissioner", "pursue other actions to abate pollution and protect health", ["evidence of behavior in paragraph (a)"], [], "", "", "", [⟨x29, "2/a", some 2⟩], "pursue other actions deemed necessary"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s116_12 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "agency", "establish hazardous waste administration fees", [], [], "", "", "", [], "agency shall establish the fees"⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.duty, "generator of hazardous waste", "pay a fee on hazardous waste generated", [], [], "", "", "", [], "Each generator of hazardous waste shall pay"⟩,
        ⟨.duty, "agency", "base fee amounts on quantity of hazardous waste generated", [], [], "", "", "", [], "shall base the amount of fees"⟩,
        ⟨.permission, "agency", "charge a minimum fee for nonexempt generators", [], [], "", "", "", [], "may charge a minimum fee"⟩], true⟩,
    ⟨⟨x30, "2/a/1", some 3⟩, [⟨.duty, "agency", "consider reducing fees for environmentally beneficial management methods", [], [], "", "", "", [⟨x30, "2/a", some 2⟩], "reducing the fees for generators using"⟩], true⟩,
    ⟨⟨x30, "2/a/2", some 4⟩, [⟨.duty, "agency", "consider resources allocated to regulating generator sizes or types", [], [], "", "", "", [⟨x30, "2/a", some 2⟩], "agency resources allocated to regulating"⟩], true⟩,
    ⟨⟨x30, "2/a/3", some 5⟩, [⟨.duty, "agency", "consider adjusting fees for generators bearing disproportionate shares", [], [], "", "", "", [⟨x30, "2/a", some 2⟩], "adjusting fees for sizes or types"⟩], true⟩,
    ⟨⟨x30, "2/a/4", some 6⟩, [⟨.duty, "agency", "consider staff time requirements and fee system clarity", [], [], "", "", "", [⟨x30, "2/a", some 2⟩], "whether implementing clauses (1) to (3)"⟩], true⟩,
    ⟨⟨x30, "2/b", some 7⟩, [⟨.permission, "agency", "exempt generators of very small quantities of hazardous wastes", ["administration cost is excessive relative to proceeds"], [], "", "", "", [], "may exempt generators of very small"⟩], true⟩,
    ⟨⟨x30, "2/c", some 8⟩, [⟨.duty, "agency", "reduce generator fees in counties charging generator fees", [], [], "", "", "", [], "agency shall reduce fees charged"⟩,
        ⟨.procedure, "counties", "collect agency fees concurrently with county generator fees", [], [], "", "", "", [], "shall be collected by the counties"⟩,
        ⟨.duty, "counties", "remit collected agency fees by end of following month", [], [], "by last day of following month", "", "", [], "Counties shall remit to the agency"⟩,
        ⟨.permission, "agency", "collect fees directly from generators if county fails to remit", ["county does not collect or remit fees"], [], "", "", "", [⟨x30, "2/a", some 2⟩], "agency may collect fees from generators"⟩], true⟩,
    ⟨⟨x30, "2/d", some 9⟩, [⟨.prohibition, "agency", "impose volume-based fee on qualifying reused material", ["reuse demonstrated not to increase toxicity or contaminants"], [], "", "", "", [], "agency may not impose a volume-based fee"⟩,
        ⟨.permission, "agency", "impose flat annual inspection fee on qualifying facility", [], [], "", "", "", [], "may impose a flat annual fee"⟩], true⟩,
    ⟨⟨x30, "3", some 10⟩, [⟨.duty, "agency", "charge hazardous waste facility fees", [], [], "", "", "", [], "agency shall charge hazardous waste facility"⟩,
        ⟨.permission, "agency", "exempt facilities if regulatory oversight is minimal", [], [], "", "", "", [], "agency may exempt facilities otherwise subject"⟩,
        ⟨.permission, "agency", "include environmental review costs in original permit fee", [], [], "", "", "", [], "include reasonable and necessary costs of any"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s116_125 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "commissioner", "give written notice of proposed shortfall fee increase to legislative chairs", [], [], "before PCA adopts fee increase", "", "", [], "commissioner shall give written notice of"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_14 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "person with covered claim", "bring claim directly against guarantor", ["owner in bankruptcy or court lacks jurisdiction"], [], "", "", "", [⟨x12, "4b", some 70⟩], "may bring the claim directly against"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.definition, "guarantor", "person other than owner or operator providing financial responsibility evidence", [], [], "", "", "", [], "\"guarantor\" means any person other than"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.right, "guarantor", "invoke owner's defenses and guarantor's own defenses against owner", [], [], "", "", "", [], "guarantor is entitled to invoke the rights"⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.effect, "total liability of a guarantor", "limited to aggregate amount provided as financial responsibility evidence", [], [], "", "", "", [], "total liability of a guarantor is limited"⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.effect, "section", "does not limit other guarantor liability or diminish chapter 115B liability", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116_155 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.establishment, "remediation fund", "created as special revenue fund in state treasury", [], [], "", "", "", [], "remediation fund is created as a special"⟩], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x33, "2/a/1", some 3⟩, [⟨.appropriation, "agency and commissioners of agriculture and natural resources", "appropriated for actions related to releases of hazardous substances", [], [], "", "", "", [⟨States.MN.Code.T115B.«s115B.20», "", none⟩], "to take actions related to releases of"⟩], true⟩,
    ⟨⟨x33, "2/a/2", some 4⟩, [⟨.appropriation, "agency and commissioners of agriculture and natural resources", "appropriated for actions regarding releases at qualified landfill facilities", [], [], "", "", "", [⟨States.MN.Code.T115B.«s115B.42», "2", some 1⟩], "to take actions related to releases of"⟩], true⟩,
    ⟨⟨x33, "2/a/3", some 5⟩, [⟨.appropriation, "agency and commissioners of agriculture and natural resources", "appropriated to provide technical and other assistance", [], [], "", "", "", [⟨States.MN.Code.T115B.«s115B.17», "14", some 24⟩, ⟨States.MN.Code.T115B.«s115B.175», "", none⟩, ⟨States.MN.Code.T115B.«s115B.179», "", none⟩, ⟨States.MN.Code.T115C.«s115C.03», "9", some 15⟩], "to provide technical and other assistance under"⟩], true⟩,
    ⟨⟨x33, "2/a/4", some 6⟩, [⟨.appropriation, "agency and commissioners of agriculture and natural resources", "appropriated for corrective actions addressing agricultural chemical incidents", [], [], "", "", "", [], "for corrective actions to address incidents involving"⟩], true⟩,
    ⟨⟨x33, "2/a/5", some 7⟩, [⟨.appropriation, "agency and commissioners of agriculture and natural resources", "appropriated to take actions related to releases of petroleum", [], [], "", "", "", [⟨States.MN.Code.T115C.«s115C.08», "", none⟩], "to take actions related to releases of"⟩], true⟩,
    ⟨⟨x33, "2/b", some 8⟩, [⟨.duty, "commissioner of management and budget", "allocate available biennial amounts based on submitted work plans", [], [], "", "", "", [⟨x33, "2/a", some 2⟩], "commissioner of management and budget shall allocate"⟩,
        ⟨.power, "commissioner of management and budget", "adjust allocations upon submittal of revised work plans", [], [], "", "", "", [], "may adjust those allocations upon submittal"⟩,
        ⟨.duty, "agency and commissioners of agriculture and natural resources", "submit copies of work plans to legislative committee chairs", [], [], "", "", "", [], "Copies of the work plans shall be"⟩], true⟩,
    ⟨⟨x33, "3", some 9⟩, [], true⟩,
    ⟨⟨x33, "3/1", some 10⟩, [⟨.duty, "state", "deposit recovered response costs in general portion of fund", [], [], "", "", "", [⟨States.MN.Code.T115B.«s115B.17», "6", some 14⟩, ⟨States.MN.Code.T115B.«s115B.443», "", none⟩, ⟨States.MN.Code.T115B.«s115B.444», "", none⟩], "response costs related to releases of hazardous"⟩], true⟩,
    ⟨⟨x33, "3/2", some 11⟩, [⟨.duty, "state", "deposit assistance payments from voluntary parties into fund", [], [], "", "", "", [⟨States.MN.Code.T115B.«s115B.17», "14", some 24⟩, ⟨States.MN.Code.T115B.«s115B.175», "", none⟩, ⟨States.MN.Code.T115B.«s115B.179», "", none⟩, ⟨States.MN.Code.T115C.«s115C.03», "9", some 15⟩], "money paid to the agency or the"⟩], true⟩,
    ⟨⟨x33, "3/3", some 12⟩, [⟨.duty, "state", "deposit gifts, grants, reimbursement, or appropriations into fund", [], ["federal grants"], "", "", "", [⟨x33, "2", some 1⟩], "money received in the form of gifts"⟩], true⟩,
    ⟨⟨x33, "3/4", some 13⟩, [⟨.duty, "state", "deposit interest accrued on fund into fund", [], [], "", "", "", [], "interest accrued on the fund"⟩], true⟩,
    ⟨⟨x33, "4", some 14⟩, [⟨.establishment, "dry cleaner environmental response and reimbursement account", "described in sections 115B.47 to 115B.51", [], [], "", "", "", [⟨States.MN.Code.T115B.«s115B.47», "", none⟩, ⟨States.MN.Code.T115B.«s115B.51», "", none⟩], "dry cleaner environmental response and reimbursement account"⟩], true⟩,
    ⟨⟨x33, "5", some 15⟩, [⟨.establishment, "metropolitan landfill contingency action trust account", "described in section 473.845", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.845», "", none⟩], "metropolitan landfill contingency action trust account"⟩], true⟩,
    ⟨⟨x33, "5a", some 16⟩, [⟨.establishment, "water quality and sustainability account", "described in section 115B.52", [], [], "", "", "", [⟨States.MN.Code.T115B.«s115B.52», "", none⟩], "water quality and sustainability account is as"⟩], true⟩,
    ⟨⟨x33, "5b", some 17⟩, [⟨.establishment, "natural resources damages account", "described in section 115B.172", [], [], "", "", "", [⟨States.MN.Code.T115B.«s115B.172», "", none⟩], "natural resources damages account is as described"⟩], true⟩,
    ⟨⟨x33, "5c", some 18⟩, [⟨.establishment, "closed landfill solar redevelopment and reuse account", "established and managed under section 115B.431", [], [], "", "", "", [⟨States.MN.Code.T115B.«s115B.431», "", none⟩], "closed landfill solar redevelopment and reuse account"⟩], true⟩,
    ⟨⟨x33, "6", some 19⟩, [⟨.effect, "remediation fund", "supported by transfers authorized by legislature from environmental fund", [], [], "", "", "", [], "remediation fund shall also be supported by"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s116_16 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.establishment, "Minnesota state water pollution control program", "provide money granted or loaned for capital water pollution prevention improvements", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.41», "", none⟩, ⟨States.MN.Code.T115.«s115.63», "", none⟩], "water pollution control program is created"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/1", some 2⟩, [⟨.definition, "agency", "Minnesota Pollution Control Agency created by this chapter", [], [], "", "", "/us/mn/code/t116/s116.16, /us/mn/code/t116/s116.17, /us/mn/code/t116/s116.18", [], "\"agency\" means the Minnesota Pollution"⟩], true⟩,
    ⟨⟨x34, "2/2", some 3⟩, [⟨.definition, "municipality", "county, city, town, metropolitan council, tribe, or responsible subdivision", [], [], "", "", "/us/mn/code/t116/s116.16, /us/mn/code/t116/s116.17, /us/mn/code/t116/s116.18", [], "\"municipality\" means any county, city"⟩], true⟩,
    ⟨⟨x34, "2/3", some 4⟩, [⟨.definition, "water pollution control program", "Minnesota state water pollution control program created by subdivision 1", [], [], "", "", "/us/mn/code/t116/s116.16, /us/mn/code/t116/s116.17, /us/mn/code/t116/s116.18", [⟨x34, "1", some 0⟩], "\"water pollution control program\" means the"⟩], true⟩,
    ⟨⟨x34, "2/4", some 5⟩, [⟨.definition, "bond account", "Minnesota state water pollution control bond account created therein", [], [], "", "", "/us/mn/code/t116/s116.16, /us/mn/code/t116/s116.17, /us/mn/code/t116/s116.18", [⟨x37, "4", some 3⟩], "\"bond account\" means the Minnesota state"⟩], true⟩,
    ⟨⟨x34, "2/5", some 6⟩, [⟨.definition, "terms defined in section 115.01", "meanings given in section 115.01", [], [], "", "", "/us/mn/code/t116/s116.16, /us/mn/code/t116/s116.17, /us/mn/code/t116/s116.18", [⟨States.MN.Code.T115.«s115.01», "", none⟩], "terms defined in section 115.01 have"⟩], true⟩,
    ⟨⟨x34, "2/6", some 7⟩, [⟨.definition, "eligible cost", "listed planning, engineering, administrative, construction, and enumerated expenses", [], ["2/7"], "", "", "/us/mn/code/t116/s116.16, /us/mn/code/t116/s116.17, /us/mn/code/t116/s116.18", [⟨x34, "2/7", some 14⟩, ⟨States.MN.Code.T475.«s475.65», "", none⟩], "eligible cost of any municipal project"⟩], true⟩,
    ⟨⟨x34, "2/7", some 14⟩, [⟨.definition, "eligible cost", "included land, sewers, and reserve capacity; excludes seasonal homes and excess contingencies", [], [], "", "", "/us/mn/code/t116/s116.16, /us/mn/code/t116/s116.17, /us/mn/code/t116/s116.18", [⟨States.MN.Code.T368.«s368.01», "1", some 0⟩, ⟨States.MN.Code.T368.«s368.01», "1a", some 1⟩], "for state grants under the state"⟩], true⟩,
    ⟨⟨x34, "2/8", some 15⟩, [⟨.definition, "authority", "Minnesota Public Facilities Authority established in section 446A.03", [], [], "", "", "/us/mn/code/t116/s116.16, /us/mn/code/t116/s116.17, /us/mn/code/t116/s116.18", [⟨States.MN.Code.T446A.«s446A.03», "", none⟩], "\"authority\" means the Minnesota Public Facilities"⟩], true⟩,
    ⟨⟨x34, "3", some 16⟩, [⟨.duty, "commissioner of management and budget", "deposit bond proceeds in separate account, credit federal money to federal fund", [], ["accrued interest and premiums"], "", "", "", [], "commissioner of management and budget shall"⟩], true⟩,
    ⟨⟨x34, "4", some 17⟩, [⟨.duty, "commissioner of management and budget", "disburse program funds as requested by agency or authority", [], ["project cost undetermined or financing not assured"], "", "", "", [⟨x34, "4/1", some 18⟩, ⟨x34, "4/2", some 19⟩, ⟨x34, "4/3", some 20⟩, ⟨x34, "4/4", some 21⟩, ⟨x34, "4/5", some 22⟩, ⟨x34, "4/6", some 23⟩, ⟨x34, "4/7", some 24⟩], "Disbursements for the water pollution control"⟩], true⟩,
    ⟨⟨x34, "4/1", some 18⟩, [], true⟩,
    ⟨⟨x34, "4/2", some 19⟩, [], true⟩,
    ⟨⟨x34, "4/3", some 20⟩, [], true⟩,
    ⟨⟨x34, "4/4", some 21⟩, [], true⟩,
    ⟨⟨x34, "4/5", some 22⟩, [], true⟩,
    ⟨⟨x34, "4/6", some 23⟩, [], true⟩,
    ⟨⟨x34, "4/7", some 24⟩, [], true⟩,
    ⟨⟨x34, "5/a", some 26⟩, [⟨.duty, "agency", "promulgate permanent rules for administration of grants and loans", [], [], "", "", "", [⟨x37, "", none⟩, ⟨x34, "5/a/1", some 27⟩, ⟨x34, "5/a/2", some 28⟩, ⟨x34, "5/a/3", some 29⟩, ⟨x34, "5/a/4", some 30⟩], "agency shall promulgate permanent rules for"⟩], true⟩,
    ⟨⟨x34, "5/a/1", some 27⟩, [], true⟩,
    ⟨⟨x34, "5/a/2", some 28⟩, [], true⟩,
    ⟨⟨x34, "5/a/3", some 29⟩, [], true⟩,
    ⟨⟨x34, "5/a/4", some 30⟩, [], true⟩,
    ⟨⟨x34, "5/b", some 31⟩, [⟨.duty, "agency", "award additional priority points to place project in fundable range", ["project repairs facility threatening Boundary Waters Wilderness"], [], "", "", "", [], "agency shall award the amount of"⟩], true⟩,
    ⟨⟨x34, "5/c", some 32⟩, [⟨.power, "agency", "waive federal 20-year planning requirement by rule", ["municipality population is less than 1,500"], [], "", "", "", [], "agency may by rule waive the"⟩], true⟩,
    ⟨⟨x34, "6", some 33⟩, [], true⟩,
    ⟨⟨x34, "7", some 34⟩, [], true⟩,
    ⟨⟨x34, "8", some 35⟩, [⟨.duty, "municipality and agency", "evidence municipal loan from state bonds by adoption of specified resolutions", [], [], "", "", "", [⟨States.MN.Code.T444.«s444.075», "", none⟩], "shall be evidenced by resolutions adopted"⟩,
        ⟨.power, "municipality", "fix rates, enter contracts, and pledge revenues to repay loan", [], [], "", "", "", [⟨States.MN.Code.T444.«s444.075», "", none⟩], "municipality by resolution of its governing"⟩,
        ⟨.power, "agency", "condition loan on establishment of rates or execution of contracts", [], [], "", "", "", [], "agency may condition any such loans"⟩], true⟩,
    ⟨⟨x34, "9", some 36⟩, [⟨.procedure, "municipality", "apply to authority for grants or loans under program", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x38, "", none⟩], "Applications by municipalities for grants or"⟩,
        ⟨.duty, "authority", "send application to agency within ten days of receipt", [], [], "within ten days of receipt", "", "", [], "authority shall send the application to"⟩,
        ⟨.duty, "commissioner", "certify to authority applications meeting criteria", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x38, "", none⟩], "commissioner shall certify to the authority"⟩,
        ⟨.duty, "authority", "award grants or loans based on established criteria and priorities", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x38, "", none⟩], "authority shall award the grants or"⟩,
        ⟨.prohibition, "municipality", "receive state or federal project funding for fiscal year or subsequent year", ["designated to receive funding", "fails to timely apply or refuses funding"], [], "", "", "", [], "is not eligible for either state"⟩], true⟩,
    ⟨⟨x34, "9a", some 37⟩, [⟨.prohibition, "municipality awarded final grant", "receive additional replacement funding under federal or state program", [], ["subsequent standard changes require funding", "pre-October 1984 grant needs increased capacity"], "", "", "", [], "is not eligible for additional funding"⟩], true⟩,
    ⟨⟨x34, "10", some 38⟩, [⟨.power, "agency", "assess administrative activity costs against federal construction grant funds", [], [], "", "", "activities administering Federal Water Pollution Control Act", [], "agency may assess the costs of"⟩], true⟩,
    ⟨⟨x34, "11", some 39⟩, [⟨.duty, "authority", "notify recipient municipality and advise of execution documents", [], [], "upon certification by commissioner", "", "", [], "authority shall notify a municipality that"⟩,
        ⟨.duty, "authority", "pay periodic grant or loan payment to municipality", [], [], "upon certification of completion and proper payment", "", "", [], "authority shall pay to the municipality"⟩], true⟩,
    ⟨⟨x34, "12", some 40⟩, [⟨.procedure, "municipality", "follow subdivision 9 procedure when seeking grant or loan amendment", [], [], "", "", "", [⟨x34, "9", some 36⟩], "follow the procedure in subdivision 9"⟩,
        ⟨.duty, "authority", "forward amendment request to commissioner and process approved amendment", [], [], "", "", "", [], "request for a grant or loan"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s116_163 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "agency", "grant or deny application and notify municipality", [], [], "within 90 days of receipt", "", "", [], "agency shall, pursuant to agency rules"⟩,
        ⟨.permission, "agency and municipality", "extend application consideration time up to 180 days by agreement", [], [], "", "up to 180 days", "", [], "consideration of the application by the"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "municipality", "complete planning work and be ready to advertise bids", [], [], "within two years of fund receipt", "", "", [⟨x35, "1", some 0⟩], "municipality shall complete all planning work"⟩,
        ⟨.effect, "planning time", "automatically extended by amount of time agency review exceeds 90 days", [], [], "", "", "", [⟨x35, "1", some 0⟩], "planning time may be extended automatically"⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "agency", "review construction bids within 30 days of receipt", [], [], "within 30 days of receipt", "", "", [], "agency must review the bids within"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116_165 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "plant owner or designee", "conduct inspections and forward required documents to agency for review", ["constructed with federal funds", "federal agency conducts inspections"], [], "", "", "", [], "owner of the plant or the"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_17 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "commissioner of management and budget", "sell and issue state bonds", ["appropriations or loans authorized by law", "agency requests funds"], [], "", "", "", [⟨x34, "", none⟩], "shall sell and issue bonds"⟩,
        ⟨.effect, "state of Minnesota", "full faith, credit, and taxing powers irrevocably pledged", [], [], "", "", "", [], "full faith, credit, and taxing powers"⟩,
        ⟨.prohibition, "state of Minnesota", "issue bonds without authorizing law specifying purpose and maximum amount", [], [], "", "", "", [], "Bonds shall be issued pursuant to this section"⟩,
        ⟨.effect, "act authorizing bond issuance", "constitutes complete authority for bond issue exempt from other legal restrictions", [], [], "", "", "", [], "constitutes complete authority for such issue"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "commissioner of management and budget", "sell and issue bonds according to determined terms upon AG approval", [], [], "upon agency request and subdivision 1 authorization", "", "", [⟨x37, "1", some 0⟩], "shall sell and issue Minnesota state"⟩,
        ⟨.duty, "commissioner of management and budget", "execute bonds under official seal", [], [], "", "", "", [], "shall be executed by the commissioner"⟩,
        ⟨.duty, "commissioner of management and budget or bank representative", "manually authenticate face of each bond", [], [], "", "", "", [], "authenticated by the manual signature"⟩,
        ⟨.duty, "commissioner of management and budget", "certify validity and binding obligation of bonds to purchasers", [], [], "", "", "", [], "shall ascertain and certify to the purchasers"⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "state of Minnesota", "pay bond sale, printing, execution, and litigation expenses from fund", [], [], "", "", "", [], "shall be paid from the bond proceeds"⟩,
        ⟨.appropriation, "state of Minnesota", "amounts necessary for bond sale and execution expenses", [], [], "", "", "", [], "amounts necessary therefor are appropriated from"⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "commissioner of management and budget", "maintain state water pollution control bond account in state bond fund", [], [], "", "", "", [], "shall maintain in the state bond fund"⟩,
        ⟨.duty, "commissioner of management and budget", "credit approximate average investment return income to bond account annually", [], [], "", "", "", [], "which income shall be credited to the"⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "commissioner of management and budget", "credit bond premiums, accrued interest, and loan repayments to bond account", [], [], "", "", "", [⟨x34, "5", some 25⟩], "shall be credited to the bond account"⟩,
        ⟨.duty, "commissioner of management and budget", "credit bond proceeds investment income to bond account", [], [], "", "", "", [], "shall also be credited to the bond"⟩,
        ⟨.duty, "commissioner of management and budget", "credit sufficient sum from general fund to bond account annually", [], [], "on November 1 in each year", "", "", [], "there shall also be credited to the"⟩,
        ⟨.appropriation, "state of Minnesota", "credited money and investment income annually for bond and interest payments", [], [], "", "", "", [], "annually appropriated to the bond account"⟩,
        ⟨.duty, "commissioner of management and budget", "make appropriate entries in respective fund accounts", [], [], "", "", "", [], "directed to make the appropriate entries"⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.duty, "state auditor", "levy tax on all taxable property within state", [], [], "on or before December 1 each year", "", "", [], "state auditor shall levy on all taxable"⟩,
        ⟨.effect, "tax", "is subject to no limitation of rate or amount", [], [], "until all such bonds are fully paid", "", "", [], "subject to no limitation of rate or"⟩,
        ⟨.appropriation, "proceeds of tax", "are appropriated and credited to state bond fund", [], [], "", "", "", [], "proceeds of this tax are appropriated"⟩,
        ⟨.appropriation, "proceeds of tax", "are appropriated to pay principal and interest on bonds", [], [], "", "", "", [], "or so much as may be necessary,"⟩,
        ⟨.appropriation, "general fund in state treasury", "is appropriated to pay principal and interest", ["insufficient money from proceeds of taxes"], [], "", "", "", [], "amount necessary therefor is hereby appropriated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s116_18 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.appropriation, "Pollution Control Agency", "grant and disburse bond funds for conforming projects", [], [], "commencing on July 23, 1971", "$167,000,000", "", [⟨x34, "", none⟩], "The sum of $167,000,000, or so much thereof"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2a", some 2⟩, [⟨.duty, "Pollution Control Agency", "expend funds for 50 percent of nonfederal share", ["federal grant 55 percent or more", "municipality population 25,000 or less"], [], "tendered on or after October 1, 1987", "", "", [⟨x38, "1", some 0⟩], "state money appropriated under subdivision 1 must"⟩], true⟩,
    ⟨⟨x38, "3", some 3⟩, [], true⟩,
    ⟨⟨x38, "3a/a", some 5⟩, [⟨.duty, "Public Facilities Authority", "adopt objective of maintaining specified financial assistance levels", [], [], "", "", "", [], "Public Facilities Authority must adopt the objective"⟩,
        ⟨.permission, "Public Facilities Authority", "provide financial assistance through low interest loans or grants", [], [], "", "", "", [], "Financial assistance may be provided by"⟩,
        ⟨.power, "Public Facilities Authority", "award independent grants for certified projects", [], [], "", "up to $2,000,000 per grantee per fiscal year", "", [], "Public Facilities Authority may award independent grants"⟩], true⟩,
    ⟨⟨x38, "3a/b", some 6⟩, [⟨.duty, "Public Facilities Authority", "set aside funds for substantial economic development projects", [], [], "", "up to $1,000,000 per fiscal year", "", [⟨x38, "3a/a", some 5⟩], "shall be set aside for municipalities having"⟩,
        ⟨.duty, "Pollution Control Agency", "forward municipal needs list to authority each fiscal year", [], [], "at beginning of each fiscal year", "", "", [⟨x38, "3a/a", some 5⟩], "agency shall forward its municipal needs list"⟩,
        ⟨.duty, "Public Facilities Authority", "review list and award set-aside grants to identified municipalities", [], [], "", "", "", [⟨x38, "3a/a", some 5⟩], "authority shall review the list and identify"⟩], true⟩,
    ⟨⟨x38, "3a/c", some 7⟩, [⟨.permission, "Public Facilities Authority", "award grants to reimburse municipalities proceeding with projects", [], [], "", "", "", [⟨x38, "3a/a", some 5⟩], "Grants may also be awarded under this"⟩], true⟩,
    ⟨⟨x38, "3a/d", some 8⟩, [⟨.effect, "municipality entering intent to award agreement", "reimbursement rate is 55 percent or 85 percent", ["entered intent agreement in state fiscal years 1985 to 1988"], [], "", "", "", [⟨x38, "3a/c", some 7⟩], "will be reimbursed at 55 percent or"⟩], true⟩,
    ⟨⟨x38, "3b/a", some 10⟩, [⟨.definition, "\"capital cost component,\" \"capital cost component grant,\" \"service fee,\" \"service contract,\" and \"private vendor\"", "definitions in Minnesota Statutes 2012, section 471A.02", [], [], "", "", "3b", [⟨States.MN.Code.T471A.«s471A.02», "", none⟩], "definitions of \"capital cost component,\" \"capital cost"⟩], true⟩,
    ⟨⟨x38, "3b/b", some 11⟩, [⟨.permission, "Public Facilities Authority", "set aside funds for capital cost component grants", [], [], "beginning in fiscal year 1989", "up to $1,500,000 per fiscal year", "", [⟨x38, "3a", some 4⟩], "may be set aside for the award"⟩], true⟩,
    ⟨⟨x38, "3b/c", some 12⟩, [⟨.effect, "municipality", "grant amount is 50 percent of average total eligible costs", [], [], "", "", "", [⟨x38, "2a", some 2⟩, ⟨x38, "3a", some 4⟩], "amount granted to a municipality shall be"⟩,
        ⟨.exemption, "municipality awarded capital cost component grant", "exempt from federal and state grant amount eligibility requirements", [], [], "", "", "", [], "eligibility requirements for determining the amount of grant"⟩], true⟩,
    ⟨⟨x38, "3b/d", some 13⟩, [⟨.exemption, "municipality receiving capital cost component grant", "exempt from certain facilities planning and procurement regulations", [], ["necessary for permits or protecting state from fraud"], "", "", "", [⟨x34, "", none⟩, ⟨x38, "", none⟩], "shall not be required to comply with"⟩,
        ⟨.duty, "municipality and private vendor", "be parties to the permit", [], [], "", "", "", [], "municipality and the private vendor shall be"⟩,
        ⟨.power, "Pollution Control Agency", "exempt municipalities from other state and federal grant regulations", [], ["necessary to protect state from fraud or misuse"], "", "", "", [], "may also be exempted by rules of"⟩], true⟩,
    ⟨⟨x38, "3b/e", some 14⟩, [⟨.procedure, "Public Facilities Authority", "distribute set-aside funds by municipal needs list ranking", [], [], "", "", "", [], "Funds shall be distributed from the set-aside"⟩], true⟩,
    ⟨⟨x38, "3b/f", some 15⟩, [⟨.duty, "Public Facilities Authority", "award capital cost component grants upon commissioner certification", [], [], "", "", "", [⟨x38, "3b/g", some 16⟩], "authority shall award capital cost component grants"⟩], true⟩,
    ⟨⟨x38, "3b/g", some 16⟩, [⟨.duty, "Pollution Control Agency", "adopt permanent rules for grant administration", [], [], "", "", "3b", [], "agency shall adopt permanent rules to provide"⟩], true⟩,
    ⟨⟨x38, "3b/h", some 17⟩, [⟨.power, "Commissioner of Employment and Economic Development", "adopt rules containing procedures for authority's duties", [], [], "", "", "", [⟨x38, "3b/f", some 15⟩], "commissioner of employment and economic development may"⟩], true⟩,
    ⟨⟨x38, "3c/a", some 19⟩, [⟨.permission, "Pollution Control Agency", "set aside funds to reimburse individual system upgrade costs", [], [], "beginning in fiscal year 1989", "up to 10 percent of 3a grants, maximum $1,000,000", "", [⟨x38, "3a", some 4⟩], "may be set aside for the award"⟩], true⟩,
    ⟨⟨x38, "3c/b", some 20⟩, [⟨.definition, "individual on-site treatment system", "wastewater system using soil treatment for 5,000 gallons or less daily", [], [], "", "", "3c", [], "individual on-site treatment system is a wastewater"⟩], true⟩,
    ⟨⟨x38, "3c/c", some 21⟩, [], true⟩,
    ⟨⟨x38, "3c/c/1", some 22⟩, [⟨.definition, "alternative discharging sewage system", "permitted system under section 115.58 serving dwellings and other establishments", [], [], "", "", "3c", [⟨States.MN.Code.T115.«s115.58», "", none⟩, ⟨x38, "3c/c/2", some 23⟩, ⟨x38, "3c/c/3", some 24⟩], "alternative discharging sewage system is a system permitted"⟩], true⟩,
    ⟨⟨x38, "3c/c/2", some 23⟩, [⟨.effect, "alternative discharging sewage system", "discharges less than 10,000 gallons of water per day", [], [], "", "", "3c", [⟨x38, "3c/c", some 21⟩], "discharges less than 10,000 gallons of"⟩], true⟩,
    ⟨⟨x38, "3c/c/3", some 24⟩, [⟨.effect, "alternative discharging sewage system", "uses any treatment and disposal other than subsurface soil", [], [], "", "", "3c", [⟨x38, "3c/c", some 21⟩], "uses any treatment and disposal methods other"⟩], true⟩,
    ⟨⟨x38, "3c/d", some 25⟩, [⟨.permission, "municipality", "apply yearly for grants to replace or upgrade systems", [], [], "", "up to 50 percent of cost, limit $5,000 per system", "", [⟨x38, "3c/d/1", some 26⟩, ⟨x38, "3c/d/2", some 27⟩, ⟨x38, "3c/d/3", some 28⟩], "Municipalities may apply yearly for grants of"⟩], true⟩,
    ⟨⟨x38, "3c/d/1", some 26⟩, [⟨.duty, "municipality applying for grant", "certify adoption and enforcement of subsurface sewage treatment rules", [], [], "", "", "", [⟨x38, "3c/d", some 25⟩], "it has adopted and is enforcing the"⟩], true⟩,
    ⟨⟨x38, "3c/d/2", some 27⟩, [⟨.duty, "municipality applying for grant", "certify existing systems meet age, occupancy, and funding criteria", [], [], "", "", "", [⟨x38, "3c/d", some 25⟩], "existing systems for which application is made"⟩], true⟩,
    ⟨⟨x38, "3c/d/3", some 28⟩, [⟨.duty, "municipality applying for grant", "certify requested costs exclude administrative and non-qualifying expenses", [], [], "", "", "", [⟨x38, "3c/d", some 25⟩], "costs requested do not include administrative costs,"⟩], true⟩,
    ⟨⟨x38, "3c/e", some 29⟩, [⟨.exemption, "municipality or system funded under subdivision 3c", "exempt from federal and state wastewater treatment grant regulations", [], [], "", "", "3c", [], "federal and state regulations regarding the award"⟩], true⟩,
    ⟨⟨x38, "3c/f", some 30⟩, [⟨.duty, "Pollution Control Agency", "adopt permanent rules for administration of subdivision 3c grants", [], [], "", "", "3c", [], "agency shall adopt permanent rules regarding priorities,"⟩], true⟩,
    ⟨⟨x38, "3d", some 31⟩, [⟨.right, "municipality", "receive grant increase of 2.5 percent of total eligible costs", ["population 25,000 or less", "tendered qualifying grant from 1984-10-01 through 1987-09-30", "awarded bids", "upon request"], [], "", "", "", [⟨x38, "2a", some 2⟩, ⟨x38, "3a", some 4⟩], "receive a grant increase of 2.5 percent"⟩,
        ⟨.duty, "municipality", "inform other funding entities of grant increase and repay excess funds", [], [], "", "", "", [], "inform other entities that are providing funding"⟩,
        ⟨.prohibition, "municipality", "receive funding for over 100 percent of total costs", [], [], "", "", "", [], "must not receive funding for more than 100"⟩,
        ⟨.duty, "municipality", "submit documentation of other money received with grant increase request", [], [], "", "", "", [], "Documentation of money received from other sources"⟩,
        ⟨.permission, "agency", "use remaining money to award grants under subdivisions 2a and 3a", [], [], "", "", "", [⟨x38, "2a", some 2⟩, ⟨x38, "3a", some 4⟩], "may be used for the award"⟩,
        ⟨.procedure, "agency", "award adjustment grant continuation via letter to municipality", [], [], "awarded after July 1, 1989", "", "", [], "must be awarded through a letter"⟩,
        ⟨.exemption, "municipality", "formal grant agreement not required for adjustment grant continuation", [], [], "", "", "", [], "formal grant agreement is not required"⟩], true⟩,
    ⟨⟨x38, "4", some 32⟩, [⟨.power, "commissioner of management and budget", "sell and issue state water pollution control bonds", [], [], "", "$156,000,000", "", [⟨x37, "", none⟩], "authorized upon request of the Pollution Control"⟩,
        ⟨.appropriation, "commissioner of management and budget", "bond proceeds credited to state water pollution control account", [], ["provided in section 116.17 subdivision 5"], "", "", "", [⟨x37, "5", some 4⟩], "proceeds of the bonds, except as provided"⟩,
        ⟨.prohibition, "commissioner of management and budget", "issue bonds exceeding amount needed for approved and estimated grants", [], [], "", "", "", [], "shall not exceed at any time the amount"⟩], true⟩,
    ⟨⟨x38, "5", some 33⟩, [⟨.appropriation, "agency", "federal and other funds for water pollution control program", [], [], "", "", "", [], "All federal and other funds made available"⟩], true⟩,
    ⟨⟨x38, "6", some 34⟩, [⟨.effect, "appropriations", "appropriations do not lapse until purpose accomplished or abandoned", [], [], "", "", "", [], "None of the appropriations made in this"⟩,
        ⟨.effect, "grant", "approved grant amount remains appropriated until disbursed or revoked", [], [], "", "", "", [], "remain appropriated for that purpose until the grant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s116_182 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.definition, "Agency", "the Pollution Control Agency", [], [], "", "", "", [], "\"Agency\" means the Pollution Control Agency."⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.definition, "Authority", "the Public Facilities Authority established in section 446A.03", [], [], "", "", "", [⟨States.MN.Code.T446A.«s446A.03», "", none⟩], "\"Authority\" means the Public Facilities Authority"⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.definition, "Commissioner", "the commissioner of the Pollution Control Agency", [], [], "", "", "", [], "\"Commissioner\" means the commissioner"⟩], true⟩,
    ⟨⟨x39, "1/e", some 5⟩, [⟨.definition, "Essential project components", "components necessary to convey or treat existing wastewater flows and loadings", [], [], "", "", "", [], "\"Essential project components\" means those components"⟩], true⟩,
    ⟨⟨x39, "1/f", some 6⟩, [⟨.definition, "Municipality", "county, city, town, Metropolitan Council, Tribe, or water pollution governmental subdivision", [], [], "", "", "", [], "\"Municipality\" means a county, home rule"⟩], true⟩,
    ⟨⟨x39, "1/g", some 7⟩, [⟨.definition, "Outstanding international resource value waters", "surface waters in Lake Superior Basin other than class 7 or outstanding resource value waters", [], [], "", "", "", [], "\"Outstanding international resource value waters\" are the"⟩], true⟩,
    ⟨⟨x39, "1/h", some 8⟩, [⟨.definition, "Outstanding resource value waters", "waters with high quality, wilderness characteristics, unique significance, or special qualities", [], [], "", "", "", [], "\"Outstanding resource value waters\" are those that"⟩], true⟩,
    ⟨⟨x39, "2", some 9⟩, [⟨.effect, "this section", "governs commissioner certification of projects seeking specified financial assistance", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.725», "1a", some 3⟩, ⟨States.MN.Code.T446A.«s446A.07», "", none⟩, ⟨States.MN.Code.T446A.«s446A.072», "", none⟩, ⟨States.MN.Code.T446A.«s446A.073», "", none⟩], "This section governs the commissioner's certification"⟩], true⟩,
    ⟨⟨x39, "3", some 10⟩, [⟨.duty, "commissioner", "review proposed project to determine compliance with criteria and rules", [], [], "", "", "", [], "The commissioner shall review a municipality's"⟩], true⟩,
    ⟨⟨x39, "3a", some 11⟩, [], true⟩,
    ⟨⟨x39, "4", some 12⟩, [⟨.duty, "commissioner", "certify each approved project and essential components and costs to authority", [], [], "", "", "", [], "The commissioner shall certify to the"⟩], true⟩,
    ⟨⟨x39, "5/a", some 14⟩, [⟨.power, "agency", "adopt rules for administration of the financial assistance program", [], [], "", "", "", [], "The agency shall adopt rules for"⟩], true⟩,
    ⟨⟨x39, "5/a/1", some 15⟩, [⟨.duty, "agency", "include application requirements in rules for wastewater treatment projects", [], [], "", "", "", [], "application requirements;"⟩], true⟩,
    ⟨⟨x39, "5/a/2", some 16⟩, [⟨.duty, "agency", "include project ranking priority criteria based on specified factors in rules", [], [], "", "", "", [], "criteria for the ranking of projects"⟩], true⟩,
    ⟨⟨x39, "5/a/3", some 17⟩, [⟨.duty, "agency", "include criteria for determining essential project components in rules", [], [], "", "", "", [], "criteria for determining essential project components."⟩], true⟩,
    ⟨⟨x39, "5/b", some 18⟩, [⟨.duty, "commissioner", "assign 40 points if project addresses emerging contaminants", [], [], "before July 1, 2030", "", "", [], "the commissioner must assign 40 points"⟩], true⟩,
    ⟨⟨x39, "6", some 19⟩, [⟨.appropriation, "authority", "remaining appropriations from completed programs appropriated for wastewater infrastructure funding program", [], ["violating bond resolutions, indentures, instruments, contracts, or agreements"], "", "", "", [⟨x38, "", none⟩, ⟨x38, "3c", some 18⟩, ⟨States.MN.Code.T446A.«s446A.072», "", none⟩], "any amounts remaining from appropriations for"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s116_195 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.definition, "Agency", "the Pollution Control Agency", [], [], "", "", "", [], "\"Agency\" means the Pollution Control Agency."⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x40, "1/c/1", some 4⟩, [⟨.definition, "Beneficial use of wastewater or stormwater", "use of wastewater effluent that replaces use of groundwater", [], [], "", "", "", [], "use of the effluent from a"⟩], true⟩,
    ⟨⟨x40, "1/c/2", some 5⟩, [⟨.definition, "Beneficial use of wastewater or stormwater", "use of stormwater that replaces use of groundwater", [], [], "", "", "", [], "use of stormwater that replaces the"⟩], true⟩,
    ⟨⟨x40, "1/d", some 6⟩, [⟨.definition, "Capital project", "acquisition or betterment of public capital improvements for wastewater or stormwater use", [], [], "", "", "", [], "\"Capital project\" means the acquisition or"⟩], true⟩,
    ⟨⟨x40, "2", some 7⟩, [⟨.duty, "agency", "make grant awards to political subdivisions for predesign and design costs", [], [], "", "up to 50 percent of costs", "", [], "The agency shall make grant awards"⟩], true⟩,
    ⟨⟨x40, "3/a", some 9⟩, [⟨.duty, "agency", "make grant awards to political subdivisions for capital project costs", [], [], "", "up to 50 percent of costs", "", [], "The agency shall make grant awards"⟩], true⟩,
    ⟨⟨x40, "3/b", some 10⟩, [⟨.duty, "agency", "consult with Public Facilities Authority and commissioner of natural resources", [], [], "", "", "", [], "The agency must consult with the"⟩], true⟩,
    ⟨⟨x40, "3/c", some 11⟩, [⟨.procedure, "applicant", "identify uses of treated wastewater or stormwater in application", [], [], "", "", "", [], "The application must identify the uses"⟩], true⟩,
    ⟨⟨x40, "3/d", some 12⟩, [⟨.duty, "agency", "give preference to projects reducing groundwater use from slowly recharging aquifers", [], [], "", "", "", [], "The agency must give preference to projects"⟩], true⟩,
    ⟨⟨x40, "4", some 13⟩, [⟨.duty, "agency", "develop an application form and procedures", [], [], "", "", "", [], "The agency shall develop an application"⟩], true⟩,
    ⟨⟨x40, "5", some 14⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s116_202 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.definition, "Coal tar sealant product", "surface applied sealing product containing specified coal tar compounds", [], [], "", "", "", [], "\"Coal tar sealant product\" means a"⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.definition, "Commissioner", "commissioner of the Pollution Control Agency", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.prohibition, "person", "not apply coal tar sealant products on asphalt-paved surfaces", [], ["exempted under subdivision 4"], "", "", "", [⟨x41, "4", some 5⟩], "a person shall not apply"⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.prohibition, "person", "not sell coal tar sealant product for asphalt-paved surfaces", [], ["exempted under subdivision 4"], "", "", "", [⟨x41, "4", some 5⟩], "a person shall not sell a"⟩], true⟩,
    ⟨⟨x41, "4/a", some 6⟩, [⟨.power, "commissioner", "exempt a person from this section", ["research or alternative technology conditions apply"], [], "", "", "", [⟨x41, "4/a/1", some 7⟩, ⟨x41, "4/a/2", some 8⟩], "commissioner may exempt a person from"⟩], true⟩,
    ⟨⟨x41, "4/a/1", some 7⟩, [⟨.other, "person", "researching effects of coal tar sealant product on environment", [], [], "", "", "", [], "person is researching the effects of"⟩], true⟩,
    ⟨⟨x41, "4/a/2", some 8⟩, [⟨.other, "person", "developing alternative technology requiring coal tar sealant product", [], [], "", "", "", [], "developing an alternative technology and the"⟩], true⟩,
    ⟨⟨x41, "4/b", some 9⟩, [⟨.procedure, "person", "submit exemption request in writing with explanation", [], [], "", "", "", [⟨x41, "4/a", some 6⟩], "request for exemption must be made"⟩], true⟩,
    ⟨⟨x41, "5", some 10⟩, [⟨.power, "local units of government", "adopt by reference and enforce provisions of this section", [], [], "", "", "", [], "Local units of government may adopt"⟩,
        ⟨.power, "commissioner", "provide technical support to local units of government", [], [], "", "", "", [], "commissioner may provide technical support to"⟩,
        ⟨.power, "commissioner", "respond to certain multijurisdictional cases or referral requests", [], [], "", "", "", [], "commissioner may respond to compliance and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s116_2021 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "deicing salt", "solid salt melting snow and ice excluding MnDOT road salt", [], [], "", "", "", [], "\"deicing salt\" refers to salt"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "submit annual deicing salt purchase and strategy report", [], [], "By February 1, 2025, and every year thereafter", "", "", [⟨x42, "3", some 2⟩], "commissioner of the Pollution Control Agency,"⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.purpose, "state", "state agencies reduce deicing salt purchase by 25 percent", [], [], "no later than January 1, 2030", "25 percent", "", [⟨x42, "2", some 1⟩], "It is the goal of the"⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.effect, "section", "section expires", [], [], "January 1, 2030", "", "", [], "This section expires January 1, 2030."⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116_2022 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "submit annual nitrogen fertilizer purchase and strategy report", [], [], "By February 1, 2025, and every year thereafter", "", "", [⟨x43, "2", some 1⟩], "commissioner of the Pollution Control Agency,"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.purpose, "state", "state agencies reduce nitrogen fertilizer purchase by 25 percent", [], [], "no later than January 1, 2030", "25 percent", "", [⟨x43, "1", some 0⟩], "It is the goal of the"⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.effect, "section", "section expires", [], [], "January 1, 2030", "", "", [], "This section expires January 1, 2030."⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116_21 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "legislature", "seek standards limiting nutrients in cleaning and water conditioning agents", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x56, "", none⟩], "legislature seeks to encourage the Minnesota"⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.other, "standard", "availability of safe, nonpolluting, and effective substitutes", [], [], "", "", "", [⟨x44, "", none⟩], "availability of safe, nonpolluting, and"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.other, "standard", "difference in mineral content of water across state", [], [], "", "", "", [⟨x44, "", none⟩], "difference in the mineral content of"⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.other, "standard", "differing needs of industrial, commercial and household users", [], [], "", "", "", [⟨x44, "", none⟩], "differing needs of industrial, commercial and"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s116_22 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "Chemical water conditioner", "water softening chemical, antiscale chemical, corrosion inhibitor, or treatment substance", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x56, "", none⟩], "\"Chemical water conditioner\" means a water"⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.definition, "Cleaning agent", "laundry detergent, cleaner, degreaser, phosphate compound, or cleaning substance", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x56, "", none⟩], "\"Cleaning agent\" means a laundry detergent,"⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.definition, "Nutrient", "substance nourishing aquatic vegetation growth causing specified harms", [], [], "", "", "", [⟨x45, "4/1", some 4⟩, ⟨x45, "4/2", some 5⟩, ⟨x44, "", none⟩, ⟨x56, "", none⟩], "\"Nutrient\" means a substance or combination"⟩], true⟩,
    ⟨⟨x45, "4/1", some 4⟩, [⟨.other, "nutrient", "interferes with water use by humans or useful organisms", [], [], "", "", "", [], "interfere with use of the waters"⟩], true⟩,
    ⟨⟨x45, "4/2", some 5⟩, [⟨.other, "nutrient", "contributes to degradation detrimental to water use by humans or organisms", [], [], "", "", "", [], "contribute to degradation or alteration of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s116_23 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.prohibition, "person", "not manufacture or import cleaning agent or conditioner exceeding nutrient limits", [], [], "", "", "Minnesota", [], "No person shall manufacture for use"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.prohibition, "person", "not sell or expose household dishwasher detergent exceeding 0.5 percent phosphorus", [], ["for commercial or institutional dishwashing purposes"], "", "0.5 percent", "", [], "No person shall sell, distribute, offer,"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_24 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "Pollution Control Agency", "prescribe nutrients and maximum permissible concentration", [], [], "", "", "", [⟨x46, "", none⟩], "prescribing for the purpose of section 116.23"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "Pollution Control Agency", "prescribe manner of determining prescribed nutrient concentration", [], [], "", "", "", [], "respecting the manner in which the concentration"⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.power, "Pollution Control Agency", "require manufacturers to keep records and submit samples", [], [], "", "", "Minnesota", [⟨x44, "", none⟩, ⟨x56, "", none⟩], "requiring persons who manufacture in Minnesota"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s116_25 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "Pollution Control Agency", "seize cleaning agent or chemical water conditioner", ["reasonably believed manufactured or imported unlawfully"], [], "", "", "", [⟨x46, "", none⟩], "may seize a cleaning agent or chemical"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.permission, "Pollution Control Agency", "keep, store, or remove seized cleaning agent", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x56, "", none⟩], "may be kept or stored in the"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.prohibition, "person", "remove, alter, or interfere with seized item", [], ["authorized by Pollution Control Agency"], "", "", "", [⟨x44, "", none⟩, ⟨x56, "", none⟩], "no person shall remove, alter or interfere"⟩,
        ⟨.duty, "Pollution Control Agency", "furnish sample of seized item for analysis", ["requested by person from whom seized"], [], "", "", "", [⟨x44, "", none⟩, ⟨x56, "", none⟩], "shall, at the request of a person"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116_26 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.right, "any person", "apply to district court for restoration order", [], [], "within 2 months after seizure date", "", "", [⟨x49, "2", some 1⟩, ⟨x49, "3", some 6⟩, ⟨x44, "", none⟩, ⟨x56, "", none⟩], "may within two months after the date"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.procedure, "applicant", "mail notice at least 15 days prior", [], [], "", "", "", [⟨x49, "1", some 0⟩, ⟨x49, "2/1", some 2⟩, ⟨x49, "2/2", some 3⟩, ⟨x49, "2/3", some 4⟩, ⟨x49, "2/4", some 5⟩], "Notice under subdivision 1 shall be mailed"⟩], true⟩,
    ⟨⟨x49, "2/1", some 2⟩, [⟨.procedure, "applicant", "specify district court in notice", [], [], "", "", "", [⟨x49, "2", some 1⟩], "the district court to which the application"⟩], true⟩,
    ⟨⟨x49, "2/2", some 3⟩, [⟨.procedure, "applicant", "specify hearing place and time in notice", [], [], "", "", "", [⟨x49, "2", some 1⟩], "the place where and the time when"⟩], true⟩,
    ⟨⟨x49, "2/3", some 4⟩, [⟨.procedure, "applicant", "specify cleaning agent or water conditioner in notice", [], [], "", "", "", [⟨x49, "2", some 1⟩], "the cleaning agent or chemical water conditioner"⟩], true⟩,
    ⟨⟨x49, "2/4", some 5⟩, [⟨.procedure, "applicant", "specify evidence establishing entitlement to possession in notice", [], [], "", "", "", [⟨x49, "2", some 1⟩], "the evidence upon which the applicant relies"⟩], true⟩,
    ⟨⟨x49, "3/a", some 7⟩, [⟨.duty, "district court", "order seized items restored forthwith to applicant", ["applicant entitled to possession", "items not required as evidence"], [], "", "", "", [⟨x50, "", none⟩, ⟨x44, "", none⟩, ⟨x56, "", none⟩], "court shall order that the items seized"⟩], true⟩,
    ⟨⟨x49, "3/b", some 10⟩, [⟨.duty, "district court", "order restoration 4 months post-seizure or after proceedings conclude", ["applicant entitled to possession", "retention necessity not satisfied"], [], "", "", "", [⟨x46, "", none⟩], "court shall order restoration to the applicant"⟩], true⟩,
    ⟨⟨x49, "4", some 13⟩, [⟨.effect, "seized items", "delivered to Pollution Control Agency for disposal", ["no timely application made or restoration denied"], [], "within 2 months from seizure date", "", "", [⟨x49, "1", some 0⟩], "shall be delivered to the Pollution Control"⟩,
        ⟨.power, "Pollution Control Agency", "dispose of delivered seized items as it sees fit", [], [], "", "", "", [⟨x49, "1", some 0⟩], "may dispose of them as it sees"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 10, some 13]⟩

noncomputable def c_s116_27 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.prohibition, "manufacturer, wholesaler, or retailer", "sell, possess with intent, or display laundry compound", [], ["verified or certified phosphorus test result filed"], "", "", "", [⟨x50, "2", some 1⟩], "No manufacturer, wholesaler, or retailer shall"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.procedure, "tester", "conduct tests pursuant to federal Water Quality Administration methods", [], [], "", "", "", [], "Tests shall be conducted pursuant to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_28 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.prohibition, "person", "sell or display compound without phosphorus content list", [], ["agency standards for maximum phosphorus in effect"], "", "letters >= 0.5 inches high", "", [], "No household laundry or dishwashing compound, including"⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "Pollution Control Agency", "supply requested current listing of compounds and phosphorus contents", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x56, "", none⟩], "Agency shall supply any person upon request"⟩,
        ⟨.duty, "Pollution Control Agency", "update listing of compounds and phosphorus contents periodically", [], [], "", "", "", [], "This list shall be updated periodically."⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_29 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "seized cleaning agent or chemical water conditioner", "forfeited to Pollution Control Agency for disposal", ["person convicted of offense under section 116.28"], [], "", "", "", [⟨x51, "", none⟩, ⟨x44, "", none⟩, ⟨x56, "", none⟩], "is forfeited to the Pollution Control Agency"⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "seized cleaning agent or chemical water conditioner", "forfeited to Pollution Control Agency for disposal", ["owner or possessor consents in writing to destruction"], [], "", "", "", [⟨x44, "", none⟩, ⟨x56, "", none⟩], "it is forfeited to the Pollution Control"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_32 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "court", "order convicted person to refrain from violations or activities", ["person convicted of offense under specified sections"], [], "", "", "", [⟨x44, "", none⟩, ⟨x56, "", none⟩], "court may, in addition to any punishment"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_33 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "court", "establish offense proof through act of employee or agent", [], ["committed without knowledge and exercised due diligence"], "", "", "", [⟨x44, "", none⟩, ⟨x56, "", none⟩], "it is sufficient proof of the offense"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_34 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "state", "institute proceedings within two years after subject matter arose", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x56, "", none⟩], "may be instituted at any time"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_35 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "court", "hear try or determine offense if accused resides or carries business", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x56, "", none⟩], "may be heard, tried or determined"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_36 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "Agency", "the Minnesota Pollution Control Agency", [], [], "", "", "", [⟨x57, "", none⟩, ⟨x59, "", none⟩], "\"Agency\" means the Minnesota Pollution Control"⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.definition, "Commissioner", "commissioner of the Pollution Control Agency", [], [], "", "", "", [⟨x57, "", none⟩, ⟨x59, "", none⟩], "\"Commissioner\" means the commissioner of the"⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.definition, "PCB", "organic compounds known as polychlorinated biphenyls excluding certain functional groups", [], [], "", "", "", [⟨x57, "", none⟩, ⟨x59, "", none⟩], "\"PCB\" means the class of organic"⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.definition, "Person", "meaning specified in section 115.01 subdivision 10", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.01», "10", some 13⟩, ⟨x57, "", none⟩, ⟨x59, "", none⟩], "\"Person\" has the meaning specified in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116_37 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.prohibition, "person", "not use possess sell purchase or manufacture PCB or containing product", [], ["exempted by the agency"], "beginning January 1, 1978", "", "", [], "no person shall use, possess, sell,"⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.exemption, "individual person", "certificate of exemption and labeling requirements do not apply", ["intended for consumer use in home", "use previously exempted and consistent with certificate"], [], "", "", "", [], "In no event shall the certificate"⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.prohibition, "person", "not add PCB in manufacturing new item without conspicuous label", [], [], "beginning July 1, 1977", "", "in this state", [], "no person in this state shall"⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.power, "agency", "promulgate rules governing certificates of exemption and labeling requirements", [], [], "by January 1, 1977", "", "", [⟨x58, "3", some 2⟩], "The agency shall promulgate rules by"⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.penalty, "violator", "subject to the provisions of section 115.071", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.071», "", none⟩, ⟨x57, "", none⟩, ⟨States.MN.Code.T116D.«s116D.045», "", none⟩, ⟨x58, "", none⟩], "Violations of this section and sections"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116_38 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.purpose, "legislature", "evaluate human health risks before facility burns PCBs", [], [], "", "", "", [], "The legislature finds that risks to"⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.prohibition, "Pollution Control Agency", "not allow or renew permit for burning wastes with 50+ ppm PCBs", [], ["environmental impact statement is completed", "experimental burning of small quantities"], "", "50 ppm", "", [], "may not allow burning of wastes"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_385 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.definition, "Small business", "business with less than 500 full-time equivalent employees", [], [], "", "", "", [], "\"Small business\" means a business that"⟩], true⟩,
    ⟨⟨x60, "1/c", some 3⟩, [⟨.definition, "Trichloroethylene", "chemical with CAS Registry Number 79-01-6", [], [], "", "", "", [], "\"Trichloroethylene\" means a chemical with"⟩], true⟩,
    ⟨⟨x60, "2/a", some 5⟩, [⟨.prohibition, "owner or operator", "not use trichloroethylene at permitted facility", [], ["otherwise provided in this section"], "beginning June 1, 2022", "", "", [⟨x60, "4", some 8⟩], "may not use trichloroethylene at its"⟩,
        ⟨.duty, "owner or operator", "make cessation of use enforceable in permit or agreement", [], [], "by June 1, 2022", "", "", [], "Cessation of use must be made"⟩,
        ⟨.prohibition, "commissioner of PCA", "not issue permit authorizing trichloroethylene use", [], ["described in paragraph (b) or subdivision 4"], "after January 1, 2022", "", "", [⟨x60, "2/b", some 6⟩, ⟨x60, "4", some 8⟩], "must not issue an air emissions"⟩], true⟩,
    ⟨⟨x60, "2/b", some 6⟩, [⟨.duty, "commissioner", "include compliance schedule requiring compliance before June 1, 2023", ["small business needs additional assessment time"], [], "by June 1, 2022", "", "", [⟨x60, "1/b", some 2⟩], "the commissioner shall include a schedule"⟩,
        ⟨.duty, "small business owner or operator", "demonstrate compliance with health-based value and risk limits", ["requesting additional time under this paragraph"], [], "", "", "", [⟨x60, "1/b", some 2⟩], "must demonstrate compliance with the health-based"⟩,
        ⟨.duty, "owner or operator", "comply with additional restrictions based on impacts", ["required by commissioner"], [], "", "", "", [], "may be required to comply with"⟩,
        ⟨.duty, "owner or operator", "provide additional information to evaluate conditions or impacts", ["requested by commissioner"], [], "", "", "", [], "may be required to provide additional"⟩], true⟩,
    ⟨⟨x60, "3", some 7⟩, [⟨.duty, "owner or operator", "replace trichloroethylene with approved less toxic chemical", ["elects to replace trichloroethylene with another chemical"], [], "", "", "", [], "must replace trichloroethylene with a chemical"⟩], true⟩,
    ⟨⟨x60, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x60, "4/a/1", some 10⟩, [⟨.exemption, "commissioner of PCA", "grant exception for closed systems without emissions", ["compliance with health values is demonstrated"], [], "", "", "", [⟨x60, "2/a", some 5⟩], "grant exceptions to the prohibition in"⟩], true⟩,
    ⟨⟨x60, "4/a/2", some 11⟩, [⟨.exemption, "commissioner of PCA", "grant exception for holding trichloroethylene for third-party distribution", ["compliance with health values is demonstrated"], [], "", "", "", [⟨x60, "2/a", some 5⟩], "holding trichloroethylene or products containing"⟩], true⟩,
    ⟨⟨x60, "4/a/3", some 12⟩, [⟨.exemption, "commissioner of PCA", "grant exception for licensed hospital or academic medical facility", ["compliance with health values is demonstrated"], [], "", "", "", [⟨x60, "2/a", some 5⟩], "a hospital licensed under sections 144.50"⟩], true⟩,
    ⟨⟨x60, "4/b", some 13⟩, [], true⟩,
    ⟨⟨x60, "4/b/1", some 14⟩, [⟨.power, "commissioner of PCA", "grant exception through variance for research, development, or laboratory", ["compliance with health values is demonstrated"], [], "", "", "", [⟨x60, "2/a", some 5⟩], "grant exceptions to the prohibition in"⟩], true⟩,
    ⟨⟨x60, "4/b/2", some 15⟩, [⟨.power, "commissioner of PCA", "grant exception through variance for waste disposal processing", ["compliance with health values is demonstrated"], [], "", "", "", [⟨x60, "2/a", some 5⟩], "a facility that processes trichloroethylene"⟩], true⟩,
    ⟨⟨x60, "4/c", some 16⟩, [⟨.duty, "owner or operator", "submit information specifying exception and proving applicability", ["seeking exception under this section"], [], "", "", "", [⟨x60, "4/a", some 9⟩, ⟨x60, "4/b", some 13⟩], "must submit information to the commissioner"⟩], true⟩,
    ⟨⟨x60, "5", some 17⟩, [⟨.effect, "subdivision 4", "does not authorize use exceeding June 1, 2022 stipulation levels", [], [], "", "", "", [⟨x60, "4", some 8⟩], "Nothing in subdivision 4 shall be"⟩], true⟩,
    ⟨⟨x60, "6", some 18⟩, [⟨.other, "this act", "named White Bear Area Concerned Citizens Ban TCE Act", [], [], "", "", "", [], "This act is the \"White Bear"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s116_39 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.prohibition, "person", "not sell or offer pressurized container with specified propellants", [], ["provided by subdivision 3"], "after July 1, 1979", "", "in this state", [⟨x61, "3", some 2⟩], "no person shall sell or offer"⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.prohibition, "person", "not wholesale pressurized chlorofluorocarbon container without warning statement", [], [], "commencing October 31, 1977", "", "in this state", [], "no person shall sell or offer"⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.exemption, "refrigeration equipment", "section does not prohibit sale or use of refrigeration equipment", [], [], "", "", "", [], "Nothing in this section prohibits the"⟩,
        ⟨.exemption, "medical or electronic use", "section does not apply to electronic equipment or medical uses", [], [], "", "", "", [⟨x61, "3/1", some 3⟩, ⟨x61, "3/2", some 4⟩, ⟨x61, "3/3", some 5⟩, ⟨x61, "3/4", some 6⟩, ⟨x61, "3/5", some 7⟩], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x61, "3/1", some 3⟩, [⟨.exemption, "metered-dose steroid drug", "section does not apply to nasal inhalation steroid drugs", [], [], "", "", "", [⟨x61, "3", some 2⟩], "metered-dose steroid human drugs for nasal"⟩], true⟩,
    ⟨⟨x61, "3/2", some 4⟩, [⟨.exemption, "metered-dose steroid drug", "section does not apply to oral inhalation steroid drugs", [], [], "", "", "", [⟨x61, "3", some 2⟩], "metered-dose steroid human drugs for oral"⟩], true⟩,
    ⟨⟨x61, "3/3", some 5⟩, [⟨.exemption, "bronchodilator drug", "section does not apply to oral adrenergic bronchodilator drugs", [], [], "", "", "", [⟨x61, "3", some 2⟩], "metered-dose adrenergic bronchodilator human drugs"⟩], true⟩,
    ⟨⟨x61, "3/4", some 6⟩, [⟨.exemption, "vaginal foam", "section does not apply to contraceptive vaginal foams", [], [], "", "", "", [⟨x61, "3", some 2⟩], "contraceptive vaginal foams for human use;"⟩], true⟩,
    ⟨⟨x61, "3/5", some 7⟩, [⟨.exemption, "cytology fixative", "section does not apply to cytology fixatives", [], [], "", "", "", [⟨x61, "3", some 2⟩], "cytology fixatives; nor"⟩], true⟩,
    ⟨⟨x61, "4", some 8⟩, [⟨.penalty, "violator", "misdemeanor for violation of this section", [], [], "", "", "", [], "A violation of this section is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s116_391 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.other, "person", "may cite section as Minnesota Resilient Community Act", [], [], "", "", "", [], "cited as the \"Minnesota Resilient Community"⟩], true⟩,
    ⟨⟨x62, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x62, "2/b", some 3⟩, [⟨.definition, "Commissioner", "commissioner of the Pollution Control Agency", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x62, "2/c", some 4⟩, [⟨.definition, "Local government unit", "any non-state non-federal unit of government and listed entities", [], [], "", "", "", [], "\"Local government unit\" means any unit"⟩], true⟩,
    ⟨⟨x62, "2/d", some 5⟩, [⟨.definition, "Tribal government", "Minnesota Tribal government under 10.65(2)(4) and designated Tribal organizations", [], [], "", "", "", [⟨States.MN.Code.T10.«s10.65», "2/4", some 9⟩], "\"Tribal government\" means any of the"⟩], true⟩,
    ⟨⟨x62, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x62, "3/a/1", some 8⟩, [⟨.duty, "commissioner", "establish program to assist entities adapting to climate change impacts", [], [], "", "", "", [], "assist local government units, Tribal governments"⟩], true⟩,
    ⟨⟨x62, "3/a/2", some 9⟩, [⟨.duty, "commissioner", "establish program to help coordinate climate adaptation planning and implementation", [], [], "", "", "", [], "help coordinate climate adaptation planning, implementation"⟩], true⟩,
    ⟨⟨x62, "3/a/3", some 10⟩, [⟨.duty, "commissioner", "establish program to address inequities affecting community ability to cope", [], [], "", "", "", [], "address inequities due to social, economic"⟩], true⟩,
    ⟨⟨x62, "3/b", some 11⟩, [⟨.duty, "commissioner", "seek input and collaboration from disproportionately impacted communities", [], [], "", "", "", [⟨x62, "3/a/3", some 10⟩], "commissioner must seek input and collaboration"⟩], true⟩,
    ⟨⟨x62, "4", some 12⟩, [], true⟩,
    ⟨⟨x62, "4/1", some 13⟩, [⟨.permission, "commissioner", "include developing assembling and disseminating climate adaptation information in program", [], [], "", "", "", [], "developing, assembling, and disseminating information"⟩], true⟩,
    ⟨⟨x62, "4/2", some 14⟩, [⟨.permission, "commissioner", "include technical assistance for climate adaptation and resilience in program", [], [], "", "", "", [], "technical assistance for climate adaptation and"⟩], true⟩,
    ⟨⟨x62, "4/3", some 15⟩, [⟨.permission, "commissioner", "include financial assistance programs for resilience planning and implementation", [], [], "", "", "", [], "financial assistance programs that provide grants"⟩], true⟩,
    ⟨⟨x62, "4/4", some 16⟩, [⟨.permission, "commissioner", "include outreach seminars workshops and training programs in program", [], [], "", "", "", [], "outreach, including seminars, workshops, training"⟩], true⟩,
    ⟨⟨x62, "4/5", some 17⟩, [⟨.permission, "commissioner", "include coordinating implementing and measuring climate adaptation progress in program", [], [], "", "", "", [], "coordinating, implementing, and measuring progress"⟩], true⟩,
    ⟨⟨x62, "4/6", some 18⟩, [⟨.permission, "commissioner", "include other efforts needed to support climate adaptation in program", [], [], "", "", "", [], "other efforts needed to support climate"⟩], true⟩,
    ⟨⟨x62, "5/a", some 20⟩, [⟨.permission, "commissioner", "coordinate with administrators of other assistance programs", [], [], "", "", "", [], "commissioner may coordinate with administrators of"⟩], true⟩,
    ⟨⟨x62, "5/b", some 21⟩, [⟨.power, "commissioner", "make grants or contract with entities to operate program elements", [], [], "", "", "", [], "commissioner may make grants to or"⟩,
        ⟨.duty, "grantees", "provide commissioner with periodic reports on program administration assistance", [], [], "", "", "", [⟨x62, "5/b", some 21⟩], "Grantees under this paragraph must provide"⟩], true⟩,
    ⟨⟨x62, "5/c", some 22⟩, [⟨.effect, "person", "deemed state employee certified acting within scope of employment", ["operating or participating under paragraph (b) grant or contract"], [], "", "", "", [⟨x62, "5/b", some 21⟩, ⟨States.MN.Code.T3.«s3.736», "9", some 37⟩], "person is an employee of the state"⟩,
        ⟨.exemption, "state", "not obligated to defend or indemnify to liability insurance extent", [], [], "", "", "", [⟨x62, "5/c", some 22⟩], "state is not obligated to defend"⟩,
        ⟨.effect, "grantee or contractor", "right to indemnity does not waive limitations defenses and immunities", [], [], "", "", "", [⟨x62, "5/c", some 22⟩], "grantee's or contractor's right to indemnity"⟩], true⟩,
    ⟨⟨x62, "6", some 23⟩, [⟨.power, "governor or commissioner", "issue annual awards for excellence in climate adaptation and resilience", [], [], "", "", "", [], "governor or commissioner may issue annual"⟩,
        ⟨.duty, "commissioner", "administer applications for annual awards", [], [], "", "", "", [⟨x62, "6", some 23⟩], "commissioner must administer applications for the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s116_41 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1a", some 1⟩, [], true⟩,
    ⟨⟨x63, "2/a", some 3⟩, [⟨.duty, "Pollution Control Agency", "develop standards of competence for disposal facility operators and inspectors", [], [], "", "", "", [], "develop standards of competence"⟩,
        ⟨.duty, "Pollution Control Agency", "conduct training programs and charge necessary cost-recovery fees", [], [], "", "", "", [], "conduct training programs for persons"⟩,
        ⟨.appropriation, "Pollution Control Agency", "fees deposited in training account are appropriated for training expenses", [], [], "", "", "", [⟨x63, "2/a", some 3⟩], "credited to the Pollution Control"⟩], true⟩,
    ⟨⟨x63, "2/b", some 4⟩, [⟨.duty, "Pollution Control Agency", "require operators and inspectors to obtain certificate of competence", [], [], "", "", "", [], "require operators and inspectors"⟩,
        ⟨.duty, "Pollution Control Agency", "conduct examinations and require reasonable renewal intervals", [], [], "", "", "", [], "conduct examinations to test"⟩,
        ⟨.permission, "Pollution Control Agency", "charge necessary fees for applications, exams, and certificates", [], [], "", "", "", [], "charge such fees as are"⟩,
        ⟨.exemption, "private individual", "need not obtain certificate for sludge land-spreading on own property", [], [], "", "", "", [], "Certificates shall not be required"⟩], true⟩,
    ⟨⟨x63, "3", some 5⟩, [⟨.duty, "Pollution Control Agency", "establish assistance program for qualifying counties", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.01», "", none⟩, ⟨States.MN.Code.T115A.«s115A.72», "", none⟩], "establish a program to provide"⟩], true⟩,
    ⟨⟨x63, "4", some 6⟩, [⟨.power, "Pollution Control Agency", "adopt, amend, and rescind rules under chapter 14", [], [], "", "", "", [], "adopt, amend, and rescind rules"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s116_42 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.purpose, "legislature", "mitigate or eliminate acid deposition problem through curbing sources", [], [], "", "", "", [⟨x64, "", none⟩, ⟨x66, "", none⟩], "intent of the legislature in"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_43 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "acid deposition", "atmospheric chemical compounds forming aqueous compound pH under 5.6", [], [], "", "", "/us/mn/code/t116/s116.42, /us/mn/code/t116/s116.44", [], "wet or dry deposition from"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_44 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "Pollution Control Agency", "publish preliminary list of acid deposition sensitive counties", [], [], "by January 1, 1983", "", "", [⟨x66, "1/1", some 1⟩, ⟨x66, "1/2", some 2⟩, ⟨x66, "1/3", some 3⟩], "publish a preliminary list of"⟩], true⟩,
    ⟨⟨x66, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x66, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x66, "1/3", some 3⟩, [⟨.duty, "Pollution Control Agency", "conduct public meetings on preliminary list and publish final list", [], [], "meetings by March 1, 1983; list by May 1, 1983", "", "", [], "conduct public meetings on the"⟩], true⟩,
    ⟨⟨x66, "2/a", some 5⟩, [⟨.duty, "Pollution Control Agency", "adopt acid deposition standard for listed sensitive areas", [], [], "by January 1, 1986", "", "", [⟨x66, "1", some 0⟩], "adopt an acid deposition standard"⟩], true⟩,
    ⟨⟨x66, "2/b", some 6⟩, [⟨.duty, "Pollution Control Agency", "adopt acid deposition control plan for standard under clause (a)", [], [], "by January 1, 1986", "", "", [⟨x66, "2/a", some 5⟩], "adopt an acid deposition control"⟩], true⟩,
    ⟨⟨x66, "2/c", some 7⟩, [⟨.duty, "sources inside the state", "comply with provisions of acid deposition control plan", [], [], "by January 1, 1990", "", "", [⟨x66, "2/b", some 6⟩], "shall be in compliance with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s116_454 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Pollution Control Agency", "establish statewide monitoring program and inventory of toxic substances", [], [], "by July 1, 1993", "", "", [], "establish a statewide monitoring program"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_46 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1a", some 1⟩, [⟨.definition, "Aboveground storage tank", "container or combination used for regulated substances that is not underground", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x76, "", none⟩], "\"Aboveground storage tank\" means any one"⟩], true⟩,
    ⟨⟨x68, "2", some 2⟩, [⟨.definition, "Agency", "Pollution Control Agency", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x76, "", none⟩], "\"Agency\" means the Pollution Control"⟩], true⟩,
    ⟨⟨x68, "2a", some 3⟩, [⟨.definition, "Installer", "person who places constructs repairs or takes out of service tank", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x76, "", none⟩], "\"Installer\" means a person who places"⟩], true⟩,
    ⟨⟨x68, "3", some 4⟩, [⟨.definition, "Operator", "person in control of or responsible for daily tank operation", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x76, "", none⟩], "\"Operator\" means a person in control"⟩], true⟩,
    ⟨⟨x68, "4", some 5⟩, [⟨.definition, "Owner", "person owning tank or owning immediately before discontinuation of use", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x76, "", none⟩], "\"Owner\" means a person who owns"⟩], true⟩,
    ⟨⟨x68, "5", some 6⟩, [⟨.definition, "Person", "meaning given in section 116.06 subdivision 17", [], [], "", "", "", [⟨x7, "17", some 60⟩, ⟨x69, "", none⟩, ⟨x76, "", none⟩], "\"Person\" has the meaning given it"⟩], true⟩,
    ⟨⟨x68, "6", some 7⟩, [], true⟩,
    ⟨⟨x68, "6/1", some 8⟩, [⟨.definition, "Regulated substance", "hazardous material listed in 49 CFR section 172.101", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x76, "", none⟩], "a hazardous material listed in Code"⟩], true⟩,
    ⟨⟨x68, "6/2", some 9⟩, [⟨.definition, "Regulated substance", "petroleum liquid at 60 degrees Fahrenheit and 14.7 psia", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x76, "", none⟩], "petroleum, including crude oil or a"⟩], true⟩,
    ⟨⟨x68, "7", some 10⟩, [⟨.definition, "Release", "spilling leaking emitting discharging escaping leaching or disposing into environment", [], ["designed venting consistent with air quality rules"], "", "", "", [⟨x69, "", none⟩, ⟨x76, "", none⟩], "\"Release\" means a spilling, leaking, emitting"⟩], true⟩,
    ⟨⟨x68, "7a", some 11⟩, [⟨.definition, "Retail location", "facility in metropolitan area offering gasoline for sale to general public", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩, ⟨x69, "", none⟩, ⟨x76, "", none⟩], "\"Retail location\" means a facility located"⟩], true⟩,
    ⟨⟨x68, "7b", some 12⟩, [⟨.definition, "Transport delivery vehicle", "liquid fuel cargo tank used to deliver gasoline into underground tanks", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x76, "", none⟩], "\"Transport delivery vehicle\" means a liquid"⟩], true⟩,
    ⟨⟨x68, "8", some 13⟩, [⟨.definition, "Underground storage tank", "containers containing regulated substances with ten percent or more volume underground", [], [], "", ">= 10% volume underground", "", [⟨x69, "", none⟩, ⟨x76, "", none⟩], "\"Underground storage tank\" means any one"⟩], true⟩,
    ⟨⟨x68, "9", some 14⟩, [], true⟩,
    ⟨⟨x68, "10", some 15⟩, [⟨.definition, "Vapor recovery system", "system transferring vapors from underground tanks during filling to transport vehicle", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x76, "", none⟩], "\"Vapor recovery system\" means a system"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s116_47 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.exemption, "farm or residential tanks", "sections 116.48 116.49 and 116.491 do not apply", ["1,100 gallons or less capacity", "storing motor fuel for noncommercial purposes"], [], "", "<= 1100 gallons", "", [⟨x70, "", none⟩, ⟨x73, "", none⟩, ⟨x74, "", none⟩], "farm or residential tanks of 1,100"⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.exemption, "heating oil tanks", "sections 116.48 116.49 and 116.491 do not apply", ["1,100 gallons or less capacity", "storing heating oil for on-premises consumptive use"], [], "", "<= 1100 gallons", "", [⟨x70, "", none⟩, ⟨x73, "", none⟩, ⟨x74, "", none⟩], "tanks of 1,100 gallons or less"⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.exemption, "pipeline facilities", "sections 116.48 116.49 and 116.491 do not apply", ["regulated under specified federal pipeline safety acts"], [], "", "", "", [⟨x70, "", none⟩, ⟨x73, "", none⟩, ⟨x74, "", none⟩], "pipeline facilities, including gathering lines, regulated"⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.exemption, "impoundments", "sections 116.48 116.49 and 116.491 do not apply", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x73, "", none⟩, ⟨x74, "", none⟩], "surface impoundments, pits, ponds, or lagoons"⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.exemption, "collection systems", "sections 116.48 116.49 and 116.491 do not apply", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x73, "", none⟩, ⟨x74, "", none⟩], "stormwater or wastewater collection systems"⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.exemption, "flow-through process tanks", "sections 116.48 116.49 and 116.491 do not apply", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x73, "", none⟩, ⟨x74, "", none⟩], "flow-through process tanks"⟩], true⟩,
    ⟨⟨x69, "7", some 6⟩, [⟨.exemption, "tanks in underground areas", "sections 116.48 116.49 and 116.491 do not apply", ["tank located upon or above surface of floor"], [], "", "", "", [⟨x70, "", none⟩, ⟨x73, "", none⟩, ⟨x74, "", none⟩], "tanks located in an underground area"⟩], true⟩,
    ⟨⟨x69, "8", some 7⟩, [⟨.exemption, "septic tanks", "sections 116.48 116.49 and 116.491 do not apply", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x73, "", none⟩, ⟨x74, "", none⟩], "septic tanks"⟩], true⟩,
    ⟨⟨x69, "9", some 8⟩, [⟨.exemption, "gaseous liquid tanks", "sections 116.48 116.49 and 116.491 do not apply", ["storing liquids gaseous at atmospheric temperature and pressure"], [], "", "", "", [⟨x70, "", none⟩, ⟨x73, "", none⟩, ⟨x74, "", none⟩], "tanks used for storing liquids that"⟩], true⟩,
    ⟨⟨x69, "10", some 9⟩, [⟨.exemption, "agricultural chemical tanks", "sections 116.48 116.49 and 116.491 do not apply", ["storing agricultural chemicals regulated under chapter 18B 18C or 18D"], [], "", "", "", [⟨x70, "", none⟩, ⟨x73, "", none⟩, ⟨x74, "", none⟩], "tanks used for storing agricultural chemicals"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s116_48 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1/a", some 1⟩, [⟨.duty, "owner of an underground storage tank", "notify agency of tank's existence and specifications on prescribed forms", [], [], "by June 1, 1986, or within 30 days after installation", "", "", [], "must notify the agency by June 1"⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.duty, "owner of an aboveground storage tank", "notify agency of tank's existence and specifications on prescribed forms", [], [], "by June 1, 1990, or within 30 days after installation", "", "", [], "must notify the agency by June 1"⟩], true⟩,
    ⟨⟨x70, "2", some 3⟩, [⟨.duty, "owner of an underground or aboveground storage tank", "notify agency of out-of-service tank existence and details on prescribed forms", ["permanently taken out of service on or after January 1, 1974"], [], "by specified dates or within 30 days of discovery", "", "", [], "must notify the agency by June 1"⟩], true⟩,
    ⟨⟨x70, "3", some 4⟩, [⟨.duty, "owner", "notify agency within 30 days of removal or reported change", [], [], "within 30 days of removal or change", "", "", [], "must notify the agency within 30 days"⟩], true⟩,
    ⟨⟨x70, "4", some 5⟩, [⟨.duty, "person who transfers title to regulated substances", "inform owner or operator in writing of notification requirement", [], [], "January 1, 1986, until July 1, 1987", "", "", [], "must inform the owner or operator in writing"⟩], true⟩,
    ⟨⟨x70, "5", some 6⟩, [⟨.duty, "person who sells a tank or tank property", "inform purchaser in writing of owner's notification requirements", [], [], "", "", "", [], "must inform the purchaser in writing"⟩], true⟩,
    ⟨⟨x70, "6/a", some 8⟩, [], true⟩,
    ⟨⟨x70, "6/a/1", some 9⟩, [⟨.duty, "owner", "record affidavit containing legal description of property where tank is located", ["transferring property with tank or uncorrected release, or required under chapter 115C"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/a/2", some 10⟩, [⟨.duty, "owner", "record affidavit containing description of tank, location, and known releases", ["transferring property with tank or uncorrected release, or required under chapter 115C"], [], "", "", "", [], "a description of the tank, of the location"⟩], true⟩,
    ⟨⟨x70, "6/a/3", some 11⟩, [⟨.duty, "owner", "record affidavit containing description of current property use restrictions from release", ["transferring property with tank or uncorrected release, or required under chapter 115C"], [], "", "", "", [], "a description of any restrictions currently in force"⟩], true⟩,
    ⟨⟨x70, "6/a/4", some 12⟩, [⟨.duty, "owner", "record affidavit containing name of the owner", ["transferring property with tank or uncorrected release, or required under chapter 115C"], [], "", "", "", [], "the name of the owner"⟩], true⟩,
    ⟨⟨x70, "6/b", some 13⟩, [⟨.duty, "county recorder", "record affidavits ensuring disclosure in ordinary title search", [], [], "", "", "", [], "county recorder shall record the affidavits"⟩,
        ⟨.duty, "owner", "deliver to purchaser copy of affidavit and necessary accurate information", [], [], "before transferring ownership", "", "", [], "owner shall deliver to the purchaser a copy"⟩], true⟩,
    ⟨⟨x70, "6/c", some 14⟩, [⟨.effect, "transfer of ownership", "transfer is not affected or prevented by failure to record affidavit", [], [], "", "", "", [⟨x70, "6", some 7⟩], "does not affect or prevent any transfer"⟩], true⟩,
    ⟨⟨x70, "7", some 15⟩, [⟨.permission, "owner or other interested party", "file affidavit stating specified details regarding removal of tank and substance", ["affidavit recorded under subdivision 6 and tank and releases removed"], [], "", "", "", [⟨x70, "6", some 7⟩], "may file with the county recorder or registrar"⟩,
        ⟨.effect, "affidavits filed under subdivision 6 and 7", "affidavits cease to constitute actual or constructive notice upon filing", [], [], "", "", "", [⟨x70, "6", some 7⟩], "cease to constitute either actual or constructive notice"⟩], true⟩,
    ⟨⟨x70, "8", some 16⟩, [⟨.duty, "owners and operators", "notify commissioner at least ten days before tank installation or removal", [], [], "at least ten days before installation or removal", "", "", [], "owners and operators must notify the commissioner"⟩,
        ⟨.duty, "owners and operators", "renotify commissioner if date changes by more than 48 hours", ["installation or removal date changes by >48 hours"], [], "", "", "", [], "must renotify the commissioner if the date"⟩], true⟩,
    ⟨⟨x70, "8/1", some 17⟩, [⟨.duty, "owners and operators", "include site owner name, address, and telephone number in notification", [], [], "", "", "", [⟨x70, "8", some 16⟩], "the name, address, and telephone number"⟩], true⟩,
    ⟨⟨x70, "8/2", some 18⟩, [⟨.duty, "owners and operators", "include site location if different from clause (1) in notification", [], [], "", "", "", [⟨x70, "8", some 16⟩, ⟨x70, "8/1", some 17⟩], "the location of the site, if different"⟩], true⟩,
    ⟨⟨x70, "8/3", some 19⟩, [⟨.duty, "owners and operators", "include date of tank installation or removal in notification", [], [], "", "", "", [⟨x70, "8", some 16⟩], "the date of the tank installation or removal"⟩], true⟩,
    ⟨⟨x70, "8/4", some 20⟩, [⟨.duty, "owners and operators", "include contractor or company installing or removing tank in notification", [], [], "", "", "", [⟨x70, "8", some 16⟩], "the name of the contractor or company"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s116_481 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x71, "1/a/1", some 2⟩, [⟨.duty, "aboveground tank owner or operator", "equip tank with working product level gauge", [], [], "by September 1, 1996", ">= 2000 gallons", "", [⟨x71, "1/a", some 1⟩, ⟨x71, "1/b", some 4⟩, ⟨x71, "5", some 16⟩], "a gauge in working order that shows"⟩], true⟩,
    ⟨⟨x71, "1/a/2", some 3⟩, [⟨.duty, "aboveground tank owner or operator", "equip tank with high-level alarm within 100 gallons", [], [], "by September 1, 1996", ">= 2000 gallons, 100 gallons", "", [⟨x71, "1/a", some 1⟩, ⟨x71, "1/b", some 4⟩, ⟨x71, "5", some 16⟩], "an audible or visual alarm which alerts"⟩], true⟩,
    ⟨⟨x71, "1/b", some 4⟩, [⟨.permission, "tank owner or operator", "use accurate manual method of measurement", [], [], "", "", "", [⟨x71, "1/a", some 1⟩, ⟨x71, "5", some 16⟩], "may use a manual method of measurement"⟩,
        ⟨.duty, "tank owner or operator", "transmit available capacity documentation to delivery person prior to delivery", [], [], "prior to delivery", "", "", [⟨x71, "5", some 16⟩], "must be readily available to anyone delivering"⟩], true⟩,
    ⟨⟨x71, "2/a", some 6⟩, [⟨.duty, "tank owner or operator", "number and label tank with contents and capacities", [], [], "by December 1, 1995", "<= 500 gallons", "", [⟨x71, "5", some 16⟩], "must be numbered and labeled as to"⟩], true⟩,
    ⟨⟨x71, "2/b", some 7⟩, [⟨.duty, "tank owner or operator", "label piping and manifolded valves", [], [], "", "", "", [⟨x71, "5", some 16⟩], "Piping connected to the tank must be labeled"⟩], true⟩,
    ⟨⟨x71, "3/a", some 9⟩, [⟨.duty, "facility owner or operator", "permanently mount accessible site diagram with emergency response details", [], [], "", "", "", [⟨x71, "5", some 16⟩], "shall be shown on a site diagram"⟩], true⟩,
    ⟨⟨x71, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x71, "3/b/1", some 11⟩, [⟨.duty, "delivery personnel", "consult site diagram for delivery details", [], [], "prior to delivery", "", "", [⟨x71, "3/b", some 10⟩, ⟨x71, "5", some 16⟩], "consult the site diagram, where applicable"⟩], true⟩,
    ⟨⟨x71, "3/b/2", some 12⟩, [⟨.duty, "delivery personnel", "visually inspect tank, piping, and valve settings", [], [], "prior to delivery", "", "", [⟨x71, "3/b", some 10⟩, ⟨x71, "5", some 16⟩], "visually inspect the tank, piping, and valve"⟩], true⟩,
    ⟨⟨x71, "3/b/3", some 13⟩, [⟨.duty, "delivery personnel", "determine tank has sufficient capacity", [], [], "prior to delivery", "", "", [⟨x71, "3/b", some 10⟩, ⟨x71, "5", some 16⟩], "determine, using equipment and information available"⟩], true⟩,
    ⟨⟨x71, "3/c", some 14⟩, [⟨.duty, "delivery personnel", "remain in attendance during delivery", [], [], "during delivery", "", "", [⟨x71, "5", some 16⟩], "Delivery personnel must remain in attendance"⟩], true⟩,
    ⟨⟨x71, "4", some 15⟩, [⟨.prohibition, "delivery personnel", "fill tank from compartment exceeding capacity", [], ["hose equipped with manually operated shutoff nozzle"], "", "", "", [⟨x71, "5", some 16⟩], "may not be filled from a transport"⟩], true⟩,
    ⟨⟨x71, "5", some 16⟩, [⟨.exemption, "tanks at refineries, pipeline terminals, and river terminals", "exempt from this section", [], [], "", "", "", [⟨x71, "", none⟩], "are exempt from this section"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s116_482 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "tank owner", "provide survey results, release reports, and corrective action info to residents", ["potential receptor survey conducted"], [], "", "", "", [⟨States.MN.Code.T115C.«s115C.02», "", none⟩, ⟨x72, "b", some 1⟩], "tank owner must provide information on the"⟩,
        ⟨.permission, "tank owner", "provide information through personal contact, mail, or email", [], [], "", "", "", [⟨x72, "b", some 1⟩], "may be provided through personal contact, mail"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.power, "tank owner", "delegate notification responsibility to consultant, contractor, or tank operator", [], [], "", "", "", [⟨x72, "a", some 0⟩, ⟨States.MN.Code.T115C.«s115C.02», "", none⟩], "An owner may delegate the owner's responsibility"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_49 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "agency", "adopt rules establishing safeguards for underground storage tanks", [], [], "", "", "", [⟨x68, "6/1", some 8⟩, ⟨x68, "6/2", some 9⟩], "agency must adopt rules applicable to"⟩], true⟩,
    ⟨⟨x73, "1a", some 1⟩, [⟨.exemption, "state, agency, or political subdivision", "not considered tank owner or operator", ["title forfeiture for nonpayment", "or tax-forfeited land actions"], ["daily operation of tank under control"], "", "", "", [], "is not considered an owner or"⟩], true⟩,
    ⟨⟨x73, "2", some 2⟩, [], true⟩,
    ⟨⟨x73, "2/1", some 3⟩, [⟨.prohibition, "person", "install underground storage tank", [], ["installed per API Bulletin 1615 and manufacturer"], "until rules under subdivision 1 effective", "", "", [⟨x73, "1", some 0⟩], "person may not install an underground"⟩], true⟩,
    ⟨⟨x73, "2/2", some 4⟩, [⟨.prohibition, "person", "install underground storage tank", [], ["cathodically protected, noncorrosive, or designed preventing release"], "until rules under subdivision 1 effective", "", "", [⟨x73, "1", some 0⟩], "cathodically protected against corrosion, constructed"⟩], true⟩,
    ⟨⟨x73, "2/3", some 5⟩, [⟨.prohibition, "person", "install underground storage tank", [], ["constructed compatible with substance stored"], "until rules under subdivision 1 effective", "", "", [⟨x73, "1", some 0⟩], "constructed to be compatible with the"⟩], true⟩,
    ⟨⟨x73, "3", some 6⟩, [⟨.duty, "retail underground gasoline storage tank", "be fitted with certified vapor recovery equipment", [], [], "by January 1, 2006", "", "", [], "Every underground gasoline storage tank at"⟩], true⟩,
    ⟨⟨x73, "4", some 7⟩, [⟨.duty, "transport delivery vehicle", "be fitted with 95 percent vapor recovery equipment", [], [], "by January 1, 2006", "", "metropolitan area", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "transport delivery vehicles that deliver gasoline"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s116_491 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1/a", some 1⟩, [⟨.prohibition, "person", "install, repair, or decommission tank without agency certification", [], [], "after effective date of rules", "", "", [⟨x74, "3", some 4⟩], "person may not install, repair, or"⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [⟨.duty, "agency", "conduct examinations, issue documentation, and require renewals", [], [], "", "", "", [], "agency shall conduct examinations to test"⟩], true⟩,
    ⟨⟨x74, "2", some 3⟩, [⟨.power, "agency", "charge fees covering actual costs", [], [], "", "", "", [], "agency may charge fees as are"⟩], true⟩,
    ⟨⟨x74, "3", some 4⟩, [⟨.duty, "agency", "adopt rules containing competence standards for installers", [], [], "", "", "", [], "agency shall adopt rules containing standards"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116_492 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "person removing basement heating oil tank", "ensure fill and vent pipes removed or permanently sealed", [], [], "", "", "", [], "person who removes a basement heating"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_50 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "sections 116.46 to 116.49", "preempt conflicting local and municipal rules or ordinances", [], [], "", "", "", [⟨x68, "", none⟩, ⟨x73, "", none⟩], "preempt conflicting local and municipal rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_70 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "2", some 1⟩, [], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.definition, "Chlorofluorocarbons or CFCs", "substances identified as class I or class II under Clean Air Act", [], [], "", "", "sections 116.731 to 116.734", [], "\"Chlorofluorocarbons\" or \"CFCs\" means the"⟩], true⟩,
    ⟨⟨x77, "3a", some 3⟩, [], true⟩,
    ⟨⟨x77, "4", some 4⟩, [], true⟩,
    ⟨⟨x77, "5", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s116_731 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "person who processes automobiles for salvage", "remove CFCs for recycling", [], ["crushed automobiles", "removal and recovery is impossible"], "prior to disposal or sale", "", "", [], "must remove CFCs for recycling"⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "person processing scrap regulated refrigeration devices", "remove and recycle, destroy, or properly dispose of CFCs", [], [], "", "", "", [], "must remove and recycle, destroy, or"⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [], true⟩,
    ⟨⟨x78, "3/1", some 3⟩, [⟨.duty, "person servicing or removing mobile air conditioning equipment", "recapture CFCs, store, and transfer to recycler", [], [], "", "", "", [], "recapture CFCs, provide storage for recaptured"⟩], true⟩,
    ⟨⟨x78, "3/2", some 4⟩, [⟨.duty, "person servicing or removing mobile air conditioning equipment", "recapture CFCs and recycle to an allowed use", [], [], "", "", "", [], "recapture CFCs and recycle the CFCs"⟩], true⟩,
    ⟨⟨x78, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x78, "4/a/1", some 7⟩, [⟨.duty, "person servicing or recycling regulated refrigeration devices", "recapture CFCs, store, and transfer to recycler", [], [], "", "", "", [], "recapture CFCs, provide storage for recaptured"⟩], true⟩,
    ⟨⟨x78, "4/a/2", some 8⟩, [⟨.duty, "person servicing or recycling regulated refrigeration devices", "recapture CFCs and recycle to an allowed use", [], [], "", "", "", [], "recapture CFCs and recycle the CFCs"⟩], true⟩,
    ⟨⟨x78, "4/b", some 9⟩, [⟨.permission, "person recovering CFCs", "properly dispose of or destroy recovered CFCs", [], [], "", "", "", [], "recovered CFCs may be properly disposed"⟩], true⟩,
    ⟨⟨x78, "4a", some 10⟩, [⟨.prohibition, "person", "knowingly vent or release CFC refrigerant into environment", [], [], "", "", "", [], "may not knowingly vent or otherwise"⟩], true⟩,
    ⟨⟨x78, "5", some 11⟩, [⟨.exemption, "rigid or flexible foam", "recycling not required by this section", [], [], "", "", "", [], "does not require recycling of rigid"⟩], true⟩,
    ⟨⟨x78, "6", some 12⟩, [⟨.duty, "agency", "adopt rules for recycling CFCs and establish equipment standards", [], [], "", "", "", [], "agency shall adopt rules for recycling"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s116_732 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "person who recharges, services, or retires fire extinguishers", "recapture and recycle halons", [], [], "", "", "", [], "must recapture and recycle halons"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_733 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "specified medical and sterilization processes", "exempt from specified CFC and halon provisions", [], [], "", "", "", [⟨x77, "", none⟩, ⟨x78, "", none⟩, ⟨x79, "", none⟩], "do not apply to processes using"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_734 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "political subdivisions", "adopt or enforce requirements relating to CFCs differing from state law", [], [], "", "", "", [], "may not adopt, and are preempted"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_735 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "agency", "develop standards of competence for specified CFC product handlers", [], [], "", "", "", [⟨x78, "1", some 0⟩, ⟨x78, "2", some 1⟩, ⟨x78, "3", some 2⟩, ⟨x78, "4", some 5⟩], "agency shall develop standards of competence"⟩,
        ⟨.permission, "commissioner", "conduct training programs for these persons", [], [], "", "", "", [], "commissioner may conduct training programs"⟩,
        ⟨.duty, "persons engaged in specified CFC activities", "obtain certificate of competence or approved federal certification", [], [], "", "", "", [], "persons shall obtain from the commissioner"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.power, "agency", "adopt rules to implement this section", [], [], "", "", "", [], "agency may adopt rules to implement"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_75 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "Sections 116.76 to 116.82", "cited as the \"Infectious Waste Control Act\"", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x92, "", none⟩], "may be cited as the \"Infectious"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_76 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "Agency", "the Pollution Control Agency", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x93, "", none⟩], "\"Agency\" means the Pollution Control Agency"⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.definition, "Blood", "waste human blood, blood products, or blood-saturated dripping solid waste", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x93, "", none⟩], "\"Blood\" means waste human blood"⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.definition, "Commercial transporter", "person transporting infectious or pathological waste for compensation", [], ["United States government"], "", "", "", [⟨x84, "", none⟩, ⟨x93, "", none⟩], "\"Commercial transporter\" means a person"⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.definition, "Commissioner", "the commissioner of the Pollution Control Agency", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x93, "", none⟩], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.definition, "Decontamination", "rendering infectious waste safe for handling as solid waste", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x93, "", none⟩], "\"Decontamination\" means rendering infectious waste"⟩], true⟩,
    ⟨⟨x84, "7", some 6⟩, [], true⟩,
    ⟨⟨x84, "8", some 7⟩, [⟨.definition, "Facility", "site where infectious waste is generated, stored, decontaminated, incinerated, disposed", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x93, "", none⟩], "\"Facility\" means a site where"⟩], true⟩,
    ⟨⟨x84, "9", some 8⟩, [⟨.definition, "Generator", "person whose activities produce infectious waste", [], ["self-administering medication", "licensed ambulance", "eligible board", "public health nursing", "school health"], "", "", "", [⟨x84, "", none⟩, ⟨x93, "", none⟩, ⟨States.MN.Code.T144E.«s144E.10», "", none⟩, ⟨x86, "10", some 15⟩, ⟨States.MN.Code.T121A.«s121A.21», "", none⟩], "\"Generator\" means a person whose"⟩], true⟩,
    ⟨⟨x84, "10", some 9⟩, [⟨.definition, "Household", "single detached dwelling unit or single multiple dwelling unit", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x93, "", none⟩], "\"Household\" means a single detached"⟩], true⟩,
    ⟨⟨x84, "11", some 10⟩, [⟨.definition, "Infectious agent", "organism capable of producing infection or infectious disease in humans", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x93, "", none⟩], "\"Infectious agent\" means an organism"⟩], true⟩,
    ⟨⟨x84, "12", some 11⟩, [⟨.definition, "Infectious waste", "undecontaminated laboratory waste, blood, regulated body fluids, sharps, animal waste", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x93, "", none⟩], "\"Infectious waste\" means laboratory waste"⟩], true⟩,
    ⟨⟨x84, "13", some 12⟩, [⟨.definition, "Laboratory waste", "specified infectious cultures, stocks, manipulated items, biological production wastes, vaccines", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x93, "", none⟩], "\"Laboratory waste\" means waste cultures"⟩], true⟩,
    ⟨⟨x84, "14", some 13⟩, [⟨.definition, "Pathological waste", "human tissues and body parts removed accidentally, surgery, or autopsy", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x93, "", none⟩], "\"Pathological waste\" means human tissues"⟩], true⟩,
    ⟨⟨x84, "15", some 14⟩, [⟨.definition, "Person", "individual, legal entity, US government, interstate body, state, or political subdivision", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x93, "", none⟩], "\"Person\" means an individual, partnership"⟩], true⟩,
    ⟨⟨x84, "16", some 15⟩, [⟨.definition, "Regulated human body fluids", "specified fluids in containers or dripping freely from solid waste", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x93, "", none⟩], "\"Regulated human body fluids\" means"⟩], true⟩,
    ⟨⟨x84, "17", some 16⟩, [⟨.definition, "Research animal waste", "carcasses, body parts, blood from animals intentionally exposed to infectious agents", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x93, "", none⟩], "\"Research animal waste\" means carcasses"⟩], true⟩,
    ⟨⟨x84, "18", some 17⟩, [], true⟩,
    ⟨⟨x84, "18/1", some 18⟩, [⟨.definition, "Sharps", "discarded items capable of inducing subdermal inoculation of infectious agents", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x93, "", none⟩], "discarded items that can induce"⟩], true⟩,
    ⟨⟨x84, "18/2", some 19⟩, [⟨.definition, "Sharps", "discarded glass or rigid plastic vials containing infectious agents", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x93, "", none⟩], "discarded glass or rigid plastic"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s116_77 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "specified sections", "cover persons handling infectious or pathological waste", [], ["waste generated by households, farm operations, or agricultural businesses"], "", "", "", [⟨x83, "", none⟩, ⟨x93, "", none⟩, ⟨States.MN.Code.T609.«s609.671», "11", some 66⟩], "cover any person, including a veterinarian"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_78 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "person managing waste", "segregate untreated infectious waste at generation and maintain separate packaging", [], [], "", "", "", [], "All untreated infectious waste must be"⟩,
        ⟨.duty, "person managing waste", "package, contain, and transport infectious waste to prevent release", [], [], "", "", "", [], "Infectious waste must be packaged, contained,"⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "person using containers", "label infectious waste containers with biohazard symbol or specified words", [], [], "", ">= 1 inch letters", "", [], "All bags, boxes, and other containers"⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "person reusing containers", "disinfect containers directly contacting infectious waste prior to reuse", [], [], "", "", "", [], "Containers which have been in direct"⟩], true⟩,
    ⟨⟨x86, "3a", some 3⟩, [⟨.duty, "generating facility", "place noninfectious mixed municipal solid waste in sufficiently transparent containers", [], [], "", "", "", [], "Noninfectious mixed municipal solid waste generated"⟩,
        ⟨.prohibition, "operator of mixed municipal solid waste facility", "refuse compliant mixed municipal solid waste", [], ["operator observes sharps or infectious waste"], "", "", "", [], "may not refuse to accept mixed"⟩], true⟩,
    ⟨⟨x86, "4/a", some 5⟩, [⟨.prohibition, "person", "place sharps with recyclable materials", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.03», "", none⟩], "A person shall not place sharps"⟩], true⟩,
    ⟨⟨x86, "4/b", some 6⟩, [], true⟩,
    ⟨⟨x86, "4/b/1", some 7⟩, [⟨.duty, "person managing sharps", "place sharps in puncture-resistant containers", [], ["generated from household or farm or agricultural business"], "", "", "", [], "must be placed in puncture-resistant containers"⟩], true⟩,
    ⟨⟨x86, "4/b/2", some 8⟩, [⟨.prohibition, "person managing sharps", "compact or mix sharps with other waste material", [], ["generated from household or farm", "part of approved decontamination process"], "", "", "", [], "may not be compacted or mixed"⟩], true⟩,
    ⟨⟨x86, "4/b/3", some 9⟩, [⟨.prohibition, "person managing sharps", "dispose of sharps at refuse-derived fuel or hand-sorted facilities", [], ["generated from household or farm"], "", "", "", [], "may not be disposed of at"⟩], true⟩,
    ⟨⟨x86, "5", some 10⟩, [⟨.duty, "person managing pathological waste", "manage pathological waste according to state and federal sanitary standards", [], [], "", "", "", [], "Pathological waste must be managed according"⟩], true⟩,
    ⟨⟨x86, "6", some 11⟩, [⟨.duty, "person storing waste", "store infectious and pathological waste in designated vermin- and unauthorized-access-preventing area", [], [], "", "", "", [], "Infectious and pathological waste must be"⟩], true⟩,
    ⟨⟨x86, "7", some 12⟩, [⟨.prohibition, "person managing infectious waste", "compact or mix infectious waste prior to incineration or disposal", [], ["part of approved system preventing exposure"], "", "", "", [], "Infectious waste may not be compacted"⟩], true⟩,
    ⟨⟨x86, "8", some 13⟩, [⟨.effect, "this section and section 116.81", "do not limit disposal methods for infectious and pathological waste", [], [], "", "", "", [⟨x91, "", none⟩], "do not limit disposal methods for"⟩], true⟩,
    ⟨⟨x86, "9", some 14⟩, [⟨.duty, "ambulance service", "package and dispose of patient-produced infectious waste at designated hospital", [], [], "", "", "", [⟨x84, "12", some 11⟩], "must be properly packaged and disposed"⟩,
        ⟨.duty, "hospital", "accept properly packaged infectious waste from ambulance service", [], ["waste type not generated", "hospital cannot safely store"], "", "", "", [⟨x84, "12", some 11⟩], "A hospital must accept the infectious"⟩,
        ⟨.permission, "hospital", "charge ambulance service reasonable fee for disposal", [], [], "", "", "", [], "The hospital may charge the ambulance"⟩,
        ⟨.exemption, "hospital accepting infectious waste", "provisions applying to storage or decontamination of off-site waste", [], [], "", "", "", [⟨x87, "4/a", some 16⟩], "is not subject to those provisions"⟩], true⟩,
    ⟨⟨x86, "10", some 15⟩, [⟨.duty, "eligible entity", "properly package infectious waste produced in service", [], [], "", "", "", [⟨x84, "12", some 11⟩, ⟨States.MN.Code.T121A.«s121A.21», "", none⟩], "must be properly packaged and may"⟩,
        ⟨.permission, "eligible entity", "dispose of properly packaged infectious waste at a hospital", [], [], "", "", "", [⟨x84, "12", some 11⟩], "may be disposed of at a"⟩,
        ⟨.definition, "eligible community health board or public health nursing agency", "board or agency in county with population under 40,000", [], [], "", "< 40000 population", "", [], "is defined as a community health"⟩,
        ⟨.duty, "hospital", "accept properly packaged infectious waste from eligible entity", [], ["waste type not generated", "hospital cannot safely store"], "", "", "", [], "A hospital must accept the infectious"⟩,
        ⟨.permission, "hospital", "charge eligible entity a reasonable fee for disposal", [], [], "", "", "", [⟨States.MN.Code.T121A.«s121A.21», "", none⟩], "The hospital may charge an eligible"⟩,
        ⟨.exemption, "hospital accepting infectious waste", "provisions applying to storage or decontamination of off-site waste", [], [], "", "", "", [⟨x87, "4/a", some 16⟩], "is not subject to those provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s116_79 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1/a", some 1⟩, [⟨.duty, "person in charge of facility", "prepare infectious or pathological waste management plan", [], [], "", "", "", [], "must prepare a management plan for"⟩,
        ⟨.permission, "person", "prepare a common management plan for all owned facilities", [], [], "", "", "", [], "may prepare a common management plan"⟩,
        ⟨.duty, "person preparing single plan", "identify common and facility-specific policies and each covered facility", ["single plan covers multiple facilities"], [], "", "", "", [], "plan must identify common policy"⟩,
        ⟨.duty, "person preparing plan", "list employed, contracted, or working health professionals", [], ["hospitals or laboratories"], "", "", "", [], "must list all physicians, dentists, chiropractors"⟩,
        ⟨.duty, "hospital", "list number of licensed beds", [], [], "", "", "", [], "from a hospital must list the number"⟩,
        ⟨.duty, "laboratory", "list number of generating employees", [], [], "", "", "", [], "from a laboratory must list the number"⟩], true⟩,
    ⟨⟨x87, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x87, "1/b/1", some 3⟩, [⟨.duty, "management plan", "describe type of infectious and pathological waste generated or handled", [], [], "", "", "", [], "the type of infectious waste and"⟩], true⟩,
    ⟨⟨x87, "1/b/2", some 4⟩, [⟨.duty, "management plan", "describe segregation, packaging, labeling, collection, storage, and transportation procedures", [], [], "", "", "", [], "the segregation, packaging, labeling, collection, storage"⟩], true⟩,
    ⟨⟨x87, "1/b/3", some 5⟩, [⟨.duty, "management plan", "describe decontamination or disposal methods that will be used", [], [], "", "", "", [], "the decontamination or disposal methods for"⟩], true⟩,
    ⟨⟨x87, "1/b/4", some 6⟩, [⟨.duty, "management plan", "describe transporters and disposal facilities that will be used", [], [], "", "", "", [], "the transporters and disposal facilities that"⟩], true⟩,
    ⟨⟨x87, "1/b/5", some 7⟩, [⟨.duty, "management plan", "describe steps minimizing employee exposure to infectious agents", [], [], "", "", "", [], "steps that will be taken to minimize"⟩], true⟩,
    ⟨⟨x87, "1/b/6", some 8⟩, [⟨.duty, "management plan", "describe name of individual responsible for waste management", [], [], "", "", "", [], "name of the individual responsible for"⟩], true⟩,
    ⟨⟨x87, "1/c", some 9⟩, [⟨.duty, "generator", "specify federal compliance, destination facility details, recipient, amount, and disposal facility", ["generator mails sharps"], [], "", "", "", [], "plan must specify how the generator"⟩], true⟩,
    ⟨⟨x87, "1/d", some 10⟩, [⟨.duty, "person", "keep management plan at the facility", [], [], "", "", "", [], "must be kept at the facility"⟩], true⟩,
    ⟨⟨x87, "1/e", some 11⟩, [⟨.duty, "person preparing plan", "accompany plan with statement of two-year waste quantities in pounds", [], [], "", "", "", [], "must be accompanied by a statement"⟩], true⟩,
    ⟨⟨x87, "1/f", some 12⟩, [⟨.duty, "person", "update management plan at least once every two years", [], [], "", "", "", [], "must be updated at least once every"⟩], true⟩,
    ⟨⟨x87, "2", some 13⟩, [⟨.duty, "person who prepares plan", "comply with the management plan", [], [], "", "", "", [], "must comply with the management plan"⟩], true⟩,
    ⟨⟨x87, "3", some 14⟩, [], true⟩,
    ⟨⟨x87, "4/a", some 16⟩, [⟨.duty, "waste handler or on-site incinerator", "submit management plan copy to commissioner with $225 fee", [], [], "", "$225", "", [], "must submit a copy of the management"⟩,
        ⟨.effect, "fee", "be deposited in state treasury credited to general fund", [], [], "", "", "", [], "credited to the general fund"⟩], true⟩,
    ⟨⟨x87, "4/b", some 17⟩, [⟨.duty, "commissioner", "review submitted management plans", [], [], "", "", "", [], "commissioner shall review the plans"⟩,
        ⟨.power, "commissioner", "require plan modification", ["plan inconsistent with law or inadequate"], [], "within 180 days after plan submitted", "", "", [], "may require a plan to be modified"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s116_80 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1/a", some 1⟩, [⟨.prohibition, "generator", "not transfer infectious waste to unregistered commercial transporter", [], ["transporter is registered with commissioner"], "", "", "", [], "generator may not transfer infectious waste"⟩], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [⟨.prohibition, "transporter", "not deliver infectious waste to facility prohibited to accept it", [], [], "", "", "", [], "transporter may not deliver infectious waste"⟩], true⟩,
    ⟨⟨x88, "1/c", some 3⟩, [⟨.prohibition, "person registered to transport infectious waste", "not refuse properly packaged and labeled waste from facility", [], [], "", "", "", [], "may not refuse waste generated from"⟩], true⟩,
    ⟨⟨x88, "2/a", some 5⟩, [⟨.duty, "commercial transporter in charge of business", "prepare a management plan for handled infectious waste", [], [], "", "", "", [], "must prepare a management plan for"⟩], true⟩,
    ⟨⟨x88, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x88, "2/b/1", some 7⟩, [⟨.duty, "commercial transporter", "describe type of infectious waste handled in plan", [], [], "", "", "", [], "type of infectious waste that the"⟩], true⟩,
    ⟨⟨x88, "2/b/2", some 8⟩, [⟨.duty, "commercial transporter", "describe transportation procedures followed in plan", [], [], "", "", "", [], "transportation procedures for the infectious waste"⟩], true⟩,
    ⟨⟨x88, "2/b/3", some 9⟩, [⟨.duty, "commercial transporter", "describe disposal facilities used in plan", [], [], "", "", "", [], "disposal facilities that will be used"⟩], true⟩,
    ⟨⟨x88, "2/b/4", some 10⟩, [⟨.duty, "commercial transporter", "describe steps minimizing employee exposure to infectious agents", [], [], "", "", "", [], "steps that will be taken to"⟩], true⟩,
    ⟨⟨x88, "2/b/5", some 11⟩, [⟨.duty, "commercial transporter", "describe name of individual responsible for transportation and management", [], [], "", "", "", [], "name of the individual responsible for"⟩], true⟩,
    ⟨⟨x88, "2/c", some 12⟩, [⟨.duty, "commercial transporter", "keep management plan at principal place of business", [], [], "", "", "", [], "plan must be kept at the"⟩], true⟩,
    ⟨⟨x88, "2/d", some 13⟩, [⟨.duty, "commercial transporter", "accompany management plans with statement of waste transported in pounds", [], [], "", "2 years", "", [], "accompanied by a statement of the"⟩], true⟩,
    ⟨⟨x88, "2/e", some 14⟩, [⟨.duty, "commercial transporter", "update and resubmit management plan at least biannually", [], [], "at least once every two years", "", "", [], "updated and resubmitted at least once"⟩], true⟩,
    ⟨⟨x88, "2/f", some 15⟩, [⟨.power, "commissioner", "require plan modification within 180 days of submission", ["plan not consistent with law or inadequate"], [], "within 180 days after submitted", "", "", [], "may require a plan to be"⟩], true⟩,
    ⟨⟨x88, "3/a", some 17⟩, [⟨.duty, "commercial transporter", "register with the commissioner", [], [], "", "", "", [], "commercial transporter must register with the"⟩], true⟩,
    ⟨⟨x88, "3/b", some 18⟩, [⟨.procedure, "commercial transporter", "submit copy of management plan with fee of $225", [], [], "", "$225", "", [], "submit a copy of the management"⟩], true⟩,
    ⟨⟨x88, "3/c", some 19⟩, [⟨.effect, "registration", "valid for two years", [], [], "", "2 years", "", [], "registration is valid for two years"⟩], true⟩,
    ⟨⟨x88, "3/d", some 20⟩, [⟨.duty, "commissioner", "issue registration card with number and expiration date", [], ["outstanding violations or history of serious violations"], "", "", "", [], "shall issue a registration card with"⟩], true⟩,
    ⟨⟨x88, "4", some 21⟩, [⟨.prohibition, "person", "not transport infectious waste into state without complying", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x92, "", none⟩], "may not transport infectious waste into"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s116_801 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.prohibition, "person", "not construct or expand infectious waste incinerator without permit", [], ["provided in paragraph (b)"], "", "", "", [⟨x84, "", none⟩, ⟨x89, "b", some 1⟩], "may not construct, or expand the"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.exemption, "incinerator", "exempt from section if upgraded or small capacity owner-generated", [], [], "", "350 pounds or less per hour", "", [], "section does not affect permit requirements"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_802 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "facility for incineration of infectious waste", "cannot receive permit until environmental impact statement approved", [], [], "", "", "", [⟨x89, "", none⟩], "may not receive a permit until"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_81 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "agency", "adopt rules implementing sections 116.76 to 116.82", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x92, "", none⟩], "may adopt rules to implement sections"⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_82 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.prohibition, "political subdivision", "not adopt differing definition or management requirements for infectious waste", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x86, "", none⟩, ⟨x87, "", none⟩], "may not adopt a definition of"⟩], true⟩,
    ⟨⟨x92, "2/a", some 2⟩, [⟨.exemption, "political subdivision", "local solid waste management unaffected if noninfectious", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x91, "", none⟩], "do not affect local implementation of"⟩], true⟩,
    ⟨⟨x92, "2/b", some 3⟩, [⟨.exemption, "county", "county authority over noninfectious solid waste unaffected", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x91, "", none⟩], "do not affect county authority under"⟩], true⟩,
    ⟨⟨x92, "2/c", some 4⟩, [⟨.prohibition, "political subdivision", "not require refuse-derived fuel facility to accept infectious waste", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.03», "24", some 43⟩], "may not require a refuse-derived fuel"⟩], true⟩,
    ⟨⟨x92, "3", some 5⟩, [⟨.power, "county", "enforce sections 116.76 to 116.81 by delegation", [], ["action brought by state or federal OSHA"], "", "", "", [⟨x84, "", none⟩, ⟨x91, "", none⟩, ⟨x93, "", none⟩], "may be enforced by a county"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s116_83 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.power, "agency", "enforce sections 116.76 to 116.81", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x91, "", none⟩], "agency may enforce sections 116.76 to"⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩,
    ⟨⟨x93, "3", some 2⟩, [], true⟩,
    ⟨⟨x93, "3/1", some 3⟩, [⟨.power, "commissioner of the Pollution Control Agency", "examine and copy records related to compliance", [], [], "during regular business hours", "", "", [⟨States.MN.Code.T144.«s144.651», "", none⟩, ⟨x84, "", none⟩, ⟨x91, "", none⟩], "examine and copy any books, records"⟩], true⟩,
    ⟨⟨x93, "3/2", some 4⟩, [⟨.power, "commissioner of the Pollution Control Agency", "enter regulated property to take authorized action", [], [], "during regular business hours", "", "", [⟨States.MN.Code.T144.«s144.651», "", none⟩, ⟨x84, "", none⟩, ⟨x91, "", none⟩], "enter public or private property regulated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116_835 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "sharps or pharmaceutical manufacturer", "post to website a plan supporting safe collection and disposal", [], [], "on or before July 1, 2011", "", "", [], "post to its website a plan"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.duty, "sharps or pharmaceutical manufacturer", "describe actions taken to provide safe collection and disposal in plan", [], [], "", "", "", [⟨x94, "a", some 0⟩], "provide for the safe collection"⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.duty, "sharps or pharmaceutical manufacturer", "describe actions taken to educate consumers about safe management in plan", [], [], "", "", "", [⟨x94, "a", some 0⟩], "educate consumers about safe management"⟩], true⟩,
    ⟨⟨x94, "b/3", some 4⟩, [⟨.duty, "sharps or pharmaceutical manufacturer", "describe actions taken to support groups protecting public health in plan", [], [], "", "", "", [⟨x94, "a", some 0⟩], "support efforts by retailers"⟩], true⟩,
    ⟨⟨x94, "c", some 5⟩, [⟨.duty, "public health agency or clinic", "post to website a plan supporting safe collection and disposal", ["participates in a needle exchange program"], [], "", "", "", [], "must post to its website a plan"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s116_84 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "commissioner", "require installation of approved continuous emission monitoring system in incinerator permit", ["incinerator permit allows burning of PCBs"], [], "", "", "", [], "must, as a condition of the permit"⟩,
        ⟨.duty, "commissioner", "provide periodic inspection of monitoring system to determine continued accuracy", [], [], "", "", "", [], "shall provide periodic inspection of the monitoring"⟩,
        ⟨.duty, "permitted facility", "immediately commence shutdown of incinerator", ["emissions exceed permit requirements"], [], "", "", "", [], "facility shall immediately commence shutdown"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_85 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "commissioner", "require installation of an approved air emission monitoring system", [], [], "", "", "", [], "must, as a condition of the permit"⟩,
        ⟨.duty, "commissioner", "provide periodic inspection of the monitoring system", [], [], "", "", "", [], "commissioner shall provide periodic inspection"⟩], true⟩,
    ⟨⟨x96, "1a/a", some 2⟩, [⟨.duty, "facility holding incinerator permit", "conduct periodic stack testing for mercury", [], [], "", "", "", [⟨x96, "1a/b", some 3⟩, ⟨x96, "1a/c", some 4⟩, ⟨x96, "1a/d", some 5⟩, ⟨x96, "1a/e", some 6⟩], "conduct periodic stack testing for mercury"⟩,
        ⟨.permission, "hospital waste incinerators", "use mercury segregation practices instead of stack testing", ["design capacity under 3,000,000 Btu/hr", "allowed by federal rules", "approved by commissioner"], [], "", "", "", [], "may use mercury segregation practices"⟩], true⟩,
    ⟨⟨x96, "1a/b", some 3⟩, [⟨.duty, "facility", "conduct stack testing for mercury at least every 3 months", [], [], "", "", "", [], "intervals not to exceed three months"⟩,
        ⟨.duty, "incinerator facility", "conduct mercury stack testing at least every 12 months", ["burning over 30% refuse-derived fuel"], ["previous test showed exceedence"], "", "", "", [], "intervals not to exceed 12 months"⟩,
        ⟨.power, "agency", "require quarterly testing until permit requirements are satisfied", ["previous test showed permit exceedence"], [], "", "", "", [], "agency may require quarterly testing"⟩,
        ⟨.permission, "incinerator facility", "use methods other than stack testing", ["approved by commissioner"], [], "", "", "", [], "may use methods other than stack"⟩], true⟩,
    ⟨⟨x96, "1a/c", some 4⟩, [⟨.permission, "incinerator facility", "conduct stack testing once every 3 years or federal schedule", ["mercury below 50% limit for 3 years"], [], "", "", "", [⟨x96, "1a/b", some 3⟩], "may choose to conduct stack testing"⟩,
        ⟨.duty, "facility", "notify commissioner of alternative mercury testing schedule", [], [], "", "", "", [], "facility shall notify the commissioner"⟩,
        ⟨.duty, "commissioner", "include permit operating conditions ensuring mercury remains under 50%", [], [], "", "", "", [], "commissioner shall include operating conditions"⟩], true⟩,
    ⟨⟨x96, "1a/d", some 5⟩, [⟨.effect, "new unit", "paragraph (c) testing provisions apply to new unit", ["facility met paragraph (c)", "unit mercury below 50% for 1 year"], [], "", "", "", [⟨x96, "1a/b", some 3⟩, ⟨x96, "1a/c", some 4⟩], "provisions of paragraph (c) allowing for"⟩], true⟩,
    ⟨⟨x96, "1a/e", some 6⟩, [⟨.duty, "facility", "conduct annual mercury stack sampling", ["paragraph (c) test shows mercury over 50% limit"], [], "until emissions are below 50% limit", "", "", [⟨x96, "1a/c", some 4⟩], "facility shall conduct annual mercury stack"⟩,
        ⟨.permission, "facility", "resume testing every 3 years or per federal requirements", ["mercury demonstrated below 50% limit", "commissioner notified"], [], "", "", "", [], "facility may resume testing every three"⟩], true⟩,
    ⟨⟨x96, "1a/f", some 7⟩, [⟨.duty, "commissioner", "continue permit mercury restriction at same level", [], ["applicant shows no good cause exists"], "", "", "", [], "continue that permit restriction at the"⟩], true⟩,
    ⟨⟨x96, "2", some 8⟩, [⟨.duty, "facility", "report exceedance immediately to commissioner", ["continuously monitored emissions exceed permit requirements"], [], "", "", "", [], "immediately report the exceedance to the"⟩,
        ⟨.duty, "facility", "commence appropriate modifications or shutdown within 72 hours", ["continuously monitored emissions exceed permit requirements"], [], "", "", "", [], "immediately either commence appropriate modifications"⟩,
        ⟨.duty, "facility", "demonstrate compliance with permit requirements via additional testing", [], [], "", "", "", [], "Compliance with permit requirements must then"⟩], true⟩,
    ⟨⟨x96, "3", some 9⟩, [⟨.duty, "facility", "report exceedance immediately and undertake compliance steps", ["periodically tested emissions exceed permit requirements"], [], "", "", "", [], "immediately report the exceedance to the"⟩,
        ⟨.duty, "facility", "demonstrate compliance within 60 days of initial report", ["periodically tested emissions exceed permit requirements"], [], "", "", "", [], "demonstrate compliance within 60 days of"⟩,
        ⟨.duty, "facility", "shut down until compliance demonstrated via additional testing", ["commissioner determines compliance not achieved within 60 days"], [], "", "", "", [], "facility shall shut down until compliance"⟩], true⟩,
    ⟨⟨x96, "4", some 10⟩, [⟨.effect, "agency", "authority to regulate incinerator operations under other law not limited", [], [], "", "", "", [], "not be construed to limit the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s116_87 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "Residential lead paint waste", "waste from removing lead paint from residential structure or ground", [], [], "", "", "", [⟨x97, "1/1", some 1⟩, ⟨x97, "1/2", some 2⟩], ""⟩], true⟩,
    ⟨⟨x97, "1/1", some 1⟩, [⟨.exemption, "lead paint waste", "excluded from residential lead paint waste", ["removed with chemical paint stripper"], [], "", "", "", [⟨x97, "1", some 0⟩], "removed with the aid of any"⟩], true⟩,
    ⟨⟨x97, "1/2", some 2⟩, [⟨.exemption, "lead paint waste", "excluded from residential lead paint waste", ["mixed with water and contains free liquid"], [], "", "", "", [⟨x97, "1", some 0⟩], "mixed with water and that contains"⟩], true⟩,
    ⟨⟨x97, "2", some 3⟩, [⟨.definition, "residence", "meaning given in rules adopted under sections 144.9501 to 144.9512", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.9501», "", none⟩, ⟨States.MN.Code.T144.«s144.9512», "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116_875 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/1", some 1⟩, [⟨.permission, "person who disposes of residential lead paint waste", "dispose of waste at land disposal facility under chapter 7045", [], [], "", "", "Minnesota", [], "a land disposal facility that meets"⟩], true⟩,
    ⟨⟨x98, "1/2", some 2⟩, [⟨.permission, "person who disposes of residential lead paint waste", "dispose of waste at qualifying mixed municipal solid waste facility", [], [], "began operation after January 1, 1989", "", "Minnesota", [], "a facility that meets the requirements"⟩], true⟩,
    ⟨⟨x98, "1/3", some 3⟩, [⟨.permission, "person who disposes of residential lead paint waste", "dispose of waste at lined demolition debris facility with leachate collection", [], [], "", "", "Minnesota", [], "a demolition debris land disposal facility"⟩], true⟩,
    ⟨⟨x98, "1/4", some 4⟩, [⟨.permission, "person who disposes of residential lead paint waste", "dispose of waste at solid waste incinerator ash landfill", ["disposal approved by commissioner under rules"], [], "", "", "Minnesota", [], "a solid waste incinerator ash landfill"⟩], true⟩,
    ⟨⟨x98, "2/a", some 6⟩, [⟨.duty, "person whose activities produce residential lead paint waste", "manage and properly dispose of the waste", [], [], "", "", "", [], "responsible for the management and proper"⟩], true⟩,
    ⟨⟨x98, "2/b", some 7⟩, [⟨.prohibition, "person other than occupant", "leave residential lead paint waste at residence or transfer responsibility", ["waste produced by person's activities"], [], "", "", "", [], "shall not leave the residential lead"⟩], true⟩,
    ⟨⟨x98, "3", some 8⟩, [⟨.duty, "occupant", "manage residential lead paint waste as household hazardous waste", ["waste produced by activities of occupant"], [], "", "", "", [], "must be managed as provided by"⟩], true⟩,
    ⟨⟨x98, "4", some 9⟩, [⟨.permission, "person", "dispose of attached lead paint demolition debris at permitted demolition facility", [], [], "", "", "", [], "may be disposed of at any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s116_88 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.prohibition, "person", "dispose of residential lead paint waste at unlined land disposal facility", [], ["/us/mn/code/t116/s116.875/4 applies"], "", "", "", [⟨x98, "4", some 9⟩], "no person shall dispose of residential"⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.prohibition, "person", "send or accept residential lead paint waste for mixed municipal incineration", [], [], "", "", "", [], "No person shall send or accept"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_885 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "commissioner", "encourage treatment and recycling of residential lead paint waste", [], [], "", "", "", [⟨x97, "", none⟩, ⟨x101, "", none⟩], "The commissioner shall encourage treatment and"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_89 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "Minnesota Pollution Control Agency", "adopt rules to implement and enforce sections 116.87 to 116.885", [], [], "", "", "", [⟨x97, "", none⟩, ⟨x100, "", none⟩], "may adopt rules necessary to implement"⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.power, "commissioner of health", "revoke license of abatement contractor violating sections 116.87 to 116.885", [], [], "", "", "", [⟨x97, "", none⟩, ⟨x100, "", none⟩, ⟨x101, "1", some 0⟩], "may revoke the license of an"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_91 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "Minnesota Pollution Control Agency", "maintain and publicize toll-free number for reporting environmental violations", [], [], "", "", "", [], "The agency shall maintain and publicize"⟩,
        ⟨.power, "Minnesota Pollution Control Agency", "establish program to pay awards from private funds for conviction information", [], [], "", "", "", [], "The agency may establish a program"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_915 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.purpose, "state", "reduce mercury releases by 60% by 2000 and 70% by 2005", [], [], "", "", "", [], "It is the goal of the"⟩,
        ⟨.duty, "commissioner", "publish updated estimates of 1990 mercury releases in State Register", [], [], "", "", "", [], "commissioner shall publish updated estimates of"⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "commissioner", "implement recommended strategies from Mercury Contamination Reduction Initiative Advisory Council report", [], [], "", "", "", [⟨x103, "", none⟩], "The commissioner shall implement the strategies"⟩,
        ⟨.duty, "commissioner", "solicit voluntary reduction agreements from sources emitting over 50 pounds annually", [], [], "by July 1, 1999", "50 pounds", "", [], "commissioner shall solicit, by July 1"⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116_92 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.prohibition, "person", "sell mercury to another person", [], ["MSDS provided and purchaser statement signed", "purchaser will use only for specified purposes", "purchaser will store, use, and not dispose"], "", "", "in this state", [⟨States.MN.Code.T115.«s115.01», "4", some 5⟩], "may not sell mercury to another person"⟩], true⟩,
    ⟨⟨x104, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x104, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x104, "2", some 3⟩, [⟨.prohibition, "person who uses mercury", "place or deliver mercury-containing materials in solid waste or wastewater", [], ["inadvertent dental filtration traces"], "", "", "", [], "may not place, or deliver the mercury"⟩], true⟩,
    ⟨⟨x104, "3/a", some 5⟩, [⟨.prohibition, "manufacturer, wholesaler, or retailer", "sell mercury-containing items listed in paragraphs (1) to (7)", [], ["item clearly labeled regarding mercury and disposal"], "", "", "in this state", [], "may not sell and a retailer may not"⟩], true⟩,
    ⟨⟨x104, "3/a/1", some 6⟩, [], true⟩,
    ⟨⟨x104, "3/a/2", some 7⟩, [], true⟩,
    ⟨⟨x104, "3/a/3", some 8⟩, [], true⟩,
    ⟨⟨x104, "3/a/4", some 9⟩, [], true⟩,
    ⟨⟨x104, "3/a/5", some 10⟩, [], true⟩,
    ⟨⟨x104, "3/a/6", some 11⟩, [], true⟩,
    ⟨⟨x104, "3/a/7", some 12⟩, [], true⟩,
    ⟨⟨x104, "3/b", some 13⟩, [⟨.effect, "items labeled under approved IMERC state plan", "deemed compliant with section labeling requirements", [], [], "", "", "", [], "shall be considered to be in compliance"⟩,
        ⟨.duty, "manufacturer", "provide copy of labeling plan and notify agency of modifications", [], [], "", "", "", [], "The manufacturer shall provide a copy"⟩], true⟩,
    ⟨⟨x104, "3/c", some 14⟩, [⟨.duty, "manufacturers of products containing nonreplaceable mercury lamps", "meet labeling requirements on product or in manual or instructions", [], [], "", "", "", [], "shall meet the product labeling requirements"⟩], true⟩,
    ⟨⟨x104, "4/a", some 16⟩, [⟨.duty, "person removing listed item from service", "reuse, recycle, or manage mercury to ensure compliance", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.932», "", none⟩], "the mercury in the item must be"⟩], true⟩,
    ⟨⟨x104, "4/b", some 17⟩, [⟨.duty, "household replacement or repair business", "ensure or deliver item to ensure mercury reused or recycled", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.932», "", none⟩], "shall ensure, or deliver the item to"⟩], true⟩,
    ⟨⟨x104, "4/c", some 18⟩, [⟨.prohibition, "person", "crush motor vehicle", [], ["made good faith effort to remove mercury switches"], "", "", "", [], "may not crush a motor vehicle unless"⟩], true⟩,
    ⟨⟨x104, "4/d", some 19⟩, [⟨.duty, "transporter", "transport item in container designed to prevent mercury escape", [], [], "", "", "", [], "must be transported in a container designed"⟩], true⟩,
    ⟨⟨x104, "5/a", some 21⟩, [], true⟩,
    ⟨⟨x104, "5/a/1", some 22⟩, [⟨.definition, "\"contractor\"", "person installing, servicing, or removing HVAC thermostats or components", [], [], "", "", "", [], "\"contractor\" means a person engaged"⟩], true⟩,
    ⟨⟨x104, "5/a/2", some 23⟩, [⟨.definition, "\"qualified contractor\"", "contractor employing 7+ technicians, outside urban area, or renovating/demolishing", [], [], "", "", "", [], "\"qualified contractor\" means a contractor"⟩], true⟩,
    ⟨⟨x104, "5/a/2/i", some 24⟩, [], true⟩,
    ⟨⟨x104, "5/a/2/ii", some 25⟩, [], true⟩,
    ⟨⟨x104, "5/a/2/iii", some 26⟩, [], true⟩,
    ⟨⟨x104, "5/a/3", some 27⟩, [⟨.definition, "\"retailer\"", "person selling thermostats directly to homeowners or end-users", [], [], "", "", "", [], "\"retailer\" means a person who sells"⟩], true⟩,
    ⟨⟨x104, "5/a/4", some 28⟩, [⟨.definition, "\"thermostat\"", "temperature control device containing elemental mercury or its sealed component", [], [], "", "", "", [], "\"thermostat\" means a temperature control device"⟩], true⟩,
    ⟨⟨x104, "5/a/5", some 29⟩, [⟨.definition, "\"wholesaler\"", "person distributing and wholesaling HVAC components and thermostats to contractors", [], [], "", "", "", [], "\"wholesaler\" means a person engaged in"⟩], true⟩,
    ⟨⟨x104, "5/b", some 30⟩, [⟨.duty, "manufacturer of thermostats containing or replacing mercury", "pay costs of collecting and managing replaced mercury thermostats", [], [], "", "", "", [], "is responsible for the costs of"⟩], true⟩,
    ⟨⟨x104, "5/c", some 31⟩, [⟨.duty, "manufacturer of thermostats containing or replacing mercury", "provide incentives and information to ensure proper reuse or recycling", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.932», "", none⟩], "shall, in addition to the requirements"⟩,
        ⟨.exemption, "compliant manufacturer of thermostats", "not liable for improper disposal by purchasers or consumers", [], [], "", "", "", [], "is not liable for improper disposal"⟩], true⟩,
    ⟨⟨x104, "5/d", some 32⟩, [⟨.permission, "manufacturer of thermostats or manufacturers' organization", "participate in programs to collect and manage waste thermostats", [], [], "", "", "", [], "may participate in projects or programs"⟩,
        ⟨.exemption, "participant in thermostat collection project or program", "immune from state antitrust and trade regulation liability", [], [], "", "", "", [], "is immune from liability under state law"⟩], true⟩,
    ⟨⟨x104, "5/e", some 33⟩, [⟨.duty, "participating thermostat manufacturer or organization", "report annually to agency regarding collection program", [], [], "", "", "", [], "must report at least annually to"⟩], true⟩,
    ⟨⟨x104, "5/e/1", some 34⟩, [], true⟩,
    ⟨⟨x104, "5/e/2", some 35⟩, [], true⟩,
    ⟨⟨x104, "5/e/3", some 36⟩, [], true⟩,
    ⟨⟨x104, "5/e/4", some 37⟩, [], true⟩,
    ⟨⟨x104, "5/e/5", some 38⟩, [], true⟩,
    ⟨⟨x104, "5/f", some 39⟩, [⟨.permission, "wholesaler, qualified contractor, or retailer", "participate as collection site in manufacturer thermostat program", [], [], "", "", "", [], "may participate as a collection site"⟩,
        ⟨.duty, "participating wholesaler or retailer", "post prominent signs regarding mercury thermostat collection and management", [], [], "", "", "", [], "shall post prominent signs at the"⟩], true⟩,
    ⟨⟨x104, "5a/a", some 41⟩, [⟨.duty, "manufacturer of displacement relay containing mercury", "pay costs of collecting and managing its displacement relays", [], [], "", "", "", [], "is responsible for the costs of"⟩], true⟩,
    ⟨⟨x104, "5a/b", some 42⟩, [⟨.duty, "manufacturer of displacement relay containing mercury", "provide incentives and information to prevent relays entering waste stream", [], [], "", "", "", [], "shall, in addition to the requirements"⟩,
        ⟨.exemption, "compliant displacement relay manufacturer", "not liable for improper disposal by purchasers or consumers", [], [], "", "", "", [], "is not liable for improper disposal"⟩], true⟩,
    ⟨⟨x104, "5a/c", some 43⟩, [⟨.permission, "manufacturer of displacement relays or organization", "participate in projects or programs to collect waste displacement relays", [], [], "", "", "", [], "may participate in projects or programs"⟩,
        ⟨.exemption, "participant in displacement relay project or program", "immune from state antitrust and trade regulation liability", [], [], "", "", "", [], "is immune from liability under state law"⟩], true⟩,
    ⟨⟨x104, "5a/d", some 44⟩, [⟨.definition, "\"displacement relay\"", "electric flow control device with plunger displacing mercury closed circuit", [], [], "", "", "", [], "\"displacement relay\" means an electric flow"⟩], true⟩,
    ⟨⟨x104, "6/a", some 46⟩, [⟨.prohibition, "manufacturer, wholesaler, or retailer", "sell or distribute free mercury thermometer manufactured after June 1, 2001", [], [], "", "", "", [], "may not sell or distribute at"⟩], true⟩,
    ⟨⟨x104, "6/b", some 47⟩, [⟨.exemption, "electronic thermometer with mercury battery", "exempt from paragraph (a) prohibition", ["battery complies with section 325E.125"], [], "", "", "", [⟨States.MN.Code.T325E.«s325E.125», "", none⟩], "Paragraph (a) does not apply to"⟩], true⟩,
    ⟨⟨x104, "6/c", some 48⟩, [⟨.effect, "manufacturer", "in compliance with subdivision", ["IMERC exemption obtained, submitted to commissioner, and requirements met"], [], "", "", "", [], "is in compliance with this subdivision"⟩], true⟩,
    ⟨⟨x104, "6/c/1", some 49⟩, [], true⟩,
    ⟨⟨x104, "6/c/2", some 50⟩, [], true⟩,
    ⟨⟨x104, "6/c/3", some 51⟩, [], true⟩,
    ⟨⟨x104, "7/a", some 53⟩, [⟨.duty, "seller of fluorescent or HID lamps to building owners/managers", "inform purchaser in writing that lamps contain mercury and solid waste", [], ["seller sells incidentally at retail"], "", "", "", [], "shall clearly inform the purchaser in"⟩], true⟩,
    ⟨⟨x104, "7/b", some 54⟩, [⟨.duty, "contractor removing mercury fluorescent or HID lamps", "inform client in writing of mercury content and management arrangements", [], [], "", "", "", [], "shall clearly inform, in writing, the"⟩], true⟩,
    ⟨⟨x104, "7a/a", some 56⟩, [⟨.duty, "utility", "include required mercury disclosures and toll-free number/website in lamp communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7a/a/1", some 57⟩, [], true⟩,
    ⟨⟨x104, "7a/a/2", some 58⟩, [], true⟩,
    ⟨⟨x104, "7a/a/3", some 59⟩, [], true⟩,
    ⟨⟨x104, "7a/a/4", some 60⟩, [], true⟩,
    ⟨⟨x104, "7a/b", some 61⟩, [⟨.duty, "utility", "provide disclosure in 12-point type and understandable manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7a/b/1", some 62⟩, [], true⟩,
    ⟨⟨x104, "7a/b/2", some 63⟩, [], true⟩,
    ⟨⟨x104, "7a/c", some 64⟩, [⟨.duty, "utility", "prominently convey lamp mercury and recycling in TV or radio ads", [], [], "", "", "", [], "must prominently convey the information that"⟩], true⟩,
    ⟨⟨x104, "7b/a", some 66⟩, [], true⟩,
    ⟨⟨x104, "7b/a/1", some 67⟩, [⟨.definition, "\"compact fluorescent lamp\"", "compact low-pressure mercury electric-discharge light source with specified characteristics", [], [], "", "", "", [], "\"compact fluorescent lamp\" means a compact"⟩], true⟩,
    ⟨⟨x104, "7b/a/1/i", some 68⟩, [], true⟩,
    ⟨⟨x104, "7b/a/1/ii", some 69⟩, [], true⟩,
    ⟨⟨x104, "7b/a/1/iii", some 70⟩, [], true⟩,
    ⟨⟨x104, "7b/a/1/iv", some 71⟩, [], true⟩,
    ⟨⟨x104, "7b/a/1/v", some 72⟩, [], true⟩,
    ⟨⟨x104, "7b/a/1/vi", some 73⟩, [], true⟩,
    ⟨⟨x104, "7b/a/2", some 74⟩, [⟨.definition, "\"linear fluorescent lamp\"", "low-pressure mercury electric-discharge light source with specified characteristics", [], [], "", "", "", [], "\"linear fluorescent lamp\" means a low-pressure"⟩], true⟩,
    ⟨⟨x104, "7b/a/2/i", some 75⟩, [], true⟩,
    ⟨⟨x104, "7b/a/2/ii", some 76⟩, [], true⟩,
    ⟨⟨x104, "7b/a/2/iii", some 77⟩, [], true⟩,
    ⟨⟨x104, "7b/a/2/iv", some 78⟩, [], true⟩,
    ⟨⟨x104, "7b/a/2/v", some 79⟩, [], true⟩,
    ⟨⟨x104, "7b/a/2/vi", some 80⟩, [], true⟩,
    ⟨⟨x104, "7b/a/3", some 81⟩, [⟨.definition, "\"mercury vapor lamp\"", "high-intensity discharge lamp with light produced by mercury vapor radiation", [], [], "", "", "", [], "\"mercury vapor lamp\" means a high-intensity"⟩], true⟩,
    ⟨⟨x104, "7b/a/4", some 82⟩, [⟨.definition, "\"mercury vapor lamp ballast\"", "device designed and marketed to operate mercury vapor lamps", [], [], "", "", "", [], "\"mercury vapor lamp ballast\" means a"⟩], true⟩,
    ⟨⟨x104, "7b/a/5", some 83⟩, [⟨.definition, "\"specialty application mercury vapor lamp ballast\"", "ballast designed for inspection, processing, scientific applications and labeled accordingly", [], [], "", "", "", [], "\"specialty application mercury vapor lamp ballast\""⟩], true⟩,
    ⟨⟨x104, "7b/a/5/i", some 84⟩, [], true⟩,
    ⟨⟨x104, "7b/a/5/ii", some 85⟩, [], true⟩,
    ⟨⟨x104, "7b/b", some 86⟩, [⟨.prohibition, "person", "sell or distribute new screw- or bayonet-base CFL, mercury vapor lamp/ballast", [], [], "on or after January 1, 2025", "", "in the state", [], "a person may not sell, offer"⟩,
        ⟨.prohibition, "person", "sell or distribute new pin-base CFL or linear fluorescent lamp", [], [], "on or after January 1, 2026", "", "in the state", [], "a person may not sell, offer for sale, or distribute in the state as a new manufactured product a pin-base"⟩], true⟩,
    ⟨⟨x104, "7b/c", some 87⟩, [⟨.exemption, "lamps and ballasts listed in clauses (1) to (4)", "exempt from subdivision 7b", [], [], "", "", "", [], "This subdivision does not apply to"⟩], true⟩,
    ⟨⟨x104, "7b/c/1", some 88⟩, [], true⟩,
    ⟨⟨x104, "7b/c/1/i", some 89⟩, [], true⟩,
    ⟨⟨x104, "7b/c/1/ii", some 90⟩, [], true⟩,
    ⟨⟨x104, "7b/c/1/iii", some 91⟩, [], true⟩,
    ⟨⟨x104, "7b/c/1/iv", some 92⟩, [], true⟩,
    ⟨⟨x104, "7b/c/1/v", some 93⟩, [], true⟩,
    ⟨⟨x104, "7b/c/2", some 94⟩, [], true⟩,
    ⟨⟨x104, "7b/c/2/i", some 95⟩, [], true⟩,
    ⟨⟨x104, "7b/c/2/ii", some 96⟩, [], true⟩,
    ⟨⟨x104, "7b/c/2/iii", some 97⟩, [], true⟩,
    ⟨⟨x104, "7b/c/2/iii/A", some 98⟩, [], true⟩,
    ⟨⟨x104, "7b/c/2/iii/B", some 99⟩, [], true⟩,
    ⟨⟨x104, "7b/c/2/iv", some 100⟩, [], true⟩,
    ⟨⟨x104, "7b/c/2/v", some 101⟩, [], true⟩,
    ⟨⟨x104, "7b/c/2/vi", some 102⟩, [], true⟩,
    ⟨⟨x104, "7b/c/3", some 103⟩, [], true⟩,
    ⟨⟨x104, "7b/c/4", some 104⟩, [], true⟩,
    ⟨⟨x104, "7b/d", some 105⟩, [⟨.right, "utility", "offer energy-efficient lighting, rebates, recycling services, or claim savings", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.241», "", none⟩, ⟨States.MN.Code.T216B.«s216B.2403», "", none⟩], "Nothing in this section limits the"⟩], true⟩,
    ⟨⟨x104, "8", some 106⟩, [⟨.prohibition, "person", "not sell for resale or retail specified mercury items", [], [], "", "", "in this state", [⟨States.MN.Code.T297A.«s297A.67», "8", some 57⟩], "may not sell for resale or at"⟩], true⟩,
    ⟨⟨x104, "8a", some 107⟩, [⟨.prohibition, "person", "not sell, install, or repair dairy farm mercury manometers", [], [], "after June 30, 1997", "", "", [], "may not be sold or installed"⟩,
        ⟨.duty, "person", "remove all mercury manometers on dairy farms from use", [], [], "after December 31, 2000", "", "", [], "all mercury manometers on dairy farms"⟩], true⟩,
    ⟨⟨x104, "8b", some 108⟩, [⟨.prohibition, "person", "not sell, distribute, or install mercury sphygmomanometer", [], [], "after August 1, 2007", "", "in the state", [], "may not sell, offer for sale"⟩], true⟩,
    ⟨⟨x104, "8c", some 109⟩, [⟨.prohibition, "person", "not sell, distribute, or use specified mercury tubes", [], [], "after August 1, 2007", "", "in the state", [], "may not sell, offer for sale, distribute"⟩], true⟩,
    ⟨⟨x104, "8d", some 110⟩, [⟨.prohibition, "person", "not sell, distribute, or install mercury temperature control device", [], ["used in manufacturing process"], "after August 1, 2007", "", "in the state", [], "may not sell, offer for sale, distribute, install"⟩], true⟩,
    ⟨⟨x104, "8e/a", some 112⟩, [⟨.prohibition, "person", "not sell, offer, or distribute mercury switch or relay", [], [], "after August 1, 2007", "", "in the state", [], "may not sell, offer for sale, or"⟩], true⟩,
    ⟨⟨x104, "8e/b", some 113⟩, [], true⟩,
    ⟨⟨x104, "8e/b/1", some 114⟩, [⟨.definition, "mercury relay", "mercury-containing device opening or closing electrical contacts", [], [], "", "", "", [], "\"mercury relay\" means a mercury-containing"⟩], true⟩,
    ⟨⟨x104, "8e/b/2", some 115⟩, [⟨.definition, "mercury switch", "mercury-containing device opening or closing circuit or gas valve", [], [], "", "", "", [], "\"mercury switch\" means a mercury-containing"⟩], true⟩,
    ⟨⟨x104, "8e/c", some 116⟩, [⟨.effect, "manufacturer", "deemed in compliance with subdivision 8e", ["8e/c/1", "8e/c/2", "8e/c/3"], [], "", "", "", [⟨x104, "8e/c/1", some 117⟩, ⟨x104, "8e/c/2", some 118⟩, ⟨x104, "8e/c/3", some 119⟩], "shall be in compliance with this"⟩], true⟩,
    ⟨⟨x104, "8e/c/1", some 117⟩, [⟨.other, "manufacturer", "receive IMERC state exclusion or exemption", [], [], "", "", "", [], "received an exclusion or exemption from"⟩], true⟩,
    ⟨⟨x104, "8e/c/2", some 118⟩, [⟨.procedure, "manufacturer", "submit copy of approved exclusion or exemption to commissioner", [], [], "", "", "", [], "submits a copy of the approved"⟩], true⟩,
    ⟨⟨x104, "8e/c/3", some 119⟩, [⟨.duty, "manufacturer", "meet all requirements in approved exclusion or exemption", [], [], "", "", "within the state", [], "meets all of the requirements in"⟩], true⟩,
    ⟨⟨x104, "8f", some 120⟩, [⟨.prohibition, "person", "not sell or distribute new gas cooking appliance with mercury switch", [], [], "after January 1, 2008", "", "", [], "may not sell, offer for sale, or distribute a"⟩], true⟩,
    ⟨⟨x104, "8g", some 121⟩, [⟨.prohibition, "person", "not sell or distribute specified mercury pressure or temperature devices", [], [], "after January 1, 2008", "", "in the state", [], "may not sell, offer for sale, or distribute in"⟩], true⟩,
    ⟨⟨x104, "8h", some 122⟩, [⟨.prohibition, "person", "not sell or distribute over-the-counter mercury pharmaceutical", [], [], "after January 1, 2008", "", "in the state", [], "may not sell, offer for sale, or distribute in the state for"⟩], true⟩,
    ⟨⟨x104, "8i", some 123⟩, [⟨.prohibition, "person", "not sell or distribute mercury cosmetic, toiletry, or fragrance", [], [], "after January 1, 2008", "", "in the state", [], "may not sell, offer for sale, or distribute in the state a"⟩], true⟩,
    ⟨⟨x104, "8j", some 124⟩, [⟨.exemption, "person", "prohibitions in 6 and 8b to 8g do not apply", ["replacing industrial system component until system replaced or nonmercury available"], [], "", "", "", [⟨x104, "8b", some 108⟩, ⟨x104, "8c", some 109⟩, ⟨x104, "8d", some 110⟩, ⟨x104, "8e/a", some 112⟩, ⟨x104, "8f", some 120⟩, ⟨x104, "8g", some 121⟩], "prohibitions in subdivisions 6 and 8b"⟩,
        ⟨.duty, "owner of the system", "notify commissioner within 30 days and identify replacement component", [], [], "within 30 days of replacement", "", "", [], "owner of the system shall notify"⟩], true⟩,
    ⟨⟨x104, "8k", some 125⟩, [⟨.prohibition, "person", "not sell, distribute, install, or use mercury weight product", [], [], "", "", "in the state", [], "may not sell, offer for sale, distribute, install, or"⟩], true⟩,
    ⟨⟨x104, "9/a", some 127⟩, [⟨.exemption, "violator", "violation not subject to enforcement under section 115.071(3)", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.071», "3", some 6⟩, ⟨States.MN.Code.T115A.«s115A.96», "", none⟩, ⟨x104, "8", some 106⟩], "is not subject to enforcement under"⟩], true⟩,
    ⟨⟨x104, "9/b", some 128⟩, [⟨.effect, "administrative penalty", "penalty under section 116.072 may not exceed $700", [], [], "", "$700", "", [⟨x20, "", none⟩, ⟨States.MN.Code.T115A.«s115A.96», "", none⟩, ⟨x104, "8", some 106⟩], "may not exceed $700"⟩], true⟩,
    ⟨⟨x104, "10", some 129⟩, [⟨.definition, "mercury-containing", "contains intentionally added mercury", [], [], "", "", "", [], "\"mercury-containing\" or \"containing mercury\" means"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 127, some 128, some 129]⟩

noncomputable def c_s116_921 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "agency", "participate in IMERC to administer mercury statutes", [], [], "", "", "", [], "agency is authorized to participate in"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_925 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "electric utility or electricity generator", "report mercury emitted in previous calendar year", [], [], "by April 1 annually", "", "", [], "shall provide to the commissioner of"⟩], true⟩,
    ⟨⟨x106, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x106, "2/a/1", some 3⟩, [⟨.duty, "utility or reporting person", "list all owned or operated generation facilities", [], [], "", "", "", [⟨x106, "1", some 0⟩], "a list of all generation facilities"⟩], true⟩,
    ⟨⟨x106, "2/a/2", some 4⟩, [⟨.duty, "utility or reporting person", "provide info on electricity purchased for state use", [], [], "", "", "", [⟨x106, "1", some 0⟩], "all readily available information regarding"⟩], true⟩,
    ⟨⟨x106, "2/a/3", some 5⟩, [⟨.duty, "utility or reporting person", "provide generation, fuel, and mercury emission info", [], [], "", "", "", [⟨x106, "1", some 0⟩], "information for each facility owned or"⟩], true⟩,
    ⟨⟨x106, "2/b", some 9⟩, [⟨.exemption, "utility or reporting person", "exempt from paragraph (a) info for qualified unit", [], [], "", "", "", [⟨x106, "2/a", some 2⟩, ⟨x106, "2/b/1", some 10⟩, ⟨x106, "2/b/2", some 11⟩, ⟨x106, "2/b/3", some 12⟩], "is not required to provide the"⟩], true⟩,
    ⟨⟨x106, "2/b/1", some 10⟩, [⟨.definition, "de minimis standard", "less than 240 hours operation per year", [], [], "", "", "", [], "less than 240 hours of operation"⟩], true⟩,
    ⟨⟨x106, "2/b/2", some 11⟩, [⟨.definition, "de minimis standard", "fuel capacity input under 150000000 BTUs per hour", [], [], "", "150000000 btu/hr", "", [], "a fuel capacity input at the"⟩], true⟩,
    ⟨⟨x106, "2/b/3", some 12⟩, [⟨.definition, "de minimis standard", "generation unit maximum output at most 15 megawatts", [], [], "", "15 mw", "", [], "maximum output of less than or"⟩], true⟩,
    ⟨⟨x106, "2/c", some 13⟩, [⟨.exemption, "combustion device owner", "need not file report for device", ["documented mercury emissions 3 pounds or less"], [], "", "3 lb", "", [], "A report need not be filed"⟩], true⟩,
    ⟨⟨x106, "3", some 14⟩, [⟨.duty, "commissioner", "report mercury emitted in electricity generation", [], [], "biennially", "", "", [], "the commissioner shall report the amount"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s116_93 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "lamp recycling facility", "facility operated to recycle mercury or materials from lamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/a", some 2⟩, [⟨.prohibition, "person", "operate lamp recycling facility without agency permit or license", [], [], "", "", "", [], "A person may not operate a"⟩], true⟩,
    ⟨⟨x107, "2/a/1", some 3⟩, [⟨.duty, "agency", "require release response plan in permit or license", [], [], "", "", "", [], "a plan for response to releases"⟩], true⟩,
    ⟨⟨x107, "2/a/2", some 4⟩, [⟨.duty, "agency", "require closure and postclosure financial responsibility proof", [], [], "", "", "", [], "proof of financial responsibility for closure"⟩], true⟩,
    ⟨⟨x107, "2/a/3", some 5⟩, [⟨.duty, "agency", "require chapter 115B financial responsibility proof", [], [], "", "", "", [], "liability insurance or another financial mechanism"⟩], true⟩,
    ⟨⟨x107, "2/a/4", some 6⟩, [⟨.duty, "agency", "require annual report and specify format and publish", [], [], "by March 1 annually", "", "", [], "by March 1 each year, beginning"⟩], true⟩,
    ⟨⟨x107, "2/b", some 7⟩, [⟨.effect, "county-licensed lamp recycling facility", "complies with subdivision if county license meets agency terms", [], [], "", "", "", [⟨x107, "2/a", some 2⟩, ⟨States.MN.Code.T473.«s473.811», "5b", some 20⟩], "complies with this subdivision if the"⟩], true⟩,
    ⟨⟨x107, "2/c", some 8⟩, [⟨.permission, "qualifying lamp recycling facility", "continue operating under compliance agreement pending license issuance", [], [], "", "", "", [⟨x107, "2/a", some 2⟩], "may continue to operate in accordance"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s116_931 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x108, "1/b", some 2⟩, [⟨.definition, "Motor vehicle", "self-propelled vehicle or vehicle drawn by self-propelled vehicle", [], [], "", "", "", [], "\"Motor vehicle\" means a self-propelled"⟩], true⟩,
    ⟨⟨x108, "1/c", some 3⟩, [⟨.definition, "New motor vehicle", "motor vehicle not previously sold except for resale", [], [], "", "", "", [], "\"New motor vehicle\" means a motor"⟩], true⟩,
    ⟨⟨x108, "2", some 4⟩, [⟨.prohibition, "person", "not use wheel weight or product containing lead or mercury", [], [], "replacing or balancing a tire", "", "", [], "a person may not use a"⟩], true⟩,
    ⟨⟨x108, "3", some 5⟩, [⟨.prohibition, "person", "not sell or distribute wheel weights containing lead or mercury", [], [], "", "", "", [], "A person may not sell or"⟩], true⟩,
    ⟨⟨x108, "4", some 6⟩, [⟨.prohibition, "person", "not sell new motor vehicle or aircraft equipped with lead/mercury weights", [], [], "", "", "", [], "A person may not sell a"⟩], true⟩,
    ⟨⟨x108, "5", some 7⟩, [], true⟩,
    ⟨⟨x108, "5/1", some 8⟩, [⟨.prohibition, "person", "not shred or crush equipment without inspecting it", [], [], "", "", "", [], "A person may not shred or"⟩], true⟩,
    ⟨⟨x108, "5/2", some 9⟩, [⟨.prohibition, "person", "not shred or crush equipment without removing lead or mercury weights", [], [], "", "", "", [], "removing all weights or other products"⟩], true⟩,
    ⟨⟨x108, "6", some 10⟩, [⟨.duty, "person", "recycle or manage mercury and lead in wheel weights properly", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.932», "", none⟩, ⟨x104, "", none⟩], "Mercury in wheel weights and other"⟩], true⟩,
    ⟨⟨x108, "7", some 11⟩, [⟨.duty, "agency", "produce educational materials and conduct outreach to businesses", [], [], "prior to January 1, 2016", "", "", [], "the agency shall produce and distribute"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s116_9401 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.definition, "Agency", "Pollution Control Agency", [], [], "", "", "", [], "\"Agency\" means the Pollution Control Agency."⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.definition, "Alternative", "substitute process, product, material, chemical, or strategy", [], [], "", "", "", [], "\"Alternative\" means a substitute process,"⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.definition, "Chemical", "substance with distinct molecular composition or structurally related group", [], [], "", "", "", [], "\"Chemical\" means a substance with"⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [], true⟩,
    ⟨⟨x109, "e/1", some 5⟩, [⟨.definition, "Chemical of high concern", "chemical identified as harming fetus/child development or developmental toxicity", [], [], "", "", "", [], "\"Chemical of high concern\" means"⟩], true⟩,
    ⟨⟨x109, "e/2", some 6⟩, [⟨.definition, "Chemical of high concern", "chemical identified as causing cancer, genetic damage, or reproductive harm", [], [], "", "", "", [], "cause cancer, genetic damage, or"⟩], true⟩,
    ⟨⟨x109, "e/3", some 7⟩, [⟨.definition, "Chemical of high concern", "chemical identified as disrupting endocrine or hormone system", [], [], "", "", "", [], "disrupt the endocrine or hormone system;"⟩], true⟩,
    ⟨⟨x109, "e/4", some 8⟩, [⟨.definition, "Chemical of high concern", "chemical identified as damaging nervous/immune system, organs, or systemic toxicity", [], [], "", "", "", [], "damage the nervous system, immune"⟩], true⟩,
    ⟨⟨x109, "e/5", some 9⟩, [⟨.definition, "Chemical of high concern", "chemical identified as persistent, bioaccumulative, and toxic", [], [], "", "", "", [], "be persistent, bioaccumulative, and toxic;"⟩], true⟩,
    ⟨⟨x109, "e/6", some 10⟩, [⟨.definition, "Chemical of high concern", "chemical identified as very persistent and very bioaccumulative", [], [], "", "", "", [], "be very persistent and very bioaccumulative."⟩], true⟩,
    ⟨⟨x109, "f", some 11⟩, [⟨.definition, "Child", "person under 12 years of age", [], [], "", "", "", [], "\"Child\" means a person under"⟩], true⟩,
    ⟨⟨x109, "g", some 12⟩, [⟨.definition, "Children's product", "consumer product intended for use by children", [], [], "", "", "", [], "\"Children's product\" means a consumer"⟩], true⟩,
    ⟨⟨x109, "h", some 13⟩, [⟨.definition, "Commissioner", "commissioner of the Pollution Control Agency", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x109, "i", some 14⟩, [⟨.definition, "Department", "Department of Health", [], [], "", "", "", [], "\"Department\" means the Department of"⟩], true⟩,
    ⟨⟨x109, "j", some 15⟩, [⟨.definition, "Distributor", "person selling consumer products to retail establishments wholesale", [], [], "", "", "", [], "\"Distributor\" means a person who"⟩], true⟩,
    ⟨⟨x109, "k", some 16⟩, [⟨.definition, "Green chemistry", "approach designing/manufacturing products minimizing toxic substances", [], [], "", "", "", [], "\"Green chemistry\" means an approach"⟩], true⟩,
    ⟨⟨x109, "l", some 17⟩, [⟨.definition, "Manufacturer", "person manufacturing consumer product sold retail or brand name owner", [], [], "", "", "", [], "\"Manufacturer\" means any person who"⟩], true⟩,
    ⟨⟨x109, "m", some 18⟩, [⟨.definition, "Priority chemical", "chemical identified by department meeting criteria in section 116.9403", [], [], "", "", "", [⟨x111, "", none⟩], "\"Priority chemical\" means a chemical"⟩], true⟩,
    ⟨⟨x109, "n", some 19⟩, [⟨.definition, "Safer alternative", "alternative with less potential harm than priority chemical replaced", [], [], "", "", "", [], "\"Safer alternative\" means an alternative"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s116_9402 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "department", "generate a list of chemicals of high concern", [], [], "by July 1, 2010", "", "", [], "generate a list of chemicals of"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "department", "periodically review and revise the list of chemicals", [], [], "at least every three years", "", "", [], "review and revise the list of"⟩,
        ⟨.power, "department", "add chemicals to the list", ["chemical meets section 116.9401(e) criteria"], [], "", "", "", [⟨x109, "e", some 4⟩], "may add chemicals to the list"⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "department", "consider chemicals listed by state, federal, or international agency", [], [], "", "", "", [], "shall consider chemicals listed as a suspected"⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.permission, "department", "consider chemicals listed by another state as harmful", [], [], "", "", "", [], "may consider chemicals listed by another"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116_9403 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "department", "designate a chemical of high concern as a priority chemical", ["EPA high-production volume chemical", "meets biomonitoring, home, or wildlife presence criteria"], [], "", "", "", [⟨x111, "a/1", some 1⟩, ⟨x111, "a/2/i", some 3⟩, ⟨x111, "a/2/ii", some 4⟩, ⟨x111, "a/2/iii", some 5⟩], "may designate a chemical of high concern"⟩], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x111, "a/2/i", some 3⟩, [], true⟩,
    ⟨⟨x111, "a/2/ii", some 4⟩, [], true⟩,
    ⟨⟨x111, "a/2/iii", some 5⟩, [], true⟩,
    ⟨⟨x111, "b", some 6⟩, [⟨.duty, "department", "publish list of priority chemicals in State Register and online", [], [], "by February 1, 2011", "", "", [], "publish a list of priority chemicals in"⟩,
        ⟨.duty, "department", "update published list of priority chemicals", [], [], "whenever new priority chemical is designated", "", "", [], "update the published list whenever"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s116_9405 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.exemption, "chemicals in used children's products", "exempt from sections 116.9401 to 116.9407", [], [], "", "", "", [⟨x109, "", none⟩, ⟨x114, "", none⟩], "chemicals in used children's products"⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.exemption, "manufacturing-use priority chemicals", "exempt from sections 116.9401 to 116.9407", ["not present in final product"], [], "", "", "", [⟨x109, "", none⟩, ⟨x114, "", none⟩], "priority chemicals used in the manufacturing"⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.exemption, "agricultural production priority chemicals", "exempt from sections 116.9401 to 116.9407", [], [], "", "", "", [⟨x109, "", none⟩, ⟨x114, "", none⟩], "priority chemicals used in agricultural production"⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.exemption, "motor vehicles, watercraft, and component parts", "exempt from sections 116.9401 to 116.9407", [], ["priority chemicals used in detachable car seats"], "", "", "", [⟨x109, "", none⟩, ⟨x114, "", none⟩], "motor vehicles as defined in chapter 168"⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.exemption, "combustion by-products and combustible fuel priority chemicals", "exempt from sections 116.9401 to 116.9407", [], [], "", "", "", [⟨x109, "", none⟩, ⟨x114, "", none⟩], "priority chemicals generated solely as combustion"⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.exemption, "retailers", "exempt from sections 116.9401 to 116.9407", [], [], "", "", "", [⟨x109, "", none⟩, ⟨x114, "", none⟩], "retailers"⟩], true⟩,
    ⟨⟨x112, "7", some 6⟩, [⟨.exemption, "pharmaceutical products or biologics", "exempt from sections 116.9401 to 116.9407", [], [], "", "", "", [⟨x109, "", none⟩, ⟨x114, "", none⟩], "pharmaceutical products or biologics"⟩], true⟩,
    ⟨⟨x112, "8", some 7⟩, [⟨.exemption, "medical devices under 21 U.S.C. 321(h)", "exempt from sections 116.9401 to 116.9407", [], [], "", "", "", [⟨x109, "", none⟩, ⟨x114, "", none⟩], "a medical device as defined in"⟩], true⟩,
    ⟨⟨x112, "9", some 8⟩, [⟨.exemption, "food and food or beverage packaging", "exempt from sections 116.9401 to 116.9407", [], ["container containing baby food or infant formula"], "", "", "", [⟨x109, "", none⟩, ⟨x114, "", none⟩], "food and food or beverage packaging"⟩], true⟩,
    ⟨⟨x112, "10", some 9⟩, [⟨.exemption, "consumer electronics, electronic components, and EU-compliant products", "exempt from sections 116.9401 to 116.9407", [], [], "", "", "", [⟨x109, "", none⟩, ⟨x114, "", none⟩], "consumer electronics products and electronic components"⟩], true⟩,
    ⟨⟨x112, "11", some 10⟩, [⟨.exemption, "outdoor sport equipment and attachments and repair parts", "exempt from sections 116.9401 to 116.9407", [], [], "", "", "", [⟨x109, "", none⟩, ⟨x114, "", none⟩], "outdoor sport equipment, including snowmobiles as"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s116_9406 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "commissioner", "accept donations, grants, and other funds", [], [], "", "", "", [⟨x109, "", none⟩, ⟨x114, "", none⟩], "commissioner may accept donations, grants, and"⟩,
        ⟨.duty, "commissioner", "accept funds without regulatory outcome preconditions", [], [], "", "", "", [⟨x109, "", none⟩, ⟨x114, "", none⟩], "must be accepted without preconditions regarding"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_9407 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "the state", "cooperate with other states in interstate chemicals clearinghouse", [], [], "", "", "", [], "state may cooperate with other states"⟩], true⟩],
    [none]⟩

noncomputable def c_s116_943 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x115, "1/b", some 2⟩, [⟨.definition, "Adult mattress", "mattress other than crib or toddler mattress", [], [], "", "", "", [], "means a mattress other than a crib"⟩], true⟩,
    ⟨⟨x115, "1/c", some 3⟩, [⟨.definition, "Air care product", "chemically formulated product to eliminate odors or freshen air", [], [], "", "", "", [], "means a chemically formulated consumer product"⟩], true⟩,
    ⟨⟨x115, "1/d", some 4⟩, [⟨.definition, "Automotive maintenance product", "vehicle appearance product excluding paint or paint repair products", [], [], "", "", "", [], "means a chemically formulated consumer product"⟩], true⟩,
    ⟨⟨x115, "1/e", some 5⟩, [⟨.definition, "Carpet or rug", "fabric marketed or intended as floor covering", [], [], "", "", "", [], "means a fabric marketed or intended"⟩], true⟩,
    ⟨⟨x115, "1/f", some 6⟩, [⟨.definition, "Cleaning product", "finished product used primarily for domestic, commercial, institutional cleaning", [], [], "", "", "", [], "means a finished product used primarily"⟩], true⟩,
    ⟨⟨x115, "1/g", some 7⟩, [⟨.definition, "Commissioner", "commissioner of the Pollution Control Agency", [], [], "", "", "", [], "means the commissioner of the Pollution"⟩], true⟩,
    ⟨⟨x115, "1/h", some 8⟩, [⟨.definition, "Cookware", "durable houseware items used to prepare, dispense, store food", [], [], "", "", "", [], "means durable houseware items used"⟩], true⟩,
    ⟨⟨x115, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x115, "1/i/1", some 10⟩, [⟨.definition, "Cosmetic", "articles excluding soap applied to human body for cleansing, beautifying", [], [], "", "", "", [], "intended to be rubbed, poured, sprinkled"⟩], true⟩,
    ⟨⟨x115, "1/i/2", some 11⟩, [⟨.definition, "Cosmetic", "articles intended for use as component of cosmetic articles", [], [], "", "", "", [], "intended for use as a component"⟩], true⟩,
    ⟨⟨x115, "1/j", some 12⟩, [⟨.definition, "Currently unavoidable use", "PFAS use determined essential by rule where alternatives unavailable", [], [], "", "", "", [], "means a use of PFAS that"⟩], true⟩,
    ⟨⟨x115, "1/k", some 13⟩, [⟨.definition, "Fabric treatment", "substance applied to fabric to give characteristics including stain/water resistance", [], [], "", "", "", [], "means a substance applied to fabric"⟩], true⟩,
    ⟨⟨x115, "1/l", some 14⟩, [⟨.definition, "Intentionally added", "PFAS deliberately added during manufacture desired for specific function", [], [], "", "", "", [], "means PFAS deliberately added during the"⟩], true⟩,
    ⟨⟨x115, "1/m", some 15⟩, [⟨.definition, "Internal components", "internal parts designed not to be touched during use/handling", [], [], "", "", "", [], "means internal parts of a product"⟩], true⟩,
    ⟨⟨x115, "1/n", some 16⟩, [], true⟩,
    ⟨⟨x115, "1/n/1", some 17⟩, [⟨.definition, "Juvenile product", "product designed or marketed for infants and children under 12", [], [], "", "", "", [], "means a product designed or marketed"⟩], true⟩,
    ⟨⟨x115, "1/n/2", some 18⟩, [⟨.definition, "Juvenile product", "does not include children's electronic products or adult mattresses", [], [], "", "", "", [], "not including a children's electronic product"⟩], true⟩,
    ⟨⟨x115, "1/n/3", some 19⟩, [], true⟩,
    ⟨⟨x115, "1/n/3/i", some 20⟩, [⟨.definition, "Juvenile product", "does not include off-highway vehicle made for children", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.771», "", none⟩], "an off-highway vehicle, as defined in"⟩], true⟩,
    ⟨⟨x115, "1/n/3/ii", some 21⟩, [⟨.definition, "Juvenile product", "does not include all-terrain vehicle made for children", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.92», "8", some 13⟩], "an all-terrain vehicle, as defined in"⟩], true⟩,
    ⟨⟨x115, "1/n/3/iii", some 22⟩, [⟨.definition, "Juvenile product", "does not include off-highway motorcycle made for children", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.787», "7", some 6⟩], "an off-highway motorcycle, as defined in"⟩], true⟩,
    ⟨⟨x115, "1/n/3/iv", some 23⟩, [⟨.definition, "Juvenile product", "does not include snowmobile made for children", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.81», "3", some 2⟩], "a snowmobile, as defined in section"⟩], true⟩,
    ⟨⟨x115, "1/n/3/v", some 24⟩, [⟨.definition, "Juvenile product", "does not include electric-assisted bicycle made for children", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "27", some 69⟩], "an electric-assisted bicycle, as defined"⟩], true⟩,
    ⟨⟨x115, "1/n/3/vi", some 25⟩, [⟨.definition, "Juvenile product", "does not include replacement parts for excluded children's vehicles", [], [], "", "", "", [⟨x115, "1/n/3/i", some 20⟩, ⟨x115, "1/n/3/ii", some 21⟩, ⟨x115, "1/n/3/iii", some 22⟩, ⟨x115, "1/n/3/iv", some 23⟩, ⟨x115, "1/n/3/v", some 24⟩], "a replacement part for a vehicle"⟩], true⟩,
    ⟨⟨x115, "1/o", some 26⟩, [⟨.definition, "Manufacturer", "person creating product, brand owner, or domestic importer/distributor", [], [], "", "", "", [], "means the person that creates or"⟩], true⟩,
    ⟨⟨x115, "1/p", some 27⟩, [⟨.definition, "Medical device", "device under federal law", [], [], "", "", "", [], "has the meaning given \"device\" under"⟩], true⟩,
    ⟨⟨x115, "1/q", some 28⟩, [⟨.definition, "Perfluoroalkyl and polyfluoroalkyl substances", "fluorinated organic chemicals containing at least one fully fluorinated carbon", [], [], "", "", "", [], "means a class of fluorinated organic"⟩], true⟩,
    ⟨⟨x115, "1/r", some 29⟩, [⟨.definition, "Product", "item prepared for sale to consumers sold for various uses", [], [], "", "", "", [], "means an item manufactured, assembled, packaged"⟩], true⟩,
    ⟨⟨x115, "1/s", some 30⟩, [⟨.definition, "Product component", "identifiable component of product regardless of component's manufacturer", [], [], "", "", "", [], "means an identifiable component of a"⟩], true⟩,
    ⟨⟨x115, "1/t", some 31⟩, [⟨.definition, "Ski wax", "lubricant applied to bottom of snow runners and tuning products", [], [], "", "", "", [], "means a lubricant applied to the"⟩], true⟩,
    ⟨⟨x115, "1/u", some 32⟩, [⟨.definition, "Textile", "item made from natural or synthetic fiber, yarn, fabric", [], [], "", "", "", [], "means an item made in whole"⟩], true⟩,
    ⟨⟨x115, "1/v", some 33⟩, [⟨.definition, "Textile furnishings", "textile goods customarily used in households and businesses", [], [], "", "", "", [], "means textile goods of a type"⟩], true⟩,
    ⟨⟨x115, "1/w", some 34⟩, [⟨.definition, "Upholstered furniture", "sitting, resting, reclining furniture wholly or partly stuffed or filled", [], [], "", "", "", [], "means an article of furniture that"⟩], true⟩,
    ⟨⟨x115, "2/a", some 36⟩, [⟨.duty, "manufacturer", "submit required PFAS information to commissioner", ["product manufactured after July 1, 2023", "product contains intentionally added PFAS"], [], "on or before January 1, 2026", "", "in the state", [⟨x115, "2/a/1", some 37⟩, ⟨x115, "2/a/2", some 38⟩, ⟨x115, "2/a/3", some 39⟩, ⟨x115, "2/a/4", some 40⟩, ⟨x115, "2/a/5", some 41⟩], "a manufacturer of a product manufactured"⟩], true⟩,
    ⟨⟨x115, "2/a/1", some 37⟩, [], true⟩,
    ⟨⟨x115, "2/a/2", some 38⟩, [], true⟩,
    ⟨⟨x115, "2/a/3", some 39⟩, [], true⟩,
    ⟨⟨x115, "2/a/4", some 40⟩, [], true⟩,
    ⟨⟨x115, "2/a/5", some 41⟩, [], true⟩,
    ⟨⟨x115, "2/b", some 42⟩, [⟨.permission, "manufacturer", "supply required information for product category or type", ["approved by commissioner"], [], "", "", "", [⟨x115, "2/a", some 36⟩], "a manufacturer may supply the information"⟩], true⟩,
    ⟨⟨x115, "2/c", some 43⟩, [⟨.duty, "manufacturer", "submit information on new product or significant change or request", ["new PFAS product sold, offered, distributed"], [], "", "", "in the state", [⟨x115, "2", some 35⟩], "A manufacturer must submit the information"⟩], true⟩,
    ⟨⟨x115, "2/d", some 44⟩, [⟨.prohibition, "person", "sell, offer for sale, or distribute product containing PFAS", ["manufacturer failed to provide information", "person received notice under subdivision 4"], [], "", "", "in the state", [⟨x115, "2", some 35⟩, ⟨x115, "4", some 50⟩], "A person may not sell, offer"⟩], true⟩,
    ⟨⟨x115, "3/a", some 46⟩, [⟨.power, "commissioner", "waive subdivision 2 information requirement", ["substantially equivalent information is publicly available"], [], "", "", "", [⟨x115, "2", some 35⟩], "The commissioner may waive all or"⟩], true⟩,
    ⟨⟨x115, "3/b", some 47⟩, [⟨.permission, "manufacturer", "satisfy subdivision 2 via annual registration or approval process", ["product regulated under chapter 18B or 18C"], [], "", "", "", [⟨x115, "2", some 35⟩], "a manufacturer may satisfy the requirements"⟩], true⟩,
    ⟨⟨x115, "3/c", some 48⟩, [⟨.power, "commissioner", "enter interstate information agreements and accept shared system submissions", [], [], "", "", "", [⟨x115, "2", some 35⟩], "The commissioner may enter into an"⟩], true⟩,
    ⟨⟨x115, "3/d", some 49⟩, [⟨.power, "commissioner", "extend deadline for submission of subdivision 2 information", ["more time needed by manufacturer to comply"], [], "", "", "", [⟨x115, "2", some 35⟩], "The commissioner may extend the deadline"⟩], true⟩,
    ⟨⟨x115, "4/a", some 51⟩, [⟨.power, "commissioner", "direct manufacturer to provide PFAS testing results within 30 days", ["reason to believe product contains PFAS"], [], "", "", "in the state", [], "the commissioner may direct the manufacturer"⟩], true⟩,
    ⟨⟨x115, "4/b", some 52⟩, [⟨.duty, "manufacturer", "provide certificate attesting product lacks PFAS and test results", ["testing demonstrates product lacks intentionally added PFAS"], [], "", "", "", [], "the manufacturer must provide the commissioner"⟩], true⟩,
    ⟨⟨x115, "4/c", some 53⟩, [⟨.duty, "manufacturer", "provide testing results and subdivision 2 information", ["testing demonstrates product contains intentionally added PFAS"], [], "", "", "", [⟨x115, "2", some 35⟩], "the manufacturer must provide the commissioner"⟩], true⟩,
    ⟨⟨x115, "4/d", some 54⟩, [⟨.duty, "manufacturer", "notify sellers of prohibited product and provide list to commissioner", [], [], "", "", "in this state", [⟨x115, "2", some 35⟩, ⟨x115, "5", some 56⟩], "A manufacturer must notify persons who"⟩], true⟩,
    ⟨⟨x115, "4/e", some 55⟩, [⟨.power, "commissioner", "notify sellers that sale of product is prohibited", [], [], "", "", "in this state", [⟨x115, "2", some 35⟩, ⟨x115, "5", some 56⟩], "The commissioner may notify persons who"⟩], true⟩,
    ⟨⟨x115, "5/a", some 57⟩, [⟨.prohibition, "person", "sell, offer, or distribute listed products containing intentionally added PFAS", [], [], "beginning January 1, 2025", "", "in this state", [⟨x115, "5/a/1", some 58⟩, ⟨x115, "5/a/2", some 59⟩, ⟨x115, "5/a/3", some 60⟩, ⟨x115, "5/a/4", some 61⟩, ⟨x115, "5/a/5", some 62⟩, ⟨x115, "5/a/6", some 63⟩, ⟨x115, "5/a/7", some 64⟩, ⟨x115, "5/a/8", some 65⟩, ⟨x115, "5/a/9", some 66⟩, ⟨x115, "5/a/10", some 67⟩, ⟨x115, "5/a/11", some 68⟩], "a person may not sell, offer"⟩], true⟩,
    ⟨⟨x115, "5/a/1", some 58⟩, [], true⟩,
    ⟨⟨x115, "5/a/2", some 59⟩, [], true⟩,
    ⟨⟨x115, "5/a/3", some 60⟩, [], true⟩,
    ⟨⟨x115, "5/a/4", some 61⟩, [], true⟩,
    ⟨⟨x115, "5/a/5", some 62⟩, [], true⟩,
    ⟨⟨x115, "5/a/6", some 63⟩, [], true⟩,
    ⟨⟨x115, "5/a/7", some 64⟩, [], true⟩,
    ⟨⟨x115, "5/a/8", some 65⟩, [], true⟩,
    ⟨⟨x115, "5/a/9", some 66⟩, [], true⟩,
    ⟨⟨x115, "5/a/10", some 67⟩, [], true⟩,
    ⟨⟨x115, "5/a/11", some 68⟩, [], true⟩,
    ⟨⟨x115, "5/b", some 69⟩, [⟨.exemption, "person", "selling products containing PFAS only in electronic or internal components", [], [], "", "", "", [⟨x115, "5/a", some 57⟩], "Paragraph (a) does not prohibit the"⟩], true⟩,
    ⟨⟨x115, "5/c", some 70⟩, [⟨.power, "commissioner", "prohibit additional PFAS product categories by rule from 2025 to 2032", [], [], "", "", "in this state", [], "The commissioner may by rule identify"⟩], true⟩,
    ⟨⟨x115, "5/d", some 71⟩, [⟨.prohibition, "person", "sell, offer, or distribute any product containing intentionally added PFAS", [], ["commissioner determined use is currently unavoidable use"], "beginning January 1, 2032", "", "in this state", [⟨x115, "5/a", some 57⟩], "a person may not sell, offer"⟩], true⟩,
    ⟨⟨x115, "5/e", some 72⟩, [⟨.prohibition, "commissioner", "take paragraph (c) or (d) action on agricultural chemicals without approval", [], ["commissioner of agriculture approves"], "", "", "", [⟨x115, "5/c", some 70⟩, ⟨x115, "5/d", some 71⟩], "The commissioner may not take action"⟩], true⟩,
    ⟨⟨x115, "6", some 73⟩, [⟨.power, "commissioner", "establish fee by rule payable by manufacturer", [], [], "", "", "", [], "commissioner may establish by rule a fee"⟩,
        ⟨.duty, "commissioner", "deposit collected fees in environmental fund account", [], [], "", "", "", [], "must be deposited in an account"⟩], true⟩,
    ⟨⟨x115, "7/a", some 75⟩, [⟨.power, "commissioner", "enforce this section under cited sections", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.071», "", none⟩, ⟨x20, "", none⟩], "may enforce this section under"⟩,
        ⟨.permission, "commissioner", "coordinate with commissioners of agriculture, commerce, health", [], [], "", "", "", [], "may coordinate with the commissioners of"⟩], true⟩,
    ⟨⟨x115, "7/b", some 76⟩, [⟨.duty, "person", "furnish compliance information requested by commissioner", [], [], "requested by the commissioner", "", "", [], "a person must furnish to the commissioner"⟩], true⟩,
    ⟨⟨x115, "8/a", some 78⟩, [], true⟩,
    ⟨⟨x115, "8/a/1", some 79⟩, [⟨.exemption, "product", "exempt if federal law preemptively governs PFAS", [], [], "", "", "", [⟨x115, "", none⟩], "product for which federal law governs"⟩], true⟩,
    ⟨⟨x115, "8/a/2", some 80⟩, [⟨.exemption, "product", "exempt if regulated under section 325F.072 or 325F.075", [], [], "", "", "", [⟨x115, "", none⟩, ⟨States.MN.Code.T325F.«s325F.072», "", none⟩, ⟨States.MN.Code.T325F.«s325F.075», "", none⟩], "product regulated under section 325F.072"⟩], true⟩,
    ⟨⟨x115, "8/a/3", some 81⟩, [⟨.exemption, "used product", "exempt from this section for sale or resale", [], [], "", "", "", [⟨x115, "", none⟩], "sale or resale of a used product"⟩], true⟩,
    ⟨⟨x115, "8/b", some 82⟩, [⟨.exemption, "prosthetic or orthotic device", "exempt from subdivisions 4 and 5", [], [], "", "", "", [], "Subdivisions 4 and 5 do not apply"⟩,
        ⟨.exemption, "FDA-regulated medical device or drug", "exempt from subdivisions 4 and 5", [], [], "", "", "", [], "product that is a medical device or"⟩], true⟩,
    ⟨⟨x115, "9", some 83⟩, [⟨.power, "commissioner", "adopt rules necessary to implement this section", [], [], "", "", "", [], "commissioner may adopt rules necessary"⟩,
        ⟨.exemption, "commissioner", "exempt from section 14.125 for rulemaking under section", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.125», "", none⟩], "Section 14.125 does not apply to"⟩], true⟩,
    ⟨⟨x115, "10", some 84⟩, [⟨.effect, "section", "designated as \"Amara's Law\"", [], [], "", "", "", [], "This section is \"Amara's Law.\""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84]⟩

noncomputable def c_s116_95 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "sections 116.96 to 116.99", "cited as Small Business Air-Quality Compliance Assistance Act", [], [], "", "", "", [⟨x117, "", none⟩, ⟨x118, "", none⟩, ⟨x119, "", none⟩, ⟨States.MN.Code.T116.«s116.99», "", none⟩], "cited as the \"Small Business Air-Quality Compliance Assistance Act.\""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_96 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.effect, "definitions", "apply to sections 116.96 to 116.99", [], [], "", "", "", [⟨x117, "", none⟩, ⟨x118, "", none⟩, ⟨x119, "", none⟩, ⟨States.MN.Code.T116.«s116.99», "", none⟩], "definitions in this section apply to sections"⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.definition, "\"Agency\"", "the Pollution Control Agency", [], [], "", "", "", [], "\"Agency\" means the Pollution Control Agency."⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.definition, "\"Clean Air Act\"", "federal Clean Air Act, 42 USC 7401 et seq.", [], [], "", "", "", [], "\"Clean Air Act\" means the federal"⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.definition, "\"Commissioner\"", "commissioner of the Pollution Control Agency", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [], true⟩,
    ⟨⟨x117, "5/1", some 5⟩, [⟨.definition, "\"Regulated pollutant\"", "VOC participating in atmospheric photochemical reactions", [], [], "", "", "", [], "volatile organic compound that participates in"⟩], true⟩,
    ⟨⟨x117, "5/2", some 6⟩, [⟨.definition, "\"Regulated pollutant\"", "pollutant with promulgated national ambient air quality standard", [], [], "", "", "", [], "pollutant for which a national ambient"⟩], true⟩,
    ⟨⟨x117, "5/3", some 7⟩, [⟨.definition, "\"Regulated pollutant\"", "pollutant addressed by standard under 42 USC 7411/7412", [], [], "", "", "", [], "pollutant that is addressed by a standard"⟩], true⟩,
    ⟨⟨x117, "5/4", some 8⟩, [⟨.definition, "\"Regulated pollutant\"", "pollutant regulated under chapter 116 or its rules", [], [], "", "", "", [], "any pollutant that is regulated under"⟩], true⟩,
    ⟨⟨x117, "6", some 9⟩, [⟨.definition, "\"Small business stationary source\"", "business meeting clauses 1 through 5", [], [], "", "", "", [⟨x117, "6/1", some 10⟩, ⟨x117, "6/2", some 11⟩, ⟨x117, "6/3", some 12⟩, ⟨x117, "6/4", some 13⟩, ⟨x117, "6/5", some 14⟩], "\"Small business stationary source\" means a business"⟩], true⟩,
    ⟨⟨x117, "6/1", some 10⟩, [], true⟩,
    ⟨⟨x117, "6/2", some 11⟩, [], true⟩,
    ⟨⟨x117, "6/3", some 12⟩, [], true⟩,
    ⟨⟨x117, "6/4", some 13⟩, [], true⟩,
    ⟨⟨x117, "6/5", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s116_97 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "commissioner", "establish small business air-quality compliance assistance program", [], [], "", "", "", [], "commissioner shall establish a small business"⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "2/1", some 2⟩, [⟨.duty, "commissioner", "ensure program provides direct assistance to small businesses", [], [], "", "", "", [], "direct, timely, one-on-one information and technical"⟩], true⟩,
    ⟨⟨x118, "2/2", some 3⟩, [⟨.duty, "commissioner", "ensure program provides clearinghouse for information and referral", [], [], "", "", "", [], "a clearinghouse to provide information and"⟩], true⟩,
    ⟨⟨x118, "2/3", some 4⟩, [⟨.duty, "commissioner", "ensure program provides pollution prevention and release info", [], [], "", "", "", [], "information and assistance on methods of"⟩], true⟩,
    ⟨⟨x118, "2/4", some 5⟩, [⟨.duty, "commissioner", "ensure program provides audits or auditor referral procedure", [], [], "", "", "", [], "audits of the operations of small"⟩], true⟩,
    ⟨⟨x118, "2/5", some 6⟩, [⟨.duty, "commissioner", "ensure program provides procedures for compliance modification requests", [], [], "", "", "", [], "procedures for responding to requests from"⟩], true⟩,
    ⟨⟨x118, "2/6", some 7⟩, [⟨.duty, "commissioner", "ensure program coordinates with associations, providers, and agencies", [], [], "", "", "", [], "coordination of efforts with trade associations,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s116_98 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "commissioner", "appoint ombudsman for small business air-quality compliance assistance", [], [], "", "", "classified service", [], "commissioner shall appoint an ombudsman"⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "ombudsman", "provide direct oversight of the compliance assistance program", [], [], "", "", "", [], "ombudsman shall provide direct oversight"⟩], true⟩,
    ⟨⟨x119, "2/1", some 2⟩, [⟨.duty, "ombudsman", "conduct independent evaluations of all program aspects", [], [], "", "", "", [], "conducting independent evaluations of all"⟩], true⟩,
    ⟨⟨x119, "2/2", some 3⟩, [⟨.duty, "ombudsman", "monitor, review, and comment to authorities on impacting laws", [], [], "", "", "", [], "monitoring, reviewing, and providing comments"⟩], true⟩,
    ⟨⟨x119, "2/3", some 4⟩, [⟨.duty, "ombudsman", "facilitate and promote small business participation in rulemaking", [], [], "", "", "", [], "facilitating and promoting the participation"⟩], true⟩,
    ⟨⟨x119, "2/4", some 5⟩, [⟨.duty, "ombudsman", "provide reports on Clean Air Act requirements and impacts", [], [], "", "", "", [], "providing reports to federal, state"⟩], true⟩,
    ⟨⟨x119, "2/5", some 6⟩, [⟨.duty, "ombudsman", "disseminate proposed air quality regulations and control technologies information", [], [], "", "", "", [], "disseminating information concerning proposed air"⟩], true⟩,
    ⟨⟨x119, "2/6", some 7⟩, [⟨.duty, "ombudsman", "participate in and sponsor meetings and conferences concerning laws", [], [], "", "", "", [], "participating in and sponsoring meetings"⟩], true⟩,
    ⟨⟨x119, "2/7", some 8⟩, [⟨.duty, "ombudsman", "investigate and assist in resolving small business complaints", [], [], "", "", "", [], "investigating and assisting in the"⟩], true⟩,
    ⟨⟨x119, "2/8", some 9⟩, [⟨.duty, "ombudsman", "periodically review program work and services with representatives", [], [], "", "", "", [], "periodically reviewing the work and"⟩], true⟩,
    ⟨⟨x119, "2/9", some 10⟩, [⟨.duty, "ombudsman", "operate toll-free telephone line for free, confidential help", [], [], "", "", "", [], "operating a toll-free telephone line"⟩], true⟩,
    ⟨⟨x119, "2/10", some 11⟩, [⟨.duty, "ombudsman", "refer small businesses to technical specialists for assistance", [], [], "", "", "", [], "referring small businesses to appropriate"⟩], true⟩,
    ⟨⟨x119, "2/11", some 12⟩, [⟨.duty, "ombudsman", "arrange and assist preparing understandable program guideline documents", [], [], "", "", "", [], "arranging for and assisting in"⟩], true⟩,
    ⟨⟨x119, "2/12", some 13⟩, [⟨.duty, "ombudsman", "establish cooperative programs with trade associations and small businesses", [], [], "", "", "", [], "establishing cooperative programs with trade"⟩], true⟩,
    ⟨⟨x119, "2/13", some 14⟩, [⟨.duty, "ombudsman", "establish cooperative programs to assist securing compliance funding", [], [], "", "", "", [], "establishing cooperative programs with federal"⟩], true⟩,
    ⟨⟨x119, "2/14", some 15⟩, [⟨.duty, "ombudsman", "conduct studies evaluating impacts of air quality laws", [], [], "", "", "", [], "conducting studies to evaluate the"⟩], true⟩,
    ⟨⟨x119, "2/15", some 16⟩, [⟨.duty, "ombudsman", "serve as voting member of the advisory council", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.99», "", none⟩], "serving as a voting member"⟩], true⟩,
    ⟨⟨x119, "2/16", some 17⟩, [⟨.duty, "ombudsman", "perform duties in cooperation to eliminate overlap and duplication", [], [], "", "", "", [], "performing the ombudsman's duties in"⟩], true⟩,
    ⟨⟨x119, "3", some 18⟩, [⟨.permission, "ombudsman", "act independently of agency in testimony, reporting, and addressing problems", [], [], "", "", "", [⟨x117, "", none⟩, ⟨States.MN.Code.T116.«s116.99», "", none⟩], "ombudsman may act independently of"⟩], true⟩,
    ⟨⟨x119, "4", some 19⟩, [⟨.other, "ombudsman", "possess required knowledge and professional experience", [], [], "", "", "", [], "ombudsman must be knowledgeable about"⟩], true⟩,
    ⟨⟨x119, "5", some 20⟩, [⟨.duty, "commissioner", "provide ombudsman with necessary office space, supplies, equipment, and support", [], [], "", "", "", [⟨x117, "", none⟩, ⟨States.MN.Code.T116.«s116.99», "", none⟩], "commissioner shall provide the ombudsman"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def all : List Coverage := [c_s116_01, c_s116_02, c_s116_03, c_s116_035, c_s116_037, c_s116_04, c_s116_05, c_s116_06, c_s116_061, c_s116_062, c_s116_064, c_s116_065, c_s116_07, c_s116_071, c_s116_0711, c_s116_0712, c_s116_0713, c_s116_0715, c_s116_0716, c_s116_0717, c_s116_072, c_s116_073, c_s116_074, c_s116_075, c_s116_081, c_s116_082, c_s116_091, c_s116_10, c_s116_101, c_s116_11, c_s116_12, c_s116_125, c_s116_14, c_s116_155, c_s116_16, c_s116_163, c_s116_165, c_s116_17, c_s116_18, c_s116_182, c_s116_195, c_s116_202, c_s116_2021, c_s116_2022, c_s116_21, c_s116_22, c_s116_23, c_s116_24, c_s116_25, c_s116_26, c_s116_27, c_s116_28, c_s116_29, c_s116_32, c_s116_33, c_s116_34, c_s116_35, c_s116_36, c_s116_37, c_s116_38, c_s116_385, c_s116_39, c_s116_391, c_s116_41, c_s116_42, c_s116_43, c_s116_44, c_s116_454, c_s116_46, c_s116_47, c_s116_48, c_s116_481, c_s116_482, c_s116_49, c_s116_491, c_s116_492, c_s116_50, c_s116_70, c_s116_731, c_s116_732, c_s116_733, c_s116_734, c_s116_735, c_s116_75, c_s116_76, c_s116_77, c_s116_78, c_s116_79, c_s116_80, c_s116_801, c_s116_802, c_s116_81, c_s116_82, c_s116_83, c_s116_835, c_s116_84, c_s116_85, c_s116_87, c_s116_875, c_s116_88, c_s116_885, c_s116_89, c_s116_91, c_s116_915, c_s116_92, c_s116_921, c_s116_925, c_s116_93, c_s116_931, c_s116_9401, c_s116_9402, c_s116_9403, c_s116_9405, c_s116_9406, c_s116_9407, c_s116_943, c_s116_95, c_s116_96, c_s116_97, c_s116_98]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s116_01, c_s116_02, c_s116_03, c_s116_035, c_s116_037, c_s116_04, c_s116_05, c_s116_06, c_s116_061, c_s116_062, c_s116_064, c_s116_065].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s116_07, c_s116_071, c_s116_0711, c_s116_0712, c_s116_0713, c_s116_0715, c_s116_0716, c_s116_0717, c_s116_072, c_s116_073].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s116_074, c_s116_075, c_s116_081, c_s116_082, c_s116_091, c_s116_10, c_s116_101, c_s116_11, c_s116_12, c_s116_125, c_s116_14, c_s116_155, c_s116_16, c_s116_163, c_s116_165, c_s116_17, c_s116_18, c_s116_182, c_s116_195, c_s116_202, c_s116_2021, c_s116_2022, c_s116_21, c_s116_22, c_s116_23, c_s116_24, c_s116_25, c_s116_26, c_s116_27, c_s116_28, c_s116_29, c_s116_32, c_s116_33, c_s116_34, c_s116_35, c_s116_36, c_s116_37, c_s116_38, c_s116_385, c_s116_39, c_s116_391, c_s116_41, c_s116_42, c_s116_43, c_s116_44, c_s116_454, c_s116_46].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s116_47, c_s116_48, c_s116_481, c_s116_482, c_s116_49, c_s116_491, c_s116_492, c_s116_50, c_s116_70, c_s116_731, c_s116_732, c_s116_733, c_s116_734, c_s116_735, c_s116_75, c_s116_76, c_s116_77, c_s116_78, c_s116_79, c_s116_80, c_s116_801, c_s116_802, c_s116_81, c_s116_82, c_s116_83, c_s116_835, c_s116_84, c_s116_85, c_s116_87, c_s116_875, c_s116_88, c_s116_885, c_s116_89, c_s116_91, c_s116_915, c_s116_92].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s116_921, c_s116_925, c_s116_93, c_s116_931, c_s116_9401, c_s116_9402, c_s116_9403, c_s116_9405, c_s116_9406, c_s116_9407, c_s116_943, c_s116_95, c_s116_96, c_s116_97, c_s116_98].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T116.N0

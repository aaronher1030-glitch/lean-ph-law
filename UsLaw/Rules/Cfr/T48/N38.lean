import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T10.S16
import UsLaw.Cfr.T41.S1
import UsLaw.Cfr.T41.S2
import UsLaw.Cfr.T41.S7
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T48.N38
open UsLaw

noncomputable def c_s901_301_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s901.301-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s901.301-70», "", none⟩, rules := [{ kind := .other, who := "Department of Energy", what := "maintain DOE Acquisition Guide with procedural guidance and best practices", quote := "Department also maintains the DOE Acquisition" }] }],
    worded := [none] }

noncomputable def c_s901_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s901.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s901.401», "", none⟩, rules := [{ kind := .definition, who := "deviation from the DEAR", what := "issuance or use of inconsistent policy, procedure, clause, or practice", quote := "deviation from the DEAR is defined" }] }],
    worded := [none] }

noncomputable def c_s901_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s901.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s901.403», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit individual deviation requests to cognizant SPE for approval", refs := [⟨UsLaw.Cfr.T48.«s901.103», "", none⟩], quote := "Requests for individual deviations from the" },
        { kind := .duty, who := "applicant", what := "cite FAR or DEAR part, describe deviation, give reasons", quote := "Requests shall cite the specific part" }] }],
    worded := [none] }

noncomputable def c_s901_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s901.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s901.404», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit class deviation requests to cognizant SPE for processing", refs := [⟨UsLaw.Cfr.T48.«s1.404», "", none⟩, ⟨UsLaw.Cfr.T48.«s901.403», "", none⟩], quote := "Requests for class deviations from the" },
        { kind := .duty, who := "applicant", what := "include information prescribed in 901.403 for class deviation requests", refs := [⟨UsLaw.Cfr.T48.«s901.403», "", none⟩], quote := "Requests shall include the same information" }] }],
    worded := [none] }

noncomputable def c_s901_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s901.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s901.601», "a", some 0⟩, rules := [{ kind := .effect, who := "contracting authority for DOE and NNSA", what := "vests in Secretary of Energy and NNSA Administrator", quote := "Contracting authority for DOE vests in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s901.601», "a/1", some 1⟩, rules := [{ kind := .power, who := "DOE HCA", what := "make formal contracting officer appointments for contracting activity", quote := "Each DOE HCA, in turn, makes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s901.601», "a/2", some 2⟩, rules := [{ kind := .power, who := "NNSA HCA", what := "make formal contracting officer appointments for contracting activity", quote := "Each NNSA HCA in turn makes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s901.601», "b", some 3⟩, rules := [{ kind := .power, who := "Senior Procurement Executives", what := "perform 48 CFR 1.601(b) functions regarding interagency contracting", refs := [⟨UsLaw.Cfr.T48.«s1.601», "b", some 1⟩], quote := "authorized, without power of redelegation, to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s901_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s901.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s901.602-3», "", none⟩, rules := [{ kind := .power, who := "Senior Procurement Executives", what := "ratify unauthorized commitments", quote := "Senior Procurement Executives are authorized to" },
        { kind := .power, who := "Head of the Contracting Activity", what := "ratify individual unauthorized commitments of $250,000 or under", amt := "<= $250,000", quote := "ratification authority of the DOE and" },
        { kind := .effect, who := "ratification authority of the HCA", what := "nondelegable", quote := "ratification authority of the HCA is" }] }],
    worded := [none] }

noncomputable def c_s901_603_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s901.603-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s901.603-1», "", none⟩, rules := [{ kind := .other, who := "DOE Order 361.1", what := "set requirements for Acquisition Career Development Program", quote := "DOE Order 361.1, Acquisition Career" }] }],
    worded := [none] }

noncomputable def c_s901_603_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s901.603-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s901.603-70», "", none⟩, rules := [{ kind := .other, who := "DOE Order 541.1", what := "provide procedures on appointment of contracting officers and representatives", quote := "See the DOE Order 541.1," }] }],
    worded := [none] }

noncomputable def c_s902_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s902.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s902.101», "", none⟩, rules := [{ kind := .definition, who := "Agency Head or Head of the Agency", what := "Secretary, Deputy Secretary, Under Secretaries, or NNSA Administrator", quote := "Agency Head or Head of the" },
        { kind := .definition, who := "Department of Energy (DOE)", what := "Department of Energy, including NNSA unless otherwise specified", quote := "" },
        { kind := .definition, who := "Senior Procurement Executive", what := "Director, Office of Acquisition Management, or NNSA Deputy Associate Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s902.101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s902.101», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s902.101», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s902.101», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s902.101», "2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s902_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s902.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s902.201», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 952.202-1 in solicitations and contracts exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s952.202-1», "", none⟩], quote := "Insert the clause at 952.202-1, Definitions," }] }],
    worded := [none] }

noncomputable def c_s903_1003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.1003», "", none⟩, rules := [{ kind := .prohibition, who := "DOE", what := "contract for inherently governmental functions", quote := "DOE does not contract for inherently" },
        { kind := .permission, who := "DOE", what := "contract for services requiring regular DOE and public contact", quote := "DOE may contract for services that" },
        { kind := .duty, who := "contractors and their employees", what := "identify themselves as contractors in all DOE communications and meetings", quote := "must properly identify themselves as contractors" }] }],
    worded := [none] }

noncomputable def c_s903_1004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert DOE hotline poster website address in FAR 52.203-14(b)(3)(ii)", quote := "Contracting Officer shall insert the DOE" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s903.1004», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause at 952.203-1 in service solicitations/contracts over micro-purchase threshold", refs := [⟨UsLaw.Cfr.T48.«s952.203-1», "", none⟩], quote := "Contracting Officer shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s903_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.101-3», "", none⟩, rules := [{ kind := .other, who := "DOE employees", what := "conduct rules set forth in 10 CFR part 1010", quote := "Detailed rules applicable to the conduct" }] }],
    worded := [none] }

noncomputable def c_s903_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.104-1», "", none⟩, rules := [{ kind := .definition, who := "Deputy program manager", what := "individual within DOE normally acting as program manager when absent", refs := [⟨UsLaw.Cfr.T48.«s3.104-2», "b/3", some 4⟩], quote := "Deputy program manager means the individual" },
        { kind := .definition, who := "Program manager", what := "individual managing acquisition program for system with contract >$10,000,000", amt := "> $10,000,000", refs := [⟨UsLaw.Cfr.T48.«s3.104-2», "b/3", some 4⟩], quote := "Program manager means the individual within" },
        { kind := .definition, who := "System", what := "combination of elements functioning together to fulfill mission need", refs := [⟨UsLaw.Cfr.T48.«s3.104-2», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s903.104-1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s903.104-1», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s903.104-1», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s903.104-1», "2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s903_104_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.104-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.104-7», "a", some 0⟩, rules := [{ kind := .effect, who := "individual one level above Contracting Officer", what := "responsible for FAR 3.104-7(a)(1) and (2) requirements", exc := ["Headquarters activities"], quote := "shall be the individual who has procurement" },
        { kind := .definition, who := "Chief Counsel or General Counsel", what := "legal counsel for specified DOE offices", quote := "The legal counsel is the Chief" },
        { kind := .effect, who := "Assistant General Counsel for Procurement and Financial Assistance", what := "performs FAR 3.104-7(a)(1)-(2) responsibilities for proprietary/source selection disclosure", scope := "Headquarters activities", quote := "individual designated to perform the responsibilities" },
        { kind := .effect, who := "Agency Ethics Official", what := "performs other FAR 3.104-7(a)(1)-(2) responsibilities", scope := "Headquarters or offices lacking procurement authority", quote := "designated individual for other questions regarding" }] }],
    worded := [some 0] }

noncomputable def c_s903_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.203», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter", what := "report suspected Gratuities clause violations in writing to HCA", quote := "Suspected violations of the Gratuities clause" },
        { kind := .duty, who := "Head of the Contracting Activity", what := "evaluate report and refer substantiated allegations to SPE", quote := "HCA will evaluate the report and" }] }],
    worded := [some 0] }

noncomputable def c_s903_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.204», "", none⟩, rules := [{ kind := .procedure, who := "DOE", what := "process apparent violations under 10 CFR part 1035", quote := "Apparent violations will be processed in" }] }],
    worded := [none] }

noncomputable def c_s903_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.303», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter", what := "report potential anti-competitive practices and antitrust violations through HCA to GC", refs := [⟨UsLaw.Cfr.T48.«s3.301», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.303», "", none⟩], quote := "shall be reported to the Office" },
        { kind := .duty, who := "Office of General Counsel", what := "provide antitrust reports to Attorney General as appropriate", quote := "Office of General Counsel will provide" }] }],
    worded := [some 0] }

noncomputable def c_s903_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.405», "b", some 0⟩, rules := [{ kind := .duty, who := "Legal Counsel", what := "review appropriate action before Chief of Contracting Office initiates it", quote := "the action shall be reviewed by" }] }],
    worded := [some 0] }

noncomputable def c_s903_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.502», "", none⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "report suspected Anti-Kickback Act violations through HCA to General Counsel", quote := "Contracting officers shall report suspected violations" }] }],
    worded := [none] }

noncomputable def c_s903_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.603», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "submit request through HCA to SPE for exception approval", cond := ["Government needs cannot reasonably be supplied otherwise"], refs := [⟨UsLaw.Cfr.T48.«s3.601», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.602», "", none⟩], quote := "may submit, through the HCA," }] }],
    worded := [some 0] }

noncomputable def c_s903_700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.700», "", none⟩, rules := [{ kind := .effect, who := "Head of the Contracting Activity", what := "is nondelegable designee for determining whether to void/rescind contract", quote := "HCA is the designee for determining" }] }],
    worded := [none] }

noncomputable def c_s903_900 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.900», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "implements Contractor Employee Protection Program under 10 CFR part 708", quote := "This subpart implements the DOE Contractor" }] }],
    worded := [none] }

noncomputable def c_s903_901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.901», "", none⟩, rules := [{ kind := .definition, who := "Contractor", what := "has meaning contained in 10 CFR 708.2", refs := [⟨UsLaw.Cfr.T10.«s708.2», "", none⟩], quote := "Contractor, as used in this subpart," }] }],
    worded := [none] }

noncomputable def c_s903_902 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.902», "", none⟩, rules := [{ kind := .effect, who := "10 CFR part 708", what := "applies to specified contractor/subcontractor retaliation complaints", cond := ["complaint stems from protected disclosure, participation, refusal"], refs := [⟨UsLaw.Cfr.T10.«s708.5», "", none⟩], quote := "10 CFR part 708 is applicable" }] }],
    worded := [none] }

noncomputable def c_s903_970 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.970», "a", some 0⟩, rules := [{ kind := .duty, who := "Contractors", what := "provide relief per decisions issued under 10 CFR part 708", cond := ["found to have retaliated against employee"], quote := "required to provide relief in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s903.970», "b", some 1⟩, rules := [{ kind := .effect, who := "final decision under 10 CFR part 708", what := "not considered Government claim or CO decision subject to CDA appeal", quote := "shall not be considered to be" },
        { kind := .permission, who := "contractor", what := "file claim under Disputes clause regarding cost disallowance or termination", quote := "contractor could file a claim under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s903_971 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.971»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.971», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 952.203-70 in contracts for DOE-owned/leased site work", refs := [⟨UsLaw.Cfr.T48.«s952.203-70», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s904_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s904.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s904.401», "", none⟩, rules := [{ kind := .definition, who := "Access authorization", what := "administrative determination that individual is eligible for classified access or SNM", quote := "Access authorization means an administrative determination" },
        { kind := .definition, who := "Applicant", what := "individual submitting employment interest under consideration who has not withdrawn", quote := "Applicant means an individual who has" },
        { kind := .definition, who := "Classified information or Classified National Security Information", what := "information officially determined Restricted Data, FRD, TFNI, or under EO 13526", quote := "Classified information or Classified National Security" },
        { kind := .definition, who := "Counterintelligence", what := "information gathered and activities conducted to protect against foreign espionage/sabotage/terrorism", quote := "Counterintelligence means information gathered and activities" },
        { kind := .definition, who := "Facility clearance", what := "administrative determination that facility is eligible to access/produce/use/store classified/SNM", quote := "Facility clearance means an administrative determination that" },
        { kind := .definition, who := "Restricted data", what := "all data concerning atomic weapons, SNM production, or SNM energy use", exc := ["declassified or removed under Section 142 AEA"], refs := [⟨UsLaw.Usc.T42.«s2162», "", none⟩], quote := "Restricted data means all data concerning" },
        { kind := .definition, who := "Review or background review", what := "Contractor's background assessment of uncleared candidate prior to selection", quote := "Review or background review means a" }] }],
    worded := [none] }

noncomputable def c_s904_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s904.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s904.402», "b", some 0⟩, rules := [{ kind := .duty, who := "DOE elements and facility management contractors", what := "take precautions to protect personnel, programs, and resources from foreign threats", quote := "should undertake the necessary precautions to" },
        { kind := .duty, who := "contracting officer", what := "include fee reduction clause at 952.242-71 or 970.5215-3", cond := ["prime contract involves potential access to Restricted Data/classified"], refs := [⟨UsLaw.Usc.T42.«s2282b», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.242-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5215-3», "", none⟩], quote := "clause at 952.242-71, Conditional Payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.402», "e", some 1⟩, rules := [{ kind := .other, who := "DOE", what := "Part 927 contains patent application classified information safeguarding policies", quote := "Part 927 contains policies and procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s904_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s904.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s904.404», "d", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.404», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officers", what := "insert clause at 952.204-2 and incorporate DOE Form 470.1", cond := ["performance involves or likely involves classified info, SNM, protective services"], refs := [⟨UsLaw.Cfr.T48.«s952.204-2», "", none⟩], quote := "DOE contracts must contain the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.404», "d/2", some 2⟩, rules := [{ kind := .duty, who := "Contracting Officers", what := "use clause at 952.204-70 in all contracts involving classified information", refs := [⟨UsLaw.Cfr.T48.«s952.204-70», "", none⟩], quote := "This clause is to be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.404», "d/3", some 3⟩, rules := [{ kind := .duty, who := "Contracting Officers", what := "include clause at 952.204-71 in sensitive foreign nation unclassified research contracts", refs := [⟨UsLaw.Cfr.T48.«s952.204-71», "", none⟩], quote := "This clause is required in unclassified" },
        { kind := .duty, who := "DOE", what := "provide contractor at award the listing of sensitive foreign nations", quote := "contractor shall be provided at the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.404», "d/4", some 4⟩, rules := [{ kind := .permission, who := "Contracting Officers", what := "use clause at 952.204-72 in place of Security/Classification clauses", scope := "educational institution research contracts not likely producing classified", refs := [⟨UsLaw.Cfr.T48.«s952.204-72», "", none⟩], quote := "This clause may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.404», "d/5", some 5⟩, rules := [{ kind := .duty, who := "Contracting Officers", what := "use provision at 952.204-73 in solicitations requiring access authorizations", refs := [⟨UsLaw.Cfr.T48.«s952.204-73», "", none⟩], quote := "This solicitation provision should be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.404», "d/6", some 6⟩, rules := [{ kind := .duty, who := "Contracting Officers", what := "include clause at 952.204-77 in contracts with DOE computer access", refs := [⟨UsLaw.Cfr.T48.«s952.204-77», "", none⟩], quote := "This clause is required in contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.404», "d/7", some 7⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "include clause at 952.204-74 in contracts containing 952.204-2 and 952.204-70", refs := [⟨UsLaw.Cfr.T48.«s952.204-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.204-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.204-74», "", none⟩], quote := "Contracting Officer shall include the clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s904_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s904.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s904.7000», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "sets forth policies and procedures regarding Facility Clearances", quote := "This subpart sets forth the Department" }] }],
    worded := [none] }

noncomputable def c_s904_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s904.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s904.7001», "", none⟩, rules := [{ kind := .effect, who := "subpart 904.70", what := "applies to offerors, contractors, subcontractors accessing classified or significant SNM", quote := "provisions of this subpart shall apply" }] }],
    worded := [none] }

noncomputable def c_s904_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s904.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s904.7002», "", none⟩, rules := [{ kind := .definition, who := "Contract", what := "prime contract and subcontract at any tier", quote := "Contract means the prime contract and" },
        { kind := .definition, who := "Contracting officer", what := "DOE contracting officer", quote := "Contracting officer means the DOE contracting" },
        { kind := .definition, who := "Contractor", what := "contractor and subcontractor at any tier", quote := "Contractor means the contractor and the" },
        { kind := .definition, who := "Facility clearance", what := "administrative determination of facility eligibility to access/produce/use/store classified or SNM", quote := "Facility clearance means an administrative determination" },
        { kind := .definition, who := "Foreign interest", what := "specified foreign government, foreign enterprise, foreign-influenced US enterprise, or non-citizen", refs := [⟨UsLaw.Cfr.T48.«s904.7002», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s904.7002», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s904.7002», "3", some 2⟩, ⟨UsLaw.Cfr.T48.«s904.7002», "4", some 3⟩], quote := "Foreign interest means any of the" },
        { kind := .definition, who := "Foreign ownership, control, or influence", what := "foreign interest influence creating reasonable basis for concluding compromise may result", quote := "" },
        { kind := .definition, who := "Special nuclear material", what := "special nuclear material as defined in 10 CFR 710.5(a)", refs := [⟨UsLaw.Cfr.T10.«s710.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7002», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7002», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7002», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7002», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s904_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s904.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s904.7003», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "determine whether contractor is or may be subject to FOCI", cond := ["contract requires contractor Facility Clearance"], when := "before contract can be awarded", quote := "DOE must determine whether the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7003», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "determine if continuing Facility Clearance poses undue risk to defense/security", when := "contractor comes under FOCI during performance", quote := "DOE must determine whether a continuation" },
        { kind := .duty, who := "contracting officer", what := "consider negotiating foreign interest isolation or terminating contract", cond := ["DOE determines threat or potential threat exists"], quote := "contracting officer shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7003», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provision at 952.204-73 in solicitations subject to 904.7001", refs := [⟨UsLaw.Cfr.T48.«s904.7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.204-73», "", none⟩], quote := "provision specified at 952.204-73 Facility" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7003», "d", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award, extend, exercise options, modify contract, or approve subcontract", exc := ["contractor provides 952.204-73 info and CO makes positive 904.7004 determination"], refs := [⟨UsLaw.Cfr.T48.«s904.7004», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.204-73», "", none⟩, ⟨UsLaw.Cfr.T48.«s904.7003», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s904.7003», "d/2", some 5⟩], quote := "contracting officer shall not award or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7003», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7003», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s904_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s904.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s904.7004», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine award or continued performance will not pose undue defense/security risk", quote := "contracting officer must determine that" },
        { kind := .duty, who := "contracting officer", what := "include discussion of subpart applicability and resulting determination in negotiation memorandum", quote := "memorandum of negotiation shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7004», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "request offeror or contractor propose action plan to isolate foreign interest", when := "FOCI exists and DOE determines undue risk may exist", quote := "offeror(s) or contractor shall be requested" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7004», "c", some 2⟩, rules := [{ kind := .effect, who := "offeror or contractor", what := "excluded from award or affected contracts terminated", cond := ["DOE and offeror/contractor cannot negotiate satisfactory FOCI isolation plan"], quote := "offeror(s) shall not be considered" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s904_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s904.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s904.702», "b", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officers", what := "include clauses at 952.223-75 and 970.5204-3", cond := ["contract contains clause 970.5223-1 or 952.223-72"], refs := [⟨UsLaw.Cfr.T48.«s952.223-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.223-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.223-75», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5204-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5223-1», "", none⟩], quote := "must also include the Preservation of" }] }],
    worded := [some 0] }

noncomputable def c_s904_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s904.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s904.7100», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "implements FY 1993 Defense Authorization Act section 836", quote := "This subpart implements section 836" }] }],
    worded := [none] }

noncomputable def c_s904_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s904.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s904.7101», "", none⟩, rules := [{ kind := .definition, who := "Effectively owned or controlled", what := "foreign government has power directly or indirectly to control/influence offeror management", quote := "Effectively owned or controlled means that" },
        { kind := .definition, who := "Entity controlled by a foreign government", what := "organization effectively owned/controlled by foreign government or individual acting on behalf", quote := "Entity controlled by a foreign government" },
        { kind := .definition, who := "Foreign government", what := "governing body of foreign country or territory and its agents/instrumentalities", quote := "Foreign government means any governing body" },
        { kind := .definition, who := "Proscribed information", what := "specified Top Secret, COMSEC, Restricted Data, SAP, or SCI information", refs := [⟨UsLaw.Cfr.T48.«s904.7101», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s904.7101», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s904.7101», "3", some 2⟩, ⟨UsLaw.Cfr.T48.«s904.7101», "4", some 3⟩, ⟨UsLaw.Cfr.T48.«s904.7101», "5", some 4⟩], quote := "Proscribed information means—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7101», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7101», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s904_7102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s904.7102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s904.7102», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "waive prohibition on contract award in 10 USC 2536a", cond := ["waiver essential to US national security interests"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "waiver requester", what := "address proposed awardee identification and foreign government control", scope := "contract award or novation waiver request", refs := [⟨UsLaw.Cfr.T48.«s904.7102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "waiver requester", what := "address procurement and performance requirements", scope := "contract award or novation waiver request", refs := [⟨UsLaw.Cfr.T48.«s904.7102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "waiver requester", what := "address why waiver is essential to national security", scope := "contract award or novation waiver request", refs := [⟨UsLaw.Cfr.T48.«s904.7102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "waiver requester", what := "address availability of other entities to perform", scope := "contract award or novation waiver request", refs := [⟨UsLaw.Cfr.T48.«s904.7102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7102», "a/5", some 5⟩, rules := [{ kind := .duty, who := "waiver requester", what := "address alternate means available to satisfy requirement", scope := "contract award or novation waiver request", refs := [⟨UsLaw.Cfr.T48.«s904.7102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7102», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "waive award prohibition for environmental restoration or waste management", cond := ["waiver advances objectives", "will not harm national security", "entity foreign controlled with exchange authorization"], refs := [⟨UsLaw.Usc.T42.«s2164», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7102», "b/1", some 7⟩, rules := [{ kind := .duty, who := "waiver requester", what := "address proposed awardee identification and foreign control", scope := "environmental restoration or waste management waiver", refs := [⟨UsLaw.Cfr.T48.«s904.7102», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7102», "b/2", some 8⟩, rules := [{ kind := .duty, who := "waiver requester", what := "address procurement and performance requirements", scope := "environmental restoration or waste management waiver", refs := [⟨UsLaw.Cfr.T48.«s904.7102», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7102», "b/3", some 9⟩, rules := [{ kind := .duty, who := "waiver requester", what := "address how environmental or waste objectives advance", scope := "environmental restoration or waste management waiver", refs := [⟨UsLaw.Cfr.T48.«s904.7102», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7102», "b/4", some 10⟩, rules := [{ kind := .duty, who := "waiver requester", what := "address why waiver will not harm national security", scope := "environmental restoration or waste management waiver", refs := [⟨UsLaw.Cfr.T48.«s904.7102», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7102», "b/5", some 11⟩, rules := [{ kind := .duty, who := "waiver requester", what := "address availability of other entities to perform", scope := "environmental restoration or waste management waiver", refs := [⟨UsLaw.Cfr.T48.«s904.7102», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7102», "b/6", some 12⟩, rules := [{ kind := .duty, who := "waiver requester", what := "address alternate means available to satisfy requirement", scope := "environmental restoration or waste management waiver", refs := [⟨UsLaw.Cfr.T48.«s904.7102», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7102», "b/7", some 13⟩, rules := [{ kind := .duty, who := "waiver requester", what := "address evidence foreign controller authorized for Restricted Data exchange", scope := "environmental restoration or waste management waiver", refs := [⟨UsLaw.Cfr.T48.«s904.7102», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s2164», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7102», "c", some 14⟩, rules := [{ kind := .duty, who := "Head of the Contracting Activity", what := "forward waiver request to Office of Contract Management", refs := [⟨UsLaw.Cfr.T48.«s904.7102», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s904.7102», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7102», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify Congress of decision to grant waiver", when := "deciding to grant waiver for environmental contract", refs := [⟨UsLaw.Cfr.T48.«s904.7102», "b", some 6⟩], quote := "" },
        { kind := .permission, who := "DOE", what := "award contract or execute novation agreement", when := "45 days after congressional committees receive notification", refs := [⟨UsLaw.Cfr.T48.«s904.7102», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7102», "e", some 16⟩, rules := [{ kind := .duty, who := "waiver requester", what := "accompany waiver request with 952.204-73 facility clearance information", refs := [⟨UsLaw.Cfr.T48.«s952.204-73», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s904_7103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s904.7103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s904.7103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provision at 952.204-73 in national security solicitations", cond := ["solicitation requires access to proscribed information"], refs := [⟨UsLaw.Cfr.T48.«s952.204-73», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.7103», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause at 952.204-2 in national security contracts", cond := ["contract requires access to proscribed information"], refs := [⟨UsLaw.Cfr.T48.«s952.204-2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s904_7200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s904.7200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s904.7200», "", none⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "provide accurate and timely unclassified information to public", quote := "" },
        { kind := .duty, who := "DOE contractors", what := "coordinate release of unclassified information with CO and Public Affairs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s904_7201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s904.7201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s904.7201», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 952.204-75 in solicitations and contracts", cond := ["release of unclassified information required regarding DOE"], refs := [⟨UsLaw.Cfr.T48.«s952.204-75», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s904_7300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s904.7300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s904.7300», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with applicable Federal, State, and local laws", exc := ["relief granted by appropriate authority"], quote := "" },
        { kind := .duty, who := "program and requirements personnel", what := "identify applicable directive requirements and provide list to CO", when := "DOE applies directives to contract", quote := "" }] }],
    worded := [none] }

noncomputable def c_s904_7301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s904.7301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s904.7301», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause at 952.204-78 in non-management and operating contracts", cond := ["work on DOE site subject to Directives"], refs := [⟨UsLaw.Cfr.T48.«s952.204-78», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s904_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s904.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s904.803», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "include record copy of Individual Acquisition Action Report in contract file", quote := "record copy of the Individual Acquisition" }] }],
    worded := [some 0] }

noncomputable def c_s904_804_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s904.804-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s904.804-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Head of the Contracting Activity", what := "ensure closeout procedures, milestone schedules, and resources are established and applied", refs := [⟨UsLaw.Cfr.T48.«s4.804-1», "", none⟩], quote := "HCA) shall ensure that necessary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.804-1», "b", some 1⟩, rules := [{ kind := .other, who := "DOE", what := "48 CFR 42.708 covers quick closeout procedures", refs := [⟨UsLaw.Cfr.T48.«s42.708», "", none⟩], quote := "Quick closeout procedures for cost reimbursable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s904_805 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s904.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s904.805», "", none⟩, rules := [{ kind := .procedure, who := "DOE", what := "dispose of contract files in accordance with DOE Order 243.1", quote := "Contract files shall be disposed of" }] }],
    worded := [none] }

noncomputable def c_s905_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s905.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s905.502», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting activity", what := "obtain written authority from HCA before paid newspaper advertising", when := "paid advertisements deemed necessary", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s906_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s906.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s906.102», "d/1", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "negotiate architect-engineer services under subpart 936.6 and FAR 36.6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s906.102», "d/4", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow competitive selection procedures under subpart 917.73 and FAR 35", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s906.102», "d/5", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow competitive selection procedures under subpart 917.72", quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s906_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s906.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s906.202», "b/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "support proposed contract action by SPE-signed D&F", scope := "actions under 48 CFR 6.202(a)", refs := [⟨UsLaw.Cfr.T48.«s6.202», "a", some 0⟩], quote := "" }] }],
    worded := [some 1] }

noncomputable def c_s906_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s906.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s906.304», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s906.304», "c/1", some 1⟩, rules := [{ kind := .permission, who := "Head of the Contracting Activity", what := "approve class justifications for single-source utility contracts", refs := [⟨UsLaw.Cfr.T48.«s906.304», "c", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s906.304», "c/2", some 2⟩, rules := [{ kind := .permission, who := "Head of the Contracting Activity", what := "approve class justifications under FAR 6.302-4 or 6.302-5", refs := [⟨UsLaw.Cfr.T48.«s906.304», "c", some 0⟩, ⟨UsLaw.Cfr.T48.«s6.302-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s906.304», "c/3", some 3⟩, rules := [{ kind := .permission, who := "Head of the Contracting Activity", what := "approve class justifications for educational services from nonprofit institutions", amt := "<= $10,000,000", refs := [⟨UsLaw.Cfr.T48.«s906.304», "c", some 0⟩], quote := "" },
        { kind := .duty, who := "contracting activity", what := "obtain Senior Procurement Executive approval for class justifications", when := "class of actions may exceed $10,000,000", amt := "> $10,000,000", refs := [⟨UsLaw.Cfr.T48.«s906.304», "c", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s906_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s906.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s906.501», "", none⟩, rules := [{ kind := .effect, who := "Senior Procurement Executives", what := "hold delegated authority to appoint agency and activity competition advocates", quote := "" },
        { kind := .power, who := "Head of the Contracting Activity", what := "appoint contracting activity competition advocates", quote := "" }] }],
    worded := [none] }

noncomputable def c_s908_1102_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s908.1102-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s908.1102-70», "", none⟩, rules := [{ kind := .permission, who := "DOE offices", what := "use commercial vehicle lease sources", cond := ["GSA cannot furnish via IMPS and unavailable via CLP"], quote := "" },
        { kind := .permission, who := "DOE offices", what := "exercise subsequent lease renewals or extensions", cond := ["GSA advises it cannot furnish prescribed vehicles"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s908_1104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s908.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s908.1104», "f", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 952.208-7 when vehicle leased over 60 days", exc := ["vehicle exempted by 41 CFR 102-34.160, 102-34.175, or 102-34.180"], refs := [⟨UsLaw.Cfr.T48.«s952.208-7», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s908_1170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s908.1170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s908.1170», "a", some 0⟩, rules := [{ kind := .effect, who := "leased sedans, station wagons, and designated light trucks", what := "subject to EPCA, EO 12003, and regulations", cond := ["leased for 60 continuous days or more"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s908.1170», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE and contractors", what := "meet miles-per-gallon criteria and incorporate leased vehicles in approved plan", quote := "" },
        { kind := .duty, who := "contracting officer", what := "specify vehicle model type to be provided in leases", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s908_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s908.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s908.7100», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "set requirements for acquisition of special items", quote := "" }] }],
    worded := [none] }

noncomputable def c_s908_7101_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s908.7101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s908.7101-1», "", none⟩, rules := [{ kind := .procedure, who := "DOE", what := "purchase motor vehicles in accordance with section 908.7101", refs := [⟨UsLaw.Cfr.T48.«s908.7101-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s908.7101-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s908.7101-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s908.7101-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s908.7101-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s908.7101-7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s908_7101_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s908.7101-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s908.7101-2», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE offices", what := "procure new vehicles under FPMR, FMR, and DOE-PMR", refs := [⟨UsLaw.Cfr.T41.«s101-26.501», "", none⟩, ⟨UsLaw.Cfr.T41.«s109-26.501», "", none⟩], quote := "" },
        { kind := .duty, who := "DOE offices", what := "place orders for motor vehicles utilizing GSA AutoChoice", refs := [⟨UsLaw.Cfr.T48.«s908.7101-2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s908.7101-2», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE offices", what := "submit motor vehicle orders via AutoChoice under 41 CFR 101-26.501", refs := [⟨UsLaw.Cfr.T41.«s101-26.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s908.7101-2», "c", some 2⟩, rules := [{ kind := .duty, who := "Heads of Contracting Activities", what := "consolidate and submit passenger automobile requirements early in fiscal year", refs := [⟨UsLaw.Cfr.T41.«s101-26.501-4», "", none⟩], quote := "" },
        { kind := .duty, who := "Heads of Contracting Activities", what := "submit requisitions for sedans, station wagons, light trucks through Headquarters", refs := [⟨UsLaw.Cfr.T48.«s908.7101-6», "", none⟩], quote := "" },
        { kind := .duty, who := "Heads of Contracting Activities", what := "submit requisitions for all other vehicle types directly to GSA", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s908_7101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s908.7101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s908.7101-3», "", none⟩, rules := [{ kind := .permission, who := "DOE activities", what := "acquire vehicles directly rather than through GSA", cond := ["waiver granted by GSA"], quote := "" },
        { kind := .duty, who := "DOE activities", what := "forward copy of GSA waiver request to Personal Property Division", refs := [⟨UsLaw.Cfr.T48.«s908.7101-3», "", none⟩], quote := "" },
        { kind := .duty, who := "DOE activities", what := "obtain direct acquisition authority from Personal Property Director", cond := ["GSA denies waiver for general vehicle and acquisition impaired"], quote := "" },
        { kind := .power, who := "Head of the Contracting Activity", what := "authorize direct purchases of special purpose vehicles", quote := "" },
        { kind := .prohibition, who := "DOE activities", what := "purchase sedans and station wagons exceeding statutory price limitation", refs := [⟨UsLaw.Cfr.T41.«s109-26.501-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s908_7101_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s908.7101-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s908.7101-4», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE offices", what := "replace motor vehicles in accordance with 41 CFR replacement standards", refs := [⟨UsLaw.Cfr.T41.«s109-38.402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s908.7101-4», "b", some 1⟩, rules := [{ kind := .permission, who := "Heads of Contracting Activities", what := "sell used vehicles as exchange sales and apply proceeds to purchases", quote := "" },
        { kind := .permission, who := "Heads of Contracting Activities", what := "request GSA to sell used vehicles", cond := ["personnel unavailable or in best interest of DOE"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s908_7101_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s908.7101-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s908.7101-5», "", none⟩, rules := [{ kind := .power, who := "Heads of Contracting Activities", what := "authorize purchase of used vehicles", cond := ["justified by special circumstances"], quote := "" },
        { kind := .duty, who := "DOE", what := "apply statutory passenger vehicle allocation requirements to used vehicles", exc := ["vehicles used exclusively for experimental or test purposes"], refs := [⟨UsLaw.Cfr.T41.«s109-26.501-50», "", none⟩, ⟨UsLaw.Cfr.T41.«s109-26.501-51», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s908_7101_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s908.7101-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s908.7101-6», "a", some 0⟩, rules := [{ kind := .effect, who := "purchased sedans, station wagons, and specified light trucks", what := "subject to EPCA, EO 12003, and EO 12375", quote := "" },
        { kind := .duty, who := "Director of Administration and HCAs", what := "submit annual vehicle purchase forecast to Personal Property Policy Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s908.7101-6», "b", some 1⟩, rules := [{ kind := .procedure, who := "DOE", what := "include delayed requisition vehicles in subsequent year acquisition plan", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s908_7101_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s908.7101-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s908.7101-7», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE offices", what := "procure government license tags and record assignments per 41 CFR 102-34.140", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s908.7101-7», "b", some 1⟩, rules := [{ kind := .effect, who := "letter E", what := "designated prefix symbol for DOE official license tags", quote := "" },
        { kind := .duty, who := "UNICOR", what := "make assignment of new tag numbers via online database", quote := "" },
        { kind := .duty, who := "contractors", what := "obtain fleet manager or OPMO approval to use UNICOR database", quote := "" },
        { kind := .duty, who := "Director, Personal Property Policy Division", what := "maintain UNICOR tag assignment records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s908.7101-7», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE offices", what := "purchase security license tags in accordance with state and local laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s908.7101-7», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE offices", what := "obtain District of Columbia tags from DC DOT for based vehicles", exc := ["vehicle exempt for security purposes"], scope := "District of Columbia", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s908.7101-7», "e", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s908_7102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s908.7102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s908.7102», "", none⟩, rules := [{ kind := .procedure, who := "DOE", what := "acquire aircraft in accordance with 41 CFR 102-33 and DOE Order", quote := "" }] }],
    worded := [none] }

noncomputable def c_s908_7104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s908.7104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s908.7104», "", none⟩, rules := [{ kind := .procedure, who := "DOE offices", what := "acquire office furniture under FPMR and DOE-PMR", refs := [⟨UsLaw.Cfr.T41.«s101-25.104», "", none⟩, ⟨UsLaw.Cfr.T41.«s109-25.302», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s908_7105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s908.7105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s908.7105», "", none⟩, rules := [{ kind := .procedure, who := "DOE offices", what := "acquire filing cabinets in accordance with FPMR and DOE-PMR", refs := [⟨UsLaw.Cfr.T41.«s101-26.308», "", none⟩, ⟨UsLaw.Cfr.T41.«s109-25.302», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s908_7106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s908.7106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s908.7106», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE offices", what := "acquire security cabinets per FPMR and DOE-PMR criteria", refs := [⟨UsLaw.Cfr.T41.«s101-26.507», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-25.302-2», "", none⟩, ⟨UsLaw.Cfr.T41.«s109-25.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s908.7106», "b", some 1⟩, rules := [{ kind := .permission, who := "fixed-price prime contractors and subcontractors", what := "use GSA acquisition sources for security cabinets under FAR part 51", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s908_7107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s908.7107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s908.7107», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE and contractors", what := "procure industrial alcohol on tax-free basis to fullest extent practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s908.7107», "b", some 1⟩, rules := [{ kind := .procedure, who := "DOE and contractors", what := "conduct procurement of tax-free alcohol per TTB regulations and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s908.7107», "c", some 2⟩, rules := [{ kind := .procedure, who := "applying office", what := "coordinate with State Alcohol Control Board for State license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s908.7107», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Government agencies", what := "procure and use tax-free alcohol per 27 CFR 22 subpart N", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s908.7107», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Government agencies", what := "acquire and use specially denatured spirits per 27 CFR 20 subpart N", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s908.7107», "d", some 5⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "submit user permit application on TTB Form 5150.22", refs := [⟨UsLaw.Cfr.T48.«s908.7107», "d", some 5⟩], quote := "" },
        { kind := .duty, who := "permit holder", what := "forward unneeded permits to TTB for cancellation", quote := "" },
        { kind := .prohibition, who := "permit holder", what := "use industrial alcohol procured via TTB form on non-DOE work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s908.7107», "e", some 6⟩, rules := [{ kind := .power, who := "Senior Procurement Executive", what := "sign TTB application Form 5150.22 and delegate signing authority", quote := "" },
        { kind := .duty, who := "requester", what := "submit new authorization requests by letter to SPE and send approved permit", refs := [⟨UsLaw.Cfr.T48.«s908.7107», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s908.7107», "f", some 7⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "obtain abandoned and forfeited alcohol under 41 CFR part 102-41", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s908_7109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s908.7109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s908.7109», "", none⟩, rules := [{ kind := .procedure, who := "DOE offices", what := "acquire fuel and packaged petroleum products in accordance with FPMR", refs := [⟨UsLaw.Cfr.T41.«s101-26.602», "", none⟩], quote := "" },
        { kind := .procedure, who := "authorized contractors", what := "acquire petroleum products from Defense sources per FPMR", refs := [⟨UsLaw.Cfr.T41.«s101-26.602», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s908_7110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s908.7110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s908.7110», "", none⟩, rules := [{ kind := .permission, who := "DOE offices and authorized contractors", what := "participate in DFSC coal contracting program for carload lots", quote := "" },
        { kind := .procedure, who := "participating office", what := "submit coal estimates to DFSC in accordance with FPMR", refs := [⟨UsLaw.Cfr.T41.«s101-26.602», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s908_7111 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s908.7111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s908.7111», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "furnish arms, accouterments, and ammunition for protecting public property", refs := [⟨UsLaw.Usc.T10.«s4655», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s908.7111», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "procure civilian arms and ammunition without clearance from Army Department", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s908.7111», "b", some 1⟩, rules := [{ kind := .procedure, who := "DOE", what := "acquire civilian arms and ammunition through regular acquisition procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s908.7111», "c", some 2⟩, rules := [{ kind := .procedure, who := "DOE", what := "order peculiar military arms by order form to Army Materiel Command", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s908_7112 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s908.7112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s908.7112», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "purchase replacement materials handling equipment in accordance with FPMR and DOE-PMR", refs := [⟨UsLaw.Cfr.T41.«s101-25.405», "", none⟩], quote := "" },
        { kind := .power, who := "Heads of Contracting Activities", what := "replace materials handling equipment earlier than standard under unusual circumstances", quote := "" },
        { kind := .duty, who := "Head of Contracting Activity", what := "place written justification in purchase file for early replacement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s908_7113 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s908.7113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s908.7113», "", none⟩, rules := [{ kind := .permission, who := "DOE acquisition offices and contractors", what := "place orders for calibration services with NIST", quote := "" },
        { kind := .duty, who := "DOE", what := "send copies of contractor calibration authorization letters to NIST", quote := "" }] }],
    worded := [none] }

noncomputable def c_s908_7114 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s908.7114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s908.7114», "", none⟩, rules := [{ kind := .prohibition, who := "DOE offices and contractors", what := "acquire surreptitious wiretapping and eavesdropping devices", quote := "" }] }],
    worded := [none] }

noncomputable def c_s908_7118 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s908.7118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s908.7118», "", none⟩, rules := [{ kind := .permission, who := "DOE offices and authorized contractors", what := "rent post office boxes on annual or quarterly basis", quote := "" },
        { kind := .procedure, who := "DOE offices and contractors", what := "pay post office box rentals in advance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s908_7121 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s908.7121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s908.7121», "", none⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "require contractors to obtain special materials per section procedures", refs := [⟨UsLaw.Cfr.T48.«s908.7121», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s908.7121», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s908.7121», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s908.7121», "a", some 0⟩, rules := [{ kind := .power, who := "Senior Program Official", what := "control acquisition and production of heavy water for program", quote := "" },
        { kind := .procedure, who := "requester", what := "place orders for heavy water directly with Senior Program Official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s908.7121», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NNSA Y-12 National Security Complex", what := "maintain DOE supply of specified precious metals", quote := "" },
        { kind := .duty, who := "DOE, NNSA, and contractors", what := "coordinate with Y-12 M&O contractor before open-market precious metal purchases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s908.7121», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s908.7121», "c", some 4⟩, rules := [{ kind := .effect, who := "lithium at Y-12", what := "available at no cost other than packing, handling, and shipping", quote := "" },
        { kind := .duty, who := "DOE and contractors", what := "use excess Y-12 lithium as first source before procurement elsewhere", quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s908_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s908.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s908.802», "b", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "include printing requirements in contracts for supplies and services", exc := ["approved by Director Office of Administrative Services Headquarters"], quote := "" },
        { kind := .duty, who := "Contracting officers", what := "insert clause at 952.208-70 in all contracts", refs := [⟨UsLaw.Cfr.T48.«s952.208-70», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s909_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s909.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s909.104-1», "h", some 0⟩, rules := [{ kind := .duty, who := "prospective contractor", what := "agree to provide written workplace substance abuse program", when := "solicitation subject to 10 CFR 707", refs := [⟨UsLaw.Cfr.T48.«s970.5226-4», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s909_104_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s909.104-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s909.104-3», "e", some 0⟩, rules := [{ kind := .permission, who := "DOE", what := "select newly created entity to perform prospective contract", quote := "" },
        { kind := .permission, who := "contracting officer", what := "evaluate financial resources of guaranteeing entities when determining responsibility", cond := ["entities legally bound by performance guarantee to assume obligations"], refs := [⟨UsLaw.Cfr.T48.«s9.103», "", none⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "find guaranteeing corporate entity has sufficient resources to satisfy guarantee", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s909_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s909.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s909.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe debarment and suspension policies and procedures", quote := "Prescribes policies and procedures governing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.400», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth causes, procedures, and scope requirements", quote := "Sets forth the causes, procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.400», "c", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement and supplement 48 CFR subpart 9.4", quote := "Implements and supplements 48 CFR" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s909_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s909.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s909.401», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to procurement debarment and suspension actions", when := "on or after effective date", quote := "apply to all procurement debarment" }] }],
    worded := [none] }

noncomputable def c_s909_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s909.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s909.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.403», "1", some 0⟩, rules := [{ kind := .definition, who := "Debarring Official", what := "Director OAM DOE, or NNSA Deputy Associate Administrator", quote := "Debarring Official means the Debarring Official" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.403», "2", some 1⟩, rules := [{ kind := .definition, who := "Suspending Official", what := "Director OAM DOE, or NNSA Deputy Associate Administrator", quote := "Suspending Official means the Suspending Official" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s909_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s909.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s909.405», "e", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "not solicit from, award to, or consent with debarred contractors", exc := ["Senior Procurement Executive written compelling determination", "HCA written compelling determination for NNSA"], refs := [⟨UsLaw.Cfr.T48.«s9.405», "a", some 0⟩], quote := "may not solicit offers from, award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.405», "f", some 1⟩, rules := [{ kind := .permission, who := "DOE or NNSA", what := "disapprove or not consent to contractor selection of individual", cond := ["individual listed in SAM exclusions"], quote := "may disapprove or not consent to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.405», "g", some 2⟩, rules := [{ kind := .prohibition, who := "DOE or NNSA", what := "not conduct business with contractor agent or representative", cond := ["agent or representative actively excluded in SAM"], quote := "shall not conduct business with an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.405», "h", some 3⟩, rules := [{ kind := .duty, who := "DOE or NNSA", what := "review SAM before procurement actions or subcontract approvals", quote := "shall review SAM before conducting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s909_406_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s909.406-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s909.406-2», "c", some 0⟩, rules := [{ kind := .power, who := "Debarring Official", what := "debar contractor for serious or compelling cause affecting responsibility", quote := "may debar a contractor for any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.406-2», "c/1", some 1⟩, rules := [{ kind := .effect, who := "cause for debarment", what := "includes fraud or crime in private contract or subcontract", quote := "Commission of fraud or a criminal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.406-2», "c/2", some 2⟩, rules := [{ kind := .effect, who := "cause for debarment", what := "includes inexcusable, prolonged, or repeated failure to pay DOE debt", cond := ["notified of indebtedness", "opposition time expired or concluded"], quote := "Inexcusable, prolonged, or repeated failure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.406-2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.406-2», "d/1", some 4⟩, rules := [{ kind := .power, who := "Debarring Official", what := "debar contractor on basis that affiliate is debarred", refs := [⟨UsLaw.Cfr.T48.«s9.406-1», "b", some 22⟩, ⟨UsLaw.Cfr.T48.«s9.406-3», "c", some 6⟩], quote := "on the basis that an individual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.406-2», "d/2", some 5⟩, rules := [{ kind := .power, who := "Debarring Official", what := "debar contractor for failing to observe voluntary exclusion", quote := "failure to observe the material provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s909_406_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s909.406-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s909.406-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting offices", what := "report possible fraud, waste, abuse to SPE and Inspector General", refs := [⟨UsLaw.Cfr.T10.«s1010.103», "", none⟩], quote := "are responsible for reporting to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.406-3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "debarment referral", what := "should be in writing and include specified referral information", quote := "referrals for consideration of debarment action" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.406-3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.406-3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.406-3», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.406-3», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.406-3», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.406-3», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.406-3», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.406-3», "a/3", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "return referrals to originator for further information or development", quote := "Referrals may be returned to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.406-3», "b", some 11⟩, rules := [{ kind := .right, who := "contractors proposed for debarment", what := "submit information and argument in opposition to proposed debarment", quote := "shall be afforded an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.406-3», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Debarring Official", what := "decide on administrative record or notify respondent of debarment", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "e", some 35⟩], quote := "Debarring Official shall make a decision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.406-3», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "contractor and Debarring Official", what := "request fact-finding hearing and appoint Fact-Finding Official", cond := ["action not based on conviction or judgment"], quote := "contractor may request a fact-finding hearing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.406-3», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Debarring Official", what := "schedule meeting with respondent within 30 days of request", when := "no later than 30 days", quote := "Debarring Official shall schedule a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.406-3», "b/4", some 15⟩, rules := [{ kind := .procedure, who := "Fact-Finding Official", what := "conduct conference, notify schedule, and deliver written findings of fact", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "b", some 1⟩], quote := "Fact-Finding Official will notify the affected" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.406-3», "d", some 16⟩, rules := [{ kind := .procedure, who := "Debarring Official", what := "base final decision on administrative record and provide copy", quote := "final decision shall be based on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s909_406_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s909.406-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s909.406-70», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "submit written request for reconsideration during debarment period", when := "at any time during debarment", refs := [⟨UsLaw.Cfr.T48.«s9.406-4», "c", some 7⟩], quote := "respondent may submit to the Debarring" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.406-70», "b", some 1⟩, rules := [{ kind := .power, who := "Debarring or Suspending Official", what := "utilize meeting and fact-finding procedures and dispose of request", quote := "may, in his or her discretion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s909_407_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s909.407-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s909.407-2», "d", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.407-2», "d/1", some 1⟩, rules := [{ kind := .power, who := "Suspending Official", what := "suspend organization or individual indicted or suspected of 909.406-2(c)(1) causes", quote := "Indicted for or suspected, upon adequate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.407-2», "d/2", some 2⟩, rules := [{ kind := .power, who := "Suspending Official", what := "suspend organization or individual on basis of 909.406-2(d)(2) causes", quote := "On the basis of the causes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.407-2», "d/3", some 3⟩, rules := [{ kind := .power, who := "Suspending Official", what := "suspend organization or individual affiliate of suspended or debarred contractor", quote := "affiliate of a suspended or debarred" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s909_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s909.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s909.407-3», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Suspending Official", what := "decide based on administrative record including contractor submissions", cond := ["action based on an indictment"], quote := "Suspending Official shall make a decision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.407-3», "b/2", some 2⟩, rules := [{ kind := .effect, who := "non-indictment actions", what := "governed by 909.406-3(b)(2) and 48 CFR 9.407-3(b)(2) procedures", refs := [⟨UsLaw.Cfr.T48.«s9.407-3», "b/2", some 3⟩], quote := "procedures in 909.406-3(b)(2) and 48" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.407-3», "b/3", some 3⟩, rules := [{ kind := .duty, who := "legal representative", what := "obtain DOJ advice on disclosure impact when proceeding requested", quote := "legal representative shall obtain the advice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.407-3», "b/3/i", some 4⟩, rules := [{ kind := .duty, who := "Suspending Official", what := "decline reliance on evidence and withdraw suspension or proposed debarment", cond := ["DOJ requests nondisclosure in writing"], quote := "Decline to rely on such evidence" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.407-3», "b/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Suspending Official", what := "deny meeting or fact-finding request and decide on record", cond := ["DOJ requests nondisclosure in writing"], quote := "Deny the request for a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.407-3», "e", some 6⟩, rules := [{ kind := .duty, who := "Suspending Official", what := "notify respondent under paragraph (e)(1) or (e)(2)", refs := [⟨UsLaw.Cfr.T48.«s909.407-3», "e/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s909.407-3», "e/2", some 16⟩], quote := "Suspending Official shall notify respondent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.407-3», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Suspending Official", what := "send prompt notice containing specified information upon sustaining suspension", refs := [⟨UsLaw.Cfr.T48.«s9.407-1», "d", some 7⟩], quote := "promptly send each affected respondent a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.407-3», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.407-3», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.407-3», "e/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.407-3», "e/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.407-3», "e/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.407-3», "e/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.407-3», "e/1/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.407-3», "e/1/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.407-3», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Suspending Official", what := "promptly send final decision by certified mail upon terminating suspension", quote := "promptly send, by certified mail, return" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s909_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s909.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s909.503», "", none⟩, rules := [{ kind := .power, who := "Heads of Contracting Activities", what := "exercise delegated waiver authority regarding organizational conflicts of interest", refs := [⟨UsLaw.Cfr.T48.«s9.503», "", none⟩], quote := "delegated the authorities in 48 CFR" }] }],
    worded := [none] }

noncomputable def c_s909_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s909.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s909.504», "d", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate offeror statements and make written determination regarding conflicts", quote := "contracting officer shall evaluate the statement" }] }],
    worded := [some 0] }

noncomputable def c_s909_507_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s909.507-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s909.507-1», "e", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 952.209-8 in solicitations exceeding simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s952.209-8», "", none⟩], quote := "contracting officer shall insert the provision" }] }],
    worded := [some 0] }

noncomputable def c_s909_507_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s909.507-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s909.507-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 952.209-72 in solicitations and contracts exceeding threshold", refs := [⟨UsLaw.Cfr.T48.«s952.209-72», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.507-2», "a/2", some 2⟩, rules := [{ kind := .power, who := "contracting officers", what := "modify clause and determine appropriate bar term in 952.209-72", refs := [⟨UsLaw.Cfr.T48.«s952.209-72», "", none⟩], quote := "Contracting officers may make appropriate modifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.507-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include Alternate I when meaningful subcontracting for services expected", quote := "shall include Alternate I with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s909.507-2», "b", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "include clause 952.209-72 with Alternate I in specified facility contracts", refs := [⟨UsLaw.Cfr.T48.«s952.209-72», "", none⟩], quote := "shall contain the organizational conflict of" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s911_600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s911.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s911.600», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement and supplement 48 CFR 11.6 and DPAS regulations", quote := "implements and supplements 48 CFR part" }] }],
    worded := [none] }

noncomputable def c_s911_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s911.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s911.602», "e", some 0⟩, rules := [{ kind := .duty, who := "Heads of Contracting Activities", what := "ensure staff and contractors are advised of and follow DPAS", quote := "Heads of Contracting Activities shall ensure" }] }],
    worded := [some 0] }

noncomputable def c_s911_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s911.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s911.604», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 952.211-70 in solicitations resulting in rated orders", refs := [⟨UsLaw.Cfr.T48.«s952.211-70», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s911.604», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 952.211-71 in contracts supporting authorized atomic programs", refs := [⟨UsLaw.Cfr.T48.«s952.211-71», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s911.604», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use provision 952.211-70 and clause 952.211-71 for orders under $5,000", amt := "$5,000", refs := [⟨UsLaw.Cfr.T48.«s952.211-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.211-71», "", none⟩], quote := "use of the provisions at 952.211-70" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s912_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s912.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s912.301», "f", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s912.301», "f/1", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "supplement FAR 12.301 clauses in all cases with 952.232-7", refs := [⟨UsLaw.Cfr.T48.«s12.301», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.232-7», "", none⟩], quote := "In all cases, with 952.232-7" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s912.301», "f/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s912.301», "f/2/i", some 3⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "supplement FAR 12.301 clauses in appropriate cases with 952.204-74", refs := [⟨UsLaw.Cfr.T48.«s12.301», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.204-74», "", none⟩], quote := "952.204-74, Counterintelligence." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s912.301», "f/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "supplement FAR 12.301 clauses in appropriate cases with 952.204-77", refs := [⟨UsLaw.Cfr.T48.«s12.301», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.204-77», "", none⟩], quote := "952.204-77, Computer Security." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s912.301», "f/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "supplement FAR 12.301 clauses in appropriate cases with 952.211-71", refs := [⟨UsLaw.Cfr.T48.«s12.301», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.211-71», "", none⟩], quote := "952.211-71, Priorities and allocations for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s912_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s912.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s912.302», "c", some 0⟩, rules := [{ kind := .procedure, who := "waiver", what := "must be in writing and approved by local procurement manager", refs := [⟨UsLaw.Cfr.T48.«s12.302», "c", some 9⟩], quote := "waiver required by 48 CFR 12.302(c)" }] }],
    worded := [some 0] }

noncomputable def c_s913_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s913.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s913.307», "b", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use Optional Forms 347 and 348 or DOE F 4250.3", exc := ["used as contractor invoice"], refs := [⟨UsLaw.Cfr.T48.«s12.204», "", none⟩], quote := "Optional Forms 347 and 348" }] }],
    worded := [some 0] }

noncomputable def c_s914_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s914.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s914.404-1», "c", some 0⟩, rules := [{ kind := .effect, who := "Heads of Contracting Activities", what := "receive redelegated authority to make determination under 48 CFR 14.404-1", refs := [⟨UsLaw.Cfr.T48.«s14.404-1», "c", some 5⟩, ⟨UsLaw.Cfr.T48.«s14.404-1», "e", some 17⟩], quote := "redelegated this authority to the Heads" }] }],
    worded := [some 0] }

noncomputable def c_s914_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s914.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s914.407-3», "e", some 0⟩, rules := [{ kind := .effect, who := "Heads of Contracting Activities", what := "receive redelegated authority under 48 CFR 14.407-3 with Legal Counsel approval", refs := [⟨UsLaw.Cfr.T48.«s14.407-3», "", none⟩], quote := "redelegated this authority to the Heads" }] }],
    worded := [some 0] }

noncomputable def c_s914_407_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s914.407-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s914.407-4», "", none⟩, rules := [{ kind := .procedure, who := "mistake in bid after award", what := "submit to appropriate Senior Procurement Executive for decision", refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s14.407-4», "e", some 7⟩], quote := "submitted to the appropriate Senior Procurement" }] }],
    worded := [none] }

noncomputable def c_s914_409_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s914.409-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s914.409-2», "", none⟩, rules := [{ kind := .other, who := "DOE", what := "cites 10 CFR part 1016 for safeguarding restricted data", quote := "safeguarding of restricted data and procedures" }] }],
    worded := [none] }

noncomputable def c_s914_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s914.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s914.502», "c", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approval from HCA and submit written request", refs := [⟨UsLaw.Cfr.T48.«s14.502», "", none⟩], quote := "shall be approved by the Head" }] }],
    worded := [some 0] }

noncomputable def c_s915_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s915.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s915.200», "", none⟩, rules := [{ kind := .exemption, who := "specified announcements", what := "exempt from 48 CFR subpart 15.2", quote := "48 CFR subpart 15.2 is not" }] }],
    worded := [none] }

noncomputable def c_s915_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s915.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s915.201», "e", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approval from HCA for solicitations for information or planning", quote := "Approval for the use of solicitations" }] }],
    worded := [some 0] }

noncomputable def c_s915_207_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s915.207-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s915.207-70», "a", some 0⟩, rules := [{ kind := .purpose, who := "Government", what := "use proposals for evaluation purposes only", quote := "Proposals furnished to the Government" },
        { kind := .permission, who := "Government", what := "disclose proposal outside Government for evaluation", refs := [⟨UsLaw.Cfr.T48.«s915.207-70», "", none⟩], quote := "Disclosure outside the Government for evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.207-70», "b", some 1⟩, rules := [{ kind := .effect, who := "Government", what := "assumes no liability for disclosure lacking restrictive notice", refs := [⟨UsLaw.Cfr.T48.«s52.215-1», "", none⟩], quote := "Government assumes no liability for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.207-70», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inquire whether submitter accepts standard conditions", cond := ["proposals received with more restrictive conditions"], refs := [⟨UsLaw.Cfr.T48.«s52.215-1», "", none⟩], quote := "contracting officer or coordinating officer shall inquire" },
        { kind := .duty, who := "contracting officer", what := "either return proposal or accept it as marked", cond := ["submitter does not accept standard conditions"], refs := [⟨UsLaw.Cfr.T48.«s52.215-1», "", none⟩], quote := "contracting officer or coordinating officer shall, after consultation" },
        { kind := .prohibition, who := "contracting officers", what := "not exclude proposals merely because containing authorized notice", quote := "Contracting officers shall not exclude" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.207-70», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Government", what := "not disclose proposal information outside Government before award", exc := ["authorized in this subsection", "permitted by law"], when := "before decision as to award", refs := [⟨UsLaw.Cfr.T48.«s915.207-70», "", none⟩], quote := "none of the information (data) contained" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.207-70», "e/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officers", what := "assure required handling notice is affixed to proposal", when := "prior to distribution for evaluation", refs := [⟨UsLaw.Cfr.T48.«s915.207-70», "", none⟩], quote := "contracting officers shall assure that the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.207-70», "e/2", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "affix unsolicited proposals notice to cover sheet", when := "upon receipt by DOE", refs := [⟨UsLaw.Cfr.T48.«s15.609», "d", some 3⟩], quote := "notice at 48 CFR 15.609(d) for unsolicited proposals shall be affixed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.207-70», "f/1", some 8⟩, rules := [{ kind := .definition, who := "proposals", what := "offers in response to RFPs, sealed bids, or solicitations", quote := "“proposals” includes the offers in response" },
        { kind := .permission, who := "DOE", what := "use employees of other agencies in evaluation", cond := ["necessary to gain expertise", "available and committed"], quote := "employees of other agencies may be used" },
        { kind := .permission, who := "DOE", what := "use non-Federal evaluators or advisors", cond := ["necessary"], quote := "Evaluators or advisors who are not Federal" },
        { kind := .prohibition, who := "non-Federal evaluators", what := "not serve as Source Evaluation Board members", quote := "They may not serve as members" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.207-70», "f/2/i", some 10⟩, rules := [{ kind := .duty, who := "Source Selection Official", what := "determine availability of sufficient DOE personnel", cond := ["Source Evaluation Board procurement"], refs := [⟨UsLaw.Cfr.T48.«s37.204», "", none⟩], quote := "determination, discussed at 48 CFR 37.204, shall be made" },
        { kind := .duty, who := "Contracting Officer", what := "determine availability of sufficient DOE personnel", exc := ["Source Evaluation Board procurement"], refs := [⟨UsLaw.Cfr.T48.«s37.204», "", none⟩], quote := "or by the Contracting Officer in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.207-70», "f/2/ii", some 11⟩, rules := [{ kind := .duty, who := "Source Selection Official", what := "determine if qualified personnel available from other Federal agencies", cond := ["qualified personnel not available within DOE"], refs := [⟨UsLaw.Cfr.T48.«s915.207-70», "f/2/i", some 10⟩], quote := "determination to that effect shall be made" },
        { kind := .duty, who := "Source Selection Official", what := "determine to use non-Federal evaluators under paragraph (f)(3)", cond := ["qualified personnel not available from other agencies"], refs := [⟨UsLaw.Cfr.T48.«s915.207-70», "f/3", some 12⟩], quote := "determination to use non-Federal evaluators" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.207-70», "f/3", some 12⟩, rules := [{ kind := .power, who := "Source Selection Official", what := "decide to employ non-Federal evaluators or advisors", cond := ["Source Evaluation Board procurements", "HCA concurs"], quote := "decision to employ non-Federal evaluators" },
        { kind := .power, who := "senior program official", what := "decide to employ non-Federal evaluators or advisors", cond := ["not Source Evaluation Board procurement", "HCA concurs"], quote := "decision shall be made by the senior" },
        { kind := .power, who := "Senior Procurement Executive", what := "make class determination to use non-Federal evaluators", cond := ["multiple solicitations part of single program"], quote := "class determination to use non-Federal evaluators" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.207-70», "f/4", some 13⟩, rules := [{ kind := .duty, who := "DOE", what := "include solicitation provision informing offerors of non-Federal evaluators", cond := ["non-Federal evaluators or advisors to be used"], quote := "solicitation shall contain a provision informing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.207-70», "f/5", some 14⟩, rules := [{ kind := .duty, who := "DOE", what := "obtain signed nondisclosure agreement before furnishing proposal", when := "before furnishing proposal to non-Federal evaluators", refs := [⟨UsLaw.Cfr.T48.«s915.207-70», "f/6", some 15⟩], quote := "nondisclosure agreement as it appears in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.207-70», "f/6", some 15⟩, rules := [{ kind := .duty, who := "non-Federal evaluators", what := "sign prescribed nondisclosure agreement prior to access", when := "prior to having access to proposal", quote := "Non-Federal evaluators or advisors shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.207-70», "g", some 16⟩, rules := [{ kind := .duty, who := "DOE", what := "provide notice to submitter before FOIA release", when := "before release pursuant to FOIA request", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "submitter of any proposal shall be provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s915_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s915.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s915.305», "d", some 0⟩, rules := [{ kind := .permission, who := "DOE", what := "use personnel from DOE, other agencies, consultants, contractors", cond := ["services are necessary and available"], refs := [⟨UsLaw.Cfr.T48.«s915.207-70», "", none⟩], quote := "Personnel from DOE, other Government agencies" },
        { kind := .duty, who := "DOE", what := "follow 915.207-70 procedures and include solicitation notice", cond := ["personnel outside Government used as evaluators"], refs := [⟨UsLaw.Cfr.T48.«s915.207-70», "", none⟩], quote := "approval and nondisclosure procedures as required" }] }],
    worded := [some 0] }

noncomputable def c_s915_404_2000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s915.404-2000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-2000», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "DOE", what := "field pricing assistance under 48 CFR 15.404-2(a) not required", refs := [⟨UsLaw.Cfr.T48.«s15.404-2», "a", some 0⟩], quote := "Field pricing assistance as discussed in" },
        { kind := .definition, who := "field pricing assistance", what := "DOD system for price and cost analysis report", quote := "term “field pricing assistance” refers to" },
        { kind := .duty, who := "DOE contracting officer", what := "request pricing support personnel review for proposal exceeding threshold", exc := ["contracting officer has sufficient data"], refs := [⟨UsLaw.Cfr.T48.«s15.403-4», "a/1", some 1⟩], quote := "DOE contracting officer shall formally request" },
        { kind := .permission, who := "DOE contracting officer", what := "request pricing support for proposals below threshold", refs := [⟨UsLaw.Cfr.T48.«s15.403-4», "a/1", some 1⟩], quote := "pricing support may be requested for" },
        { kind := .permission, who := "contracting officers", what := "request pricing assistance from DOD contract management office", cond := ["cross-servicing arrangement exists"], quote := "Contracting officers, however, are not precluded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-2000», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "send audit request directly to cognizant Federal audit office", cond := ["audit required pursuant to 915.404-2700"], refs := [⟨UsLaw.Cfr.T48.«s915.404-2700», "", none⟩], quote := "request for audit shall be sent" },
        { kind := .duty, who := "DOE", what := "coordinate audit assistance need with Office of Policy", cond := ["cognizant agency not DCAA or HHS", "no interagency agreement"], refs := [⟨UsLaw.Cfr.T48.«s915.404-2700», "", none⟩], quote := "need for audit assistance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-2000», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "establish due date for auditor report in audit request", quote := "request for audit shall establish the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-2000», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine monetary impact of technical findings", quote := "contracting officer or the supporting price" }] }],
    worded := [some 1, some 3, some 5, some 6] }

noncomputable def c_s915_404_2700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s915.404-2700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-2700», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE contracting officer", what := "request review by cognizant Federal audit activity", when := "prior to negotiation of contract or modification", refs := [⟨UsLaw.Cfr.T48.«s915.404-2700», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s915.404-2700», "a/2", some 2⟩], quote := "DOE contracting officer or authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-2700», "a/1", some 1⟩, rules := [{ kind := .effect, who := "firm fixed-price contracts", what := "threshold for required audit review is FAR 15.403-4(a)(1)", refs := [⟨UsLaw.Cfr.T48.«s15.403-4», "a/1", some 1⟩], quote := "threshold stated at 48 CFR 15.403-4(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-2700», "a/2", some 2⟩, rules := [{ kind := .effect, who := "other contract types", what := "threshold for required audit review is twice FAR 15.403-4(a)(1)", refs := [⟨UsLaw.Cfr.T48.«s15.403-4», "a/1", some 1⟩], quote := "Twice the threshold at 48 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-2700», "b", some 3⟩, rules := [{ kind := .power, who := "DOE official above contracting officer", what := "waive requirement for auditor reviews of proposals", cond := ["reasonableness can be determined from available info"], refs := [⟨UsLaw.Cfr.T48.«s915.404-2700», "a", some 0⟩], quote := "requirement for auditor reviews of proposals" },
        { kind := .duty, who := "DOE", what := "document reason for audit review waiver in contract file", cond := ["audit review waived"], quote := "contract file shall be documented to" },
        { kind := .prohibition, who := "DOE", what := "not use government cost or price estimates as sole waiver justification", refs := [⟨UsLaw.Cfr.T48.«s915.404-2700», "b", some 3⟩], quote := "independent Government estimates of cost or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s915_404_4000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s915.404-4000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4000», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "follow statutory limitations on price and fee in FAR", exc := ["exempted for DOE AEC and BPA architect-engineer contracts"], refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/i", some 14⟩], quote := "statutory limitations on price and fee" },
        { kind := .exemption, who := "DOE", what := "AEC and BPA architect-engineer contracts exempt from 6% limitation", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/i", some 14⟩], quote := "former AEC functions, as well as" },
        { kind := .effect, who := "maximum fee", what := "estimated costs include facilities capital cost of money when included", quote := "estimated costs on which the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4000», "d", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use profit-analysis technique designed for systematic application", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "d", some 21⟩], quote := "profit/fee analysis technique designed for a" }] }],
    worded := [none, some 1] }

noncomputable def c_s915_404_4700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s915.404-4700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4700», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "implement FAR 15.404-4(b) and (d)", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s15.404-4», "d", some 21⟩], quote := "implements FAR 15.404-4(b) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4700», "b", some 1⟩, rules := [{ kind := .effect, who := "DOE profit and fee system", what := "comprises weighted guidelines and fee schedules-based approaches", refs := [⟨UsLaw.Cfr.T48.«s915.404-4720», "", none⟩, ⟨UsLaw.Cfr.T48.«s915.404-4800», "", none⟩, ⟨UsLaw.Cfr.T48.«s915.404-4900», "", none⟩], quote := "DOE's structured profit and fee system" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s915_404_4710 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s915.404-4710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4710», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "remunerate contractors for risks, resources, and capabilities", quote := "intent of DOE to remunerate contractors" },
        { kind := .duty, who := "DOE", what := "negotiate profit or fee to remunerate contractors", quote := "Profit or fee shall be negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4710», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "determine prenegotiation profit or fee objectives under this subpart", cond := ["contracts with commercial organizations"], quote := "Profit or fee prenegotiation objectives for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4710», "c", some 2⟩, rules := [{ kind := .effect, who := "DOE", what := "general policy to pay fees to nonprofits", exc := ["educational institutions and governmental bodies"], quote := "general policy to pay fees in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4710», "d", some 3⟩, rules := [{ kind := .effect, who := "DOE", what := "policy not to pay fees under educational institution contracts", quote := "policy not to pay fees under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4710», "e", some 4⟩, rules := [{ kind := .prohibition, who := "DOE", what := "not pay profit or fee under State, local, Indian tribal contracts", quote := "Profit or fee shall not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s915_404_4720 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s915.404-4720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4720», "a", some 0⟩, rules := [{ kind := .effect, who := "weighted guidelines", what := "structured system assigning weights to prescribed profit factors", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "d", some 21⟩, ⟨UsLaw.Cfr.T48.«s915.404-4720», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s915.404-4780», "", none⟩], quote := "structured system, referred to as weighted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4720», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use weighted guidelines in establishing negotiation profit objective", cond := ["cost analysis performed"], exc := ["excepted under 915.404-4740"], refs := [⟨UsLaw.Cfr.T48.«s915.404-4740», "", none⟩], quote := "weighted guidelines shall be used in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4720», "c", some 2⟩, rules := [{ kind := .exemption, who := "negotiating parties", what := "specific agreement on exact weights or values not required", quote := "specific agreement on the exact weights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4720», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use prescribed factors and weight ranges when applying weighted guidelines", quote := "factors set forth in the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s915_404_4730 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s915.404-4730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4730», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "fully document determination of profit or fee objective", refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "", none⟩], quote := "Determination of the profit or fee" },
        { kind := .duty, who := "contracting officer", what := "explain significant deviations in price negotiation memorandum", refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "", none⟩], quote := "significant deviations from the profit objective" }] }],
    worded := [none] }

noncomputable def c_s915_404_4740 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s915.404-4740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4740», "a", some 0⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not use weighted guidelines for contracts below threshold", refs := [⟨UsLaw.Cfr.T48.«s15.403-4», "a/1", some 1⟩], quote := "weighted guidelines need not be used" },
        { kind := .permission, who := "contracting officer", what := "use weighted guidelines for contracts below threshold", refs := [⟨UsLaw.Cfr.T48.«s15.403-4», "a/1", some 1⟩], quote := "contracting officer may use the weighted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4740», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4740», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "not use weighted guidelines for commercialization and demonstration contracts", refs := [⟨UsLaw.Cfr.T48.«s915.404-4740», "b", some 1⟩], quote := "Commercialization and demonstration type contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4740», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "not use weighted guidelines for management and operating contracts", refs := [⟨UsLaw.Cfr.T48.«s915.404-4740», "b", some 1⟩], quote := "Management and operating contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4740», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "not use weighted guidelines for construction contracts", refs := [⟨UsLaw.Cfr.T48.«s915.404-4740», "b", some 1⟩], quote := "Construction contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4740», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "not use weighted guidelines for construction management contracts", refs := [⟨UsLaw.Cfr.T48.«s915.404-4740», "b", some 1⟩], quote := "Construction management contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4740», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "not use weighted guidelines for material delivery subcontractor contracts", refs := [⟨UsLaw.Cfr.T48.«s915.404-4740», "b", some 1⟩], quote := "Contracts primarily requiring delivery of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4740», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "not use weighted guidelines for termination settlements", refs := [⟨UsLaw.Cfr.T48.«s915.404-4740», "b", some 1⟩], quote := "Termination settlements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4740», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "not use weighted guidelines for contracts with educational institutions", refs := [⟨UsLaw.Cfr.T48.«s915.404-4740», "b", some 1⟩], quote := "Contracts with educational institutions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4740», "c", some 9⟩, rules := [{ kind := .power, who := "Head of the Contracting Activity", what := "authorize exception to weighted guidelines in writing", cond := ["DOE negotiating official determines unsuitable"], refs := [⟨UsLaw.Cfr.T48.«s915.404-4740», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s915.404-4740», "b", some 1⟩], quote := "shall be authorized by the Head" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4740», "d", some 10⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use other methods for establishing profit objective", cond := ["written determination of circumstances in section"], quote := "other methods for establishing the profit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s915_404_4750 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s915.404-4750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4750», "a", some 0⟩, rules := [{ kind := .definition, who := "nonprofit organizations", what := "entities organized exclusively for exempt purposes with no private benefit", quote := "nonprofit organizations are defined as those" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4750», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE negotiating official", what := "take into account tax benefits received by nonprofit organization", quote := "the DOE negotiating official shall take into account" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4750», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE negotiating official", what := "calculate commercial fee then reduce at least 25 percent", quote := "DOE negotiating official shall calculate the fee" },
        { kind := .permission, who := "contracting officer", what := "pay profit or fees between reduced amount and commercial fee", quote := "contracting officer may pay profit or fees" },
        { kind := .duty, who := "contracting officer", what := "document contract file to specifically state reasons", cond := ["profit or fee paid exceeds 25 percent reduction"], quote := "the contract file shall be documented to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4750», "d", some 3⟩, rules := [{ kind := .procedure, who := "DOE negotiating official", what := "calculate fee using procedures and schedules set forth in part 970", cond := ["contract is for operation of Government-owned facilities"], quote := "the fee should be calculated using the procedures" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s915_404_4760 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s915.404-4760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4760», "", none⟩, rules := [{ kind := .permission, who := "DOE", what := "contract with university to manage or operate Government-owned laboratories", quote := "DOE may contract with a university to" }] }],
    worded := [none] }

noncomputable def c_s915_404_4770 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s915.404-4770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4770», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "determine profit or fees in accordance with 915.404-4800", refs := [⟨UsLaw.Cfr.T48.«s915.404-4800», "", none⟩], quote := "shall be determined in accordance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4770», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "develop profit and fee judgmentally using 915.404-4720(d) factors", cond := ["contract is under 48 CFR 15.403-4(a)(1) threshold", "weighted guidelines are not used"], refs := [⟨UsLaw.Cfr.T48.«s15.403-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s915.404-4720», "d", some 3⟩], quote := "shall be judgmentally developed by the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4770», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include appropriate fee or profit based on best judgment", cond := ["contract requires only delivery or furnishing of subcontractor goods"], quote := "Contracts which require only delivery or furnishing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4770», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "limit termination settlement profit or fees to weighted guidelines maximum", cond := ["contract is terminated"], quote := "They should not, however, exceed what" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s915_404_4780 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s915.404-4780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4780», "", none⟩, rules := [{ kind := .other, who := "Department", what := "has internal procedures to aid in applying weighted guidelines", quote := "The Department has developed internal procedures to" }] }],
    worded := [none] }

noncomputable def c_s915_404_4810 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s915.404-4810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4810», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "pay profit or fee to awarded business concerns", cond := ["profit or fee is requested or solicited"], quote := "Business concerns awarded a DOE construction or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4810», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4810», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4810», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4810», "b", some 4⟩, rules := [{ kind := .prohibition, who := "DOE", what := "use standard fees or make across-the-board agreements", quote := "Standard fees or across-the-board agreements will" },
        { kind := .duty, who := "DOE", what := "determine profit or fee objectives for each contract", quote := "Profit or fee objectives are to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4810», "c", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "establish payable profit or fee under subpart procedures and schedules", quote := "shall be established in accordance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s901_301_70, c_s901_401, c_s901_403, c_s901_404, c_s901_601, c_s901_602_3, c_s901_603_1, c_s901_603_70, c_s902_101, c_s902_201, c_s903_1003, c_s903_1004, c_s903_101_3, c_s903_104_1, c_s903_104_7, c_s903_203, c_s903_204, c_s903_303, c_s903_405, c_s903_502, c_s903_603, c_s903_700, c_s903_900, c_s903_901, c_s903_902, c_s903_970, c_s903_971, c_s904_401, c_s904_402, c_s904_404, c_s904_7000, c_s904_7001, c_s904_7002, c_s904_7003, c_s904_7004, c_s904_702, c_s904_7100, c_s904_7101, c_s904_7102, c_s904_7103, c_s904_7200, c_s904_7201, c_s904_7300, c_s904_7301, c_s904_803, c_s904_804_1, c_s904_805, c_s905_502, c_s906_102, c_s906_202, c_s906_304, c_s906_501, c_s908_1102_70, c_s908_1104, c_s908_1170, c_s908_7100, c_s908_7101_1, c_s908_7101_2, c_s908_7101_3, c_s908_7101_4, c_s908_7101_5, c_s908_7101_6, c_s908_7101_7, c_s908_7102, c_s908_7104, c_s908_7105, c_s908_7106, c_s908_7107, c_s908_7109, c_s908_7110, c_s908_7111, c_s908_7112, c_s908_7113, c_s908_7114, c_s908_7118, c_s908_7121, c_s908_802, c_s909_104_1, c_s909_104_3, c_s909_400, c_s909_401, c_s909_403, c_s909_405, c_s909_406_2, c_s909_406_3, c_s909_406_70, c_s909_407_2, c_s909_407_3, c_s909_503, c_s909_504, c_s909_507_1, c_s909_507_2, c_s911_600, c_s911_602, c_s911_604, c_s912_301, c_s912_302, c_s913_307, c_s914_404_1, c_s914_407_3, c_s914_407_4, c_s914_409_2, c_s914_502, c_s915_200, c_s915_201, c_s915_207_70, c_s915_305, c_s915_404_2000, c_s915_404_2700, c_s915_404_4000, c_s915_404_4700, c_s915_404_4710, c_s915_404_4720, c_s915_404_4730, c_s915_404_4740, c_s915_404_4750, c_s915_404_4760, c_s915_404_4770, c_s915_404_4780, c_s915_404_4810]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s901_301_70, c_s901_401, c_s901_403, c_s901_404, c_s901_601, c_s901_602_3, c_s901_603_1, c_s901_603_70, c_s902_101, c_s902_201, c_s903_1003, c_s903_1004, c_s903_101_3, c_s903_104_1, c_s903_104_7, c_s903_203, c_s903_204, c_s903_303, c_s903_405, c_s903_502, c_s903_603, c_s903_700, c_s903_900, c_s903_901, c_s903_902, c_s903_970, c_s903_971, c_s904_401, c_s904_402, c_s904_404, c_s904_7000, c_s904_7001, c_s904_7002, c_s904_7003, c_s904_7004, c_s904_702, c_s904_7100, c_s904_7101, c_s904_7102, c_s904_7103, c_s904_7200, c_s904_7201, c_s904_7300, c_s904_7301, c_s904_803, c_s904_804_1, c_s904_805, c_s905_502, c_s906_102, c_s906_202, c_s906_304, c_s906_501, c_s908_1102_70, c_s908_1104, c_s908_1170, c_s908_7100, c_s908_7101_1, c_s908_7101_2, c_s908_7101_3, c_s908_7101_4, c_s908_7101_5, c_s908_7101_6, c_s908_7101_7, c_s908_7102, c_s908_7104, c_s908_7105, c_s908_7106, c_s908_7107, c_s908_7109, c_s908_7110, c_s908_7111, c_s908_7112, c_s908_7113, c_s908_7114, c_s908_7118, c_s908_7121, c_s908_802, c_s909_104_1, c_s909_104_3, c_s909_400, c_s909_401, c_s909_403, c_s909_405, c_s909_406_2, c_s909_406_3, c_s909_406_70, c_s909_407_2, c_s909_407_3, c_s909_503, c_s909_504, c_s909_507_1, c_s909_507_2, c_s911_600, c_s911_602, c_s911_604, c_s912_301, c_s912_302, c_s913_307, c_s914_404_1, c_s914_407_3, c_s914_407_4, c_s914_409_2, c_s914_502, c_s915_200, c_s915_201, c_s915_207_70, c_s915_305, c_s915_404_2000, c_s915_404_2700, c_s915_404_4000, c_s915_404_4700, c_s915_404_4710, c_s915_404_4720, c_s915_404_4730, c_s915_404_4740, c_s915_404_4750, c_s915_404_4760].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s915_404_4770, c_s915_404_4780, c_s915_404_4810].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N38

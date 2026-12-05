import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S2
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S12
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0

namespace UsLaw.Rules.Cfr.T48.N3
open UsLaw

noncomputable def c_s1242_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1242.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1242.101», "b", some 0⟩, rules := [{ kind := .permission, who := "DOT contracting officers", what := "use private CPA firms to provide audit services", cond := ["procurement schedule demands cannot be met by cognizant audit agency"], refs := [⟨UsLaw.Cfr.T48.«s42.101», "", none⟩], quote := "private certified public accounting (CPA) firms" }] }],
    worded := [some 0] }

noncomputable def c_s1242_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1242.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1242.102», "b", some 0⟩, rules := [{ kind := .permission, who := "DOT contracting officers", what := "utilize audit services from commercial CPA firms", cond := ["responsible audit agency declines request for services"], refs := [⟨UsLaw.Cfr.T48.«s1242.101», "", none⟩], quote := "DOT contracting officers may utilize audit" }] }],
    worded := [some 0] }

noncomputable def c_s1242_1503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1242.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1242.1503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each OA", what := "assign responsibility and accountability for past performance submissions completeness", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "a", some 0⟩], quote := "Each OA is responsible for assigning" }] }],
    worded := [some 1] }

noncomputable def c_s1242_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1242.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1242.170», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1252.242-74 in solicitations and contracts", cond := ["other than firm-fixed-price contracts are contemplated"], refs := [⟨UsLaw.Cfr.T48.«s1252.242-74», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1242_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1242.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1242.270», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause 1252.242-70 in lieu of 1252.242-72", exc := ["contracts require release or coordination of information"], scope := "DOT research contracts with educational institutions", refs := [⟨UsLaw.Cfr.T48.«s1252.242-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1252.242-72», "", none⟩], quote := "contracting officer may use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1242.270», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1252.242-71 in NHTSA solicitations and contracts", scope := "NHTSA", refs := [⟨UsLaw.Cfr.T48.«s1252.242-71», "", none⟩], quote := "contracting officer shall insert the clause" },
        { kind := .permission, who := "Other OAs", what := "use clause 1252.242-71 as deemed appropriate", refs := [⟨UsLaw.Cfr.T48.«s1252.242-71», "", none⟩], quote := "Other OAs may use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1242.270», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 1252.242-72 in all DOT contracts", exc := ["contracts require release or coordination of information"], refs := [⟨UsLaw.Cfr.T48.«s1252.242-72», "", none⟩], quote := "contracting officer may insert the clause" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1242_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1242.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1242.302», "a", some 0⟩, rules := [{ kind := .power, who := "DOT contracting officers", what := "perform FAR 42.302(a)(5), (9), (11), (12) functions with cognizant auditor", cond := ["cognizant Federal agency has not performed them"], refs := [⟨UsLaw.Cfr.T48.«s42.302», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s42.302», "a/9", some 9⟩, ⟨UsLaw.Cfr.T48.«s42.302», "a/11", some 11⟩, ⟨UsLaw.Cfr.T48.«s42.302», "a/12", some 16⟩], quote := "DOT contracting officers are authorized to" },
        { kind := .permission, who := "DOT contracting officers", what := "use audit services of a CPA firm", cond := ["cognizant government auditing agency not assigned or available timely"], quote := "contracting officers may use the audit" },
        { kind := .effect, who := "DCMA contract administration assignment", what := "does not affect designation of paying office", exc := ["funds transferred and converted to CAO account"], quote := "does not affect the designation of" },
        { kind := .duty, who := "contracting officer", what := "discuss transfer of funds procedures with cognizant OA payment office", when := "proposing to delegate contract payment function", quote := "contracting officer shall discuss the transfer" },
        { kind := .duty, who := "CAO, contracting officer, or designated contract specialist", what := "review and approve invoices and vouchers under assigned contracts", quote := "shall review and approve the invoices" },
        { kind := .prohibition, who := "contracting officer", what := "delegate cost-reimbursement or time-and-materials invoice approval to COR", quote := "cannot be delegated to the Contracting" }] }],
    worded := [some 0] }

noncomputable def c_s1246_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1246.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1246.101-70», "", none⟩, rules := [{ kind := .definition, who := "At no additional cost to the Government", what := "no price or cost increase under specified contract pricing types", refs := [⟨UsLaw.Cfr.T48.«s46.707», "", none⟩], quote := "At no additional cost to the" },
        { kind := .definition, who := "Defect", what := "any condition or characteristic in supplies or services noncompliant with contract", quote := "Defect means any condition or characteristic" },
        { kind := .definition, who := "Major acquisition", what := "acquisition requiring OMB Exhibit 300 and Department CIOP compliance", quote := "Major acquisition means an acquisition or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.101-70», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.101-70», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.101-70», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.101-70», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.101-70», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.101-70», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.101-70», "3/iv", some 6⟩, rules := [{ kind := .definition, who := "Performance requirements", what := "operating capabilities, maintenance, and reliability characteristics necessary to fulfill requirement", quote := "Performance requirements means the operating capabilities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1246_705_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1246.705-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1246.705-70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.705-70», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor", what := "be required to honor warranty on Government-furnished property", exc := ["installation defects or improper installation invalidating manufacturer warranty"], quote := "contractor shall not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.705-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.705-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.705-70», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specifically exclude combat damage or national emergency coverage from warranty", quote := "Any warranty obtained shall specifically exclude" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.705-70», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Contracting officers", what := "include warranty terms requiring contractor liability for third-party injury", quote := "Contracting officers shall not include in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1246_706_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1246.706-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with specified warranty terms and conditions requirements", cond := ["appropriate and cost effective"], quote := "contracting officer shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "a/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "a/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "a/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "b", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider enumerated items when warranty clause is used for major system", cond := ["warranty clause used for major system"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "contracting officer shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "b/3", some 18⟩, rules := [{ kind := .power, who := "contracting officer", what := "require contractor correction, pay Government costs, or reduce price", when := "line items fail major system warranty", quote := "contracting officer may—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "b/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "b/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "b/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "c", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include warranty implementation procedures and identify responsible individuals", scope := "contract containing warranty clause", quote := "Any contract that contains a warranty" },
        { kind := .permission, who := "contracting parties", what := "permit contractor participation in system failure investigation with reimbursement", scope := "contract containing warranty clause", quote := "contract may also permit the contractor's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1247_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1247.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1247.506», "a", some 0⟩, rules := [{ kind := .other, who := "Maritime Administration", what := "is enforcing agency of cargo preference statutes", quote := "Maritime Administration (MARAD) is the" },
        { kind := .permission, who := "MARAD", what := "assist contractors and contracting officers regarding cargo and ocean transportation", quote := "MARAD can assist contractors in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1247.506», "d", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit bill of lading copy within specified deadlines to MARAD", cond := ["no transportation officer is available"], when := "within 20 days export or 30 days import", refs := [⟨UsLaw.Cfr.T46.«s381.3», "", none⟩], quote := "contracting officer shall submit a copy" },
        { kind := .duty, who := "contracting officer", what := "include listed information items (1) through (9) in bill", refs := [⟨UsLaw.Cfr.T48.«s1247.506», "d/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1247.506», "d/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1247.506», "d/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s1247.506», "d/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s1247.506», "d/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s1247.506», "d/6", some 7⟩, ⟨UsLaw.Cfr.T48.«s1247.506», "d/7", some 8⟩, ⟨UsLaw.Cfr.T48.«s1247.506», "d/8", some 9⟩, ⟨UsLaw.Cfr.T48.«s1247.506», "d/9", some 10⟩], quote := "bill of lading shall contain the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1247.506», "d/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1247.506», "d/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1247.506», "d/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1247.506», "d/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1247.506», "d/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1247.506», "d/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1247.506», "d/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1247.506», "d/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1247.506», "d/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1252_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.101-70», "", none⟩, rules := [{ kind := .duty, who := "TAR provisions or clauses", what := "follow specified numbering conventions", refs := [⟨UsLaw.Cfr.T48.«s52.101», "b/2/i", some 4⟩], quote := "follow the following numbering conventions in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1252.101-70», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "prescribe and contain standard-use provisions and clauses in TAR", refs := [⟨UsLaw.Cfr.T48.«s52.101», "b/2/i/A", some 5⟩], quote := "shall be prescribed and contained in" },
        { kind := .duty, who := "Operating Administrations", what := "submit clause copy, justification, and legal review to SPE", when := "desiring standard-use provision or clause", refs := [⟨UsLaw.Cfr.T48.«s1201.304», "", none⟩], quote := "Operating Administrations (OAs) desiring to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1252.101-70», "b", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "approve provisions and clauses used on a one-time basis", exc := ["higher level designated by OA"], refs := [⟨UsLaw.Cfr.T48.«s52.101», "b/2/i/C", some 7⟩, ⟨UsLaw.Cfr.T48.«s1252.101-70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1252.101-70», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1252.101-70», "b/3", some 4⟩], quote := "may be approved by the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1252.101-70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1252.101-70», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1252.101-70», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1252_201_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.201-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.201-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "provide written notice of COR designation to contractor", when := "within 5 working days after award or 5 days before NTP", quote := "Contracting Officer will provide a written" },
        { kind := .permission, who := "Contracting Officer", what := "designate Government personnel as Contracting Officer's Representative", refs := [⟨UsLaw.Cfr.T48.«s1201.604-70», "", none⟩], quote := "Contracting Officer may designate Government personnel" },
        { kind := .prohibition, who := "Contracting Officer", what := "authorize COR or representative to sign documents requiring CO signature", quote := "Contracting Officer cannot authorize the COR" }] }],
    worded := [none] }

noncomputable def c_s1252_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.204-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Contractor Personnel Security and Agency Access", refs := [⟨UsLaw.Cfr.T48.«s1204.1303», "", none⟩], quote := "As prescribed in 1204.1303, insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s1252_209_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.209-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.209-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Organizational and Consultant Conflicts of Interest", refs := [⟨UsLaw.Cfr.T48.«s1209.507-270», "a", some 0⟩], quote := "As prescribed in 1209.507-270(a), the contracting" }] }],
    worded := [none] }

noncomputable def c_s1252_209_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.209-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.209-71», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Limitation of Future Contracting", refs := [⟨UsLaw.Cfr.T48.«s1209.507-270», "b", some 1⟩], quote := "As prescribed in 1209.507-270(b), the contracting" }] }],
    worded := [none] }

noncomputable def c_s1252_211_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.211-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.211-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Index for Specifications", refs := [⟨UsLaw.Cfr.T48.«s1211.204-70», "", none⟩], quote := "As prescribed in 1211.204-70, insert the following clause" },
        { kind := .effect, who := "index or table of contents", what := "furnished for convenience only, accuracy not guaranteed, not part of specification", quote := "such index or table of contents is" },
        { kind := .effect, who := "specifications", what := "govern in case of discrepancy with index or table of contents", quote := "In case of discrepancy between the index" }] }],
    worded := [none] }

noncomputable def c_s1252_216_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.216-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.216-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert provision Evaluation of Offers Subject to an Economic Price Adjustment Clause", refs := [⟨UsLaw.Cfr.T48.«s1216.203-470», "", none⟩], quote := "As prescribed in 1216.203-470, insert the following provision" },
        { kind := .procedure, who := "agency", what := "evaluate offers without adding amount for economic price adjustment", quote := "Offers shall be evaluated without an amount" },
        { kind := .duty, who := "agency", what := "reject offers increasing ceiling, limiting downward adjustment, or deleting clause", quote := "Offers will be rejected that—(1) increase" },
        { kind := .effect, who := "lower ceiling", what := "incorporated into resulting contract if offered", quote := "the lower ceiling will be incorporated into" }] }],
    worded := [none] }

noncomputable def c_s1252_216_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.216-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.216-71», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Determination of Award Fee", refs := [⟨UsLaw.Cfr.T48.«s1216.406-70», "a", some 0⟩], quote := "As prescribed in 1216.406-70(a), insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s1252_216_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.216-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.216-72», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Award Fee Plan", refs := [⟨UsLaw.Cfr.T48.«s1216.406-70», "b", some 1⟩], quote := "As prescribed in 1216.406-70(b), insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s1252_216_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.216-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.216-73», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Distribution of Award Fee", refs := [⟨UsLaw.Cfr.T48.«s1216.406-70», "c", some 2⟩], quote := "As prescribed in 1216.406-70(c), insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s1252_216_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.216-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.216-74», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Settlement of Letter Contract", refs := [⟨UsLaw.Cfr.T48.«s1216.603-4», "", none⟩], quote := "As prescribed in 1216.603-4, insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s1252_217_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.217-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.217-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Guarantee", refs := [⟨UsLaw.Cfr.T48.«s1217.7001», "a", some 0⟩], quote := "As prescribed at 1217.7001(a), insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s1252_217_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.217-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.217-71», "", none⟩, rules := [{ kind := .duty, who := "the Government", what := "deliver vessel to Contractor at his place of business", quote := "Government shall deliver the vessel to" },
        { kind := .duty, who := "the Government", what := "accept delivery of vessel at Contractor's place of business", when := "completion of the work", quote := "Government shall accept delivery of the" },
        { kind := .duty, who := "the Contractor", what := "provide tugs and docking pilot acceptable to Contracting Officer", when := "upon 24 hours' advance notice", quote := "Contractor shall provide, at no additional" },
        { kind := .duty, who := "the Contractor", what := "furnish necessary towage, cartage, or other transportation without charge", when := "vessel is in hands of Contractor", quote := "shall be furnished by the Contractor" }] }],
    worded := [none] }

noncomputable def c_s1252_217_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.217-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.217-72», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "insert performance clause", refs := [⟨UsLaw.Cfr.T48.«s1217.7001», "b", some 5⟩], quote := "insert the following clause: Performance" }] }],
    worded := [none] }

noncomputable def c_s1252_217_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.217-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.217-73», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1252_217_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.217-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.217-74», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1252_217_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.217-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.217-75», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1252_217_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.217-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.217-76», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1252_217_77 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.217-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.217-77», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "insert title clause", refs := [⟨UsLaw.Cfr.T48.«s1217.7001», "b", some 5⟩], quote := "insert the following clause: Title" }] }],
    worded := [none] }

noncomputable def c_s1252_217_78 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.217-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.217-78», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1252_217_79 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.217-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.217-79», "", none⟩, rules := [{ kind := .effect, who := "contract price", what := "equitable adjustment shall be made pursuant to Changes clause", cond := ["work delayed temporarily due to Government orders/actions", "advance notice insufficient or costs unavoidable"], quote := "an equitable adjustment shall be made" }] }],
    worded := [none] }

noncomputable def c_s1252_217_80 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.217-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.217-80», "", none⟩, rules := [{ kind := .exemption, who := "the Contractor", what := "is not relieved of obligations to comply with safety laws", quote := "Nothing contained in this contract shall" }] }],
    worded := [none] }

noncomputable def c_s1252_222_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.222-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.222-70», "", none⟩, rules := [{ kind := .effect, who := "the Contractor", what := "is responsible for delays arising out of avoidable labor disputes", quote := "Contractor is responsible for delays arising" },
        { kind := .effect, who := "strike or picketing delay", what := "is not excusable", cond := ["strike or picketing constitutes unfair labor practice"], exc := ["Contractor takes all reasonable and appropriate action"], quote := "delay caused by a strike or" }] }],
    worded := [none] }

noncomputable def c_s1252_222_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.222-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.222-71», "", none⟩, rules := [{ kind := .duty, who := "the Contractor", what := "take all appropriate action to end strike or picketing", cond := ["Contracting Officer notifies that strike meets conditions"], quote := "Contractor shall take all appropriate action" }] }],
    worded := [none] }

noncomputable def c_s1252_222_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.222-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.222-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1252.222-72 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1222.810-70», "", none⟩], quote := "insert the following clause: Contractor Cooperation" },
        { kind := .definition, who := "Complaint", what := "formal or informal complaint filed with DOT, EEOC, OFCCP, or court", scope := "clause", quote := "Complaint means a formal or informal complaint" },
        { kind := .definition, who := "Contractor employee", what := "all current Contractor employees who work or worked under this contract", scope := "clause", quote := "Contractor employee means all current Contractor" },
        { kind := .duty, who := "Contractor", what := "provide DOT with employee's contact info", cond := ["employee worked under contract", "employee no longer employed or reassigned", "employee identified as EEO/Anti-Harassment witness"], scope := "clause", quote := "Contractor shall provide DOT with that employee's" },
        { kind := .definition, who := "Good faith cooperation", what := "making Contractor employees available for EEO/Anti-Harassment interviews, affidavits, documents, testimony", scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s1252.222-72», "", none⟩], quote := "Good faith cooperation means, but is" },
        { kind := .duty, who := "Contractor", what := "cooperate in good faith with DOT in EEO and anti-harassment investigations", scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩], quote := "Contractor shall, in good faith, cooperate" },
        { kind := .power, who := "Contracting Officer", what := "terminate contract for default or cause", cond := ["Contractor or subcontractors fail to comply"], scope := "clause", quote := "may be grounds for the Contracting Officer" },
        { kind := .duty, who := "Contractor", what := "include clause in all subcontract solicitations and subcontracts", scope := "clause", quote := "Contractor shall include the provisions of this" }] }],
    worded := [none] }

noncomputable def c_s1252_223_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.223-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.223-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1252.223-70 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1223.303», "", none⟩], quote := "insert the following clause: Removal or" },
        { kind := .duty, who := "Contractor", what := "obtain all requisite licenses and permits", cond := ["Contractor does not currently possess required documents"], scope := "clause", quote := "it must obtain all requisite licenses" },
        { kind := .duty, who := "Contractor", what := "provide evidence of licenses and permits to Government", when := "prior to commencement of contract work", scope := "clause", quote := "Contractor shall provide evidence of said" }] }],
    worded := [none] }

noncomputable def c_s1252_223_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.223-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.223-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1252.223-71 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1223.7000», "a", some 0⟩], quote := "insert the following clause: Accident and" },
        { kind := .duty, who := "Contractor", what := "report accident or fire at work site to Contracting Officer", cond := ["fatality or lost workday occurs", "or property damage meets criteria"], scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s1252.223-71», "", none⟩], quote := "Contractor shall report to the Contracting" },
        { kind := .procedure, who := "Contractor", what := "report accident or fire immediately by phone and in writing within 24 hours", cond := ["death, 5+ hospitalized, or Government property destruction >= $100,000"], when := "within 24 hours", amt := "$100000", scope := "clause", quote := "shall be reported immediately by telephone" },
        { kind := .procedure, who := "Contractor", what := "mail or deliver accident or fire report to Contracting Officer", cond := ["accident or fire report required under (a) not covered by (b)(1)"], when := "within 48 hours of occurrence", scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s1252.223-71», "", none⟩], quote := "Such report shall be mailed or" },
        { kind := .duty, who := "Contractor", what := "assure compliance by subcontractors at all tiers with clause requirements", scope := "clause", quote := "Contractor shall assure compliance by subcontractors" }] }],
    worded := [none] }

noncomputable def c_s1252_223_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.223-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.223-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1252.223-72 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1223.7000», "b", some 1⟩], quote := "insert the following clause: Protection of" },
        { kind := .duty, who := "Contractor", what := "comply with DOT human subjects regulations and OA policies and procedures", scope := "clause", quote := "Contractor shall comply with 49 CFR" },
        { kind := .duty, who := "Contractor", what := "establish and maintain committee to review human subjects projects and activities", scope := "clause", quote := "Contractor shall establish and maintain a" },
        { kind := .duty, who := "committee", what := "determine rights, welfare, risk-benefit balance, and informed consent for activities", scope := "clause", quote := "committee shall be assigned responsibility to" },
        { kind := .duty, who := "committee", what := "conduct reviews objectively and ensure members exercise independent judgment", scope := "clause", quote := "Committee reviews shall be conducted with" },
        { kind := .prohibition, who := "committee members", what := "review projects or activities in which they have active role or conflict", scope := "clause", quote := "Members shall be excluded from review" },
        { kind := .duty, who := "committee and project directors", what := "maintain continuing constructive communication", scope := "clause", quote := "Continuing constructive communication between the committee" },
        { kind := .duty, who := "Contractor", what := "provide facilities and professional attention for injured human subjects", scope := "clause", quote := "Facilities and professional attention required for" },
        { kind := .duty, who := "committee", what := "maintain records of reviews, consent, selection, participation, and adverse reviews", scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s4.703», "", none⟩], quote := "committee shall maintain records of committee" },
        { kind := .duty, who := "Contractor", what := "conduct periodic reviews to assure subject protection practices are applied", scope := "clause", quote := "Periodic reviews shall be conducted by" },
        { kind := .effect, who := "HHS approved IRB", what := "considered acceptable IRB for purposes of this contract", cond := ["Contractor has or maintains relationship with HHS-approved IRB"], scope := "clause", quote := "that IRB will be considered acceptable" }] }],
    worded := [none] }

noncomputable def c_s1252_223_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.223-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.223-73», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1252.223-73 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1223.7000», "c", some 2⟩], quote := "insert the following clause: Seat Belt" },
        { kind := .purpose, who := "Contractor", what := "adopt and enforce on-the-job seat belt use policies and programs", scope := "clause", quote := "Contractor is encouraged to adopt and" }] }],
    worded := [none] }

noncomputable def c_s1252_228_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.228-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.228-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1252.228-70 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1228.306-70», "a", some 0⟩], quote := "insert the following clause: Loss of" },
        { kind := .effect, who := "Government", what := "assumes risk of loss of or damage to leased aircraft", exc := ["normal wear and tear"], scope := "clause", quote := "Government assumes all risk of loss" },
        { kind := .power, who := "Government", what := "repair aircraft or pay Contractor reasonable cost of repair", cond := ["aircraft is damaged"], scope := "clause", quote := "Government, at its option, shall make" },
        { kind := .duty, who := "Government", what := "pay Contractor fair market value less salvage value", cond := ["aircraft is lost or damaged beyond repair"], scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s1252.228-71», "", none⟩], quote := "Government shall pay the Contractor a" },
        { kind := .power, who := "Government", what := "retain damaged aircraft or dispose of it in its discretion", scope := "clause", quote := "Government may retain the damaged aircraft" },
        { kind := .duty, who := "Government", what := "pay Contractor fair market value of retained or disposed aircraft", cond := ["Government retains or disposes of damaged aircraft"], scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s1252.228-71», "", none⟩], quote := "Contractor will be paid the fair" },
        { kind := .effect, who := "Government", what := "credited for compensation received by Contractor from any source", cond := ["Contractor receives compensation for loss or damage"], scope := "clause", quote := "compensation shall be credited to the" },
        { kind := .effect, who := "Government", what := "subrogated to Contractor's recovery rights against third parties", cond := ["loss of or damage to aircraft occurs"], scope := "clause", quote := "Government shall be subrogated to all" },
        { kind := .duty, who := "Contractor", what := "promptly assign recovery rights in writing to Government", cond := ["loss of or damage to aircraft occurs"], scope := "clause", quote := "Contractor shall promptly assign such rights" }] }],
    worded := [none] }

noncomputable def c_s1252_228_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.228-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.228-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1252.228-71 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1228.306-70», "a", some 0⟩], quote := "insert the following clause: Fair Market" },
        { kind := .definition, who := "fair market value of the aircraft", what := "lesser of inserted amount or other insurance coverage amount", scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s1252.228-70», "", none⟩], quote := "fair market value of the aircraft" }] }],
    worded := [none] }

noncomputable def c_s1252_228_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.228-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.228-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1252.228-72 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1228.306-70», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1228.306-70», "d", some 8⟩], quote := "insert the following clause: Risk and" },
        { kind := .duty, who := "Contractor", what := "indemnify and hold harmless Government and its personnel from claims", scope := "clause", quote := "Contractor hereby agrees to indemnify and" },
        { kind := .duty, who := "Contractor", what := "deliver evidence of insurance to Contracting Officer", cond := ["Contractor holds or obtains supporting insurance"], scope := "clause", quote := "evidence of insurance shall be delivered" }] }],
    worded := [none] }

noncomputable def c_s1252_228_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.228-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.228-73», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1252.228-73 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1228.306-70», "d", some 8⟩], quote := "insert the following clause: Command of" },
        { kind := .duty, who := "contractor personnel", what := "remain in command of aircraft during out-service flight training", scope := "clause", quote := "contractor personnel shall always, during the" },
        { kind := .prohibition, who := "contractor personnel", what := "permit other personnel to take command of aircraft", scope := "clause", quote := "At no time shall other personnel" }] }],
    worded := [none] }

noncomputable def c_s1252_228_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.228-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.228-74», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1252.228-74 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1228.106-470», "", none⟩], quote := "insert the following clause: Notification of" },
        { kind := .effect, who := "Bonds statute", what := "prime contract is subject to payment bond requirements", scope := "clause", quote := "prime contract is subject to the" },
        { kind := .duty, who := "Contracting Officer", what := "fill in prime contractor's surety information in clause", scope := "clause", quote := "Contracting Officer fill-in prime contractor's surety" },
        { kind := .duty, who := "prime contractors", what := "insert clause in all first-tier subcontracts", scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s1252.228-74», "", none⟩], quote := "Prime contractors shall insert this notice" },
        { kind := .duty, who := "first-tier subcontractors", what := "require clause flowdown to all subsequent subcontractors", scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s1252.228-74», "", none⟩], quote := "require the clause to be subsequently" }] }],
    worded := [none] }

noncomputable def c_s1252_231_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.231-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.231-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1252.231-70 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1231.205-3270», "b", some 1⟩], quote := "insert the following clause: Date of" },
        { kind := .right, who := "Contractor", what := "reimbursement for specified incurred costs prior to contract entry", scope := "clause", quote := "Contractor shall be entitled to reimbursement" }] }],
    worded := [none] }

noncomputable def c_s1252_232_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.232-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.232-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1252.232-70 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1232.7005», "", none⟩], quote := "insert the following clause: Electronic Submission" },
        { kind := .definition, who := "Contract financing payment", what := "has meaning given in FAR 32.001", scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s32.001», "", none⟩], quote := "Contract financing payment has the meaning" },
        { kind := .definition, who := "Payment request", what := "bill, voucher, invoice, or financing/invoice payment request with documentation", scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s32.905», "b", some 1⟩], quote := "Payment request means a bill, voucher" },
        { kind := .definition, who := "Electronic form", what := "automated system transmitting info according to accepted methods and formats", scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s1252.232-70», "", none⟩], quote := "Electronic form means an automated system" },
        { kind := .definition, who := "Invoice payment", what := "has meaning given in FAR 32.001", scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s32.001», "", none⟩], quote := "Invoice payment has the meaning given" },
        { kind := .duty, who := "contractor", what := "submit payment requests in electronic form", exc := ["exception under paragraph (e) or card purchase"], scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s1252.232-70», "", none⟩], quote := "contractor shall submit payment requests in" },
        { kind := .exemption, who := "contractor", what := "additional electronic invoice submission not required for card purchases", cond := ["paid with Governmentwide commercial purchase card"], scope := "clause", quote := "therefore no additional electronic invoice submission" },
        { kind := .duty, who := "vendors", what := "submit invoices via iSupplier authenticated via login.gov", scope := "clause", quote := "Vendors submitting invoices are required to" },
        { kind := .duty, who := "contractor", what := "include required information and travel receipts in iSupplier invoices", scope := "clause", quote := "all invoices submitted as attachments in" },
        { kind := .duty, who := "all persons accessing iSupplier", what := "have unique user ID and password credentialed through login.gov", scope := "clause", quote := "All persons accessing the iSupplier (DELPHI)" },
        { kind := .duty, who := "users", what := "log in to iSupplier DELPHI every 45 days", scope := "clause", quote := "Users are required to log in" },
        { kind := .duty, who := "vendors", what := "contact assigned COR when firm points of contact leave", scope := "clause", quote := "Vendors are responsible to contact their" },
        { kind := .power, who := "DOT", what := "consider DELPHI system waivers on case-by-case basis", scope := "clause", quote := "waivers may be considered by DOT" },
        { kind := .duty, who := "contractor", what := "submit payment requests by mail through USPS", cond := ["contracting officer directs pursuant to 1232.7002(a) or (b)"], scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s1232.7002», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1232.7002», "b", some 4⟩], quote := "contractor shall submit payment requests by" },
        { kind := .duty, who := "Contractor", what := "include written authorization copy with payment request", cond := ["alternate payment procedures authorized"], scope := "clause", quote := "Contractor shall include a copy of" },
        { kind := .duty, who := "Contracting Officer", what := "supply Contractor with latest electronic invoicing instructions", cond := ["DELPHI is succeeded by later technology"], scope := "clause", quote := "Contracting Officer will supply the Contractor" }] }],
    worded := [none] }

noncomputable def c_s1252_232_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.232-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.232-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Limitation of Government's Obligation clause", refs := [⟨UsLaw.Cfr.T48.«s1232.770-7», "", none⟩], quote := "insert the following clause: Limitation of" }] }],
    worded := [none] }

noncomputable def c_s1252_235_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.235-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.235-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Research Misconduct clause", refs := [⟨UsLaw.Cfr.T48.«s1235.070-1», "", none⟩], quote := "insert the following clause: Research Misconduct" }] }],
    worded := [none] }

noncomputable def c_s1252_235_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.235-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.235-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Technology Transfer clause", refs := [⟨UsLaw.Cfr.T48.«s1235.011-70», "", none⟩], quote := "insert the following clause: Technology Transfer" }] }],
    worded := [none] }

noncomputable def c_s1252_236_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.236-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.236-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Special Precautions for Work at Operating Airports clause", refs := [⟨UsLaw.Cfr.T48.«s1236.570», "", none⟩], quote := "insert the following clause: Special Precautions" }] }],
    worded := [none] }

noncomputable def c_s1252_237_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.237-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.237-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Qualifications of Contractor Employees clause", refs := [⟨UsLaw.Cfr.T48.«s1237.110-70», "a", some 0⟩], quote := "insert the following clause: Qualifications of Contractor" }] }],
    worded := [none] }

noncomputable def c_s1252_237_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.237-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.237-71», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert provision Certification of Data in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1237.7003», "", none⟩], quote := "insert the following provision: Certification of Data" },
        { kind := .duty, who := "offeror", what := "certify submitted data is current, accurate, and complete", quote := "The offeror represents and certifies that" },
        { kind := .effect, who := "offeror", what := "inaccurate data may subject offeror to penalties", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "may subject the offeror, its subcontractors" },
        { kind := .duty, who := "offeror", what := "obtain and submit subcontractor certifications with offer", quote := "The offeror agrees to obtain a similar certification" }] }],
    worded := [none] }

noncomputable def c_s1252_237_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.237-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.237-72», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Prohibition on Advertising in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1237.7003», "", none⟩], quote := "insert the following clause: Prohibition on Advertising" },
        { kind := .prohibition, who := "contractor", what := "not advertise or solicit attendees for private training", when := "during contracted-for training sessions", quote := "shall not advertise or solicit business" },
        { kind := .duty, who := "contractor", what := "insert this clause in subcontracts", quote := "agrees to insert this clause in its subcontracts" }] }],
    worded := [none] }

noncomputable def c_s1252_237_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.237-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.237-73», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Key Personnel in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1237.110-70», "b", some 1⟩], quote := "insert the following clause: Key Personnel" },
        { kind := .permission, who := "contracting parties", what := "change specified key personnel by adding or deleting personnel", quote := "may, with the consent of the contracting parties" },
        { kind := .duty, who := "contractor", what := "notify contracting officer in writing before changing specified individuals", quote := "shall notify the contracting officer, in writing" },
        { kind := .duty, who := "contractor", what := "submit information supporting proposed key personnel change", quote := "shall submit information to support the proposed action" },
        { kind := .prohibition, who := "contractor", what := "not remove or replace personnel without written approval", exc := ["Contracting Officer approves the change in writing"], quote := "shall not remove or replace personnel under this contract" }] }],
    worded := [none] }

noncomputable def c_s1252_239_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Security Requirements for Unclassified IT Resources", refs := [⟨UsLaw.Cfr.T48.«s1239.106-70», "", none⟩], quote := "insert the following clause: Security Requirements" },
        { kind := .duty, who := "contractor", what := "maintain IT security for systems connected or operated for DOT", quote := "shall be responsible for information technology security" },
        { kind := .definition, who := "information technology", what := "equipment or interconnected system used in automatic data acquisition", quote := "The term “information technology,” as used in" },
        { kind := .duty, who := "contractor", what := "develop, provide, implement, and maintain IT Security Plan", refs := [⟨UsLaw.Usc.T40.«s11331», "", none⟩], quote := "shall develop, provide, implement, and maintain" },
        { kind := .duty, who := "contractor", what := "submit IT Security Plan to Contracting Officer", when := "Within 30 days after contract award", quote := "shall submit the IT Security Plan to" },
        { kind := .effect, who := "IT Security Plan", what := "incorporated into contract by contract modification upon acceptance", quote := "incorporated into the contract by contract modification." },
        { kind := .duty, who := "contractor", what := "submit written proof of IT Security accreditation to Contracting Officer", when := "Within six (6) months after contract award", quote := "shall submit written proof of IT Security accreditation" },
        { kind := .effect, who := "accreditation and accompanying documents", what := "incorporated into contract by contract modification upon acceptance", quote := "will be incorporated into the contract by contract modification." },
        { kind := .duty, who := "contractor", what := "verify in writing that IT Security Plan remains valid", when := "On an annual basis", quote := "shall verify in writing to the Contracting Officer" },
        { kind := .duty, who := "contractor", what := "display official DOT banners on operated systems containing Privacy Act information", when := "before allowing anyone access to the system", quote := "shall ensure that the official DOT banners are displayed" },
        { kind := .duty, who := "contractor", what := "screen personnel requiring privileged access per DOT Order 1630.2C", quote := "shall screen all personnel requiring privileged access" },
        { kind := .duty, who := "contractor", what := "ensure employees performing services receive annual IT security training", quote := "receive annual IT security training in accordance" },
        { kind := .duty, who := "contractor", what := "provide Government access to facilities, documentation, and personnel", quote := "shall provide the Government access to the Contractor's" },
        { kind := .duty, who := "contractor", what := "flow down clause substance to qualifying subcontracts", refs := [⟨UsLaw.Cfr.T48.«s1252.239-70», "", none⟩], quote := "shall incorporate and flow down the substance" },
        { kind := .duty, who := "contractor", what := "immediately notify Contracting Officer when employee with DOT access terminates", quote := "shall immediately notify the Contracting Officer when" }] }],
    worded := [none] }

noncomputable def c_s1252_239_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-71», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert provision IT Security Plan and Accreditation", refs := [⟨UsLaw.Cfr.T48.«s1239.106-70», "", none⟩], quote := "insert the following provision: Information Technology Security Plan" },
        { kind := .duty, who := "offeror", what := "address approach for completing security plan and accreditation requirements", refs := [⟨UsLaw.Cfr.T48.«s1252.239-70», "", none⟩], quote := "All offers submitted in response to this solicitation shall address" }] }],
    worded := [none] }

noncomputable def c_s1252_239_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-72», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Compliance with Safeguarding DOT Sensitive Data Controls", refs := [⟨UsLaw.Cfr.T48.«s1239.7003», "a", some 0⟩], quote := "insert the following clause: Compliance With Safeguarding" },
        { kind := .duty, who := "contractor", what := "implement security requirements in clause 1252.239-74 for DOT sensitive data", refs := [⟨UsLaw.Cfr.T48.«s1252.239-74», "", none⟩], quote := "shall implement security requirements contained in clause" },
        { kind := .exemption, who := "contractor information systems", what := "systems not operated on Government behalf exempt from clause", quote := "Contractor information systems not part of an information" },
        { kind := .duty, who := "offeror", what := "represent implementation of NIST SP 800-171 Rev 2 requirements", quote := "represents that it will implement the security requirements" },
        { kind := .duty, who := "offeror", what := "submit written explanation to Contracting Officer to vary requirements", cond := ["Offeror proposes to vary from NIST SP 800-171"], refs := [⟨UsLaw.Cfr.T48.«s1252.239-72», "", none⟩], quote := "shall submit to the Contracting Officer, for consideration" },
        { kind := .duty, who := "Office of the DOT CIO", what := "evaluate variance requests and inform offeror in writing", when := "before contract award", quote := "evaluate offeror requests to vary from NIST SP 800-171" },
        { kind := .duty, who := "contracting officer", what := "incorporate accepted variances into resulting contract", quote := "Contracting Officer will incorporate accepted variance(s)" }] }],
    worded := [none] }

noncomputable def c_s1252_239_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-73», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Limitations on Use or Disclosure of Cyber Incident Information", refs := [⟨UsLaw.Cfr.T48.«s1239.7003», "b", some 1⟩], quote := "insert the following clause: Limitations on the Use" }] }],
    worded := [none] }

noncomputable def c_s1252_239_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-74», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert safeguarding sensitive data and incident reporting clause", refs := [⟨UsLaw.Cfr.T48.«s1239.7003», "c", some 2⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s1252_239_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-75», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert DOT protection of PII and privacy risk clause", refs := [⟨UsLaw.Cfr.T48.«s1239.7104», "", none⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s1252_239_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-76», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Cloud Computing Services clause", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "a", some 0⟩], quote := "insert the following clause: Cloud Computing" },
        { kind := .definition, who := "Authorizing official", what := "senior Federal official responsible for operating system at acceptable risk", quote := "Authorizing official, as described in Appendix B" },
        { kind := .definition, who := "Cloud computing", what := "model for enabling ubiquitous on-demand network access to shared resources", quote := "Cloud computing means a model for enabling" },
        { kind := .definition, who := "Compromise", what := "disclosure to unauthorized persons or security policy violation", quote := "Compromise means disclosure of information to unauthorized" },
        { kind := .definition, who := "Cyber incident", what := "actions through computer networks resulting in compromise or adverse effect", quote := "Cyber incident means actions taken through the use" },
        { kind := .definition, who := "Government data", what := "information created or obtained by Government during official business", quote := "Government data means any information, document, media" },
        { kind := .definition, who := "Government-related data", what := "information created or obtained through storing, processing, or communicating Government data", quote := "Government-related data means any information, document" },
        { kind := .definition, who := "Information system", what := "discrete set of resources organized for handling information", quote := "Information system means a discrete set of information" },
        { kind := .definition, who := "Media", what := "physical devices or surfaces onto which information is recorded", quote := "Media means physical devices or writing surfaces" },
        { kind := .definition, who := "Spillage security incident", what := "incident resulting in transfer of classified information onto unaccredited system", quote := "Spillage security incident means an incident that" },
        { kind := .duty, who := "Contractor", what := "obtain Contracting Officer approval prior to utilizing cloud computing services", cond := ["Contractor indicated no cloud use but proposes use post-award"], quote := "Contractor shall obtain approval from the Contracting" },
        { kind := .duty, who := "Contractor", what := "implement and maintain safeguards per DOT Orders 1351.37 and 1351.18", exc := ["waived by DOT Chief Information Officer"], quote := "Contractor shall implement and maintain administrative, technical" },
        { kind := .duty, who := "Contractor", what := "maintain Government data not on DOT premises within United States territories", exc := ["written notification from Contracting Officer uses another location"], quote := "Contractor shall maintain all Government data not" },
        { kind := .duty, who := "DOT", what := "determine security classification level for cloud system under FIPS 199", quote := "DOT will determine the security classification level" },
        { kind := .duty, who := "Contractor", what := "apply impact baseline controls required in FedRAMP Baseline document", quote := "Contractor will then apply the appropriate set" },
        { kind := .duty, who := "Contractor", what := "maintain continuous monitoring environment meeting contract and FedRAMP requirements", quote := "Contractor shall maintain a security management continuous" },
        { kind := .duty, who := "Contractor", what := "provide Government access to facilities, operations, and databases for FedRAMP", quote := "Contractor shall provide the Government access to" },
        { kind := .duty, who := "Contractor", what := "comply with additional FedRAMP and DOT Orders on cybersecurity and privacy", quote := "Contractor shall also comply with any additional" },
        { kind := .permission, who := "Government", what := "perform manual or automated audits, scans, reviews, or inspections", quote := "Government may perform manual or automated audits" },
        { kind := .duty, who := "Contractor", what := "provide Government access within two hours of notification for inspection", refs := [⟨UsLaw.Cfr.T48.«s52.239-1», "", none⟩], quote := "Contractors shall provide access within two hours" },
        { kind := .permission, who := "Government personnel or agents", what := "perform automated scans using Government operated equipment and specified tools", quote := "Automated scans can be performed by Government" },
        { kind := .duty, who := "discoverer", what := "immediately bring discovered threats, hazards, or ceased safeguards to other party", quote := "discoverer shall immediately bring the situation to" },
        { kind := .permission, who := "Government", what := "accept results from vendor scans in lieu of Government scans", quote := "results from these scans may, at the" },
        { kind := .duty, who := "Government", what := "approve scanning tools and their configuration", cond := ["vendor runs own scans accepted by Government"], quote := "Government will approve scanning tools and their" },
        { kind := .duty, who := "Contractor", what := "provide complete results of vendor-conducted scans to Government", cond := ["vendor chooses to run own automated scans"], quote := "Contractor shall provide complete results of vendor-conducted" },
        { kind := .prohibition, who := "Contractor", what := "not access, use, or disclose Government data", exc := ["specifically authorized by contract or task or delivery order"], quote := "Contractor shall not access, use, or disclose" },
        { kind := .duty, who := "Contractor", what := "use Government data solely for specified purposes", cond := ["authorized by contract or task or delivery order"], quote := "access to, or use or disclosure of" },
        { kind := .duty, who := "Contractor", what := "ensure employees subject to data access, use, and disclosure restrictions", quote := "Contractor shall ensure that its employees are" },
        { kind := .effect, who := "data prohibitions and obligations", what := "survive expiration or termination of contract", quote := "prohibitions and obligations shall survive the expiration" },
        { kind := .duty, who := "Contractor", what := "use Government-related data only to manage operational environment supporting Government data", exc := ["prior written approval of Contracting Officer"], quote := "Contractor shall use Government-related data only to" },
        { kind := .duty, who := "Contractor", what := "report all cyber incidents to DOT SOC within 2 hours", quote := "Contractor shall report all cyber incidents related" },
        { kind := .duty, who := "Contractor", what := "cooperate with Contracting Officer to address spillage per agency procedures", when := "notification or discovery of spillage", quote := "Contractor shall cooperate with the Contracting Officer" },
        { kind := .duty, who := "Contractor or subcontractor", what := "submit isolated malicious software in accordance with Contracting Officer instructions", quote := "submit the malicious software in accordance with" },
        { kind := .duty, who := "Contractor", what := "preserve and protect affected information system images and data for 90 days", when := "Contractor discovers cyber incident", quote := "Contractor shall preserve and protect images of" },
        { kind := .duty, who := "Contractor", what := "provide DOT access to additional information or equipment for forensic analysis", when := "requested by DOT", quote := "Contractor shall provide DOT with access to" },
        { kind := .duty, who := "Contracting Officer", what := "request Contractor damage assessment information gathered under paragraph (b)(7)", cond := ["DOT elects to conduct damage assessment"], quote := "Contracting Officer will request that the Contractor" },
        { kind := .duty, who := "Contractor", what := "include clause in subcontracts that involve or may involve cloud services", quote := "Contractor shall include this clause, including this" }] }],
    worded := [none] }

noncomputable def c_s1252_239_77 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-77», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Data Jurisdiction clause substantially as prescribed", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "b", some 1⟩], quote := "insert a clause substantially as follows: Data" },
        { kind := .duty, who := "Contractor", what := "identify all data centers where data at rest or backup resides", quote := "Contractor shall identify all data centers in" },
        { kind := .duty, who := "Contractor", what := "ensure data centers outside DOT premises reside within United States territories", exc := ["authorized by DOT CIO"], quote := "Contractor shall ensure that all data centers" },
        { kind := .duty, who := "Contractor", what := "provide Wide Area Network with specified data center facilities and locations", quote := "Contractor shall provide a Wide Area Network" },
        { kind := .duty, who := "Contractor", what := "provide internet bandwidth at minimum specified gigabytes", quote := "Contractor shall provide internet bandwidth at the" }] }],
    worded := [none] }

noncomputable def c_s1252_239_78 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-78», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Validated Cryptography for Secure Communications clause substantially as prescribed", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "c", some 2⟩], quote := "insert a clause substantially as follows: Validated" },
        { kind := .duty, who := "Contractor", what := "use only cryptographic mechanisms complying with specified FIPS 140-2 level", quote := "Contractor shall use only cryptographic mechanisms that" },
        { kind := .duty, who := "Contractor", what := "label all deliverables per Contracting Officer designation", quote := "All deliverables shall be labeled" },
        { kind := .duty, who := "Contractor", what := "encrypt external transmission or dissemination of deliverables to or from Government computer", quote := "External transmission/dissemination of ___ [Contracting Officer" },
        { kind := .duty, who := "Contractor", what := "use certified encryption modules in accordance with specified standard", quote := "Certified encryption modules must be used in" }] }],
    worded := [none] }

noncomputable def c_s1252_239_79 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-79», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Authentication, Data Integrity, and Non-Repudiation clause substantially as prescribed", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "d", some 3⟩], quote := "insert a clause substantially as follows: Authentication" },
        { kind := .duty, who := "Contractor", what := "provide cloud service system implementing specified FIPS 140-2 encryption level", quote := "Contractor shall provide a [Fill-in: Contracting" }] }],
    worded := [none] }

noncomputable def c_s1252_239_80 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-80», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Audit Record Retention for Cloud Service Providers clause", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "e", some 4⟩], quote := "insert the following clause: Audit Record Retention" },
        { kind := .duty, who := "Contractor", what := "support system complying with 36 CFR 1236.20 and 1236.22 record management requirements", refs := [⟨UsLaw.Cfr.T36.«s1236.20», "", none⟩, ⟨UsLaw.Cfr.T36.«s1236.22», "", none⟩], quote := "Contractor shall support a system in accordance" },
        { kind := .duty, who := "Contractor", what := "maintain records to retain functionality and integrity throughout lifecycle", quote := "Contractor shall maintain records to retain functionality" },
        { kind := .duty, who := "Contractor", what := "maintain links between records and metadata", quote := "Maintenance of links between records and metadata" },
        { kind := .duty, who := "Contractor", what := "categorize records to manage retention and disposal per NARA schedules", quote := "Categorization of records to manage retention and" }] }],
    worded := [none] }

noncomputable def c_s1252_239_81 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-81», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Cloud Identification and Authentication clause", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "f", some 5⟩], quote := "insert the following clause: Cloud Identification and" },
        { kind := .duty, who := "Contractor", what := "support secure multi-factor authentication and authorization for Government Administrators", quote := "Contractor shall support a secure, multi-factor method" },
        { kind := .duty, who := "Contractor", what := "support multi-factor authentication per NIST FIPS PUB 201-2 and OMB guidance", quote := "Contractor shall support multi-factor authentication in accordance" }] }],
    worded := [none] }

noncomputable def c_s1252_239_82 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-82», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Identification and Authentication (Non-Organizational Users) clause", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "g", some 6⟩], quote := "insert the following clause: Identification and Authentication" },
        { kind := .duty, who := "Contractor", what := "provide secure multi-factor remote authentication and authorization for Contractor Administrators", quote := "Contractor shall support a secure, multi-factor method" }] }],
    worded := [none] }

noncomputable def c_s1252_239_83 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-83», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Incident Reporting Timeframes clause", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "h", some 7⟩], quote := "insert the following clause: Incident Reporting Timeframes" },
        { kind := .duty, who := "Contractor", what := "report all computer security incidents to DOT SOC per Subpart 1239.70", quote := "Contractor shall report all computer security incidents" },
        { kind := .duty, who := "Contractor and subcontractor", what := "report cyber incidents to DOT SOC within 2 hours of discovery", refs := [⟨UsLaw.Cfr.T48.«s1252.239-74», "", none⟩], quote := "Contractors and subcontractors are required to report" }] }],
    worded := [none] }

noncomputable def c_s1252_239_84 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-84», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Media Transport clause substantially as prescribed", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "i", some 8⟩], quote := "insert a clause substantially as follows: Media" },
        { kind := .duty, who := "Contractor", what := "document media transport activities and employ cryptographic mechanisms outside controlled areas", quote := "Contractor shall document activities associated with the" },
        { kind := .duty, who := "Contractor", what := "encrypt digital media using FIPS 140-2 when transported outside controlled areas", quote := "Digital media containing DOT or other Federal" },
        { kind := .duty, who := "Contractor", what := "secure nondigital media using paper policies and procedures", quote := "Nondigital media must be secured using" },
        { kind := .duty, who := "Contractor", what := "ensure accountability for transported media through logging or chain of custody", quote := "Contractors shall ensure accountability for media containing" },
        { kind := .duty, who := "Contractor", what := "encrypt sensitive information on mobile/portable devices using FIPS 140-2", quote := "provided information that resides on mobile/portable devices" },
        { kind := .duty, who := "Contractor", what := "protect Federal agency data on laptop computing devices with NIST-approved encryption", quote := "All Federal agency data residing on laptop" }] }],
    worded := [none] }

noncomputable def c_s1252_239_85 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-85», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Personnel Screening—Background Investigations clause", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "j", some 9⟩], quote := "insert the clause as follows: Personnel Screening—Background" },
        { kind := .duty, who := "Contractor", what := "provide support personnel who are U.S. persons maintaining NACI clearance", quote := "Contractors shall provide support personnel who are" },
        { kind := .duty, who := "Contractor", what := "furnish background investigation favorable adjudication documentation for supporting personnel", quote := "Contractor shall furnish documentation reflecting favorable adjudication" },
        { kind := .duty, who := "Contractor", what := "comply with Executive Order 12968 regarding access to classified information", quote := "Contractor shall also comply with Executive Order" },
        { kind := .effect, who := "Contractor", what := "responsible for costs of meeting security requirements and authorizations", quote := "Contractor is responsible for the cost of" },
        { kind := .duty, who := "Contractor employee", what := "obtain security clearances if required for access to sensitive DOT systems", quote := "Contractor's employees with access to DOT systems" },
        { kind := .duty, who := "DOT", what := "process personnel security clearances according to DOD NISPOM", quote := "Personnel security clearances for national security contracts" },
        { kind := .duty, who := "Contracting Officer", what := "ensure required information is forwarded to Federal Protective Service", quote := "Contracting Officer, through the Contracting Officer's" },
        { kind := .duty, who := "Federal Protective Service", what := "contact Applicant with instructions for completing required forms and releases", quote := "FPS will then contact each Applicant with" },
        { kind := .exemption, who := "Applicant", what := "exempt from reinvestigation", cond := ["prior favorable adjudication on file and no break"], quote := "Applicants will not be reinvestigated if a" },
        { kind := .permission, who := "Applicant", what := "receive DOT identity credential and initial information systems access", when := "favorable FBI Criminal History Check returned", quote := "Applicants may receive a DOT identity credential" }] }],
    worded := [none] }

noncomputable def c_s1252_239_86 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-86», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Boundary Protection—Trusted Internet Connections clause", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "k", some 10⟩], quote := "insert the clause as follows: Boundary Protection—Trusted" },
        { kind := .duty, who := "Contractor", what := "inspect Federal information transmissions with TIC processes or route through TIC", quote := "Contractor shall ensure that Federal information, other" }] }],
    worded := [none] }

noncomputable def c_s1252_239_87 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-87», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Protection of Information at Rest and in Transit clause", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "l", some 11⟩], quote := "insert the clause as follows: Protection of" },
        { kind := .duty, who := "Contractor", what := "provide security mechanisms for data at rest and in transit under FIPS 140-2", quote := "Contractor shall provide security mechanisms for handling" }] }],
    worded := [none] }

noncomputable def c_s1252_239_88 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-88», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Security Alerts, Advisories, and Directives clause", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "m", some 12⟩], quote := "insert the clause as follows: Security Alerts," },
        { kind := .duty, who := "Contractor", what := "provide list of personnel assigned security roles to receive alerts and implement actions", quote := "Contractor shall provide a list of its" }] }],
    worded := [none] }

noncomputable def c_s1252_239_89 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-89», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Technology Modernization clause", refs := [⟨UsLaw.Cfr.T48.«s1239.7303», "a", some 0⟩], quote := "insert the following clause: Technology Modernization" }] }],
    worded := [none] }

noncomputable def c_s1252_239_90 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-90», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Technology Upgrades/Refreshment clause", refs := [⟨UsLaw.Cfr.T48.«s1239.7303», "b", some 1⟩], quote := "insert the following clause: Technology Upgrades/Refreshment" }] }],
    worded := [none] }

noncomputable def c_s1252_239_91 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-91», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Records Management clause", refs := [⟨UsLaw.Cfr.T48.«s1239.7403», "", none⟩], quote := "insert the following clause: Records Management" }] }],
    worded := [none] }

noncomputable def c_s1252_239_92 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-92», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert ICT Accessibility Notice provision", refs := [⟨UsLaw.Cfr.T48.«s1239.203-70», "a", some 0⟩], quote := "insert the following provision: Information and" }] }],
    worded := [none] }

noncomputable def c_s1252_239_93 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.239-93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.239-93», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert ICT Accessibility clause", refs := [⟨UsLaw.Cfr.T48.«s1239.203-70», "b", some 1⟩], quote := "insert the following clause: Information and" }] }],
    worded := [none] }

noncomputable def c_s1252_242_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.242-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.242-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Dissemination of Information clause", refs := [⟨UsLaw.Cfr.T48.«s1242.270», "a", some 0⟩], quote := "insert the following clause: Dissemination of" }] }],
    worded := [none] }

noncomputable def c_s1252_242_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.242-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.242-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Contractor Testimony clause", refs := [⟨UsLaw.Cfr.T48.«s1242.270», "b", some 1⟩], quote := "insert the following clause: Contractor Testimony" },
        { kind := .duty, who := "Contractor", what := "immediately report testimony requests and expert intention to CO", quote := "shall be immediately reported to the" },
        { kind := .prohibition, who := "Contractor and employees", what := "testify in proceeding on work or contract info", exc := ["approved in advance or court ordered"], quote := "Neither the Contractor nor its employees" }] }],
    worded := [none] }

noncomputable def c_s1252_242_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.242-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.242-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Dissemination of Contract Information clause", refs := [⟨UsLaw.Cfr.T48.«s1242.270», "c", some 2⟩], quote := "insert the following clause: Dissemination of" },
        { kind := .prohibition, who := "Contractor", what := "publish or distribute contract results without written consent", quote := "Contractor shall not publish, permit to" },
        { kind := .duty, who := "Contractor", what := "submit two copies of proposed material to CO", amt := "2 copies", quote := "Two copies of any material proposed" }] }],
    worded := [none] }

noncomputable def c_s1252_242_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.242-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.242-74», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Contract Audit Support clause", refs := [⟨UsLaw.Cfr.T48.«s1242.170», "", none⟩], quote := "insert the following clause: Contract Audit" },
        { kind := .power, who := "Government", what := "utilize certified public accountants for contract audit services", quote := "Government may at its sole discretion" },
        { kind := .prohibition, who := "audit services contractor", what := "disclose or misuse proprietary financial data", quote := "contract provisions which prohibit disclosure of" },
        { kind := .duty, who := "Contractor", what := "provide access to accounting systems, records, and data", quote := "Contractor shall provide access to accounting" }] }],
    worded := [none] }

noncomputable def c_s1252_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.301», "", none⟩, rules := [{ kind := .other, who := "DOT", what := "TAR matrix available on Acquisition.gov website", quote := "TAR matrix is not published in" }] }],
    worded := [none] }

noncomputable def c_s1253_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1253.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1253.204-70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1253.204-70», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "reproduce Form DOT F 4220.4 locally", refs := [⟨UsLaw.Cfr.T48.«s1204.804-570», "", none⟩, ⟨UsLaw.Cfr.T48.«s1253.204-70», "", none⟩], quote := "Form DOT F 4220.4 is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1253.204-70», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "reproduce Form DOT F 4220.45 locally", refs := [⟨UsLaw.Cfr.T48.«s1204.804-570», "", none⟩, ⟨UsLaw.Cfr.T48.«s1253.204-70», "", none⟩], quote := "Form DOT F 4220.45 is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1253.204-70», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "reproduce Form DOT F 4220.46 locally", refs := [⟨UsLaw.Cfr.T48.«s1204.804-570», "", none⟩, ⟨UsLaw.Cfr.T48.«s1253.204-70», "", none⟩], quote := "Form DOT F 4220.46 is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1253.204-70», "d", some 3⟩, rules := [{ kind := .other, who := "Government", what := "DD Form 882 used for contract closeout", refs := [⟨UsLaw.Cfr.T48.«s1204.804-570», "", none⟩, ⟨UsLaw.Cfr.T48.«s1253.204-70», "", none⟩], quote := "Department of Defense DD Form 882" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1253_227_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1253.227-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1253.227-3», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "use DD Form 882 to report inventions", refs := [⟨UsLaw.Cfr.T48.«s1227.305-4», "", none⟩], quote := "form is prescribed as a means" }] }],
    worded := [none] }

noncomputable def c_s1253_300_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1253.300-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1253.300-70», "", none⟩, rules := [{ kind := .other, who := "DOT agency forms", what := "identified in numerical sequence by TAR for use in acquisitions", quote := "This subpart identifies, in numerical sequence" }] }],
    worded := [none] }

noncomputable def c_s13_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.000», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t48/pt13", what := "Part 13 prescribes simplified acquisition procedures up to SAT or $9M", amt := "<= $9,000,000", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.500», "c", some 2⟩], quote := "This part prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s13_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.001», "", none⟩, rules := [{ kind := .definition, who := "Authorized individual", what := "person granted authority under agency procedures to acquire supplies/services", quote := "Authorized individual means a person who" },
        { kind := .definition, who := "Governmentwide commercial purchase card", what := "purchase card issued to personnel to acquire and pay", quote := "Governmentwide commercial purchase card means a" },
        { kind := .definition, who := "Imprest fund", what := "cash fund of fixed amount established by fund advance", quote := "Imprest fund means a cash fund" },
        { kind := .definition, who := "Third party draft", what := "agency bank draft used to acquire and pay", quote := "Third party draft means an agency" }] }],
    worded := [none] }

noncomputable def c_s13_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.002», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/pt13", what := "Reduce administrative costs", quote := "Reduce administrative costs;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.002», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/pt13", what := "Improve opportunities for small business concerns to obtain Government contracts", quote := "Improve opportunities for small, small disadvantaged," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.002», "c", some 2⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/pt13", what := "Promote efficiency and economy in contracting", quote := "Promote efficiency and economy in contracting;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.002», "d", some 3⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/pt13", what := "Avoid unnecessary burdens for agencies and contractors", quote := "Avoid unnecessary burdens for agencies and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s13_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "Use simplified acquisition procedures to maximum extent practicable below SAT", exc := ["agency can meet requirement under 13.003(a)(1)–(3)"], refs := [⟨UsLaw.Cfr.T48.«s13.003», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s13.003», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s13.003», "a/3", some 3⟩], quote := "Agencies shall use simplified acquisition procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Agencies", what := "Set aside acquisitions between micro-purchase threshold and SAT for small business", refs := [⟨UsLaw.Cfr.T48.«s19.000», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.203», "", none⟩], quote := "shall be set aside for small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "b/2", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "Award to small business under 8(a), HUBZone, SDVOSB, or WOSB Programs", refs := [⟨UsLaw.Cfr.T48.«s19.1305», "", none⟩], quote := "The contracting officer may make an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "Decisions not to award under 8(a) or set aside are not reviewable", scope := "acquisitions at or below SAT", quote := "are not subject to review under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "b/4", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "Include prescribed part 19 provisions or provide identical oral information", scope := "set-aside solicitations", quote := "Each written solicitation under a set-aside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "Must not use simplified procedures if award exceeds SAT or $9M", amt := "<= $9,000,000", refs := [⟨UsLaw.Cfr.T48.«s13.500», "c", some 2⟩], quote := "contracting officer shall not use simplified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "c/2", some 19⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "Must not break down requirements merely to use SAP or avoid micro-purchase", quote := "Do not break down requirements aggregating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "c/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "c/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "d", some 22⟩, rules := [{ kind := .permission, who := "agency with personal services authority", what := "Use simplified acquisition procedures to acquire authorized personal services", refs := [⟨UsLaw.Cfr.T48.«s37.104», "", none⟩], quote := "may use simplified acquisition procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "e", some 23⟩, rules := [{ kind := .duty, who := "Agencies", what := "Maximize use of Governmentwide commercial purchase card and electronic purchasing", refs := [⟨UsLaw.Cfr.T48.«s32.1108», "b/2", some 3⟩], quote := "Agencies shall use the Governmentwide commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "f", some 24⟩, rules := [{ kind := .duty, who := "Agencies", what := "Maximize use of electronic commerce when practicable and cost-effective", quote := "Agencies shall maximize the use of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "g", some 25⟩, rules := [{ kind := .duty, who := "Authorized individuals", what := "Make purchases in simplified manner most suitable, efficient, and economical", quote := "Authorized individuals shall make purchases in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "g/1", some 26⟩, rules := [{ kind := .permission, who := "Authorized individuals", what := "Use appropriate combination of parts 13, 14, 15, 35, 36 procedures", scope := "other than commercial products or services <= SAT", quote := "use any appropriate combination of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "g/2", some 27⟩, rules := [{ kind := .permission, who := "Authorized individuals", what := "Use appropriate combination of parts 12, 13, 14, 15 procedures", amt := "<= $9,000,000", scope := "commercial products or services", refs := [⟨UsLaw.Cfr.T48.«s13.500», "c", some 2⟩], quote := "use any appropriate combination of the procedures in parts 12," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "h/1", some 29⟩, rules := [{ kind := .duty, who := "contracting officers", what := "Promote competition to maximum extent practicable", refs := [⟨UsLaw.Cfr.T48.«s13.104», "", none⟩], quote := "Promote competition to the maximum extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "h/2", some 30⟩, rules := [{ kind := .duty, who := "contracting officers", what := "Establish solicitation response deadlines affording reasonable opportunity to respond", refs := [⟨UsLaw.Cfr.T48.«s5.203», "", none⟩], quote := "Establish deadlines for the submission of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "h/3", some 31⟩, rules := [{ kind := .duty, who := "contracting officers", what := "Consider all timely received quotations or offers", refs := [⟨UsLaw.Cfr.T48.«s13.106-2», "b/4", some 16⟩], quote := "Consider all quotations or offers that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "h/4", some 32⟩, rules := [{ kind := .duty, who := "contracting officers", what := "Use innovative approaches to maximum extent practicable", quote := "Use innovative approaches, to the maximum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s13_004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.004», "a", some 0⟩, rules := [{ kind := .effect, who := "quotation", what := "Quotation is not an offer and order is Government offer to buy", quote := "A quotation is not an offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.004», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "Request supplier indicate acceptance of order by written notification", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "contracting officer may ask the supplier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.004», "c", some 2⟩, rules := [{ kind := .power, who := "Government", what := "Withdraw, amend, or cancel offer before acceptance occurs", refs := [⟨UsLaw.Cfr.T48.«s13.302-4», "", none⟩], quote := "the Government may (by written notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.005», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "/us/usc/t10/s983", what := "does not apply to covered contracts and subcontracts", refs := [⟨UsLaw.Cfr.T48.«s13.005», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9.110», "", none⟩], quote := "Institutions of Higher Education that Prevent ROTC Access" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.005», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/usc/t10/s3321/b", what := "does not apply to covered contracts and subcontracts", refs := [⟨UsLaw.Cfr.T48.«s13.005», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s3901», "b", some 1⟩], quote := "contract clause regarding contingent fees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.005», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "/us/usc/t10/s3841", what := "does not apply to covered contracts and subcontracts", refs := [⟨UsLaw.Cfr.T48.«s13.005», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s4706», "", none⟩], quote := "authority to examine books and records" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.005», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "/us/usc/t10/s4655", what := "does not apply to covered contracts and subcontracts", refs := [⟨UsLaw.Cfr.T48.«s13.005», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s4704», "", none⟩], quote := "prohibition on limiting subcontractors direct sales" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.005», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "/us/usc/t22/s2593e/c/3/B", what := "requirement to provide certification does not apply", refs := [⟨UsLaw.Cfr.T48.«s13.005», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2593e», "", none⟩], quote := "to provide a certification does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.005», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "/us/usc/t31/s1354/a", what := "does not apply to covered contracts and subcontracts", refs := [⟨UsLaw.Cfr.T48.«s13.005», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1302», "", none⟩], quote := "Limitation on Use of Appropriated Funds" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.005», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "/us/usc/t41/s8102/a/1", what := "does not apply to covered contracts and subcontracts", exc := ["individual contractor"], refs := [⟨UsLaw.Cfr.T48.«s13.005», "a", some 0⟩], quote := "except for individuals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.005», "b", some 8⟩, rules := [{ kind := .duty, who := "FAR Council", what := "include qualifying law enacted after October 13, 1994 on list", refs := [⟨UsLaw.Cfr.T48.«s13.005», "a", some 0⟩], quote := "FAR Council) will include any law" },
        { kind := .power, who := "FAR Council", what := "make written exceptions to applicability to simplified acquisitions", refs := [⟨UsLaw.Cfr.T48.«s13.005», "a", some 0⟩], quote := "The FAR Council may make exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.005», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.005», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "laws providing criminal or civil penalties", what := "exempt from automatic inclusion under paragraph (b)", refs := [⟨UsLaw.Cfr.T48.«s13.005», "b", some 8⟩], quote := "Provide for criminal or civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.005», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "laws overriding 41 U.S.C. 1905", what := "exempt from automatic inclusion under paragraph (b)", refs := [⟨UsLaw.Cfr.T48.«s13.005», "b", some 8⟩, ⟨UsLaw.Usc.T41.«s1905», "", none⟩], quote := "Specifically state that notwithstanding the language" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.005», "d", some 12⟩, rules := [{ kind := .right, who := "any individual", what := "petition Administrator, OFPP, to include omitted law on list", refs := [⟨UsLaw.Cfr.T48.«s13.005», "a", some 0⟩], quote := "Any individual may petition the Administrator" },
        { kind := .duty, who := "Administrator, OFPP", what := "include law on list within 60 days unless FAR Council acts", when := "within 60 days of receiving petition", refs := [⟨UsLaw.Cfr.T48.«s13.005», "a", some 0⟩], quote := "The Administrator, OFPP, will include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s13_006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.006», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.006», "a", some 0⟩, rules := [{ kind := .exemption, who := "/us/cfr/t48/s52.203-5", what := "inapplicable at or below simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s13.006», "", none⟩], quote := "Covenant Against Contingent Fees." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.006», "b", some 1⟩, rules := [{ kind := .exemption, who := "/us/cfr/t48/s52.203-6", what := "inapplicable at or below simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s13.006», "", none⟩], quote := "Restrictions on Subcontractor Sales to the Government." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.006», "c", some 2⟩, rules := [{ kind := .exemption, who := "/us/cfr/t48/s52.203-7", what := "inapplicable at or below simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s13.006», "", none⟩], quote := "Anti-Kickback Procedures." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.006», "d", some 3⟩, rules := [{ kind := .exemption, who := "/us/cfr/t48/s52.215-2", what := "inapplicable at or below simplified acquisition threshold", exc := ["used with Alternate I funded by ARRA"], refs := [⟨UsLaw.Cfr.T48.«s13.006», "", none⟩], quote := "except as used with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.006», "e", some 4⟩, rules := [{ kind := .exemption, who := "/us/cfr/t48/s52.222-4", what := "inapplicable at or below simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s13.006», "", none⟩], quote := "Contract Work Hours and Safety Standards" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.006», "f", some 5⟩, rules := [{ kind := .exemption, who := "/us/cfr/t48/s52.226-7", what := "inapplicable at or below simplified acquisition threshold", exc := ["individuals"], refs := [⟨UsLaw.Cfr.T48.«s13.006», "", none⟩], quote := "except for individuals." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.006», "g", some 6⟩, rules := [{ kind := .exemption, who := "/us/cfr/t48/s52.223-9", what := "inapplicable at or below simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s13.006», "", none⟩], quote := "Estimate of Percentage of Recovered Material Content" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "comply with policy in 7.202 relating to economic purchase quantities", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T48.«s7.202», "", none⟩], quote := "Comply with the policy in 7.202" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "satisfy subpart 19.6 procedures before rejecting nonresponsible small business quote", quote := "Satisfy the procedures described in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officers", what := "provide for inspection of supplies or services under 46.404", refs := [⟨UsLaw.Cfr.T48.«s46.404», "", none⟩], quote := "Provide for the inspection of supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.101», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.101», "b/1", some 5⟩, rules := [{ kind := .permission, who := "contracting officers", what := "include related items in one solicitation and make specified awards", refs := [⟨UsLaw.Cfr.T48.«s13.101», "b", some 4⟩], quote := "Include related items (such as small hardware" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.101», "b/2", some 6⟩, rules := [{ kind := .permission, who := "contracting officers", what := "incorporate provisions and clauses by reference under 52.102", cond := ["requirements in 52.102 satisfied"], refs := [⟨UsLaw.Cfr.T48.«s52.102», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.101», "b", some 4⟩], quote := "Incorporate provisions and clauses by reference" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.101», "b/3", some 7⟩, rules := [{ kind := .permission, who := "contracting officers", what := "make maximum effort to obtain trade and prompt payment discounts", refs := [⟨UsLaw.Cfr.T48.«s14.408-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.101», "b", some 4⟩], quote := "Make maximum effort to obtain trade" },
        { kind := .prohibition, who := "contracting officers", what := "consider prompt payment discounts in evaluation of quotations", quote := "Prompt payment discounts shall not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.101», "b/4", some 8⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use bulk funding to maximum extent practicable", refs := [⟨UsLaw.Cfr.T48.«s13.101», "b", some 4⟩], quote := "Use bulk funding to the maximum extent" },
        { kind := .definition, who := "bulk funding", what := "authorization to obligate funds against reserved lump sum", quote := "Bulk funding is a system whereby" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.102», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use System for Award Management via https://www.sam.gov", quote := "Contracting officers should use the System" },
        { kind := .duty, who := "offices maintaining additional source files", what := "identify status of each source in designated categories", when := "status is made known", refs := [⟨UsLaw.Cfr.T48.«s13.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s13.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s13.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s13.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s13.102», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s13.102», "a/6", some 6⟩], quote := "identify the status of each source" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.102», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.102», "b", some 7⟩, rules := [{ kind := .permission, who := "contracting offices", what := "use status information to ensure small business response opportunities", refs := [⟨UsLaw.Cfr.T48.«s13.102», "a", some 0⟩], quote := "status information may be used as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.103», "", none⟩, rules := [{ kind := .exemption, who := "authorized individuals", what := "not required to obtain individual quotations for each purchase", quote := "Authorized individuals do not have to obtain" },
        { kind := .permission, who := "authorized individuals", what := "use standing price quotations", cond := ["pricing current and maximum discounts obtained before award"], refs := [⟨UsLaw.Cfr.T48.«s13.103», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s13.103», "b", some 1⟩], quote := "Standing price quotations may be used if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.103», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s13_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.104», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promote competition to maximum extent practicable", quote := "The contracting officer must promote competition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.104», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "solicit quotations based on personal preference", quote := "Solicit quotations based on personal preference" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.104», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "restrict solicitation to suppliers of well-known makes or brands", quote := "Restrict solicitation to suppliers of well-known" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.104», "b", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "solicit within local trade area when GPE access not provided", refs := [⟨UsLaw.Cfr.T48.«s5.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.202», "", none⟩], quote := "maximum practicable competition ordinarily can be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.104», "c", some 4⟩, rules := [{ kind := .other, who := "contracting officer", what := "see subpart 17.8 when conducting reverse auction", quote := "When conducting a reverse auction, see subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.105», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with public display and synopsis requirements", exc := ["exception in 5.202 applies"], refs := [⟨UsLaw.Cfr.T48.«s5.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.203», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.202», "", none⟩], quote := "The contracting officer must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.105», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use combined synopsis and solicitation for commercial items", refs := [⟨UsLaw.Cfr.T48.«s12.102», "f/1", some 11⟩], quote := "contracting officer may use a combined synopsis" },
        { kind := .exemption, who := "contracting officer", what := "separate solicitation not required for combined synopsis and solicitation", quote := "a separate solicitation is not required." },
        { kind := .duty, who := "contracting officer", what := "include enough information to permit developing quotations or offers", quote := "must include enough information to permit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.105», "c", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 5.102(a)(6) for brand name justification posting", refs := [⟨UsLaw.Cfr.T48.«s5.102», "a/6", some 9⟩, ⟨UsLaw.Cfr.T48.«s13.106-1», "b", some 20⟩, ⟨UsLaw.Cfr.T48.«s13.501», "", none⟩], quote := "See 5.102(a)(6) for the requirement to post" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.105», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.105», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow 5.704 for ARRA-funded proposed contract action notices", refs := [⟨UsLaw.Cfr.T48.«s5.704», "", none⟩], quote := "follow the procedures in 5.704 for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.105», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow 5.705 for ARRA-funded award notices", refs := [⟨UsLaw.Cfr.T48.«s5.705», "", none⟩], quote := "Award notices shall follow the procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_106_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.106-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider 13.104 guidance and paragraph (a) items before requesting quotations", refs := [⟨UsLaw.Cfr.T48.«s13.104», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.106-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s13.106-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s13.106-1», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T48.«s13.106-1», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T48.«s13.106-1», "a/1/v", some 6⟩], quote := "In soliciting competition, the contracting officer shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify potential offerors of award basis", quote := "contracting officer shall notify potential quoters or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/ii", some 9⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use best value", quote := "Contracting officers are encouraged to use best" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/iii", some 10⟩, rules := [{ kind := .exemption, who := "solicitations", what := "not required to state factor importance or include subfactors", quote := "Solicitations are not required to state the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/iv/A", some 12⟩, rules := [{ kind := .power, who := "contracting officer", what := "omit price or cost evaluation factor for specified agency solicitations", scope := "DoD, NASA, and Coast Guard", refs := [⟨UsLaw.Usc.T10.«s3206», "c", some 23⟩, ⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/iv/A/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/iv/A/2", some 14⟩, ⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/iv/A/3", some 15⟩], quote := "may choose not to include price or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/iv/A/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/iv/A/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/iv/A/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/iv/B", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider price or cost in order selection decision", cond := ["price omitted as evaluation factor under (a)(2)(iv)(A)"], refs := [⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/iv/A", some 12⟩], quote := "shall consider price or cost as one" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/iv/C", some 17⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "omit price under (a)(2)(iv)(A) for section 8(a) sole source orders", refs := [⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/iv/A", some 12⟩, ⟨UsLaw.Usc.T15.«s637», "a", some 0⟩], quote := "The exception in paragraph (a)(2)(iv)(A) of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/v", some 18⟩, rules := [{ kind := .duty, who := "contracting officers", what := "ensure 15.101-2(c)(1)-(5) criteria met when using LPTA", exc := ["DoD"], refs := [⟨UsLaw.Cfr.T48.«s15.101-2», "c/1", some 7⟩], quote := "contracting officers shall ensure the criteria at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/vi", some 19⟩, rules := [{ kind := .permission, who := "contracting officers", what := "avoid using LPTA to acquire certain supplies and services", exc := ["DoD"], refs := [⟨UsLaw.Cfr.T48.«s15.101-2», "d", some 13⟩], quote := "avoid using the lowest price technically acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "b", some 20⟩, rules := [{ kind := .permission, who := "contracting officers", what := "solicit from one source if only one source is reasonably available", refs := [⟨UsLaw.Cfr.T48.«s13.106-1», "b", some 20⟩], quote := "Contracting officers may solicit from one source" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "b/1/ii", some 23⟩, rules := [{ kind := .duty, who := "contracting officers", what := "limit brand-name documentation to portion of purchase requiring brand name", quote := "documentation in paragraph (b)(1)(i) of this" },
        { kind := .duty, who := "contracting officer", what := "solicit quotations orally to maximum extent practicable", cond := ["SAT not exceeded, efficient, and notice not required"], refs := [⟨UsLaw.Cfr.T48.«s13.106-1», "c/1/i", some 28⟩, ⟨UsLaw.Cfr.T48.«s13.106-1», "c/1/ii", some 29⟩, ⟨UsLaw.Cfr.T48.«s13.106-1», "c/1/iii", some 30⟩], quote := "contracting officer shall solicit quotations orally" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "c/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "c/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "c/1/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "d", some 32⟩, rules := [{ kind := .permission, who := "contracting officer", what := "issue paper solicitations if electronic or oral is uneconomical", amt := "> $25,000", quote := "contracting officer should issue paper solicitations" },
        { kind := .duty, who := "contracting officer", what := "issue written solicitation for construction requirements exceeding $2,000", amt := "> $2,000", quote := "contracting officer shall issue a written solicitation" },
        { kind := .permission, who := "contracting officer", what := "include options in solicitations meeting subpart 17.2", quote := "Options may be included in solicitations, provided" },
        { kind := .permission, who := "agency", what := "respond to inquiries if not interfering with acquisition efficiency", quote := "An agency should respond to inquiries received" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 28, some 29, some 30, some 32] }

noncomputable def c_s13_106_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.106-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate quotations or offers in an impartial manner", refs := [⟨UsLaw.Cfr.T48.«s13.106-2», "a/1", some 1⟩], quote := "In an impartial manner; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate quotations inclusive of supplier transportation charges", refs := [⟨UsLaw.Cfr.T48.«s13.106-2», "a/1", some 1⟩], quote := "Inclusive of transportation charges from the shipping" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate quotations or offers on basis established in solicitation", quote := "Quotations or offers shall be evaluated on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "a/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider all quotations or offers", refs := [⟨UsLaw.Cfr.T48.«s13.106-2», "b/1", some 7⟩], quote := "All quotations or offers shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "b/1", some 7⟩, rules := [{ kind := .power, who := "contracting officer", what := "use evaluation procedures at officer's discretion", quote := "broad discretion in fashioning suitable evaluation procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "agencies", what := "unfavorably evaluate offer including telecommuting", exc := ["written determination executed under FAR 7.108(b)"], refs := [⟨UsLaw.Cfr.T48.«s7.108», "b", some 1⟩], quote := "agencies shall not unfavorably evaluate an offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "b/3", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure efficient and minimally burdensome evaluation", cond := ["using price and other factors"], quote := "ensure that quotations or offers can be" },
        { kind := .exemption, who := "contracting officer", what := "formal evaluation plans, competitive range, and scoring not required", quote := "Formal evaluation plans and establishing a competitive" },
        { kind := .permission, who := "contracting offices", what := "conduct comparative evaluations of offers", quote := "Contracting offices may conduct comparative evaluations of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "b/3/i", some 10⟩, rules := [{ kind := .exemption, who := "past performance evaluation", what := "does not require creation or existence of formal database", refs := [⟨UsLaw.Cfr.T48.«s13.106-2», "b/3", some 9⟩], quote := "Does not require the creation or existence" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "b/3/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "b/3/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "b/3/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "b/3/ii/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "b/4/i", some 17⟩, rules := [{ kind := .power, who := "contracting officer", what := "identify user-suitable offer and screen lower priced offers", refs := [⟨UsLaw.Cfr.T48.«s13.106-2», "b/4", some 16⟩], quote := "identify from all quotations or offers received" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "b/4/ii", some 18⟩, rules := [{ kind := .power, who := "contracting officer", what := "make award based on highest past performance rating trade-off", refs := [⟨UsLaw.Cfr.T48.«s13.106-2», "b/4", some 16⟩], quote := "make an award based on whether the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s13_106_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.106-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine proposed price is fair and reasonable before award", quote := "contracting officer must determine that the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "base price reasonableness on competitive quotations whenever possible", refs := [⟨UsLaw.Cfr.T48.«s13.106-3», "a", some 0⟩], quote := "Whenever possible, base price reasonableness on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include statement of price reasonableness in file if one response", refs := [⟨UsLaw.Cfr.T48.«s13.106-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s13.106-3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s13.106-3», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s13.106-3», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T48.«s13.106-3», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T48.«s13.106-3», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T48.«s13.106-3», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T48.«s13.106-3», "a/2/vii", some 9⟩], quote := "include a statement of price reasonableness in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "a/3", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inform requiring activity and document file regarding unreasonable minimums", quote := "contracting officer should inform the requiring activity" },
        { kind := .duty, who := "contracting officer", what := "document file to support final action taken", quote := "The file shall be documented to support" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "b", some 11⟩, rules := [{ kind := .duty, who := "purchasing offices", what := "retain purchase data to minimum extent and duration necessary", quote := "Purchasing offices shall retain data supporting purchases" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "b/1", some 12⟩, rules := [{ kind := .permission, who := "contracting office", what := "maintain oral price quotation records showing supplier, price, terms", refs := [⟨UsLaw.Cfr.T48.«s13.106-3», "b", some 11⟩], quote := "contracting office should establish and maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "b/2", some 13⟩, rules := [{ kind := .duty, who := "contracting office", what := "limit written records to notes or abstracts", scope := "acquisitions not exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s13.106-3», "b", some 11⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "limit written records of solicitations or offers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include statement explaining absence of competition", cond := ["single source solicited and acquisition does not exceed SAT"], exc := ["utility services available from only one source"], refs := [⟨UsLaw.Cfr.T48.«s13.106-3», "b", some 11⟩, ⟨UsLaw.Cfr.T48.«s13.106-1», "", none⟩], quote := "Explaining the absence of competition (see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include statement supporting award decision", cond := ["non-price factors considered"], refs := [⟨UsLaw.Cfr.T48.«s13.106-3», "b", some 11⟩], quote := "Supporting the award decision if other than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "justify use of LPTA process", exc := ["DoD"], refs := [⟨UsLaw.Cfr.T48.«s13.106-3», "b", some 11⟩], quote := "when using lowest price technically acceptable source" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "c", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give notification to unsuccessful suppliers only if requested or required", scope := "acquisitions not exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s5.301», "", none⟩], quote := "notification to unsuccessful suppliers shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "d", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide brief explanation of basis for contract award decision", cond := ["supplier requests and award based on non-price factors"], refs := [⟨UsLaw.Cfr.T48.«s15.503», "b/2", some 20⟩], quote := "brief explanation of the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "e", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure award document sent to payment office includes contractor TIN", cond := ["oral solicitation used"], exc := ["TIN obtained from another source"], refs := [⟨UsLaw.Cfr.T48.«s4.203», "", none⟩], quote := "contracting officer shall ensure that the copy" },
        { kind := .duty, who := "contracting officer", what := "disclose to contractor that TIN may be used for delinquent collections", refs := [⟨UsLaw.Usc.T31.«s7701», "c/3", some 12⟩], quote := "contracting officer shall disclose to the contractor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s13_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency heads", what := "delegate micro-purchase authority", quote := "encouraged to delegate micro-purchase authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "b", some 1⟩, rules := [{ kind := .effect, who := "Governmentwide commercial purchase card", what := "be preferred method to purchase and pay", quote := "shall be the preferred method to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "c", some 2⟩, rules := [{ kind := .permission, who := "purchaser", what := "conduct purchases at or below micro-purchase threshold", cond := ["purchaser is authorized and trained"], quote := "may be conducted using any of the methods" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "d", some 3⟩, rules := [{ kind := .exemption, who := "micro-purchases", what := "not require provisions or clauses", exc := ["provided at 13.202 or 32.1110"], refs := [⟨UsLaw.Cfr.T48.«s13.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.1110», "", none⟩], quote := "do not require provisions or clauses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "e", some 4⟩, rules := [{ kind := .duty, who := "purchaser", what := "apply part 8 requirements to micro-purchases", quote := "The requirements in part 8 apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "f", some 5⟩, rules := [{ kind := .duty, who := "purchaser", what := "apply subpart 23.1 procurement requirements", quote := "requirements in subpart 23.1 apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "g/1/i", some 8⟩, rules := [{ kind := .effect, who := "micro-purchase threshold", what := "be $25,000", cond := ["head determines contingency or disaster support", "awarded and performed inside US"], amt := "$25000", refs := [⟨UsLaw.Cfr.T48.«s13.201», "g/1", some 7⟩], quote := "$25,000 in the case of any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "g/1/ii", some 9⟩, rules := [{ kind := .effect, who := "micro-purchase threshold", what := "be $40,000", cond := ["head determines contingency or disaster support", "awarded and performed outside US"], amt := "$40000", refs := [⟨UsLaw.Cfr.T48.«s13.201», "g/1", some 7⟩], quote := "$40,000 in the case of any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "g/2", some 10⟩, rules := [{ kind := .duty, who := "purchaser", what := "maintain clear direct relationship to contingency or disaster", refs := [⟨UsLaw.Cfr.T48.«s13.201», "g/1", some 7⟩], quote := "must have a clear and direct relationship" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "h", some 11⟩, rules := [{ kind := .exemption, who := "purchases at or below micro-purchase threshold", what := "exempt from delinquent debt verification in SAM", cond := ["using purchase card as payment method"], quote := "are exempt from verification in the System" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "i", some 12⟩, rules := [{ kind := .prohibition, who := "purchaser", what := "purchase Kaspersky Lab hardware, software, or services", when := "used on or after October 1, 2018", quote := "Do not purchase any hardware, software, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "j/1", some 14⟩, rules := [{ kind := .prohibition, who := "purchaser", what := "procure telecommunications equipment or services using covered components", exc := ["exception applies or waiver granted"], when := "on or after August 13, 2019", quote := "do not procure or obtain, or extend" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "j/2", some 15⟩, rules := [{ kind := .prohibition, who := "agencies", what := "contract with entity using covered telecommunications equipment", exc := ["exception applies or waiver granted"], when := "on or after August 13, 2020", quote := "prohibited from entering into a contract, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "k", some 16⟩, rules := [{ kind := .prohibition, who := "purchaser", what := "procure requiring presence or use of TikTok", exc := ["exception granted under OMB Memo M-23-13"], refs := [⟨UsLaw.Cfr.T48.«s4.2202», "", none⟩], quote := "prohibition in subpart 4.22 on use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "l", some 17⟩, rules := [{ kind := .prohibition, who := "purchaser", what := "procure covered article or source under FASCSA order", refs := [⟨UsLaw.Cfr.T48.«s4.2303», "", none⟩], quote := "Do not procure or obtain, or extend" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "m", some 18⟩, rules := [{ kind := .prohibition, who := "purchaser", what := "acquire unmanned aircraft systems prohibited in 40.202", refs := [⟨UsLaw.Cfr.T48.«s40.202», "", none⟩], quote := "prohibitions on unmanned aircraft systems (e.g., drones)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s13_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.202», "", none⟩, rules := [{ kind := .effect, who := "clause at 52.232-39", what := "automatically apply to any micro-purchase", refs := [⟨UsLaw.Cfr.T48.«s52.232-39», "", none⟩], quote := "automatically applies to any micro-purchase, including" }] }],
    worded := [none] }

noncomputable def c_s13_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "distribute micro-purchases equitably among qualified suppliers", quote := "micro-purchases shall be distributed equitably among" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.203», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award micro-purchases without soliciting competitive quotations", cond := ["price considered reasonable"], refs := [⟨UsLaw.Cfr.T48.«s1.603-3», "b", some 1⟩], quote := "may be awarded without soliciting competitive quotations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.203», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify price reasonableness", cond := ["officer suspects price may not be reasonable"], refs := [⟨UsLaw.Cfr.T48.«s1.603-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s13.203», "a/3", some 3⟩], quote := "suspects or has information to indicate that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.203», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify price reasonableness", cond := ["purchasing item lacking readily available comparable pricing"], refs := [⟨UsLaw.Cfr.T48.«s13.203», "a/3", some 3⟩], quote := "Purchasing a supply or service for which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.203», "b", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "limit purchase documentation to concerns and explanation", cond := ["competitive quotes solicited and low quoter not awarded"], quote := "documentation to support the purchase may be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.301», "a", some 0⟩, rules := [{ kind := .permission, who := "designated individuals", what := "use purchase card for authorized purchases", exc := ["provided in 32.1108(b)(2)"], refs := [⟨UsLaw.Cfr.T48.«s32.1108», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1.603-3», "", none⟩], quote := "is authorized for use in making and/or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.301», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "establish procedures complying with TFM 4-4500", refs := [⟨UsLaw.Cfr.T48.«s32.1110», "d", some 11⟩], quote := "shall establish procedures for use and control" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.301», "c/1", some 3⟩, rules := [{ kind := .permission, who := "designated individuals", what := "make micro-purchases using purchase card", refs := [⟨UsLaw.Cfr.T48.«s13.301», "a", some 0⟩], quote := "Make micro-purchases;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.301», "c/2", some 4⟩, rules := [{ kind := .permission, who := "designated individuals", what := "place task or delivery order using purchase card", cond := ["authorized in basic contract or agreement"], refs := [⟨UsLaw.Cfr.T48.«s13.301», "a", some 0⟩], quote := "Place a task or delivery order (if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.301», "c/3", some 5⟩, rules := [{ kind := .permission, who := "designated individuals", what := "make payments using purchase card", cond := ["contractor agrees to accept card payment"], exc := ["provided in 32.1108(b)(2)"], refs := [⟨UsLaw.Cfr.T48.«s32.1108», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s13.301», "a", some 0⟩], quote := "Make payments, when the contractor agrees to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_302_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.302-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-1», "a", some 0⟩, rules := [{ kind := .effect, who := "purchase orders", what := "be issued on fixed-price basis generally", exc := ["under unpriced purchase order method"], refs := [⟨UsLaw.Cfr.T48.«s13.302-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s12.207», "", none⟩], quote := "purchase orders generally are issued on a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify quantity of supplies or scope of services", refs := [⟨UsLaw.Cfr.T48.«s13.302-1», "b", some 1⟩], quote := "Specify the quantity of supplies or scope" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "contain determinable delivery or performance date", refs := [⟨UsLaw.Cfr.T48.«s13.302-1», "b", some 1⟩], quote := "Contain a determinable date by which delivery" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide for inspection as prescribed in part 46", refs := [⟨UsLaw.Cfr.T48.«s13.302-1», "b", some 1⟩], quote := "Provide for inspection as prescribed in part" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify f.o.b. destination within contiguous United States", exc := ["valid reasons to contrary"], refs := [⟨UsLaw.Cfr.T48.«s13.302-1», "b", some 1⟩], quote := "Specify f.o.b. destination for supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-1», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include offered trade and prompt payment discounts", refs := [⟨UsLaw.Cfr.T48.«s14.408-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.302-1», "b", some 1⟩], quote := "Include any trade and prompt payment discounts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-1», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "sign purchase orders in accordance with 4.101", refs := [⟨UsLaw.Cfr.T48.«s4.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "signature on purchase orders shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-1», "d", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "limit distribution of purchase order copies to minimum", quote := "Limit the distribution of copies of purchase" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-1», "e", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require electronic funds transfer for payments", exc := ["provided in 32.1110"], refs := [⟨UsLaw.Cfr.T48.«s32.1110», "", none⟩], quote := "electronic funds transfer (EFT) is required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s13_302_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.302-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-2», "a", some 0⟩, rules := [{ kind := .definition, who := "unpriced purchase order", what := "order with price unestablished at issuance", quote := "order for supplies or services, the price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-2», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use unpriced purchase order", cond := ["impractical to obtain pricing in advance", "b/2 satisfied"], refs := [⟨UsLaw.Cfr.T48.«s13.302-2», "b/2", some 3⟩], quote := "impractical to obtain pricing in advance of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-2», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use unpriced purchase order", cond := ["b/1 satisfied", "equipment repairs requiring disassembly"], refs := [⟨UsLaw.Cfr.T48.«s13.302-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s13.302-2», "b", some 1⟩], quote := "Repairs to equipment requiring disassembly to determine" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-2», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use unpriced purchase order", cond := ["b/1 satisfied", "single source material cost not readily established"], refs := [⟨UsLaw.Cfr.T48.«s13.302-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s13.302-2», "b", some 1⟩], quote := "Material available from only one source and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-2», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use unpriced purchase order", cond := ["b/1 satisfied", "competitive prices whose exact prices unknown"], refs := [⟨UsLaw.Cfr.T48.«s13.302-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s13.302-2», "b", some 1⟩], quote := "Supplies or services for which prices are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-2», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting office", what := "place realistic monetary limitation on each order", refs := [⟨UsLaw.Cfr.T48.«s13.106-3», "a", some 0⟩], quote := "realistic monetary limitation, either for each line" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_302_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.302-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require written acceptance of purchase order", cond := ["desired to consummate contract before performance"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "shall require written (see 2.101) acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify modified order and contain modification number", quote := "Each purchase order modification shall identify the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-3», "c/1", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require contractor written acceptance of modification", cond := ["officer determines necessary to ensure compliance"], refs := [⟨UsLaw.Cfr.T48.«s13.302-3», "c", some 2⟩], quote := "Determined by the contracting officer to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-3», "c/2", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require contractor written acceptance of modification", cond := ["required by agency regulations"], refs := [⟨UsLaw.Cfr.T48.«s13.302-3», "c", some 2⟩], quote := "Required by agency regulations." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_302_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.302-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "terminate accepted commercial order under 12.403", refs := [⟨UsLaw.Cfr.T48.«s12.403», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.302-4», "a", some 0⟩], quote := "12.403 and 52.212-4(l) or (m)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "terminate accepted non-commercial order under part 49", refs := [⟨UsLaw.Cfr.T48.«s52.213-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.302-4», "a", some 0⟩], quote := "Part 49 or 52.213-4 for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-4», "b/1", some 4⟩, rules := [{ kind := .effect, who := "purchase order", what := "be considered canceled with no further action", cond := ["order unaccepted in writing", "contractor accepts cancellation without costs"], refs := [⟨UsLaw.Cfr.T48.«s13.302-4», "b", some 3⟩], quote := "no further action is required (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "process cancellation as termination under paragraph (a)", cond := ["order unaccepted in writing", "contractor rejects or claims costs"], refs := [⟨UsLaw.Cfr.T48.«s13.302-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s13.302-4», "b", some 3⟩], quote := "process the action as a termination prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_302_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.302-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate prescribed clauses in purchase orders", refs := [⟨UsLaw.Cfr.T48.«s13.302-3», "", none⟩], quote := "shall incorporate all clauses prescribed for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-5», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.213-2 in advance publication orders", refs := [⟨UsLaw.Cfr.T48.«s52.213-2», "", none⟩], quote := "shall insert the clause at 52.213-2," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-5», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.213-3 in unpriced purchase orders", refs := [⟨UsLaw.Cfr.T48.«s52.213-3», "", none⟩], quote := "shall insert the clause at 52.213-3," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-5», "d/1", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause 52.213-4 in simplified noncommercial acquisitions", cond := ["exceeding micro-purchase threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.213-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s12.301», "", none⟩], quote := "may use the clause at 52.213-4," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-5», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-5», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "clause 52.213-4", what := "be compilation of commonly used clauses", refs := [⟨UsLaw.Cfr.T48.«s52.213-4», "", none⟩], quote := "Is a compilation of the most commonly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-5», "d/2/ii", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify clause 52.213-4 to fit individual acquisition", exc := ["creating void or internal contradiction"], refs := [⟨UsLaw.Cfr.T48.«s52.213-4», "", none⟩], quote := "May be modified to fit the individual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-5», "d/3/i", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "substitute clause 52.225-3 for 52.225-1", cond := ["domestic supply acquisition not set-aside", "trade agreements apply"], refs := [⟨UsLaw.Cfr.T48.«s52.225-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.1101», "b/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s52.225-1», "", none⟩], quote := "substitute the clause at 52.225-3, Buy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-5», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "delete clause 52.225-1 from clause list", cond := ["acquiring supplies for use outside US"], refs := [⟨UsLaw.Cfr.T48.«s52.225-1», "", none⟩], quote := "delete clause 52.225-1 from the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-5», "d/4", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "fill domestic content percentage in 52.213-4(b)(1)(xviii)(B)", cond := ["alternate domestic content test allowed under 25.101(d)"], refs := [⟨UsLaw.Cfr.T48.«s25.101», "d", some 7⟩, ⟨UsLaw.Cfr.T48.«s52.225-1», "", none⟩], quote := "contracting officer shall fill in the 52.213-4(b)(1)(xviii)(B)" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s13_303_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.303-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-1», "a", some 0⟩, rules := [{ kind := .definition, who := "blanket purchase agreement", what := "simplified method establishing charge accounts for needs", quote := "blanket purchase agreement (BPA) is a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish BPAs for operational supply-providing organizations", quote := "BPAs should be established for use by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-1», "c", some 2⟩, rules := [{ kind := .effect, who := "BPAs", what := "not exempt agency from funding limitation responsibilities", quote := "does not exempt an agency from the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_303_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.303-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "establish BPAs under specified circumstances", exc := ["required requirements contract exists"], refs := [⟨UsLaw.Cfr.T48.«s13.303-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s13.303-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s13.303-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s13.303-2», "a/4", some 4⟩], quote := "circumstances under which contracting officers may establish" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "b/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish parameters limiting or permitting purchases", refs := [⟨UsLaw.Cfr.T48.«s13.303-2», "b", some 5⟩], quote := "Establish the parameters to limit purchases to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "b/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider dependable, low-price past performers", refs := [⟨UsLaw.Cfr.T48.«s13.303-2», "b", some 5⟩], quote := "Consider suppliers whose past performance has shown" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "c/1", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "establish BPAs with multiple suppliers", refs := [⟨UsLaw.Cfr.T48.«s13.303-2», "c", some 8⟩], quote := "More than one supplier for supplies or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "c/2", some 10⟩, rules := [{ kind := .permission, who := "contracting officer", what := "establish BPAs with single frequent supplier", refs := [⟨UsLaw.Cfr.T48.«s13.303-2», "c", some 8⟩], quote := "A single firm from which numerous individual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "c/3", some 11⟩, rules := [{ kind := .permission, who := "contracting officer", what := "establish BPAs with Federal Supply Schedule contractors", exc := ["inconsistent with applicable schedule contract"], refs := [⟨UsLaw.Cfr.T48.«s13.303-2», "c", some 8⟩], quote := "Federal Supply Schedule contractors, if not inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "d", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare BPAs without requisition and after supplier arrangements", refs := [⟨UsLaw.Cfr.T48.«s13.303-2», "d/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s13.303-2», "d/2", some 14⟩, ⟨UsLaw.Cfr.T48.«s13.303-2», "d/3", some 15⟩, ⟨UsLaw.Cfr.T48.«s13.303-2», "d/4", some 16⟩], quote := "BPAs should be prepared without a purchase" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "d/4", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s13_303_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.303-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare BPAs on forms in 13.307 without accounting data", refs := [⟨UsLaw.Cfr.T48.«s13.307», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.303-5», "e/4", some 15⟩], quote := "Prepare BPAs on the forms specified in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include description of agreement terms", refs := [⟨UsLaw.Cfr.T48.«s13.303-3», "a", some 0⟩], quote := "Description of agreement. A statement that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include extent of obligation statement", refs := [⟨UsLaw.Cfr.T48.«s13.303-3», "a", some 0⟩], quote := "Extent of obligation. A statement that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include statement specifying individual purchase dollar limitation", refs := [⟨UsLaw.Cfr.T48.«s13.303-5», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s13.303-3», "a", some 0⟩], quote := "Purchase limitation. A statement that specifies the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish list of authorized individuals and dollar limitations", refs := [⟨UsLaw.Cfr.T48.«s13.303-3», "a", some 0⟩], quote := "Individuals authorized to purchase under the BPA." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require delivery tickets containing minimum information", exc := ["shipments for periodicals"], refs := [⟨UsLaw.Cfr.T48.«s13.303-3», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s13.303-3», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s13.303-3», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T48.«s13.303-3», "a/5/iv", some 9⟩, ⟨UsLaw.Cfr.T48.«s13.303-3», "a/5/v", some 10⟩, ⟨UsLaw.Cfr.T48.«s13.303-3», "a/5/vi", some 11⟩, ⟨UsLaw.Cfr.T48.«s13.303-3», "a/5/vii", some 12⟩, ⟨UsLaw.Cfr.T48.«s13.303-3», "a", some 0⟩], quote := "Delivery tickets. A requirement that all shipments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/5/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/5/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/5/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/6/i", some 14⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include summary invoice statement in BPA", refs := [⟨UsLaw.Cfr.T48.«s13.303-3», "a/6", some 13⟩], quote := "summary invoice shall be submitted at least" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/6/ii", some 15⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include itemized invoice statement in BPA", refs := [⟨UsLaw.Cfr.T48.«s13.303-3», "a/6", some 13⟩], quote := "itemized invoice shall be submitted at least" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/6/iii", some 16⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include accumulated individual invoice statement in BPA", cond := ["consolidated payment made", "discount period calculated properly"], refs := [⟨UsLaw.Cfr.T48.«s13.303-3», "a/6/iii/A", some 17⟩, ⟨UsLaw.Cfr.T48.«s13.303-3», "a/6/iii/B", some 18⟩, ⟨UsLaw.Cfr.T48.«s13.303-3», "a/6", some 13⟩], quote := "When billing procedures provide for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/6/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/6/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/6/iv", some 19⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include subscription invoice statement in BPA", refs := [⟨UsLaw.Cfr.T48.«s13.303-3», "a/6", some 13⟩], quote := "invoice for subscriptions or other charges for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "b", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include fast payment requirements in 13.403", cond := ["fast payment procedure used"], refs := [⟨UsLaw.Cfr.T48.«s13.403», "", none⟩], quote := "include the requirements stated in 13.403." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s13_303_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.303-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert required and applicable clauses in each BPA", quote := "shall insert in each BPA the clauses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-4», "b", some 1⟩, rules := [{ kind := .effect, who := "dollar threshold in clause prescription", what := "apply to amount of particular order under BPA", exc := ["clause prescription specifies otherwise"], refs := [⟨UsLaw.Cfr.T48.«s22.305», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.605», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.1006», "", none⟩], quote := "amount to be compared to that threshold" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_303_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.303-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use a BPA only for authorized purchases", quote := "Use a BPA only for purchases" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "not exceed the simplified acquisition threshold", exc := ["agency regulations establish higher threshold"], quote := "Individual purchases shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "simplified acquisition threshold and $9 million limitation", what := "do not apply to certain BPAs", refs := [⟨UsLaw.Cfr.T48.«s13.303-2», "c/3", some 11⟩, ⟨UsLaw.Cfr.T48.«s12.102», "f/1", some 11⟩], quote := "do not apply to BPAs established" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "limitation for individual purchases", what := "is $9 million or $15 million", amt := "$9000000; $15000000", scope := "subpart 13.5", refs := [⟨UsLaw.Cfr.T48.«s13.500», "c", some 2⟩], quote := "is $9 million ($15 million" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "c", some 4⟩, rules := [{ kind := .effect, who := "existence of a BPA", what := "does not justify single source or avoiding set-asides", refs := [⟨UsLaw.Cfr.T48.«s13.003», "b", some 4⟩], quote := "does not justify purchasing from only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "d/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "solicit quotations from other sources and make purchase", cond := ["purchase exceeds MPT", "insufficient BPAs"], refs := [⟨UsLaw.Cfr.T48.«s13.105», "", none⟩], quote := "Solicit quotations from other sources" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "d/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish additional BPAs to facilitate future purchases", cond := ["purchase exceeds MPT", "insufficient BPAs", "d/2/i", "d/2/ii", "d/2/iii"], quote := "Establish additional BPAs to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "d/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "e", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "limit documentation of purchases to essential information", quote := "Limit documentation of purchases to essential" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "e/1", some 12⟩, rules := [{ kind := .procedure, who := "agency", what := "make purchases electronically or orally", quote := "Purchases generally should be made electronically" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "e/2", some 13⟩, rules := [{ kind := .permission, who := "agency", what := "issue a paper purchase document if necessary", quote := "paper purchase document may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "e/3", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "record essential elements on requisition or memorandum", exc := ["a paper document is issued"], quote := "record essential elements (e.g., date" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "e/4", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "cite pertinent requisitions and accounting data", quote := "Cite the pertinent purchase requisitions and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "e/5", some 16⟩, rules := [{ kind := .permission, who := "agency", what := "use supplier document for recording receipt and acceptance", exc := ["purchase assigned to another activity"], quote := "may (if it reflects the essential" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s13_303_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.303-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-6», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review random sample of BPA files at least annually", when := "at least annually", quote := "review a sufficient random sample of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure BPA is reviewed annually and updated", when := "at least annually", quote := "Ensure that each BPA is reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "maintain awareness of market changes and sources", quote := "Maintain awareness of changes in market" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-6», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "ensure review procedures are followed", cond := ["other office authorized to purchase"], refs := [⟨UsLaw.Cfr.T48.«s13.303-6», "a", some 0⟩], quote := "shall ensure that the procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_303_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.303-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-7», "", none⟩, rules := [{ kind := .effect, who := "individual BPA", what := "is complete when limitation reached or period expires", quote := "considered complete when the purchases under" }] }],
    worded := [none] }

noncomputable def c_s13_303_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.303-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-8», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause at 52.213-4 in BPAs", refs := [⟨UsLaw.Cfr.T48.«s52.213-4», "", none⟩], quote := "may be used in BPAs established" }] }],
    worded := [none] }

noncomputable def c_s13_305_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.305-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-1», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "use imprest funds and third party drafts", quote := "Imprest funds and third party drafts" }] }],
    worded := [none] }

noncomputable def c_s13_305_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.305-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-2», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "periodically determine continuing need for fund or account", quote := "Periodically review and determine whether there" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-2», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "prompt action to adjust imprest funds or accounts", when := "whenever circumstances warrant such action", quote := "Take prompt action to have imprest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-2», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "develop and issue implementing regulations", quote := "Develop and issue appropriate implementing regulations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-2», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-2», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-2», "c/2/iii", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s1242_101, c_s1242_102, c_s1242_1503, c_s1242_170, c_s1242_270, c_s1242_302, c_s1246_101_70, c_s1246_705_70, c_s1246_706_70, c_s1247_506, c_s1252_101_70, c_s1252_201_70, c_s1252_204_70, c_s1252_209_70, c_s1252_209_71, c_s1252_211_70, c_s1252_216_70, c_s1252_216_71, c_s1252_216_72, c_s1252_216_73, c_s1252_216_74, c_s1252_217_70, c_s1252_217_71, c_s1252_217_72, c_s1252_217_73, c_s1252_217_74, c_s1252_217_75, c_s1252_217_76, c_s1252_217_77, c_s1252_217_78, c_s1252_217_79, c_s1252_217_80, c_s1252_222_70, c_s1252_222_71, c_s1252_222_72, c_s1252_223_70, c_s1252_223_71, c_s1252_223_72, c_s1252_223_73, c_s1252_228_70, c_s1252_228_71, c_s1252_228_72, c_s1252_228_73, c_s1252_228_74, c_s1252_231_70, c_s1252_232_70, c_s1252_232_71, c_s1252_235_70, c_s1252_235_71, c_s1252_236_70, c_s1252_237_70, c_s1252_237_71, c_s1252_237_72, c_s1252_237_73, c_s1252_239_70, c_s1252_239_71, c_s1252_239_72, c_s1252_239_73, c_s1252_239_74, c_s1252_239_75, c_s1252_239_76, c_s1252_239_77, c_s1252_239_78, c_s1252_239_79, c_s1252_239_80, c_s1252_239_81, c_s1252_239_82, c_s1252_239_83, c_s1252_239_84, c_s1252_239_85, c_s1252_239_86, c_s1252_239_87, c_s1252_239_88, c_s1252_239_89, c_s1252_239_90, c_s1252_239_91, c_s1252_239_92, c_s1252_239_93, c_s1252_242_70, c_s1252_242_71, c_s1252_242_72, c_s1252_242_74, c_s1252_301, c_s1253_204_70, c_s1253_227_3, c_s1253_300_70, c_s13_000, c_s13_001, c_s13_002, c_s13_003, c_s13_004, c_s13_005, c_s13_006, c_s13_101, c_s13_102, c_s13_103, c_s13_104, c_s13_105, c_s13_106_1, c_s13_106_2, c_s13_106_3, c_s13_201, c_s13_202, c_s13_203, c_s13_301, c_s13_302_1, c_s13_302_2, c_s13_302_3, c_s13_302_4, c_s13_302_5, c_s13_303_1, c_s13_303_2, c_s13_303_3, c_s13_303_4, c_s13_303_5, c_s13_303_6, c_s13_303_7, c_s13_303_8, c_s13_305_1, c_s13_305_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1242_101, c_s1242_102, c_s1242_1503, c_s1242_170, c_s1242_270, c_s1242_302, c_s1246_101_70, c_s1246_705_70, c_s1246_706_70, c_s1247_506, c_s1252_101_70, c_s1252_201_70, c_s1252_204_70, c_s1252_209_70, c_s1252_209_71, c_s1252_211_70, c_s1252_216_70, c_s1252_216_71, c_s1252_216_72, c_s1252_216_73, c_s1252_216_74, c_s1252_217_70, c_s1252_217_71, c_s1252_217_72, c_s1252_217_73, c_s1252_217_74, c_s1252_217_75, c_s1252_217_76, c_s1252_217_77, c_s1252_217_78, c_s1252_217_79, c_s1252_217_80, c_s1252_222_70, c_s1252_222_71, c_s1252_222_72, c_s1252_223_70, c_s1252_223_71, c_s1252_223_72, c_s1252_223_73, c_s1252_228_70, c_s1252_228_71, c_s1252_228_72, c_s1252_228_73, c_s1252_228_74, c_s1252_231_70, c_s1252_232_70, c_s1252_232_71, c_s1252_235_70, c_s1252_235_71, c_s1252_236_70, c_s1252_237_70, c_s1252_237_71, c_s1252_237_72, c_s1252_237_73, c_s1252_239_70, c_s1252_239_71, c_s1252_239_72, c_s1252_239_73, c_s1252_239_74, c_s1252_239_75, c_s1252_239_76, c_s1252_239_77, c_s1252_239_78, c_s1252_239_79, c_s1252_239_80, c_s1252_239_81, c_s1252_239_82, c_s1252_239_83, c_s1252_239_84, c_s1252_239_85, c_s1252_239_86, c_s1252_239_87, c_s1252_239_88, c_s1252_239_89, c_s1252_239_90, c_s1252_239_91, c_s1252_239_92, c_s1252_239_93, c_s1252_242_70, c_s1252_242_71, c_s1252_242_72, c_s1252_242_74, c_s1252_301, c_s1253_204_70, c_s1253_227_3, c_s1253_300_70, c_s13_000, c_s13_001, c_s13_002, c_s13_003, c_s13_004, c_s13_005, c_s13_006, c_s13_101, c_s13_102, c_s13_103, c_s13_104, c_s13_105, c_s13_106_1, c_s13_106_2, c_s13_106_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13_201, c_s13_202, c_s13_203, c_s13_301, c_s13_302_1, c_s13_302_2, c_s13_302_3, c_s13_302_4, c_s13_302_5, c_s13_303_1, c_s13_303_2, c_s13_303_3, c_s13_303_4, c_s13_303_5, c_s13_303_6, c_s13_303_7, c_s13_303_8, c_s13_305_1, c_s13_305_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N3

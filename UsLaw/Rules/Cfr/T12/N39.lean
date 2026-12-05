import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S21
import UsLaw.Cfr.T12.S22
import UsLaw.Cfr.T12.S23
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T12.N39
open UsLaw

noncomputable def c_s1271_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.10», "", none⟩, rules := [{ kind := .procedure, who := "Banks", what := "conduct inter-Bank borrowing through negotiated unsecured deposits", quote := "Inter-Bank borrowing shall be through unsecured" }] }],
    worded := [none] }

noncomputable def c_s1271_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.11», "a", some 0⟩, rules := [{ kind := .power, who := "Bank", what := "act and charge as trustee of trust benefiting institution or borrowers", refs := [⟨UsLaw.Cfr.T12.«s1271.11», "b", some 1⟩], quote := "may act, and make reasonable charges" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "cease acting as trustee if applicant's membership application withdrawn or rejected", refs := [⟨UsLaw.Cfr.T12.«s1271.11», "a", some 0⟩], quote := "Bank ceases to act as trustee if" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1271_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.15», "", none⟩, rules := [{ kind := .definition, who := "Confidential regulatory information", what := "non-public regulatory agency record or report regarding Bank members or institutions", refs := [⟨UsLaw.Cfr.T12.«s1271.15», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1271.15», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1271.15», "3", some 2⟩, ⟨UsLaw.Cfr.T12.«s1271.15», "4", some 3⟩], quote := "Confidential regulatory information means any record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.15», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.15», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.15», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.15», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1271_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.16», "", none⟩, rules := [{ kind := .effect, who := "subpart B of part 1271", what := "governs procedure for Bank to request confidential regulatory information", refs := [⟨UsLaw.Usc.T12.«s1442», "", none⟩], quote := "This subpart governs the procedure by which" }] }],
    worded := [none] }

noncomputable def c_s1271_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.17», "", none⟩, rules := [{ kind := .procedure, who := "Bank", what := "request confidential regulatory information following agency and subpart procedures", quote := "Bank shall make all requests for confidential" }] }],
    worded := [none] }

noncomputable def c_s1271_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.18», "", none⟩, rules := [{ kind := .procedure, who := "Bank", what := "submit written request referencing 12 U.S.C. 1442 signed by authorized employee", refs := [⟨UsLaw.Usc.T12.«s1442», "", none⟩], quote := "shall be made in writing or by" }] }],
    worded := [none] }

noncomputable def c_s1271_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.19», "a", some 0⟩, rules := [{ kind := .duty, who := "each Bank", what := "store confidential regulatory information securely and limit access", quote := "Store all identified confidential regulatory information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.19», "b", some 1⟩, rules := [{ kind := .duty, who := "each Bank", what := "maintain procedures ensuring confidentiality of confidential regulatory information", quote := "Have in place a written set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.19», "c", some 2⟩, rules := [{ kind := .duty, who := "each Bank", what := "establish internal review of confidential information procedures", quote := "Establish an internal review of its" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1271_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.2», "a", some 0⟩, rules := [{ kind := .effect, who := "FHFA", what := "promulgated subpart governing collection, processing, and settlement of items", refs := [⟨UsLaw.Usc.T12.«s1431», "e/2", some 6⟩], quote := "FHFA has promulgated this subpart governing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.2», "b", some 1⟩, rules := [{ kind := .effect, who := "any activity authorized by section 11(e)(2)", what := "governed by provisions of this subpart", refs := [⟨UsLaw.Usc.T12.«s1431», "e/2", some 6⟩], quote := "shall be governed by the provisions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1271_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.20», "", none⟩, rules := [{ kind := .duty, who := "each Bank", what := "ensure limited access and employee confidentiality for regulatory information", quote := "Each Bank shall ensure that access" }] }],
    worded := [none] }

noncomputable def c_s1271_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "forward third party confidential regulatory information request to agency", quote := "forward such request to the financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "give timely written notice of subpoena to agency", exc := ["notice is prohibited by applicable law"], refs := [⟨UsLaw.Cfr.T12.«s1271.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1271.21», "b/2", some 3⟩], quote := "give timely written notice of such" },
        { kind := .permission, who := "Bank", what := "disclose confidential regulatory information pursuant to subpoena", cond := ["agency gives written approval", "final binding order without further appeal"], when := "after timely written notice given", refs := [⟨UsLaw.Cfr.T12.«s1271.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1271.21», "b/2", some 3⟩], quote := "may disclose confidential regulatory information pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.21», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Bank", what := "disclose confidential regulatory information to any third party", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s1271.21», "b", some 1⟩], quote := "shall not disclose confidential regulatory information" },
        { kind := .duty, who := "Bank", what := "refer third party requests to releasing financial regulatory agency", quote := "shall refer all third party requests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.21», "d/1", some 6⟩, rules := [{ kind := .effect, who := "subpart or confidentiality agreement", what := "does not prevent Bank from disclosing confidential information to FHFA", refs := [⟨UsLaw.Cfr.T12.«s1271.19», "", none⟩, ⟨UsLaw.Usc.T12.«s1440», "", none⟩], quote := "Neither this subpart nor any confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.21», "d/2", some 7⟩, rules := [{ kind := .duty, who := "FHFA", what := "keep received confidential regulatory information in strict confidence", refs := [⟨UsLaw.Cfr.T12.«s1271.21», "d/1", some 6⟩], quote := "FHFA shall keep all confidential" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s1271_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.22», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "does not preclude electronic computer transmission arrangement with agency", quote := "Nothing in this subpart shall preclude" },
        { kind := .duty, who := "Bank", what := "ensure computer data security and restricted access under arrangement", quote := "Any such arrangement shall ensure the" }] }],
    worded := [none] }

noncomputable def c_s1271_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.3», "a", some 0⟩, rules := [{ kind := .power, who := "Banks", what := "participate in processing, collection, and settlement of items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.3», "b", some 1⟩, rules := [{ kind := .power, who := "Banks", what := "be drawees of checks, drafts, and payment items", quote := "Be drawees of checks, drafts, and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1271_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.30», "", none⟩, rules := [{ kind := .definition, who := "Administrative expenses", what := "office and operating expenses excluding compensation, custodian fees, issuance costs", refs := [⟨UsLaw.Cfr.T12.«s1271.30», "2", some 0⟩], quote := "Include general office and operating expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.30», "2", some 0⟩, rules := [{ kind := .definition, who := "Custodian fees", what := "fees for transfer, maintenance, or establishment of segregated account", refs := [⟨UsLaw.Usc.T12.«s1441», "g/2", some 93⟩], quote := "Custodian fees means any fee incurred" },
        { kind := .definition, who := "Directorate", what := "board established to manage Financing Corporation", refs := [⟨UsLaw.Usc.T12.«s1441», "b", some 1⟩], quote := "Directorate means the board established under" },
        { kind := .definition, who := "Insured depository institution", what := "term as defined in section 3 FDIA", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Insured depository institution has the same" },
        { kind := .definition, who := "Issuance costs", what := "issuance fees and servicing commissions for Financing Corporation obligations", quote := "Issuance costs means issuance fees and" },
        { kind := .definition, who := "Non-administrative expenses", what := "custodian fees, issuance costs, and interest on obligations", quote := "Non-administrative expenses means custodian fees, issuance" },
        { kind := .definition, who := "Obligations", what := "debt securities issued under Bank Act sections 21(c)(3) and (e)", refs := [⟨UsLaw.Usc.T12.«s1441», "c/3", some 28⟩, ⟨UsLaw.Usc.T12.«s1441», "e", some 65⟩], quote := "Obligations means debentures, bonds, and similar" },
        { kind := .definition, who := "Receivership proceeds", what := "FSLIC Resolution Fund liquidating dividends not required for Funding Corporation", refs := [⟨UsLaw.Usc.T12.«s1441b», "", none⟩, ⟨UsLaw.Usc.T12.«s1821a», "", none⟩], quote := "Receivership proceeds means the liquidating dividends" }] }],
    worded := [none, some 0] }

noncomputable def c_s1271_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.31», "", none⟩, rules := [{ kind := .power, who := "Financing Corporation", what := "exercise all Bank Act, charter, and bylaw authorities", quote := "Financing Corporation shall have authority to" }] }],
    worded := [none] }

noncomputable def c_s1271_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.32», "", none⟩, rules := [{ kind := .power, who := "Directorate", what := "establish investment policies and procedures for Financing Corporation funds", refs := [⟨UsLaw.Usc.T12.«s1441», "g", some 87⟩], quote := "Directorate shall have authority to establish" },
        { kind := .duty, who := "Directorate", what := "promptly notify FHFA in writing of investment policy changes", quote := "Directorate shall promptly notify FHFA in" }] }],
    worded := [none] }

noncomputable def c_s1271_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.33», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "apply book-entry procedure to Financing Corporation obligations", quote := "Federal Reserve Bank shall have authority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "book-entry procedure", what := "governed by Bank consolidated obligations book-entry rules in part 1270", quote := "book-entry procedure for Financing Corporation obligations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1271_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.34», "", none⟩, rules := [{ kind := .power, who := "Financing Corporation", what := "utilize Bank or Office of Finance personnel without FHFA approval", quote := "Financing Corporation shall have authority to" }] }],
    worded := [none] }

noncomputable def c_s1271_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Financing Corporation", what := "submit proposed annual expenditure budget to Directorate for approval", quote := "Financing Corporation shall submit annually to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Directorate", what := "submit approved proposed expenditure budget annually to FHFA for approval", refs := [⟨UsLaw.Cfr.T12.«s1271.35», "a", some 0⟩], quote := "Directorate shall submit annually to FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.35», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Financing Corporation", what := "exceed amount provided in FHFA-approved annual budget", refs := [⟨UsLaw.Cfr.T12.«s1271.35», "b", some 1⟩], quote := "Financing Corporation shall not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.35», "d", some 3⟩, rules := [{ kind := .duty, who := "Financing Corporation", what := "submit amended annual budget to Directorate when projected expenditures exceed budget", refs := [⟨UsLaw.Cfr.T12.«s1271.35», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1271.35», "c", some 2⟩], quote := "Financing Corporation shall submit an amended" },
        { kind := .duty, who := "Directorate", what := "submit amended budget to FHFA for approval", quote := "Directorate shall submit such amended budget" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1271_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Banks", what := "pay all approved administrative expenses of Financing Corporation", refs := [⟨UsLaw.Cfr.T12.«s1271.35», "", none⟩], quote := "Banks shall pay all administrative expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Financing Corporation", what := "determine administrative expense amounts and bill each Bank periodically", refs := [⟨UsLaw.Usc.T12.«s1441», "b/7/B", some 16⟩], quote := "Financing Corporation shall determine the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.36», "c", some 2⟩, rules := [{ kind := .duty, who := "Financing Corporation", what := "deduct remaining prior calendar year funds from administrative expenses due", refs := [⟨UsLaw.Cfr.T12.«s1271.36», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1271.36», "b", some 1⟩], quote := "Financing Corporation shall adjust the amount" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1271_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Financing Corporation", what := "determine anticipated interest expenses on obligations at least semiannually", quote := "Financing Corporation shall determine anticipated interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.37», "b", some 1⟩, rules := [{ kind := .duty, who := "Financing Corporation", what := "assess insured depository institutions for non-administrative expenses with FDIC approval", refs := [⟨UsLaw.Cfr.T12.«s1271.35», "", none⟩, ⟨UsLaw.Usc.T12.«s1817», "", none⟩], quote := "Financing Corporation shall, with the approval" },
        { kind := .duty, who := "Financing Corporation", what := "establish assessment rate formula at least semiannually", refs := [⟨UsLaw.Usc.T12.«s1441», "f/2", some 85⟩], quote := "Financing Corporation at least semiannually shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.37», "ii", some 2⟩, rules := [{ kind := .duty, who := "Financing Corporation", what := "notify FDIC and collection agent of established assessment formula", refs := [⟨UsLaw.Cfr.T12.«s1271.37», "b", some 1⟩], quote := "Financing Corporation shall notify the FDIC" },
        { kind := .power, who := "Financing Corporation", what := "collect assessments through chosen collection agent", refs := [⟨UsLaw.Usc.T12.«s1441», "f/2", some 85⟩], quote := "Financing Corporation shall have authority to" },
        { kind := .duty, who := "Bank", what := "permit in-district insured depository institution to maintain demand deposit account", refs := [⟨UsLaw.Usc.T12.«s1441», "f/2", some 85⟩], quote := "Each Bank shall permit any insured" },
        { kind := .power, who := "Financing Corporation", what := "require FDIC to transfer receivership proceeds if assessment insufficient", refs := [⟨UsLaw.Cfr.T12.«s1271.35», "", none⟩, ⟨UsLaw.Usc.T12.«s1441», "f/3", some 86⟩, ⟨UsLaw.Cfr.T12.«s1271.37», "b", some 1⟩], quote := "Financing Corporation shall have authority to" },
        { kind := .duty, who := "Directorate", what := "request in writing that FDIC transfer receivership proceeds", refs := [⟨UsLaw.Cfr.T12.«s1271.35», "", none⟩], quote := "Directorate shall request in writing that" },
        { kind := .effect, who := "Financing Corporation assessments", what := "assessments collected during 2019 are final without refund or underpayment billing", when := "subsequent to March 29, 2019", quote := "All Financing Corporation assessments collected during" },
        { kind := .effect, who := "call report amendments", what := "pre-2019 call report amendments do not affect assessments after March 26, 2019", when := "after March 26, 2019", quote := "Amendments to an institution's Consolidated Reports" },
        { kind := .effect, who := "first quarter 2019 amendments", what := "amendments submitted after June 25, 2019 do not affect assessment", cond := ["assessments collected in June 2019"], when := "after June 25, 2019", quote := "amendments to an institution's first quarter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1271_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.38», "", none⟩, rules := [{ kind := .duty, who := "Financing Corporation", what := "file reports directed by FHFA", quote := "Financing Corporation shall file such reports" }] }],
    worded := [none] }

noncomputable def c_s1271_39 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.39», "", none⟩, rules := [{ kind := .duty, who := "FHFA", what := "examine Financing Corporation at least annually", refs := [⟨UsLaw.Usc.T12.«s1441», "", none⟩], quote := "FHFA shall examine the Financing Corporation" }] }],
    worded := [none] }

noncomputable def c_s1271_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.4», "a", some 0⟩, rules := [{ kind := .power, who := "Bank", what := "perform statement packaging", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.4», "b", some 1⟩, rules := [{ kind := .power, who := "Bank", what := "perform other activity found necessary by FHFA after notice", quote := "Any other activity that FHFA shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1271_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.41», "", none⟩, rules := [{ kind := .power, who := "Bank personnel", what := "act for Resolution Funding Corporation upon Directorate request", refs := [⟨UsLaw.Usc.T12.«s1441b», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s1441b», "c/6/B", some 14⟩], quote := "officers, employees, or agents of the" }] }],
    worded := [none] }

noncomputable def c_s1271_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.5», "", none⟩, rules := [{ kind := .power, who := "Bank", what := "utilize Reserve Bank services or join clearinghouse or financial institution", quote := "may utilize the services of a Federal" }] }],
    worded := [none] }

noncomputable def c_s1271_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Banks", what := "charge for authorized services consistent with 12 U.S.C. 248a(c) principles", refs := [⟨UsLaw.Usc.T12.«s248a», "c", some 10⟩], quote := "Banks shall charge for services authorized in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "take into account direct and indirect service costs", quote := "must take into account all direct and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Bank", what := "reflect imputed return and taxes via capital adjustment factor", quote := "Prices must reflect the imputed rate of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.6», "c/1", some 5⟩, rules := [{ kind := .duty, who := "FHFA", what := "review cost of capital adjustment factor and prices at least annually", when := "Bank actually provides authorized services", refs := [⟨UsLaw.Cfr.T12.«s1271.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1271.6», "b", some 1⟩], quote := "review the cost of capital adjustment factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1271.6», "c/2", some 6⟩, rules := [{ kind := .duty, who := "FHFA", what := "publish in Federal Register all prices for Bank authorized services", exc := ["fees charged to applicant for standby letter of credit draws"], when := "annually, during year Bank provides services", quote := "annually publish in the Federal Register all" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1271_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.7», "", none⟩, rules := [{ kind := .effect, who := "Uniform Commercial Code", what := "governs rights, powers, duties, and liabilities of Banks", scope := "to extent not inconsistent with this subpart", quote := "Uniform Commercial Code governs the rights, powers" }] }],
    worded := [none] }

noncomputable def c_s1272_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1272.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1272.1», "", none⟩, rules := [{ kind := .definition, who := "Business Day", what := "any calendar day except Saturday, Sunday, or 5 U.S.C. 6103 legal holiday", refs := [⟨UsLaw.Usc.T5.«s6103», "", none⟩], quote := "Business Day means any calendar day" },
        { kind := .definition, who := "NBA Notice Date", what := "date on which FHFA receives new business activity notice", quote := "NBA Notice Date means the date" },
        { kind := .definition, who := "New business activity", what := "activity entailing material risks not previously managed by Bank", quote := "New business activity (NBA) means any" }] }],
    worded := [none] }

noncomputable def c_s1272_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1272.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1272.2», "", none⟩, rules := [{ kind := .prohibition, who := "Bank", what := "undertake NBA except in accordance with part 1272 procedures", quote := "No Bank shall undertake an NBA" }] }],
    worded := [none] }

noncomputable def c_s1272_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1272.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1272.3», "", none⟩, rules := [{ kind := .duty, who := "Bank", what := "submit written notice describing proposed NBA prior to undertaking", refs := [⟨UsLaw.Cfr.T12.«s1272.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1272.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1272.3», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1272.3», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s1272.3», "e", some 4⟩], quote := "submit a written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1272.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "include legal authority written counsel opinion in NBA notice", quote := "written opinion of counsel identifying the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1272.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "include full description and modification status in NBA notice", quote := "full description of the proposed activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1272.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "include discussion of purpose and mission support in NBA notice", quote := "discussion of why the Bank proposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1272.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Bank", what := "include risk and risk-management discussion in NBA notice", quote := "discussion of the risks presented by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1272.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Bank", what := "include three-year volume, income, and expense estimates in NBA notice", quote := "good faith estimate of the anticipated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1272_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1272.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1272.4», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA", what := "approve, deny, or notify of issues regarding proposed NBA", when := "within 30 business days of NBA Notice Date", refs := [⟨UsLaw.Cfr.T12.«s1272.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1272.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1272.4», "a/3", some 3⟩], quote := "Within 30 business days of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1272.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1272.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1272.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "NBA notice", what := "deemed approved if FHFA takes no action within 30 business days", when := "after 30th business day following NBA Notice Date", quote := "NBA notice shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1272.4», "b", some 4⟩, rules := [{ kind := .duty, who := "FHFA", what := "approve or deny notice requiring further evaluation", exc := ["Director extends review period"], when := "by 80th business day following NBA Notice Date", refs := [⟨UsLaw.Cfr.T12.«s1272.4», "d", some 6⟩], quote := "FHFA will approve or deny the" },
        { kind := .effect, who := "NBA notice", what := "deemed approved if FHFA fails to decide and period not extended", when := "after 80th business day following NBA Notice Date", quote := "notice shall be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1272.4», "c", some 5⟩, rules := [{ kind := .procedure, who := "review period calculation", what := "excludes days between FHFA additional information request and Bank response", refs := [⟨UsLaw.Cfr.T12.«s1272.5», "", none⟩], quote := "no days will be counted between" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1272.4», "d", some 6⟩, rules := [{ kind := .power, who := "Director", what := "extend 80 business-day review period by 60 business days", quote := "Director may extend the 80 business-day" },
        { kind := .duty, who := "FHFA", what := "inform Bank of review extension before 80th business day", when := "before 80th business day following NBA Notice Date", refs := [⟨UsLaw.Cfr.T12.«s1272.4», "d", some 6⟩], quote := "FHFA will inform the Bank of" },
        { kind := .prohibition, who := "Bank", what := "commence NBA prior to affirmative FHFA approval after extension", cond := ["review period extended by Director"], refs := [⟨UsLaw.Cfr.T12.«s1272.4», "d", some 6⟩], quote := "Bank may not commence the NBA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1272.4», "e", some 7⟩, rules := [{ kind := .duty, who := "FHFA", what := "assess safety and soundness and mission consistency for NBA notice", quote := "FHFA will assess whether the proposed" },
        { kind := .power, who := "FHFA", what := "approve with conditions or deny NBA notice", quote := "FHFA may deny an NBA notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1272_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1272.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1272.5», "", none⟩, rules := [{ kind := .power, who := "FHFA", what := "request additional information from Bank regarding NBA", quote := "FHFA may request additional information from" }] }],
    worded := [none] }

noncomputable def c_s1272_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1272.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1272.6», "", none⟩, rules := [{ kind := .right, who := "FHFA", what := "conduct examination of Bank relating to NBA implementation", quote := "Nothing in this part shall limit" }] }],
    worded := [none] }

noncomputable def c_s1272_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1272.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1272.7», "", none⟩, rules := [{ kind := .power, who := "Deputy Director for Federal Home Loan Bank Regulation", what := "approve NBA notice requests submitted by Bank", quote := "Deputy Director for Federal Home Loan" },
        { kind := .power, who := "Director", what := "modify, rescind, or supersede prospectively approvals by Deputy Director", quote := "Director reserves the right to modify" }] }],
    worded := [none] }

noncomputable def c_s1273_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1273.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1273.1», "", none⟩, rules := [{ kind := .definition, who := "Audit Committee", what := "OF Independent Directors acting as committee under § 1273.9", refs := [⟨UsLaw.Cfr.T12.«s1273.9», "", none⟩], quote := "Audit Committee means the OF Independent" },
        { kind := .definition, who := "Chair", what := "chairperson of Office of Finance board of directors", quote := "Chair means the chairperson of the" },
        { kind := .definition, who := "Chief Executive Officer or CEO", what := "chief executive officer of Office of Finance", quote := "Chief Executive Officer or CEO means" },
        { kind := .definition, who := "Independent Director", what := "OF board member meeting § 1273.7(a)(2) qualifications", refs := [⟨UsLaw.Cfr.T12.«s1273.7», "a/2", some 2⟩], quote := "Independent Director means a member of" }] }],
    worded := [none] }

noncomputable def c_s1273_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1273.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1273.2», "a", some 0⟩, rules := [{ kind := .power, who := "OF", what := "exercise incidental powers to execute duties and contract with Banks", refs := [⟨UsLaw.Usc.T12.«s1432», "a", some 0⟩], quote := "OF shall enjoy such incidental powers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.2», "b", some 1⟩, rules := [{ kind := .power, who := "OF", what := "act as Banks' agent issuing and servicing consolidated obligations", quote := "OF, in the performance of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.2», "c", some 2⟩, rules := [{ kind := .power, who := "OF", what := "assess Banks for operations funding under § 1273.5", refs := [⟨UsLaw.Cfr.T12.«s1273.5», "", none⟩], quote := "OF shall have authority to assess" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1273_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1273.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1273.3», "a", some 0⟩, rules := [{ kind := .duty, who := "OF", what := "offer, issue, and service consolidated obligations as agent for Banks", quote := "OF, as agent for the Banks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.3», "b", some 1⟩, rules := [{ kind := .duty, who := "OF", what := "prepare and issue combined Bank System financial reports", refs := [⟨UsLaw.Cfr.T12.«s1273.6», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1273.9», "b", some 1⟩], quote := "OF shall prepare and issue the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.3», "c", some 2⟩, rules := [{ kind := .duty, who := "OF", what := "function as fiscal agent of Banks", quote := "OF shall function as the fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.3», "d", some 3⟩, rules := [{ kind := .duty, who := "OF", what := "perform required duties for FICO and REFCORP", refs := [⟨UsLaw.Usc.T12.«s1441b», "c/6/B", some 14⟩], quote := "OF shall perform such duties and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1273_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1273.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1273.4», "a", some 0⟩, rules := [{ kind := .power, who := "FHFA", what := "exercise oversight authority over OF and OF personnel", quote := "FHFA shall have such oversight authority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.4», "b", some 1⟩, rules := [{ kind := .duty, who := "FHFA", what := "examine OF, accounts, and operations pursuant to Bank Act section 20", refs := [⟨UsLaw.Usc.T12.«s1440», "", none⟩], quote := "FHFA shall examine the OF, all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.4», "c", some 2⟩, rules := [{ kind := .power, who := "FHFA", what := "determine whether combined financial report complies with part standards", quote := "FHFA shall determine whether a combined" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1273_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1273.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1273.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Banks", what := "jointly fund all expenses of the OF", quote := "Banks are responsible for jointly funding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Banks", what := "periodically reimburse OF to maintain operating funds", refs := [⟨UsLaw.Cfr.T12.«s1273.5», "b/2", some 5⟩], quote := "Banks shall periodically reimburse the OF" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.5», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "OF operating funds", what := "available for expenses according to approved budgets", refs := [⟨UsLaw.Cfr.T12.«s1273.5», "b/1", some 2⟩], quote := "Available for expenses of the OF" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.5», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "OF operating funds", what := "subject to withdrawal by signed check wire or draft", refs := [⟨UsLaw.Cfr.T12.«s1273.5», "b/1", some 2⟩], quote := "Subject to withdrawal by check" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "OF board of directors", what := "base reimbursement formula on reasonable approved formula and make FHFA changes", refs := [⟨UsLaw.Cfr.T12.«s1273.5», "b/1", some 2⟩], quote := "Each Bank's respective pro rata share" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.5», "c", some 6⟩, rules := [{ kind := .power, who := "OF board of directors", what := "choose reimbursement through fee structure by contract with Banks", cond := ["approved prior by FHFA"], quote := "choose to be reimbursed through a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.5», "d", some 7⟩, rules := [{ kind := .duty, who := "Bank", what := "promptly forward reimbursement funds to OF when directed", refs := [⟨UsLaw.Cfr.T12.«s1273.5», "b", some 1⟩], quote := "promptly forward funds to the OF" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.5», "e", some 8⟩, rules := [{ kind := .effect, who := "indemnification expenses", what := "treated as OF expenses reimbursable by Banks", quote := "treated as an expense of the OF" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.5», "f", some 9⟩, rules := [{ kind := .duty, who := "OF", what := "promptly deposit funds into accounts and not commingle with proceeds", quote := "promptly shall be deposited into one" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1273_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1273.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1273.6», "a", some 0⟩, rules := [{ kind := .duty, who := "OF", what := "issue and service consolidated obligations as agent for Banks", refs := [⟨UsLaw.Cfr.T12.«s1270.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s1270.10», "", none⟩], quote := "shall issue and service (including making" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OF", what := "make disclosure scope form and content consistent with SEC regulations", quote := "generally shall be consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OF", what := "present Bank information as segment using consistent accounting policies", refs := [⟨UsLaw.Cfr.T12.«s1273.9», "b", some 1⟩], quote := "Information about each Bank shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.6», "b/3", some 4⟩, rules := [{ kind := .effect, who := "standards", what := "subject to exceptions in Appendix A", refs := [⟨UsLaw.Cfr.T12.«s1273.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1273.6», "b/2", some 3⟩], quote := "subject to the exceptions set forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "OF", what := "file and distribute combined annual reports within 90 days", when := "within 90 days after fiscal year end", quote := "combined Bank System annual financial reports" },
        { kind := .duty, who := "OF", what := "file and distribute combined quarterly reports within 45 days", when := "within 45 days after quarter end", quote := "combined Bank System quarterly financial reports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Audit Committee", what := "ensure combined Bank System reports comply with standards", quote := "Audit Committee shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.6», "b/6", some 7⟩, rules := [{ kind := .duty, who := "OF and OF board of directors", what := "comply promptly with any FHFA directive regarding financial reports", quote := "shall comply promptly with any directive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.6», "b/7", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "creates no rights in any third party", quote := "Nothing in this section shall create" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.6», "c", some 9⟩, rules := [{ kind := .duty, who := "OF", what := "provide capital markets debt information to Banks", quote := "OF shall provide capital markets information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.6», "d", some 10⟩, rules := [{ kind := .duty, who := "OF", what := "manage relationships with NRSROs regarding consolidated obligation ratings", quote := "OF shall manage the relationships with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.6», "e", some 11⟩, rules := [{ kind := .duty, who := "OF", what := "conduct research reasonably related to consolidated obligations", quote := "OF shall conduct research reasonably related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.6», "f", some 12⟩, rules := [{ kind := .duty, who := "OF", what := "timely monitor and compile data on unsecured credit exposure", quote := "OF shall timely monitor, and compile" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1273_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1273.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1273.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.7», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "OF board of directors", what := "includes each Bank president ex officio or temporary designee", quote := "Each of the Bank presidents, ex" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.7», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Independent Director", what := "be a citizen of the United States", quote := "Each shall be a citizen of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.7», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Independent Directors", what := "have substantial experience in financial and accounting matters as group", quote := "As a group, shall have substantial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.7», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "OF board of directors", what := "adopt policy barring material relationships with Bank or OF", refs := [⟨UsLaw.Cfr.T12.«s1273.7», "a/2/iii/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s1273.7», "a/2/iii/B", some 7⟩, ⟨UsLaw.Cfr.T12.«s1273.7», "a/2/iii/C", some 8⟩], quote := "criteria set forth in a policy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.7», "a/2/iii/A", some 6⟩, rules := [{ kind := .prohibition, who := "Independent Director", what := "be or recently have been Bank officer director or employee", when := "during previous three years", quote := "Be an officer, director, or employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.7», "a/2/iii/B", some 7⟩, rules := [{ kind := .prohibition, who := "Independent Director", what := "be or recently have been OF officer or employee", when := "during previous three years", quote := "Be an officer or employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.7», "a/2/iii/C", some 8⟩, rules := [{ kind := .prohibition, who := "Independent Director", what := "hold financial interests in CO dealer groups exceeding threshold amounts", amt := "$250,000, 0.01%, $1,000,000", quote := "hold shares or any other financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.7», "b/1", some 10⟩, rules := [{ kind := .effect, who := "Independent Director", what := "serves five-year staggered term up to two consecutive terms", refs := [⟨UsLaw.Cfr.T12.«s1273.7», "b/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s1273.4», "a", some 0⟩], quote := "each Independent Director shall serve for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.7», "b/2", some 11⟩, rules := [{ kind := .duty, who := "OF board of directors", what := "fill Independent Director vacancy by majority vote subject to FHFA", refs := [⟨UsLaw.Cfr.T12.«s1273.7», "c", some 12⟩], quote := "fill any vacancy among the Independent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.7», "c", some 12⟩, rules := [{ kind := .duty, who := "OF board of directors", what := "elect Independent Directors by majority vote and provide information to FHFA", when := "at least 20 business days before", refs := [⟨UsLaw.Cfr.T12.«s1273.7», "a/2", some 2⟩], quote := "elected by majority vote of the" },
        { kind := .power, who := "FHFA", what := "appoint qualified Independent Director if OF board fails to elect", refs := [⟨UsLaw.Cfr.T12.«s1273.7», "a/2", some 2⟩], quote := "FHFA may appoint some other person" },
        { kind := .duty, who := "FHFA", what := "provide notice of objection indicating appointment intent or new election", when := "prior to date director assumes duties", quote := "FHFA will provide notice of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.7», "d/1", some 14⟩, rules := [{ kind := .duty, who := "OF board of directors", what := "elect Chair from Independent Directors and Vice Chair from all directors", quote := "Chair shall be elected by majority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.7», "d/2", some 15⟩, rules := [{ kind := .duty, who := "OF board of directors", what := "promptly inform FHFA of Chair or Vice Chair election", quote := "promptly inform FHFA of the election" },
        { kind := .duty, who := "FHFA", what := "provide written notice of objection to Chair or Vice Chair", when := "within 20 business days of notice", quote := "provide written notice of its objection" },
        { kind := .duty, who := "OF board of directors", what := "promptly elect new Chair or Vice Chair if FHFA objects", quote := "must then promptly elect a new" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.7», "e/1", some 17⟩, rules := [{ kind := .duty, who := "OF board of directors", what := "adopt by-laws governing affairs subject to FHFA approval", quote := "OF board of directors shall adopt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.7», "e/2", some 18⟩, rules := [{ kind := .power, who := "OF board of directors", what := "establish other committees including Executive Committee", refs := [⟨UsLaw.Cfr.T12.«s1273.9», "", none⟩], quote := "OF board of directors may establish" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.7», "f/1", some 20⟩, rules := [{ kind := .prohibition, who := "Bank presidents", what := "receive additional compensation or reimbursement for OF board service", quote := "Bank presidents shall not receive any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.7», "f/2", some 21⟩, rules := [{ kind := .duty, who := "OF", what := "pay reasonable compensation and expenses to Independent Directors", quote := "OF shall pay reasonable compensation and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.7», "g", some 22⟩, rules := [{ kind := .duty, who := "OF", what := "comply with federal law for corporate governance and indemnification", quote := "corporate governance practices and procedures of" },
        { kind := .duty, who := "OF", what := "elect body of law for governance and indemnification practices", refs := [⟨UsLaw.Cfr.T12.«s1273.7», "g/A", some 23⟩, ⟨UsLaw.Cfr.T12.«s1273.7», "g/B", some 24⟩, ⟨UsLaw.Cfr.T12.«s1273.7», "g/C", some 25⟩], quote := "OF shall elect to follow the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.7», "g/A", some 23⟩, rules := [{ kind := .permission, who := "OF", what := "elect law of jurisdiction where OF principal office located", refs := [⟨UsLaw.Cfr.T12.«s1273.7», "g", some 22⟩], quote := "law of the jurisdiction in which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.7», "g/B", some 24⟩, rules := [{ kind := .permission, who := "OF", what := "elect Delaware General Corporation Law", refs := [⟨UsLaw.Cfr.T12.«s1273.7», "g", some 22⟩], quote := "Delaware General Corporation Law (Del. Code" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.7», "g/C", some 25⟩, rules := [{ kind := .permission, who := "OF", what := "elect Revised Model Business Corporation Act", refs := [⟨UsLaw.Cfr.T12.«s1273.7», "g", some 22⟩], quote := "Revised Model Business Corporation Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.7», "ii", some 26⟩, rules := [{ kind := .duty, who := "OF board of directors", what := "designate elected body of law in by-laws", refs := [⟨UsLaw.Cfr.T12.«s1273.7», "g", some 22⟩], quote := "designate in its by-laws the" },
        { kind := .duty, who := "OF", what := "indemnify and advance expenses of directors officers and employees", refs := [⟨UsLaw.Cfr.T12.«s1273.7», "g", some 22⟩], quote := "OF shall indemnify (and advance the" },
        { kind := .power, who := "OF", what := "maintain insurance for directors CEO officers and employees", quote := "authorized to maintain insurance for its" },
        { kind := .effect, who := "paragraph (g)(3)", what := "does not affect prior indemnification rights", when := "prior to December 2, 2016", quote := "Nothing in this paragraph (g)(3) shall" },
        { kind := .power, who := "OF board of directors", what := "delegate authority or duties to OF employee", refs := [⟨UsLaw.Cfr.T12.«s1273.7», "e/2", some 18⟩], quote := "OF board of directors may delegate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.7», "ii/i", some 27⟩, rules := [{ kind := .power, who := "OF board of directors", what := "retain staff outside counsel accountants or consultants at OF expense", quote := "authority to retain staff and outside" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1273_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1273.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1273.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "director", what := "carry out duties in good faith best interests and reasonable care", quote := "Carry out his or her duties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "director", what := "administer OF affairs fairly impartially and without discrimination among Banks", quote := "Administer the affairs of the OF" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "director", what := "possess working familiarity with basic finance and accounting practices", quote := "have a working familiarity with basic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "director", what := "direct OF operations in conformity with Bank Act and regulations", quote := "Direct the operations of the OF" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.8», "b", some 5⟩, rules := [{ kind := .duty, who := "OF board of directors", what := "conduct business by majority vote and hold six in-person meetings annually", amt := "6", quote := "hold no fewer than six in-person" },
        { kind := .duty, who := "Chair", what := "give due notice to FHFA prior to each meeting", quote := "Due notice shall be given to" },
        { kind := .effect, who := "quorum", what := "requires majority of sitting board members including majority of Independent Directors", quote := "quorum, for purposes of meetings of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.8», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.8», "c/1", some 7⟩, rules := [{ kind := .duty, who := "OF board of directors", what := "oversee CO issuance timing size denomination concession and underwriter policies", refs := [⟨UsLaw.Cfr.T12.«s1273.8», "c/4", some 10⟩], quote := "Govern the frequency and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.8», "c/2", some 8⟩, rules := [{ kind := .duty, who := "OF board of directors", what := "prohibit private or un-underwritten retail CO placements without Bank notice", quote := "Prohibit the issuance of COs intended" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.8», "c/3", some 9⟩, rules := [{ kind := .duty, who := "OF board of directors", what := "require broker-dealers and underwriters to maintain adequate suitability sales policies", quote := "Require all broker-dealers or underwriters under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.8», "c/4", some 10⟩, rules := [{ kind := .duty, who := "OF board of directors", what := "require efficient CO issuance at lowest all-in funding costs", refs := [⟨UsLaw.Cfr.T12.«s1273.8», "c/4/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s1273.8», "c/4/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s1273.8», "c/4/iii", some 13⟩], quote := "Require that COs shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.8», "c/4/i", some 11⟩, rules := [{ kind := .duty, who := "OF board of directors", what := "maintain consistency with prudent risk practices parameters and GSE role", refs := [⟨UsLaw.Cfr.T12.«s1273.8», "c/4", some 10⟩], quote := "Prudent risk-management practices, prudential debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.8», "c/4/ii", some 12⟩, rules := [{ kind := .duty, who := "OF board of directors", what := "maintain reliable capital markets access", refs := [⟨UsLaw.Cfr.T12.«s1273.8», "c/4", some 10⟩], quote := "Maintaining reliable access to the short-term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.8», "c/4/iii", some 13⟩, rules := [{ kind := .duty, who := "OF board of directors", what := "position debt issuance for current and future market opportunities", refs := [⟨UsLaw.Cfr.T12.«s1273.8», "c/4", some 10⟩], quote := "Positioning the issuance of debt to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.8», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.8», "d/1", some 15⟩, rules := [{ kind := .duty, who := "OF board of directors", what := "set policies for OF management and operation", quote := "Set policies for management and operation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.8», "d/2", some 16⟩, rules := [{ kind := .duty, who := "OF board of directors", what := "approve strategic business plan for OF", refs := [⟨UsLaw.Cfr.T12.«s1239.14», "", none⟩], quote := "Approve a strategic business plan for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.8», "d/3", some 17⟩, rules := [{ kind := .duty, who := "OF board of directors", what := "select employ compensate and assign duties of CEO", refs := [⟨UsLaw.Cfr.T12.«s1273.8», "d/3/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s1273.8», "d/3/ii", some 19⟩, ⟨UsLaw.Cfr.T12.«s1273.8», "d/3/iii", some 20⟩], quote := "Select, employ, determine the compensation for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.8», "d/3/i", some 18⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "head OF and direct implementation of board policies", refs := [⟨UsLaw.Cfr.T12.«s1273.8», "d/3", some 17⟩], quote := "Be head of the OF and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.8», "d/3/ii", some 19⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "serve as FICO Directorate member", refs := [⟨UsLaw.Usc.T12.«s1441», "b/1/A", some 3⟩, ⟨UsLaw.Cfr.T12.«s1273.8», "d/3", some 17⟩], quote := "Serve as a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.8», "d/3/iii", some 20⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "serve as REFCORP Directorate member", refs := [⟨UsLaw.Usc.T12.«s1441b», "c/1/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s1273.8», "d/3", some 17⟩], quote := "Serve as a member of the Directorate of the REFCORP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.8», "d/4", some 21⟩, rules := [{ kind := .duty, who := "OF board of directors", what := "review and approve all OF contracts except Audit Committee contracts", refs := [⟨UsLaw.Cfr.T12.«s1273.9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s1273.9», "b/6", some 7⟩], quote := "Review and approve all contracts of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.8», "d/5", some 22⟩, rules := [{ kind := .duty, who := "OF board of directors", what := "assume other responsibilities assigned by FHFA", quote := "Assume any other responsibilities that may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.8», "e", some 23⟩, rules := [{ kind := .effect, who := "this part", what := "creates no rights in any third party", quote := "Nothing in this part shall create" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1273_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1273.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1273.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Independent Directors", what := "serve as Audit Committee and elect chairperson from members", quote := "Independent Directors shall serve as the" },
        { kind := .permission, who := "Chairperson of the OF", what := "serve as chairperson of Audit Committee if members decide", quote := "Chairperson of the OF may also" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Audit Committee", what := "oversee OF audit function and preparation of combined financial reports", quote := "responsible for overseeing the audit function" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Audit Committee", what := "ensure Banks adopt consistent accounting policies and procedures", quote := "ensure that the Banks adopt consistent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.9», "b/3", some 4⟩, rules := [{ kind := .power, who := "Audit Committee", what := "establish common accounting policies and procedures for Bank reports", quote := "may establish common accounting policies and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Audit Committee", what := "operate consistent with SEC Regulation S-K Item 407(d)(3)", quote := "operate consistent with the requirements pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.9», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Audit Committee", what := "oversee internal audit activities including internal auditor selection and replacement", quote := "oversee internal audit activities, including the" },
        { kind := .duty, who := "internal auditor", what := "report directly to Audit Committee on substantive matters", quote := "internal auditor shall report directly to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.9», "b/6", some 7⟩, rules := [{ kind := .power, who := "Audit Committee", what := "employ and contract external auditors for Bank reports and OF", quote := "exclusive authority to employ and contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.9», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Audit Committee", what := "direct senior management to maintain accounting reliability and integrity", quote := "direct senior management to maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.9», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Audit Committee", what := "review OF financial statements basis and external auditor's opinion", quote := "review the basis for the OF's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.9», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Audit Committee", what := "ensure senior management maintains adequate internal control system", refs := [⟨UsLaw.Cfr.T12.«s1273.9», "b/9/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s1273.9», "b/9/ii", some 12⟩], quote := "ensure that senior management has established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.9», "b/9/i", some 11⟩, rules := [{ kind := .duty, who := "Audit Committee", what := "review internal control system and resolution of material weaknesses", refs := [⟨UsLaw.Cfr.T12.«s1273.9», "b/9", some 10⟩], quote := "Reviewing the OF's internal control" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.9», "b/9/ii", some 12⟩, rules := [{ kind := .duty, who := "Audit Committee", what := "review compliance programs and policies and monitor compliance results", refs := [⟨UsLaw.Cfr.T12.«s1273.9», "b/9", some 10⟩], quote := "Reviewing the programs and policies of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.9», "b/10", some 13⟩, rules := [{ kind := .duty, who := "Audit Committee", what := "review senior management policies assessing strategic business plan implementation", quote := "review the policies and procedures established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.9», "b/11", some 14⟩, rules := [{ kind := .duty, who := "Audit Committee", what := "provide independent direct communication channel between board and auditors", quote := "provide an independent, direct channel of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.9», "b/12", some 15⟩, rules := [{ kind := .power, who := "Audit Committee", what := "conduct or authorize investigations within scope of responsibilities", quote := "conduct or authorize investigations into any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.9», "b/13", some 16⟩, rules := [{ kind := .duty, who := "Audit Committee", what := "report findings periodically to OF board of directors", quote := "report periodically its findings to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.9», "b/14", some 17⟩, rules := [{ kind := .duty, who := "Audit Committee", what := "prepare written minutes of each meeting", quote := "prepare written minutes of each Audit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.9», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Audit Committee and OF board of directors", what := "adopt and approve formal written charter for Audit Committee", refs := [⟨UsLaw.Cfr.T12.«s1273.9», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s1273.9», "c/1/ii", some 21⟩], quote := "Audit Committee shall adopt, and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.9», "c/1/i", some 20⟩, rules := [{ kind := .duty, who := "Audit Committee and OF board of directors", what := "review and assess adequacy of charter annually", when := "on an annual basis", refs := [⟨UsLaw.Cfr.T12.«s1273.9», "c/1", some 19⟩], quote := "Review, and assess the adequacy of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.9», "c/1/ii", some 21⟩, rules := [{ kind := .duty, who := "Audit Committee and OF board of directors", what := "readopt and reapprove charter at least every three years", when := "not less often than every three years", refs := [⟨UsLaw.Cfr.T12.«s1273.9», "c/1", some 19⟩], quote := "Re-adopt and re-approve, respectively, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.9», "c/2", some 22⟩, rules := [{ kind := .effect, who := "Audit Committee charter", what := "subject to review and approval by FHFA", quote := "charter of the Audit Committee shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1273.9», "d", some 23⟩, rules := [{ kind := .prohibition, who := "Audit Committee", what := "delegate responsibilities under this section to any person or committee", quote := "Audit Committee may not delegate the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1274_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1274.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1274.1», "", none⟩, rules := [{ kind := .definition, who := "Audit", what := "examination of financial statements by independent accountant under GAAS", quote := "Audit means an examination of the financial statements" },
        { kind := .definition, who := "Audit report", what := "document setting forth independent accountant's opinion or non-opinion assertion", quote := "Audit report means a document in which an independent" },
        { kind := .duty, who := "independent accountant", what := "state reasons when an overall opinion cannot be expressed", when := "overall opinion cannot be expressed", quote := "reasons therefor shall be stated." }] }],
    worded := [none] }

noncomputable def c_s1274_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1274.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1274.2», "a", some 0⟩, rules := [{ kind := .duty, who := "each Bank, the OF, and the FICO", what := "obtain annually an independent external audit and audit report", quote := "Each Bank, the OF, and the FICO shall obtain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1274.2», "b", some 1⟩, rules := [{ kind := .duty, who := "OF audit committee", what := "obtain audit and audit report on Bank System combined annual statements", refs := [⟨UsLaw.Cfr.T12.«s1274.1», "", none⟩], quote := "OF audit committee shall obtain an audit and an audit report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1274.2», "c", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "conduct all audits in accordance with GAAS and current government standards", quote := "All audits must be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1274.2», "d", some 3⟩, rules := [{ kind := .duty, who := "independent external auditor", what := "meet at least twice yearly with designated audit committees and Directorate", quote := "independent, external auditor must meet at least twice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1274.2», "e", some 4⟩, rules := [{ kind := .right, who := "FHFA examiners", what := "have unrestricted access to auditors' work papers and auditors", quote := "FHFA examiners shall have unrestricted access to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1274_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1274.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1274.3», "", none⟩, rules := [{ kind := .duty, who := "each Bank", what := "provide to OF requested financial and other information and assistance", quote := "each Bank shall provide to the OF" },
        { kind := .effect, who := "FHFA", what := "retains unrestricted authority to obtain financial report information from Banks", quote := "Nothing in this section shall contravene or be deemed" }] }],
    worded := [none] }

noncomputable def c_s1277_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1277.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1277.1», "", none⟩, rules := [{ kind := .definition, who := "Affiliated counterparty", what := "counterparty controlling, controlled by, or under common control with another counterparty", quote := "Affiliated counterparty means a counterparty of a Bank" },
        { kind := .definition, who := "Bankruptcy remote", what := "posted collateral excluded from counterparty's estate in insolvency proceedings", quote := "Bankruptcy remote means, in the context of" },
        { kind := .definition, who := "Class A stock", what := "Bank capital stock having characteristics specified by § 1277.20(a)", refs := [⟨UsLaw.Cfr.T12.«s1277.20», "a", some 0⟩], quote := "Class A stock means capital stock issued" },
        { kind := .definition, who := "Class B stock", what := "Bank capital stock having characteristics specified by § 1277.20(b)", refs := [⟨UsLaw.Cfr.T12.«s1277.20», "b", some 4⟩], quote := "Class B stock means capital stock issued" },
        { kind := .definition, who := "Collateralized mortgage obligation", what := "instrument backed by residential mortgages structured other than as pass-through", quote := "Collateralized mortgage obligation, or CMO, means" },
        { kind := .definition, who := "Commitment to make an advance or acquire a loan subject to certain drawdown", what := "binding agreement committing Bank to advance or acquire loan at future date", quote := "Commitment to make an advance or acquire a loan" },
        { kind := .definition, who := "Credit derivative", what := "derivative contract that transfers credit risk", quote := "Credit derivative means a derivative contract that transfers" },
        { kind := .definition, who := "Credit risk", what := "risk that obligation's market or fair value declines from obligor deterioration", quote := "Credit risk means the risk that the market value" },
        { kind := .definition, who := "Derivatives clearing organization", what := "organization clearing derivative contracts registered or exempt under CEA or SEA", refs := [⟨UsLaw.Usc.T7.«s7a–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78q–1», "", none⟩], quote := "Derivatives clearing organization means an organization that clears" },
        { kind := .definition, who := "Derivative contract", what := "financial contract whose value derives from underlying assets, rates, or indices", quote := "Derivative contract means generally a financial contract" },
        { kind := .definition, who := "Eligible master netting agreement", what := "meaning set forth in 12 CFR 1221.2", refs := [⟨UsLaw.Cfr.T12.«s1221.2», "", none⟩], quote := "Eligible master netting agreement has the same meaning" },
        { kind := .definition, who := "Exchange rate contracts", what := "contracts including cross-currency swaps, forwards, options, and similar risk instruments", quote := "Exchange rate contracts include cross-currency interest-rate swaps" },
        { kind := .definition, who := "Former member", what := "institution whose Bank membership terminated but continuing to hold required stock", quote := "Former member means an institution for which the" },
        { kind := .definition, who := "General allowance for losses", what := "GAAP allowance for losses not held against specific Bank assets", quote := "General allowance for losses means an allowance established" },
        { kind := .definition, who := "Government Sponsored Enterprise", what := "congressional chartered agency whose obligations are not guaranteed by United States", quote := "Government Sponsored Enterprise, or GSE, means" },
        { kind := .definition, who := "Internal cash-flow model", what := "Bank model estimating evolving monthly cash flows and portfolio market values", quote := "Internal cash-flow model means a model developed" },
        { kind := .definition, who := "Internal market-risk model", what := "Bank model estimating instantaneous market value changes from specified variables", quote := "Internal market-risk model means a model developed" },
        { kind := .definition, who := "Market risk", what := "risk of portfolio market or fair value decline from market changes", quote := "Market risk means the risk that the market" },
        { kind := .definition, who := "Market value-at-risk", what := "loss in portfolio market value measured from baseline under § 1277.5", refs := [⟨UsLaw.Cfr.T12.«s1277.5», "", none⟩], quote := "Market value-at-risk is the loss in the market" },
        { kind := .definition, who := "Minimum investment", what := "minimum stock required to be a member and obtain advances", refs := [⟨UsLaw.Cfr.T12.«s1277.22», "", none⟩], quote := "Minimum investment means the minimum amount of stock" },
        { kind := .definition, who := "Non-mortgage asset", what := "Bank asset other than advances, non-rated, residential mortgage, CMO, or derivative", quote := "Non-mortgage asset means an asset held by a" },
        { kind := .definition, who := "Non-rated asset", what := "Bank's cash, premises, plant, equipment, and investments authorized under § 1265.3", refs := [⟨UsLaw.Cfr.T12.«s1265.3», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s1265.3», "f", some 13⟩], quote := "Non-rated asset means a Bank's cash, premises" },
        { kind := .definition, who := "Operational risk", what := "risk of loss from inadequate internal processes, people, systems, or events", quote := "Operational risk means the risk of loss resulting" },
        { kind := .definition, who := "Permanent capital", what := "Bank GAAP retained earnings plus paid-in amount for Class B stock", quote := "Permanent capital means the retained earnings of a" },
        { kind := .definition, who := "Redeem or Redemption", what := "Bank acquisition of Class A or B stock at par following statutory period", quote := "Redeem or Redemption means the acquisition by a" },
        { kind := .definition, who := "Regulatory capital requirements", what := "minimum permanent and total capital required under Bank Act or Director action", refs := [⟨UsLaw.Usc.T12.«s1426», "a", some 0⟩], quote := "Regulatory capital requirements means the minimum amounts of" },
        { kind := .definition, who := "Repurchase", what := "Bank acquisition of excess stock prior to statutory redemption period expiration", quote := "Repurchase means the acquisition by a Bank of" },
        { kind := .definition, who := "Residential mortgage", what := "loan secured by one-to-four unit residential structure including condos and manufactured housing", quote := "Residential mortgage means a loan secured by a" },
        { kind := .definition, who := "Residential mortgage asset", what := "residential mortgage, residential mortgage pool, or residential mortgage security", quote := "Residential mortgage asset, or RMA, means any" },
        { kind := .definition, who := "Residential mortgage security", what := "instrument representing an undivided interest in a residential mortgage pool", quote := "Residential mortgage security means any instrument representing" },
        { kind := .definition, who := "Sales of federal funds subject to a continuing contract", what := "overnight federal funds loan automatically renewed daily until terminated", quote := "Sales of federal funds subject to a continuing contract" },
        { kind := .definition, who := "Total assets", what := "total assets of a Bank determined in accordance with GAAP", quote := "Total assets mean the total assets of a" },
        { kind := .definition, who := "Total capital", what := "permanent capital + Class A paid-in + general loss allowance + Director-approved instruments", quote := "Total capital of a Bank means the sum" }] }],
    worded := [none] }

noncomputable def c_s1277_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1277.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1277.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.2», "a", some 0⟩, rules := [{ kind := .duty, who := "each Bank", what := "maintain total capital of at least 4.0 percent of total assets", amt := "4.0% of total assets", quote := "Total capital in an amount at least equal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.2», "b", some 1⟩, rules := [{ kind := .duty, who := "each Bank", what := "maintain leverage ratio of total capital to total assets at least 5.0%", amt := "5.0% of total assets", quote := "leverage ratio of total capital to total assets" },
        { kind := .effect, who := "Bank", what := "total capital = (permanent capital * 1.5) + all other total capital components", scope := "leverage ratio computation", quote := "total capital shall be computed by multiplying" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1277_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1277.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1277.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Class A stock", what := "has par value determined by board in capital plan", quote := "Have a par value as determined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.20», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Class A stock", what := "issued, redeemed, and repurchased only at par value", quote := "issued, redeemed, and repurchased only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.20», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Class A stock", what := "redeemable in cash only on six months' written notice", quote := "redeemable in cash only on six-months" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.20», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.20», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Class B stock", what := "has par value determined by board in capital plan", quote := "Have a par value as determined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.20», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Class B stock", what := "issued, redeemed, and repurchased only at par value", quote := "issued, redeemed, and repurchased only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.20», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Class B stock", what := "redeemable in cash only on five years' written notice", quote := "redeemable in cash only on five-years" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.20», "b/4", some 8⟩, rules := [{ kind := .effect, who := "Class B stock", what := "confers ownership interest in retained earnings and reserves", quote := "Confer an ownership interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.20», "c", some 9⟩, rules := [{ kind := .permission, who := "Bank", what := "authorize subclasses having characteristics of Class A or B", refs := [⟨UsLaw.Cfr.T12.«s1277.20», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1277.20», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s1277.20», "", none⟩], quote := "may have different rights, terms, conditions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1277_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1277.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1277.21», "", none⟩, rules := [{ kind := .permission, who := "Bank", what := "issue authorized classes or subclasses of capital stock", refs := [⟨UsLaw.Cfr.T12.«s1277.20», "", none⟩], quote := "may issue either one or both" },
        { kind := .prohibition, who := "Bank", what := "issue unauthorized classes of capital stock", quote := "shall not issue any other class" },
        { kind := .duty, who := "Bank", what := "issue stock only to members or qualifying former members", quote := "issue its stock only to its" },
        { kind := .duty, who := "Bank", what := "act as own transfer agent and issue in book-entry", quote := "act as its own transfer agent" }] }],
    worded := [none] }

noncomputable def c_s1277_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1277.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1277.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "require members and former members to maintain minimum stock investment", quote := "require each member to maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.22», "b", some 1⟩, rules := [{ kind := .permission, who := "Bank", what := "establish minimum investment on specified percentage or approved bases", quote := "establish the minimum investment as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.22», "c", some 2⟩, rules := [{ kind := .permission, who := "Bank", what := "require Class A or Class B stock or combinations", quote := "require that the minimum investment requirement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.22», "d", some 3⟩, rules := [{ kind := .duty, who := "member", what := "maintain investment in Bank capital stock satisfying capital plan", quote := "at all times maintain an investment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1277_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1277.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1277.23», "a", some 0⟩, rules := [{ kind := .permission, who := "Bank", what := "pay dividends on Class A or B stock from earnings", quote := "may pay dividends on Class A" },
        { kind := .right, who := "member", what := "receive declared dividends while owning the stock", quote := "entitled to receive any dividends that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Bank", what := "declare or pay dividends if non-compliant with capital requirements", quote := "In no event shall a Bank" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1277_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1277.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1277.24», "", none⟩, rules := [{ kind := .effect, who := "Class A and Class B stockholders", what := "stock rights determined by Bank capital plan", cond := ["Bank is liquidated, merged, or consolidated"], quote := "shall be determined in accordance with" },
        { kind := .power, who := "FHFA", what := "issue regulations, orders, or take actions affecting stock rights", scope := "liquidation, merger, or consolidation of Bank", quote := "authority granted FHFA under the Bank" }] }],
    worded := [none] }

noncomputable def c_s1277_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1277.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1277.25», "", none⟩, rules := [{ kind := .permission, who := "Bank", what := "allow member or approved institution to transfer excess stock", quote := "may allow a member or former" },
        { kind := .effect, who := "stock transfers", what := "effective upon recording on Bank books and records at par value", quote := "shall be at par value and" },
        { kind := .permission, who := "Bank", what := "require in capital plan that stock transfer be approved", quote := "require that the transfer be approved" }] }],
    worded := [none] }

noncomputable def c_s1277_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1277.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1277.26», "a/1", some 1⟩, rules := [{ kind := .right, who := "member or former member", what := "have stock redeemed by providing written notice to Bank", refs := [⟨UsLaw.Cfr.T12.«s1277.26», "a/1", some 1⟩], quote := "may have its stock in a" },
        { kind := .duty, who := "member or former member", what := "provide 6 months notice for Class A, 5 years for Class B", refs := [⟨UsLaw.Cfr.T12.«s1277.26», "a/1", some 1⟩], quote := "shall provide six-months written notice" },
        { kind := .duty, who := "notice of redemption", what := "indicate number of shares to be redeemed", refs := [⟨UsLaw.Cfr.T12.«s1277.26», "a/1", some 1⟩], quote := "notice shall indicate the number of" },
        { kind := .prohibition, who := "member or former member", what := "have more than one redemption notice outstanding for same shares", refs := [⟨UsLaw.Cfr.T12.«s1277.26», "a/1", some 1⟩], quote := "No more than one notice of" },
        { kind := .duty, who := "Bank", what := "pay stated par value in cash at expiration of notice period", when := "expiration of applicable notice period", refs := [⟨UsLaw.Cfr.T12.«s1277.26», "a/1", some 1⟩], quote := "Bank shall pay to the member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.26», "a/2", some 2⟩, rules := [{ kind := .permission, who := "member", what := "cancel notice of redemption by informing Bank in writing", refs := [⟨UsLaw.Cfr.T12.«s1277.26», "a/2", some 2⟩], quote := "member may cancel a notice of" },
        { kind := .permission, who := "Bank", what := "impose fee specified in capital plan for cancellation of notice", refs := [⟨UsLaw.Cfr.T12.«s1277.26», "a/2", some 2⟩], quote := "Bank may impose a fee" },
        { kind := .effect, who := "member redemption request", what := "automatically cancelled if prevented by paragraph (c) within 5 days", when := "within five business days", refs := [⟨UsLaw.Cfr.T12.«s1277.26», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s1277.26», "a/2", some 2⟩], quote := "shall automatically be cancelled if the" },
        { kind := .permission, who := "Bank", what := "impose fee specified in capital plan for automatic cancellation", refs := [⟨UsLaw.Cfr.T12.«s1277.26», "a/2", some 2⟩], quote := "Bank may impose a fee (to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.26», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Bank", what := "redeem capital stock other than in accordance with this paragraph", refs := [⟨UsLaw.Cfr.T12.«s1277.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1277.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1277.26», "a/3", some 3⟩], quote := "shall not be obligated to redeem" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.26», "b", some 4⟩, rules := [{ kind := .permission, who := "Bank", what := "repurchase excess stock in accordance with its capital plan", refs := [⟨UsLaw.Cfr.T12.«s1277.26», "b", some 4⟩], quote := "may repurchase excess stock in accordance" },
        { kind := .duty, who := "Bank", what := "provide reasonable notice and pay par value in cash", when := "repurchasing excess stock at own initiative", refs := [⟨UsLaw.Cfr.T12.«s1277.26», "b", some 4⟩], quote := "provide reasonable notice prior to repurchasing" },
        { kind := .effect, who := "withdrawal notice or termination", what := "does not itself cause stock to be deemed excess stock", refs := [⟨UsLaw.Cfr.T12.«s1277.26», "b", some 4⟩], quote := "shall not, in and of itself," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.26», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Bank", what := "redeem or repurchase stock if violating capital requirements or minimum investment", refs := [⟨UsLaw.Cfr.T12.«s1277.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s1277.26», "c", some 5⟩], quote := "In no event may a Bank" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1277_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1277.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1277.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Bank", what := "redeem or repurchase stock without prior written approval of Director", cond := ["determined losses incurred or likely against capital"], refs := [⟨UsLaw.Cfr.T12.«s1277.27», "a", some 0⟩], quote := "may not redeem or repurchase any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.27», "b", some 1⟩, rules := [{ kind := .permission, who := "Bank", what := "suspend redemption of stock upon approval of board or subcommittee", cond := ["continued redemption threatens capital compliance or safety"], refs := [⟨UsLaw.Cfr.T12.«s1277.27», "b", some 1⟩], quote := "may suspend redemption of stock if" },
        { kind := .duty, who := "Bank", what := "notify Director in writing within two business days of suspension", when := "within two business days of decision", refs := [⟨UsLaw.Cfr.T12.«s1277.27», "b", some 1⟩], quote := "notify the Director in writing within" },
        { kind := .power, who := "Director", what := "require Bank to re-institute redemption of stock", refs := [⟨UsLaw.Cfr.T12.«s1277.27», "b", some 1⟩], quote := "Director may require the Bank to" },
        { kind := .prohibition, who := "Bank", what := "repurchase stock without written permission of Director during suspension", when := "during period Bank suspended redemption", refs := [⟨UsLaw.Cfr.T12.«s1277.27», "b", some 1⟩], quote := "shall not repurchase any stock without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1277_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1277.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1277.28», "", none⟩, rules := [{ kind := .duty, who := "Bank", what := "maintain capital plan approved by board of directors and Director", refs := [⟨UsLaw.Cfr.T12.«s1277.28», "", none⟩], quote := "Each Bank shall have in place" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bank capital plan", what := "require members and former members to maintain minimum stock investment", refs := [⟨UsLaw.Cfr.T12.«s1277.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s1277.28», "a/1", some 1⟩], quote := "require each member, and if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bank capital plan", what := "specify required amount and class of stock for membership and business", refs := [⟨UsLaw.Cfr.T12.«s1277.28», "a/2", some 2⟩], quote := "specify the amount and class (or" },
        { kind := .duty, who := "Bank capital plan", what := "afford option of satisfying minimum investment through any authorized combination", cond := ["Bank requires combinations of Class A and B"], refs := [⟨UsLaw.Cfr.T12.«s1277.28», "a/2", some 2⟩], quote := "afford the option of satisfying the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.28», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Bank capital plan", what := "require board to monitor and adjust minimum investment for capital compliance", refs := [⟨UsLaw.Cfr.T12.«s1277.28», "a/3", some 3⟩], quote := "require the board of directors of" },
        { kind := .duty, who := "Bank capital plan", what := "require prompt compliance with adjusted minimum investment, allowing reasonable alternatives", refs := [⟨UsLaw.Cfr.T12.«s1277.28», "a/3", some 3⟩], quote := "require each member or, where required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.28», "b", some 4⟩, rules := [{ kind := .duty, who := "Bank capital plan", what := "specify classes, par value, rights, terms, and preferences of stock", refs := [⟨UsLaw.Cfr.T12.«s1277.28», "b", some 4⟩], quote := "specify the class or classes of" },
        { kind := .permission, who := "Bank", what := "establish preferences relating to dividend, voting, or liquidation rights", refs := [⟨UsLaw.Cfr.T12.«s1277.28», "b", some 4⟩], quote := "establish preferences relating to, but not" },
        { kind := .duty, who := "Bank", what := "expressly state voting rights of each class regarding director elections", cond := ["establishing voting preferences under § 1261.6"], refs := [⟨UsLaw.Cfr.T12.«s1261.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s1277.28», "b", some 4⟩], quote := "expressly state the voting rights of" },
        { kind := .duty, who := "Bank capital plan", what := "provide Class B owners own retained earnings without right to receive", exc := ["declaration of dividend, capital distribution, or liquidation"], refs := [⟨UsLaw.Cfr.T12.«s1277.28», "b", some 4⟩], quote := "provide that the owners of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.28», "c", some 5⟩, rules := [{ kind := .duty, who := "Bank capital plan", what := "establish manner of paying dividends and prohibit dividends when noncompliant", refs := [⟨UsLaw.Cfr.T12.«s1277.28», "c", some 5⟩], quote := "establish the manner in which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.28», "d", some 6⟩, rules := [{ kind := .duty, who := "Bank capital plan", what := "establish criteria for stock issuance, redemption, repurchase, transfer, retirement", refs := [⟨UsLaw.Cfr.T12.«s1277.28», "d", some 6⟩], quote := "establish the criteria for the issuance," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.28», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Bank capital plan", what := "provide Bank may not issue stock except under § 1277.21", refs := [⟨UsLaw.Cfr.T12.«s1277.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s1277.28», "d/1", some 7⟩], quote := "may not issue stock other than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.28», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Bank capital plan", what := "provide stock may be issued to and held only by members", refs := [⟨UsLaw.Cfr.T12.«s1277.28», "d/2", some 8⟩], quote := "stock of the Bank may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.28», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Bank capital plan", what := "specify whether stock transfers allowed and provide transfers follow § 1277.25", refs := [⟨UsLaw.Cfr.T12.«s1277.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s1277.28», "d/3", some 9⟩], quote := "specify whether the stock of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.28», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Bank capital plan", what := "specify stock traded only among Bank, members, and former members", refs := [⟨UsLaw.Cfr.T12.«s1277.28», "d/4", some 10⟩], quote := "traded only among the Bank and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.28», "d/5", some 11⟩, rules := [{ kind := .permission, who := "Bank capital plan", what := "provide lower minimum investment for Class B than Class A stock", cond := ["investment level sufficient for regulatory capital compliance"], refs := [⟨UsLaw.Cfr.T12.«s1277.28», "d/5", some 11⟩], quote := "provide for a minimum investment based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.28», "d/6", some 12⟩, rules := [{ kind := .duty, who := "Bank capital plan", what := "specify fee for cancellation of redemption or withdrawal request", refs := [⟨UsLaw.Cfr.T12.«s1277.28», "d/6", some 12⟩], quote := "specify the fee, if any," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.28», "d/7", some 13⟩, rules := [{ kind := .duty, who := "Bank capital plan", what := "specify notice period before Bank repurchases excess stock at initiative", refs := [⟨UsLaw.Cfr.T12.«s1277.28», "d/7", some 13⟩], quote := "specify the period of notice that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.28», "e", some 14⟩, rules := [{ kind := .duty, who := "Bank capital plan", what := "address disposition of stock and liquidation of claims for terminating members", refs := [⟨UsLaw.Cfr.T12.«s1277.28», "e", some 14⟩], quote := "address the manner in which the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1277_29 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1277.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1277.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank board of directors", what := "approve amendments to capital plan and submit to Director", refs := [⟨UsLaw.Cfr.T12.«s1277.29», "a", some 0⟩], quote := "board of directors shall approve any" },
        { kind := .effect, who := "capital plan amendment", what := "takes effect only after approval by Director", refs := [⟨UsLaw.Cfr.T12.«s1277.29», "a", some 0⟩], quote := "No such amendment may take" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.29», "b", some 1⟩, rules := [{ kind := .procedure, who := "Bank", what := "submit capital plan amendment request to Deputy Director with required items", refs := [⟨UsLaw.Cfr.T12.«s1277.29», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1277.29», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1277.29», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1277.29», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1277.29», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s1277.29», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s1277.29», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s1277.29», "b/7", some 8⟩, ⟨UsLaw.Cfr.T12.«s1277.29», "b/7/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s1277.29», "b/7/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s1277.29», "b/8", some 11⟩, ⟨UsLaw.Cfr.T12.«s1277.29», "b/9", some 12⟩, ⟨UsLaw.Cfr.T12.«s1277.29», "b/10", some 13⟩, ⟨UsLaw.Cfr.T12.«s1277.29», "b/11", some 14⟩], quote := "Any request for approval of capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.29», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.29», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.29», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.29», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.29», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.29», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.29», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.29», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.29», "b/7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.29», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.29», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.29», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.29», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.29», "c", some 15⟩, rules := [{ kind := .power, who := "Director", what := "approve capital plan amendment as submitted or with conditions", refs := [⟨UsLaw.Cfr.T12.«s1277.29», "c", some 15⟩], quote := "Director may approve any amendment to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1277_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1277.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1277.3», "", none⟩, rules := [{ kind := .duty, who := "each Bank", what := "maintain permanent capital at least equal to sum of required risk capitals", refs := [⟨UsLaw.Cfr.T12.«s1277.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s1277.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s1277.6», "", none⟩], quote := "Each Bank shall maintain at all times permanent" }] }],
    worded := [none] }

noncomputable def c_s1277_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1277.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Bank credit risk capital requirement", what := "equals sum of individual credit risk capital charges", quote := "credit risk capital requirement shall equal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "b", some 1⟩, rules := [{ kind := .effect, who := "credit risk capital charge", what := "determined under paragraph (g)", refs := [⟨UsLaw.Cfr.T12.«s1277.4», "ii", some 27⟩], quote := "charge for residential mortgages, residential mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "c", some 2⟩, rules := [{ kind := .effect, who := "credit risk capital charge", what := "amortized cost multiplied by credit risk percentage requirement", exc := ["asset carried at fair value with changes recognized in income"], refs := [⟨UsLaw.Cfr.T12.«s1277.4», "f", some 26⟩, ⟨UsLaw.Cfr.T12.«s1277.4», "ii", some 27⟩], quote := "amortized cost of the asset multiplied" },
        { kind := .effect, who := "credit risk capital charge", what := "fair value multiplied by credit risk percentage requirement", cond := ["asset carried at fair value with changes recognized in income"], refs := [⟨UsLaw.Cfr.T12.«s1277.4», "f", some 26⟩, ⟨UsLaw.Cfr.T12.«s1277.4», "ii", some 27⟩], quote := "based on the fair value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "d", some 3⟩, rules := [{ kind := .effect, who := "credit risk capital charge", what := "credit equivalent amount multiplied by credit risk percentage requirement", exc := ["standby letter of credit"], refs := [⟨UsLaw.Cfr.T12.«s1277.4», "f", some 26⟩, ⟨UsLaw.Cfr.T12.«s1277.4», "ii", some 27⟩], quote := "credit equivalent amount of such item" },
        { kind := .effect, who := "credit risk capital charge for standby letter of credit", what := "credit equivalent amount multiplied by Table 1 percentage", cond := ["standby letter of credit"], refs := [⟨UsLaw.Cfr.T12.«s1277.4», "f", some 26⟩], quote := "percentage requirement applied to the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "e/1/i", some 6⟩, rules := [{ kind := .effect, who := "derivative contract charge component", what := "current credit exposure multiplied by Table 2 percentage for <=1 year", refs := [⟨UsLaw.Cfr.T12.«s1277.4», "ii/E/i", some 33⟩, ⟨UsLaw.Cfr.T12.«s1277.4», "f", some 26⟩], quote := "current credit exposure for the derivative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "e/1/ii", some 7⟩, rules := [{ kind := .effect, who := "derivative contract charge component", what := "potential future credit exposure multiplied by Table 2 percentage", refs := [⟨UsLaw.Cfr.T12.«s1277.4», "ii/E/ii", some 34⟩, ⟨UsLaw.Cfr.T12.«s1277.4», "f", some 26⟩], quote := "potential future credit exposure for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "e/1/iii", some 8⟩, rules := [{ kind := .effect, who := "derivative contract charge component", what := "excess collateral multiplied by Table 2 custodian percentage", refs := [⟨UsLaw.Cfr.T12.«s1277.4», "f", some 26⟩], quote := "credit risk capital charge applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "e/2/i", some 10⟩, rules := [{ kind := .permission, who := "Bank", what := "reduce credit risk capital charge by discounted collateral value", refs := [⟨UsLaw.Cfr.T12.«s1277.4», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1277.4», "e/3", some 14⟩], quote := "reduce the credit risk capital charge" },
        { kind := .effect, who := "derivative contract credit risk capital charge", what := "equals initial charge remaining after collateral reduction", cond := ["discounted collateral value less than initial charge"], refs := [⟨UsLaw.Cfr.T12.«s1277.4», "e/1", some 5⟩], quote := "equal the amount of the initial" },
        { kind := .duty, who := "Bank", what := "apply capital charge to pledged collateral used to reduce exposure", cond := ["counterparty pledged collateral used to reduce capital charge"], refs := [⟨UsLaw.Cfr.T12.«s1277.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1277.4», "c", some 2⟩], quote := "apply a capital charge to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "e/2/i/A", some 11⟩, rules := [{ kind := .procedure, who := "Bank", what := "apply discounted collateral first to current credit exposure", quote := "First, to reduce the current credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "e/2/i/B", some 12⟩, rules := [{ kind := .permission, who := "Bank", what := "apply remaining collateral to potential future credit exposure", cond := ["total discounted collateral exceeds current credit exposure"], quote := "Second, and only if the total" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "e/2/ii", some 13⟩, rules := [{ kind := .permission, who := "Bank", what := "use guarantor credit risk percentage requirement", cond := ["payment obligations unconditionally guaranteed by third party"], quote := "credit risk percentage requirement applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "e/3/i", some 15⟩, rules := [{ kind := .effect, who := "collateral eligibility", what := "requires Bank or custodian holding under § 1221.7(c) and (d)", refs := [⟨UsLaw.Cfr.T12.«s1221.7», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1221.7», "d", some 5⟩], quote := "Held by, or has been paid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "e/3/ii", some 16⟩, rules := [{ kind := .effect, who := "collateral eligibility", what := "requires collateral legally available to absorb losses", quote := "Legally available to absorb losses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "e/3/iii", some 17⟩, rules := [{ kind := .effect, who := "collateral eligibility", what := "requires readily determinable value for liquidation by Bank", quote := "Of a readily determinable value at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "e/3/iv", some 18⟩, rules := [{ kind := .effect, who := "collateral eligibility", what := "requires appropriate discount protecting against price decline and liquidation", quote := "Subject to an appropriate discount to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "e/4", some 19⟩, rules := [{ kind := .effect, who := "member derivative contract capital charge", what := "calculated under (e)(1) using Table 1 percentage requirements", refs := [⟨UsLaw.Cfr.T12.«s1277.4», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1277.4», "f", some 26⟩], quote := "use the credit risk percentage requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "e/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "e/5/i", some 21⟩, rules := [{ kind := .effect, who := "credit risk capital charge", what := "equals zero", cond := ["original maturity 14 calendar days or less"], scope := "foreign exchange rate contracts excluding gold", quote := "contract (excluding gold contracts) with an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "e/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "e/5/ii/A", some 23⟩, rules := [{ kind := .effect, who := "cleared derivative contract charge component", what := "current credit exposure calculated under (i)(1)(i)", refs := [⟨UsLaw.Cfr.T12.«s1277.4», "ii/E/i", some 33⟩], quote := "current credit exposure for the derivative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "e/5/ii/B", some 24⟩, rules := [{ kind := .effect, who := "cleared derivative contract charge component", what := "potential future credit exposure calculated under (i)(2)", refs := [⟨UsLaw.Cfr.T12.«s1277.4», "ii/E/ii", some 34⟩], quote := "potential future credit exposure for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "e/5/ii/C", some 25⟩, rules := [{ kind := .effect, who := "cleared derivative contract charge component", what := "non-bankruptcy remote excess collateral posted by Bank", quote := "amount of collateral posted by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "f", some 26⟩, rules := [{ kind := .duty, who := "Bank", what := "determine credit risk percentage requirements using Table 1, 2, or 3", quote := "determine the credit risk percentage requirement" },
        { kind := .duty, who := "Bank", what := "calculate credit risk capital charge using applicable percentage requirement", refs := [⟨UsLaw.Cfr.T12.«s1277.4», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1277.4», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s1277.4», "e/1", some 5⟩], quote := "calculate the credit risk capital charge" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "ii", some 27⟩, rules := [{ kind := .duty, who := "Bank", what := "develop internal credit risk rating methodology for Table 2", refs := [⟨UsLaw.Cfr.T12.«s1277.4», "f", some 26⟩], quote := "develop a methodology to be used" },
        { kind := .duty, who := "Bank", what := "align internal credit ratings to Table 2 categories", refs := [⟨UsLaw.Cfr.T12.«s1277.4», "f", some 26⟩], quote := "align its various internal credit ratings" },
        { kind := .duty, who := "Bank", what := "assign counterparties, assets, items, contracts to FHFA categories", refs := [⟨UsLaw.Cfr.T12.«s1277.4», "f", some 26⟩], quote := "assign each counterparty, asset, item" },
        { kind := .permission, who := "Bank", what := "substitute guarantor or collateral credit risk percentage requirement", cond := ["non-mortgage asset guaranteed or secured"], refs := [⟨UsLaw.Cfr.T12.«s1277.4», "f", some 26⟩], quote := "substitute the credit risk percentage requirement" },
        { kind := .permission, who := "Bank", what := "use credit risk capital charge of zero", cond := ["Enterprise receives capital support or direct financial assistance"], scope := "non-mortgage Enterprise debt instruments or obligations", quote := "charge of zero for any debt" },
        { kind := .duty, who := "Bank", what := "provide methodology, model, and analyses to FHFA upon request", quote := "provide to FHFA upon request the" },
        { kind := .power, who := "FHFA", what := "direct Bank to promptly revise methodology or model", quote := "direct a Bank to promptly revise" },
        { kind := .effect, who := "credit risk capital charge", what := "amortized cost multiplied by credit risk percentage requirement", exc := ["asset carried at fair value with changes recognized in income"], refs := [⟨UsLaw.Cfr.T12.«s1277.4», "ii", some 27⟩], quote := "asset's amortized cost multiplied by" },
        { kind := .effect, who := "credit risk capital charge", what := "fair value multiplied by credit risk percentage requirement", cond := ["asset carried at fair value with changes recognized in income"], refs := [⟨UsLaw.Cfr.T12.«s1277.4», "ii", some 27⟩], quote := "calculate the capital charge based on" },
        { kind := .duty, who := "Bank", what := "determine credit risk percentage requirement using Table 4", quote := "determine the credit risk percentage requirement" },
        { kind := .duty, who := "Bank", what := "develop methodology estimating potential future stress losses", refs := [⟨UsLaw.Cfr.T12.«s1277.4», "ii", some 27⟩], quote := "develop a methodology to estimate the" },
        { kind := .permission, who := "Bank", what := "use credit risk capital charge of zero", cond := ["Enterprise guaranteed and receiving capital support or assistance"], scope := "residential mortgage assets and CMOs", quote := "charge of zero for any residential" },
        { kind := .permission, who := "Bank", what := "use credit risk capital charge of zero", cond := ["guaranteed or insured by US department or agency"], scope := "residential mortgage assets and CMOs", quote := "charge of zero for any residential" },
        { kind := .duty, who := "Bank", what := "provide stress loss methodology, model, analyses upon request", quote := "Bank shall provide to FHFA upon" },
        { kind := .power, who := "FHFA", what := "direct Bank to promptly revise stress loss methodology or model", quote := "FHFA may direct a Bank to" },
        { kind := .effect, who := "off-balance sheet credit equivalent amount", what := "determined by FHFA-approved model or face amount times CCF", refs := [⟨UsLaw.Cfr.T12.«s1277.4», "ii", some 27⟩], quote := "determined by an FHFA-approved model" },
        { kind := .effect, who := "credit conversion factor", what := "equals zero", cond := ["commitments unconditionally cancelable without prior notice"], scope := "other commitments with original maturity <=1 year or >1 year", refs := [⟨UsLaw.Cfr.T12.«s1277.4», "ii", some 27⟩], quote := "conversion factor shall be zero for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "ii/A", some 28⟩, rules := [{ kind := .effect, who := "secured collateral condition", what := "collateral actually held by Bank, custodian, or member", refs := [⟨UsLaw.Cfr.T12.«s1266.1», "", none⟩], quote := "Actually held by the Bank, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "ii/B", some 29⟩, rules := [{ kind := .effect, who := "secured collateral condition", what := "collateral legally available to absorb losses", quote := "Legally available to absorb losses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "ii/C", some 30⟩, rules := [{ kind := .effect, who := "secured collateral condition", what := "collateral has readily determinable liquidation value", quote := "readily determinable value at which it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "ii/D", some 31⟩, rules := [{ kind := .effect, who := "secured collateral condition", what := "collateral held under member products policy under § 1239.30", cond := ["collateral posted by member or affiliate"], refs := [⟨UsLaw.Cfr.T12.«s1239.30», "", none⟩], quote := "member products policy established pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "ii/E", some 32⟩, rules := [{ kind := .effect, who := "secured collateral condition", what := "collateral subject to appropriate discount", quote := "Subject to an appropriate discount to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "ii/E/i", some 33⟩, rules := [{ kind := .effect, who := "single derivative current credit exposure", what := "mark-to-market value if positive, else zero", quote := "mark-to-market value of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "ii/E/ii", some 34⟩, rules := [{ kind := .effect, who := "netted derivative current credit exposure", what := "net sum of mark-to-market values if positive, else zero", quote := "net sum of all positive and" },
        { kind := .effect, who := "derivative potential future credit exposure", what := "calculated using approved internal model, standardized approach, or DCO model", refs := [⟨UsLaw.Cfr.T12.«s1221.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s1277.4», "ii/E/iii", some 35⟩], quote := "potential future credit exposure for derivative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.4», "ii/E/iii", some 35⟩, rules := [{ kind := .permission, who := "Bank", what := "reduce non-mortgage asset credit risk capital charge", cond := ["hedged with credit derivative providing substantial protection"], refs := [⟨UsLaw.Cfr.T12.«s1277.4», "ii/E/iii", some 35⟩], quote := "hedged with a credit derivative that" },
        { kind := .effect, who := "non-mortgage asset credit risk capital charge", what := "equals zero", cond := ["credit derivative meets matching conditions and derivative charge applied"], refs := [⟨UsLaw.Cfr.T12.«s1277.4», "e/1", some 5⟩], quote := "charge for a non-mortgage asset" },
        { kind := .effect, who := "non-mortgage asset credit risk capital charge", what := "equals hedged plus unhedged portion capital charges", cond := ["credit derivative maturity less than hedged asset maturity"], refs := [⟨UsLaw.Cfr.T12.«s1277.4», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1277.4», "f", some 26⟩], quote := "equal the sum of the credit" },
        { kind := .duty, who := "Bank", what := "perform all calculations at least quarterly", exc := ["otherwise directed by FHFA"], quote := "perform all calculations required by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1277_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1277.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1277.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Bank", what := "market risk capital requirement equals market value at risk", refs := [⟨UsLaw.Cfr.T12.«s1277.5», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s1277.5», "", none⟩], quote := "market risk capital requirement shall equal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Bank", what := "substitute internal cash-flow model for internal market-risk model", refs := [⟨UsLaw.Cfr.T12.«s1277.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1277.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1277.5», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1277.5», "", none⟩], quote := "may substitute an internal cash-flow model" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Bank", what := "obtain FHFA approval of cash-flow model and assumptions", quote := "obtains FHFA approval of the internal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Bank", what := "demonstrate cash-flow model applies comparable stress to portfolio", quote := "demonstrates to FHFA that the internal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.5», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Bank", what := "use internal market-risk model measuring market value-at-risk", exc := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T12.«s1277.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1277.5», "", none⟩], quote := "shall use an internal market-risk model" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.5», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Bank", what := "use generally accepted measurement technique covering material risks", quote := "may use any generally accepted measurement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.5», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Bank", what := "include non-linear option risks and volatility sensitivity", quote := "shall include the risks arising from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.5», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.5», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "Bank", what := "estimate loss exceeding model estimate probability at most 1%", amt := "<= 1%", quote := "probability of a loss greater than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.5», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "Bank", what := "incorporate scenarios reflecting 120-business-day stress changes", quote := "incorporate scenarios that reflect changes in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.5», "b/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.5», "b/4/iii/A", some 13⟩, rules := [{ kind := .duty, who := "Bank", what := "use historical stress scenarios satisfactory to FHFA", quote := "Satisfactory to FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.5», "b/4/iii/B", some 14⟩, rules := [{ kind := .duty, who := "Bank", what := "use historical stress scenarios representative of greatest stress", quote := "Representative of the periods of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.5», "b/4/iii/C", some 15⟩, rules := [{ kind := .duty, who := "Bank", what := "use historical stress scenarios comprehensive given modeling capabilities", quote := "Comprehensive given the modeling capabilities available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.5», "b/4/iv", some 16⟩, rules := [{ kind := .permission, who := "Bank", what := "incorporate empirical correlations among interest rates in measure", quote := "may incorporate empirical correlations among interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.5», "b/5", some 17⟩, rules := [{ kind := .duty, who := "Bank", what := "calculate market-risk estimate for non-USD or commodity/equity-linked obligations", refs := [⟨UsLaw.Cfr.T12.«s1277.5», "b/4", some 9⟩, ⟨UsLaw.Cfr.T12.«s1277.5», "", none⟩], quote := "calculate an estimate of the market" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.5», "b/5/i", some 18⟩, rules := [{ kind := .duty, who := "Bank", what := "ensure non-USD/equity/commodity loss exceeding estimate probability <= 1%", amt := "<= 1%", quote := "probability of a loss greater than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.5», "b/5/ii", some 19⟩, rules := [{ kind := .duty, who := "Bank", what := "incorporate non-USD/equity/commodity scenarios reflecting 120-day stress", quote := "scenarios reflect changes in foreign exchange" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.5», "b/5/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.5», "b/5/iii/A", some 21⟩, rules := [{ kind := .duty, who := "Bank", what := "ensure non-USD/equity/commodity stress scenarios satisfactory to FHFA", quote := "Satisfactory to FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.5», "b/5/iii/B", some 22⟩, rules := [{ kind := .duty, who := "Bank", what := "ensure non-USD/equity/commodity stress scenarios representative of greatest stress", quote := "Representative of the periods of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.5», "b/5/iii/C", some 23⟩, rules := [{ kind := .duty, who := "Bank", what := "ensure non-USD/equity/commodity stress scenarios comprehensive given capabilities", quote := "Comprehensive given the modeling capabilities available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.5», "b/5/iv", some 24⟩, rules := [{ kind := .permission, who := "Bank", what := "incorporate empirical correlations within or among rates or prices", quote := "may incorporate empirical correlations within or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.5», "c/1", some 26⟩, rules := [{ kind := .duty, who := "Bank", what := "conduct periodic independent validation of model by independent personnel", quote := "conduct an independent validation of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.5», "c/2", some 27⟩, rules := [{ kind := .duty, who := "Bank", what := "review model validations by board and provide to FHFA", quote := "results of such independent validations shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.5», "d/1", some 29⟩, rules := [{ kind := .duty, who := "Bank", what := "obtain FHFA approval of model before use and adjust", quote := "obtain FHFA approval of an internal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.5», "d/2", some 30⟩, rules := [{ kind := .effect, who := "model", what := "approved model deemed to meet approval requirements", exc := ["approval revoked or amended by FHFA"], refs := [⟨UsLaw.Cfr.T12.«s1277.5», "d/1", some 29⟩, ⟨UsLaw.Cfr.T12.«s1277.5», "", none⟩], quote := "shall be deemed to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.5», "e", some 31⟩, rules := [{ kind := .duty, who := "Bank", what := "calculate market risk requirements at least quarterly as prescribed", when := "at least quarterly", quote := "perform any calculations or estimates required" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31] }

noncomputable def c_s1277_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1277.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1277.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Bank", what := "operational risk capital requirement equals 30% of specified sum", exc := ["authorized under paragraph (b)"], amt := "30%", refs := [⟨UsLaw.Cfr.T12.«s1277.6», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1277.6», "", none⟩], quote := "operational risk capital requirement shall at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.6», "b", some 1⟩, rules := [{ kind := .permission, who := "Bank", what := "reduce operational risk requirement to 10% through 30%", cond := ["FHFA approves"], amt := ">= 10%, < 30%", refs := [⟨UsLaw.Cfr.T12.«s1277.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1277.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1277.6», "", none⟩], quote := "may have an operational risk capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.6», "b/1", some 2⟩, rules := [{ kind := .other, who := "Bank", what := "alternative methodology condition for reduced operational risk requirement", quote := "provides an alternative methodology for assessing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.6», "b/2", some 3⟩, rules := [{ kind := .other, who := "Bank", what := "insurance condition for reduced operational risk requirement", quote := "obtains insurance to cover operational risk" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1277_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1277.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1277.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Bank", what := "extend unsecured credit to single counterparty exceeding limits", refs := [⟨UsLaw.Cfr.T12.«s1277.7», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s1277.7», "", none⟩], quote := "shall not extend unsecured credit to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Bank", what := "exceed maximum capital exposure limit multiplied by capital base", refs := [⟨UsLaw.Cfr.T12.«s1277.7», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1277.7», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1277.7», "", none⟩], quote := "shall not exceed the product of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.7», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "Bank", what := "Bank total capital factor in unsecured limit product", quote := "The Bank's total capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.7», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "counterparty", what := "counterparty Tier 1 or total capital factor", quote := "counterparty's Tier 1 capital, or if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.7», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Bank", what := "extend unsecured credit including overnight fed funds exceeding twice limit", amt := "<= 2 * limit", refs := [⟨UsLaw.Cfr.T12.«s1277.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1277.7», "", none⟩], quote := "shall not exceed twice the limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.7», "a/3", some 5⟩, rules := [{ kind := .effect, who := "Bank", what := "calculate limit for certain municipal obligations using internal rating", refs := [⟨UsLaw.Cfr.T12.«s1277.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1277.7», "a/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s1277.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1267.3», "a/4/iii", some 9⟩], quote := "shall be calculated based on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.7», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Bank", what := "determine maximum capital exposure limit using Table 1 ratings", refs := [⟨UsLaw.Cfr.T12.«s1277.4», "f", some 26⟩], quote := "determine the maximum capital exposure limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.7», "b", some 7⟩, rules := [{ kind := .prohibition, who := "Bank", what := "extend unsecured credit to affiliated counterparties exceeding 30% capital", amt := "<= 30%", refs := [⟨UsLaw.Cfr.T12.«s1277.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1277.7», "", none⟩], quote := "shall not exceed 30 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.7», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Bank", what := "extend unsecured credit to supported GSE exceeding total capital", amt := "<= total capital", quote := "shall not exceed the Bank's total" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.7», "d", some 9⟩, rules := [{ kind := .duty, who := "Bank", what := "apply lower exposure limit upon downgraded internal credit rating", quote := "assign the counterparty or obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.7», "e", some 10⟩, rules := [{ kind := .duty, who := "Bank", what := "report monthly unsecured credit exceeding 5% of capital", amt := "> 5%", refs := [⟨UsLaw.Cfr.T12.«s1277.7», "e/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s1277.7», "e/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s1277.7», "", none⟩], quote := "report monthly to FHFA the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.7», "e/i", some 11⟩, rules := [{ kind := .other, who := "Bank", what := "Bank total capital threshold component", amt := "5%", quote := "The Bank's total capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.7», "e/ii", some 12⟩, rules := [{ kind := .other, who := "counterparty", what := "counterparty Tier 1 or total capital threshold component", amt := "5%", quote := "counterparty's, or affiliated counterparties' combined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.7», "f", some 13⟩, rules := [{ kind := .effect, who := "unsecured extension of credit", what := "measured by specified rules for balance-sheet categories", refs := [⟨UsLaw.Cfr.T12.«s1277.7», "f/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s1277.7», "f/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s1277.7», "f/iii", some 16⟩, ⟨UsLaw.Cfr.T12.«s1277.7», "", none⟩], quote := "unsecured extensions of credit will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.7», "f/i", some 14⟩, rules := [{ kind := .effect, who := "on-balance sheet transaction", what := "measured by amortized cost plus net payments or fair value", refs := [⟨UsLaw.Cfr.T12.«s1277.7», "f/iii", some 16⟩, ⟨UsLaw.Cfr.T12.«s1277.7», "", none⟩], quote := "amount equal to the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.7», "f/ii", some 15⟩, rules := [{ kind := .effect, who := "off-balance sheet transaction", what := "measured by credit equivalent amount under § 1277.4(h)", quote := "amount equal to the credit equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.7», "f/iii", some 16⟩, rules := [{ kind := .effect, who := "uncleared derivative transaction", what := "measured by sum of credit exposures and unsegregated posted collateral", refs := [⟨UsLaw.Cfr.T12.«s1277.7», "f/iii/A", some 17⟩, ⟨UsLaw.Cfr.T12.«s1277.7», "f/iii/B", some 18⟩, ⟨UsLaw.Cfr.T12.«s1277.7», "", none⟩], quote := "amount equal to the sum of:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.7», "f/iii/A", some 17⟩, rules := [{ kind := .other, who := "derivative contract", what := "current and potential future credit exposures reduced by collateral", refs := [⟨UsLaw.Cfr.T12.«s1277.4», "e/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s1277.4», "e/3", some 14⟩], quote := "current and potential future credit exposures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.7», "f/iii/B", some 18⟩, rules := [{ kind := .other, who := "collateral", what := "excess posted collateral held by non-qualifying custodian", refs := [⟨UsLaw.Cfr.T12.«s1221.7», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1221.7», "d", some 5⟩], quote := "value of any collateral posted by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.7», "i", some 19⟩, rules := [{ kind := .exemption, who := "collateralized debt obligation", what := "excluded from unsecured extension of credit status", quote := "against which the Bank holds collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.7», "ii", some 20⟩, rules := [{ kind := .exemption, who := "debt obligation", what := "excluded from unsecured credit by case-by-case FHFA determination", quote := "FHFA has determined on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.7», "ii/1", some 21⟩, rules := [{ kind := .exemption, who := "US obligation", what := "excluded from unsecured credit limits", quote := "Obligations of, or guaranteed by, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.7», "ii/2", some 22⟩, rules := [{ kind := .exemption, who := "cleared derivative transaction", what := "excluded from unsecured credit limits", quote := "derivative transaction accepted for clearing by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.7», "ii/3", some 23⟩, rules := [{ kind := .exemption, who := "inter-Bank extension of credit", what := "excluded from unsecured credit limits", quote := "Any extension of credit from one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.7», "ii/4", some 24⟩, rules := [{ kind := .exemption, who := "qualifying state housing finance bond", what := "excluded from unsecured credit limits", refs := [⟨UsLaw.Cfr.T12.«s1277.7», "ii/4/i", some 25⟩, ⟨UsLaw.Cfr.T12.«s1277.7», "ii/4/ii", some 26⟩, ⟨UsLaw.Cfr.T12.«s1277.7», "ii/4/iii", some 27⟩, ⟨UsLaw.Cfr.T12.«s1277.7», "", none⟩], quote := "bond issued by a state housing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.7», "ii/4/i", some 25⟩, rules := [{ kind := .other, who := "bond", what := "principally secured by mortgage loans or securities", quote := "Principally secured by high quality mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.7», "ii/4/ii", some 26⟩, rules := [{ kind := .other, who := "bond", what := "most senior class of obligation", quote := "The most senior class of obligation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1277.7», "ii/4/iii", some 27⟩, rules := [{ kind := .other, who := "bond", what := "rated no lower than FHFA 2", quote := "rated no lower than FHFA 2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1277_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1277.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1277.8», "", none⟩, rules := [{ kind := .duty, who := "Bank", what := "report capital information per FHFA Data Reporting Manual", quote := "report information related to capital and" }] }],
    worded := [none] }

noncomputable def c_s1278_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1278.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1278.1», "", none⟩, rules := [{ kind := .definition, who := "Constituent Bank", what := "Bank proposing to merge with one or more other Banks", refs := [⟨UsLaw.Cfr.T12.«s1278.1», "", none⟩], quote := "Constituent Bank means a Bank that" },
        { kind := .definition, who := "Continuing Bank", what := "Bank that will exist as result of merger of Constituent Banks", refs := [⟨UsLaw.Cfr.T12.«s1278.1», "", none⟩], quote := "Continuing Bank means a Bank that" },
        { kind := .definition, who := "Disclosure Statement", what := "written document containing Form S-4 Registration Statement items under Securities Act", refs := [⟨UsLaw.Cfr.T12.«s1278.1», "", none⟩], quote := "Disclosure Statement means a written document" },
        { kind := .definition, who := "Effective Date", what := "date organization certificate of Continuing Bank becomes effective under § 1278.7", refs := [⟨UsLaw.Cfr.T12.«s1278.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1278.1», "", none⟩], quote := "Effective Date means the date on" },
        { kind := .definition, who := "Financial Statements", what := "statements of condition, income, capital, and cash flows with explanatory notes", refs := [⟨UsLaw.Cfr.T12.«s1278.1», "", none⟩], quote := "Financial Statements means statements of condition," },
        { kind := .definition, who := "Merge or Merger", what := "merger, consolidation, asset purchase/liability assumption, or other business combination", refs := [⟨UsLaw.Cfr.T12.«s1278.1», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1278.1», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1278.1», "3", some 2⟩, ⟨UsLaw.Cfr.T12.«s1278.1», "4", some 3⟩, ⟨UsLaw.Cfr.T12.«s1278.1», "", none⟩], quote := "Merge or Merger means:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.1», "4", some 3⟩, rules := [{ kind := .definition, who := "Record Date", what := "date established by board to determine members entitled to vote", refs := [⟨UsLaw.Cfr.T12.«s1278.1», "4", some 3⟩], quote := "Record Date means the date established" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1278_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1278.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1278.2», "", none⟩, rules := [{ kind := .permission, who := "Banks", what := "merge voluntarily under section 26(b) of the Bank Act", cond := ["all requirements of (a) through (e) satisfied"], refs := [⟨UsLaw.Cfr.T12.«s1278.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1278.2», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1278.2», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1278.2», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s1278.2», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s1278.2», "", none⟩], quote := "Any two or more Banks may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.2», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1278_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1278.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1278.3», "", none⟩, rules := [{ kind := .duty, who := "Constituent Banks", what := "enter into written merger agreement satisfying requirements of this section", refs := [⟨UsLaw.Cfr.T12.«s1278.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1278.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1278.3», "", none⟩], quote := "require a written merger agreement that:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.3», "a", some 0⟩, rules := [{ kind := .duty, who := "merger agreement", what := "be authorized by board quorum majority vote and executed by officers", refs := [⟨UsLaw.Cfr.T12.«s1278.3», "a", some 0⟩], quote := "authorized by the affirmative vote of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.3», "b", some 1⟩, rules := [{ kind := .duty, who := "merger agreement", what := "set forth all material terms and conditions including specified matters", refs := [⟨UsLaw.Cfr.T12.«s1278.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1278.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1278.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1278.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1278.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s1278.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s1278.3», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s1278.3», "b/7", some 8⟩, ⟨UsLaw.Cfr.T12.«s1278.3», "b/8", some 9⟩, ⟨UsLaw.Cfr.T12.«s1278.3», "b/9", some 10⟩, ⟨UsLaw.Cfr.T12.«s1278.3», "b/9/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s1278.3», "b/9/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s1278.3», "b/9/iii", some 13⟩, ⟨UsLaw.Cfr.T12.«s1278.3», "b/9/iv", some 14⟩], quote := "Sets forth all material terms and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.3», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.3», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.3», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.3», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.3», "b/9/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.3», "b/9/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.3», "b/9/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.3», "b/9/iv", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1278_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1278.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1278.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Constituent Banks", what := "submit merger application addressing all material aspects of proposed merger", refs := [⟨UsLaw.Cfr.T12.«s1278.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1278.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1278.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1278.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1278.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1278.4», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s1278.4», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T12.«s1278.4», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T12.«s1278.4», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T12.«s1278.4», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T12.«s1278.4», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T12.«s1278.4», "a/1/x", some 11⟩, ⟨UsLaw.Cfr.T12.«s1278.4», "a/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s1278.4», "a/3", some 13⟩, ⟨UsLaw.Cfr.T12.«s1278.4», "a/4", some 14⟩, ⟨UsLaw.Cfr.T12.«s1278.4», "a/5", some 15⟩, ⟨UsLaw.Cfr.T12.«s1278.4», "a/6", some 16⟩, ⟨UsLaw.Cfr.T12.«s1278.4», "a/7", some 17⟩], quote := "submit to FHFA a merger application" },
        { kind := .permission, who := "Bank", what := "submit confidential trade secrets or financial information separately under part 1202", refs := [⟨UsLaw.Cfr.T12.«s1202.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s1278.4», "a", some 0⟩], quote := "Bank may submit separately any portions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.4», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.4», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.4», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.4», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.4», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.4», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.4», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.4», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.4», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.4», "a/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.4», "a/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.4», "a/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.4», "b", some 18⟩, rules := [{ kind := .power, who := "FHFA", what := "require Constituent Banks to submit additional information", refs := [⟨UsLaw.Cfr.T12.«s1278.4», "b", some 18⟩], quote := "FHFA may require the Constituent Banks" },
        { kind := .power, who := "Director", what := "deem failure to provide additional information as grounds to deny application", refs := [⟨UsLaw.Cfr.T12.«s1278.4», "b", some 18⟩], quote := "Director may deem the failure to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.4», "c", some 19⟩, rules := [{ kind := .duty, who := "FHFA", what := "determine completeness of merger application within 30 days of receipt", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T12.«s1278.4», "c", some 19⟩], quote := "Within 30 days of the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.4», "c/1", some 20⟩, rules := [{ kind := .duty, who := "FHFA", what := "inform Constituent Banks in writing if application is complete", refs := [⟨UsLaw.Cfr.T12.«s1278.4», "c/1", some 20⟩], quote := "so inform the Constituent Banks in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.4», "c/2", some 21⟩, rules := [{ kind := .duty, who := "FHFA", what := "inform Constituent Banks in writing of incompleteness and specify deadline", refs := [⟨UsLaw.Cfr.T12.«s1278.4», "c/2", some 21⟩], quote := "specify the number of days within" },
        { kind := .duty, who := "FHFA", what := "inform Constituent Banks in writing of completeness within 15 days", when := "within 15 days of receipt", refs := [⟨UsLaw.Cfr.T12.«s1278.4», "c/2", some 21⟩], quote := "Within 15 days of receipt of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1278_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1278.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1278.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "consider constituent bank resources, prospects, safety and soundness", quote := "the Director shall take into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "approve or deny merger application", when := "within 30 days after complete application", refs := [⟨UsLaw.Cfr.T12.«s1278.4», "c", some 19⟩, ⟨UsLaw.Cfr.T12.«s1278.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s1278.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1278.5», "b/2", some 3⟩], quote := "the Director shall, within 30" },
        { kind := .power, who := "Director", what := "impose conditions on approval of merger application", quote := "approval of a merger application may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.5», "c", some 4⟩, rules := [{ kind := .duty, who := "FHFA", what := "provide written notice of approval to constituent Banks and entities", cond := ["Director approves merger application"], quote := "FHFA shall provide written notice of" },
        { kind := .duty, who := "FHFA", what := "provide written notice of denial with reasons to Banks", cond := ["Director denies merger application"], quote := "FHFA shall provide written notice of the denial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1278_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1278.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1278.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Bank", what := "consummate merger of Banks", exc := ["ratified by members in qualifying voting process"], refs := [⟨UsLaw.Cfr.T12.«s1278.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s1278.3», "", none⟩], quote := "No merger of Banks under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Constituent Bank", what := "deliver ballot permitting voting for, against, or abstaining", refs := [⟨UsLaw.Cfr.T12.«s1278.6», "a/1", some 1⟩], quote := "delivering to each institution that was" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Constituent Bank", what := "deliver disclosure statement setting ballot closing date", when := "no earlier than 30 days", refs := [⟨UsLaw.Cfr.T12.«s1278.6», "a/1", some 1⟩], quote := "A Disclosure Statement that establishes a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.6», "a/2", some 4⟩, rules := [{ kind := .right, who := "member of Constituent Bank", what := "cast one vote per required share owned", refs := [⟨UsLaw.Cfr.T12.«s1278.6», "a/2", some 4⟩], quote := "each member of each Constituent Bank" },
        { kind := .duty, who := "member of Constituent Bank", what := "cast all votes for, against, or abstain", quote := "A member must cast all of" },
        { kind := .procedure, who := "member of Constituent Bank", what := "vote by governing body resolution or delegated individual", quote := "Each member's vote shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.6», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "Constituent Bank", what := "review ballot before closing date or tabulate late ballots", quote := "No Constituent Bank shall review any" },
        { kind := .duty, who := "Constituent Bank", what := "tabulate votes cast immediately after closing date", quote := "A Constituent Bank shall tabulate the" },
        { kind := .effect, who := "merger agreement", what := "deemed ratified by members if majority votes cast favor", quote := "The members of a Constituent Bank" },
        { kind := .duty, who := "Constituent Bank or Continuing Bank", what := "retain all ballots received for at least two years", quote := "shall retain all ballots received for" },
        { kind := .prohibition, who := "Constituent Bank or Continuing Bank", what := "disclose how any member voted", quote := "and shall not disclose how any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.6», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Constituent Bank", what := "deliver voting result statement to members, banks, FHFA", when := "within 10 days of closing date", refs := [⟨UsLaw.Cfr.T12.«s1278.6», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s1278.6», "a/4/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s1278.6», "a/4/iii", some 9⟩], quote := "a Constituent Bank shall deliver to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.6», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.6», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.6», "a/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.6», "b", some 10⟩, rules := [{ kind := .prohibition, who := "Bank, director, officer, or employee", what := "make false or misleading statement regarding proposed merger", quote := "no Bank, nor any director, officer," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1278_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1278.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1278.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Constituent Banks", what := "submit condition satisfaction evidence and organization certificate", when := "after members vote to ratify", refs := [⟨UsLaw.Cfr.T12.«s1278.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1278.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1278.5», "", none⟩], quote := "the Constituent Banks shall submit to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "accept Continuing Bank organization certificate by endorsing dates", cond := ["conditions satisfied and certificate meets requirements"], refs := [⟨UsLaw.Cfr.T12.«s1278.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1278.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s1278.7», "b/2", some 5⟩], quote := "the Director shall accept the organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.7», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.7», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.7», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.7», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.7», "c/1", some 9⟩, rules := [{ kind := .effect, who := "Continuing Bank", what := "becomes or remains operating body corporate", when := "commencement of Effective Date", refs := [⟨UsLaw.Cfr.T12.«s1278.7», "b", some 3⟩], quote := "The Continuing Bank shall become or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.7», "c/2", some 10⟩, rules := [{ kind := .effect, who := "Continuing Bank", what := "succeeds to rights, titles, powers, assets, and liabilities", when := "commencement of Effective Date", refs := [⟨UsLaw.Cfr.T12.«s1278.7», "b", some 3⟩], quote := "The Continuing Bank shall succeed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.7», "c/3", some 11⟩, rules := [{ kind := .effect, who := "non-continuing Constituent Bank", what := "ceases corporate existence unless merger agreement provides otherwise", when := "commencement of Effective Date", refs := [⟨UsLaw.Cfr.T12.«s1278.7», "b", some 3⟩], quote := "The corporate existence of any Constituent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1278.7», "d", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "provide written notice of organization certificate acceptance", when := "after accepting organization certificate", quote := "the Director shall provide to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1281_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1281.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1281.1», "", none⟩, rules := [{ kind := .definition, who := "AMA mortgage", what := "mortgage purchased by Bank under AMA program", refs := [⟨UsLaw.Cfr.T12.«s1268.1», "", none⟩], quote := "AMA mortgage means a mortgage that" },
        { kind := .definition, who := "AMA program", what := "meaning set forth in § 1268.1 of this chapter", refs := [⟨UsLaw.Cfr.T12.«s1268.1», "", none⟩], quote := "AMA program has the meaning set" },
        { kind := .definition, who := "AMA user", what := "participating financial institution selling AMA mortgage to Bank", refs := [⟨UsLaw.Cfr.T12.«s1268.1», "", none⟩], quote := "AMA user means any participating financial" },
        { kind := .definition, who := "Balloon mortgage", what := "mortgage providing regular payments with balloon final payment", quote := "Balloon mortgage means a mortgage providing" },
        { kind := .definition, who := "Borrower income", what := "total gross income relied on for credit decision", quote := "Borrower income means the total gross" },
        { kind := .definition, who := "Community-based AMA user", what := "AMA user with 3-year average assets under cap", quote := "Community-based AMA user means any AMA" },
        { kind := .definition, who := "Community-based AMA user asset cap", what := "$1,224,000,000 subject to annual CPI adjustments by FHFA", amt := "$1,224,000,000", quote := "Community-based AMA user asset cap means" },
        { kind := .definition, who := "Conventional mortgage", what := "mortgage without benefit of US guaranty, insurance, or obligation", quote := "Conventional mortgage means a mortgage other" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "Day means a calendar day." },
        { kind := .definition, who := "Designated disaster area", what := "census tract in FEMA major disaster county with assistance", quote := "Designated disaster area means any census" },
        { kind := .definition, who := "Dwelling unit", what := "room or unified rooms with plumbing and kitchen facilities", quote := "Dwelling unit means a room or" },
        { kind := .definition, who := "Families in low-income areas", what := "qualifying families under specified income and area criteria", refs := [⟨UsLaw.Cfr.T12.«s1281.1», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1281.1», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1281.1», "3", some 2⟩], quote := "Families in low-income areas means:" },
        { kind := .definition, who := "Family", what := "one or more individuals occupying same dwelling unit", quote := "" },
        { kind := .definition, who := "FEMA", what := "Federal Emergency Management Agency", quote := "" },
        { kind := .definition, who := "Low-income", what := "income not in excess of 80 percent median", amt := "80%", quote := "" },
        { kind := .definition, who := "Median income", what := "unadjusted median family income for area determined by FHFA", quote := "" },
        { kind := .definition, who := "Metropolitan area", what := "metropolitan statistical area or portion thereof determined by FHFA", quote := "" },
        { kind := .definition, who := "Minority", what := "individual included within designated racial or ethnic categories", refs := [⟨UsLaw.Cfr.T12.«s1281.1», "4", some 3⟩, ⟨UsLaw.Cfr.T12.«s1281.1», "5", some 4⟩], quote := "" },
        { kind := .definition, who := "Minority census tract", what := "census tract with 30% minority and under 100% median", amt := "30%", quote := "" },
        { kind := .definition, who := "Moderate-income", what := "income not exceeding area median income", quote := "" },
        { kind := .definition, who := "Mortgage", what := "liens securing advances on real estate or manufactured home", quote := "" },
        { kind := .definition, who := "Mortgage purchase", what := "transaction where Bank bought or acquired mortgage", quote := "" },
        { kind := .definition, who := "Non-metropolitan area", what := "county or portion outside metropolitan area determined by FHFA", quote := "" },
        { kind := .definition, who := "Purchase money mortgage", what := "mortgage securing loan used to purchase single-family property", quote := "" },
        { kind := .definition, who := "Refinancing mortgage", what := "mortgage satisfying or replacing existing mortgage, with specified exclusions", refs := [⟨UsLaw.Cfr.T12.«s1281.1», "6", some 5⟩], quote := "" },
        { kind := .definition, who := "Residence", what := "property where one or more families reside", quote := "" },
        { kind := .definition, who := "Seasoned mortgage", what := "mortgage with note date over one year before purchase", quote := "" },
        { kind := .definition, who := "Secondary residence", what := "dwelling maintained as part-time abode under majority of year", quote := "" },
        { kind := .definition, who := "Single-family housing", what := "residence consisting of one to four dwelling units", amt := "1 to 4 units", quote := "" },
        { kind := .definition, who := "Very low-income", what := "income not in excess of 50 percent median", amt := "50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.1», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.1», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.1», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1281_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1281.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1281.10», "", none⟩, rules := [{ kind := .purpose, who := "FHFA", what := "establish housing goals, measurement rules, and enforcement procedures", refs := [⟨UsLaw.Cfr.T12.«s1281.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1281.10», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1281.10», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1281.10», "d", some 3⟩, ⟨UsLaw.Usc.T12.«s1430c», "", none⟩], quote := "Pursuant to the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.10», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1281_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1281.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1281.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "ensure qualifying AMA mortgages meet or exceed target level", refs := [⟨UsLaw.Cfr.T12.«s1281.11», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s1281.11», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s1281.11», "c", some 7⟩], quote := "percentage of a Bank's AMA mortgages" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.11», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.11», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "limit higher-income mortgages counted toward goal to 25 percent", amt := "25%", quote := "No more than 25 percent of" },
        { kind := .effect, who := "mortgages above 80% median income exceeding cap", what := "counted in denominator but excluded from goal numerator", amt := "25%", quote := "Any purchases of mortgages for families" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.11», "b", some 3⟩, rules := [{ kind := .duty, who := "Bank", what := "ensure community-based AMA users meet or exceed target level", refs := [⟨UsLaw.Cfr.T12.«s1281.11», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s1281.11», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s1281.11», "b/3", some 6⟩], quote := "percentage of a Bank's total AMA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.11», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.11», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.11», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.11», "c", some 7⟩, rules := [{ kind := .permission, who := "Bank", what := "submit request to FHFA for alternative target levels", refs := [⟨UsLaw.Cfr.T12.«s1281.11», "c/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1281.11», "c/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s1281.11», "c/iii", some 10⟩], quote := "A Bank, upon approval of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.11», "c/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.11», "c/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.11», "c/iii", some 10⟩, rules := [{ kind := .prohibition, who := "Bank", what := "request alternative target levels more than once every three years", exc := ["changes in AMA products or special circumstances"], when := "by September 15 of preceding year", refs := [⟨UsLaw.Cfr.T12.«s1281.11», "ii", some 11⟩], quote := "A Bank may not submit a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.11», "ii", some 11⟩, rules := [{ kind := .power, who := "FHFA", what := "require Bank request for alternative target level upon product changes", quote := "FHFA may require a Bank to" },
        { kind := .permission, who := "Bank", what := "request alternative target levels more frequently under special circumstances", quote := "A Bank may submit a request" },
        { kind := .duty, who := "FHFA", what := "publish alternative target level request for 30-day public comment", when := "at least 30 days", quote := "FHFA will publish each request that" },
        { kind := .duty, who := "Bank", what := "submit confidential supporting material as separate designated document", quote := "A Bank must submit any material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1281_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1281.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1281.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "Bank", what := "evaluate single-family mortgage purchases using mortgagor and median income", refs := [⟨UsLaw.Cfr.T12.«s1281.1», "", none⟩], quote := "Mortgage purchases financing single-family properties shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Bank", what := "double-count mortgage toward prospective mortgage purchase housing goal", quote := "A mortgage may be counted only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.12», "c/1", some 3⟩, rules := [{ kind := .effect, who := "area", what := "is metropolitan area if securing residence is within it", refs := [⟨UsLaw.Cfr.T12.«s1281.1», "", none⟩], quote := "The metropolitan area, if the residence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.12», "c/2", some 4⟩, rules := [{ kind := .effect, who := "area", what := "is county or higher State non-metropolitan median income", refs := [⟨UsLaw.Cfr.T12.«s1281.1», "", none⟩], quote := "In all other areas, the county" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.12», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Bank", what := "base housing goals performance on sampling", quote := "a sampling of such purchases is" },
        { kind := .duty, who := "Bank", what := "base annual housing goals performance on tabulation of each mortgage", quote := "Performance under the housing goals for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1281_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1281.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1281.13», "a", some 0⟩, rules := [{ kind := .power, who := "FHFA", what := "determine credit Bank receives toward housing goals", quote := "FHFA shall determine whether a Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Purchases of participation interests in AMA mortgages", what := "not counted for housing goals", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T12.«s1281.13», "e", some 19⟩], quote := "Purchases of participation interests in AMA mortgages" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Commitments to buy mortgages", what := "not counted for housing goals", quote := "Commitments to buy mortgages at a later" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.13», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Options to acquire mortgages", what := "not counted for housing goals", quote := "Options to acquire mortgages" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.13», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Rights of first refusal to acquire mortgages", what := "not counted for housing goals", quote := "Rights of first refusal to acquire mortgages" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.13», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Any interests in mortgages determined by Director", what := "not counted for housing goals", quote := "Any interests in mortgages that the Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.13», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Mortgage purchases financing secondary residences", what := "not counted for housing goals to that extent", quote := "Mortgage purchases to the extent they finance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.13», "b/7", some 8⟩, rules := [{ kind := .effect, who := "Single-family refinancing mortgages from balloon conversion", what := "not counted for housing goals", cond := ["Bank owns or has interest at conversion"], quote := "Single-family refinancing mortgages that result" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.13», "b/8", some 9⟩, rules := [{ kind := .effect, who := "Purchases of subordinate lien mortgages", what := "not counted for housing goals", quote := "Purchases of subordinate lien mortgages" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.13», "b/9", some 10⟩, rules := [{ kind := .effect, who := "Purchases of mortgages counted within past five years", what := "not counted for housing goals", quote := "Purchases of mortgages that were previously counted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.13», "b/10", some 11⟩, rules := [{ kind := .effect, who := "Purchases of mortgages on unapproved properties", what := "not counted for housing goals", quote := "Purchases of mortgages where the property has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.13», "b/11", some 12⟩, rules := [{ kind := .effect, who := "Any combination of factors in paragraphs (b)(1)-(10)", what := "not counted for housing goals", refs := [⟨UsLaw.Cfr.T12.«s1281.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1281.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1281.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1281.13», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s1281.13», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s1281.13», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s1281.13», "b/7", some 8⟩, ⟨UsLaw.Cfr.T12.«s1281.13», "b/8", some 9⟩, ⟨UsLaw.Cfr.T12.«s1281.13», "b/9", some 10⟩, ⟨UsLaw.Cfr.T12.«s1281.13», "b/10", some 11⟩], quote := "Any combination of factors in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.13», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.13», "c/1", some 14⟩, rules := [{ kind := .effect, who := "Purchase of mortgage on cooperative or condominium unit", what := "treated as mortgage purchase for housing goals", refs := [⟨UsLaw.Cfr.T12.«s1281.13», "a", some 0⟩], quote := "The purchase by a Bank of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.13», "c/2", some 15⟩, rules := [{ kind := .effect, who := "Purchase of seasoned mortgage", what := "treated as mortgage purchase for housing goals", exc := ["Bank counted mortgage within past 5 years"], refs := [⟨UsLaw.Cfr.T12.«s1281.13», "a", some 0⟩], quote := "The purchase of a seasoned mortgage by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.13», "c/3", some 16⟩, rules := [{ kind := .effect, who := "Purchase of refinancing mortgage", what := "treated as mortgage purchase for housing goals", cond := ["refinancing is arms-length and borrower-driven"], refs := [⟨UsLaw.Cfr.T12.«s1281.13», "a", some 0⟩], quote := "The purchase of a refinancing mortgage by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.13», "c/4", some 17⟩, rules := [{ kind := .effect, who := "Purchase of non-conventional single-family mortgage", what := "treated as mortgage purchase for housing goals", cond := ["acquired from community-based AMA user"], refs := [⟨UsLaw.Cfr.T12.«s1281.13», "a", some 0⟩], quote := "The purchase of a non-conventional single-family" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.13», "d", some 18⟩, rules := [{ kind := .power, who := "FHFA", what := "determine counting of transaction or class of transactions", quote := "FHFA may determine whether and how" },
        { kind := .duty, who := "FHFA", what := "notify each Bank in writing of determination", quote := "FHFA will notify each Bank in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.13», "e", some 19⟩, rules := [{ kind := .effect, who := "Mortgage participation simultaneously acquired by Banks", what := "counted pro rata for prospective purchase housing goal", quote := "Where two or more Banks acquire a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1281_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1281.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1281.14», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA", what := "determine annually each Bank's performance and publish determinations", when := "annually", quote := "FHFA will determine each Bank's performance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "notify Bank in writing of preliminary determination", cond := ["Bank failed to meet any housing goal"], quote := "the Director shall notify the Bank in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "provide written notice of preliminary determination, reasons, base", quote := "The Director shall provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.14», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Bank", what := "submit written information regarding failure or feasibility", when := "within 30-day period from notice date", refs := [⟨UsLaw.Cfr.T12.«s1281.14», "b/1", some 2⟩], quote := "the Bank may submit to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.14», "ii", some 4⟩, rules := [{ kind := .power, who := "Director", what := "extend response period for good cause", amt := "not more than 30 additional days", refs := [⟨UsLaw.Cfr.T12.«s1281.14», "b/2", some 3⟩], quote := "The Director may extend the period under" },
        { kind := .power, who := "Director", what := "shorten response period for good cause", refs := [⟨UsLaw.Cfr.T12.«s1281.14», "b/2", some 3⟩], quote := "The Director may shorten the period under" },
        { kind := .effect, who := "Bank's comment right on proposed determination", what := "waived", cond := ["Bank fails to provide information during period"], refs := [⟨UsLaw.Cfr.T12.«s1281.14», "b/2", some 3⟩], quote := "shall waive any right of the Bank" },
        { kind := .duty, who := "Director", what := "issue final determination after expiration or receipt", when := "after expiration of response period or receipt", refs := [⟨UsLaw.Cfr.T12.«s1281.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1281.14», "ii/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s1281.14», "ii/B", some 6⟩], quote := "the Director shall issue a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.14», "ii/A", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "determine whether Bank failed housing goal", quote := "Whether the Bank has failed to meet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.14», "ii/B", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "determine whether achievement of goal was feasible", refs := [⟨UsLaw.Cfr.T12.«s1281.14», "b/2", some 3⟩], quote := "Whether, taking into consideration market and economic" },
        { kind := .duty, who := "Director", what := "consider relevant information submitted during response period", refs := [⟨UsLaw.Cfr.T12.«s1281.14», "b/2", some 3⟩], quote := "the Director shall take into consideration any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1281_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1281.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1281.15», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "require Bank to submit housing plan for approval", cond := ["after 2023", "Bank failed feasible housing goal"], when := "after 2023", quote := "the Director may require the Bank to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "ensure housing plan is feasible", cond := ["Director requires housing plan"], quote := "Be feasible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Bank", what := "ensure housing plan is sufficiently specific for monitoring", cond := ["Director requires housing plan"], quote := "Be sufficiently specific to enable the Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Bank", what := "describe actions to achieve goal next calendar year", cond := ["Director requires housing plan"], quote := "Describe the specific actions that the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Bank", what := "address additional relevant matters required by Director", cond := ["Director requires housing plan"], quote := "Address any additional matters relevant to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.15», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Bank", what := "address alternative target levels requested under § 1281.11(c)(1)", cond := ["Director requires housing plan"], quote := "Address any alternative target levels for which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.15», "c", some 7⟩, rules := [{ kind := .duty, who := "Bank", what := "submit housing plan to Director", when := "within 45 days after notice issuance", quote := "The Bank shall submit the housing plan" },
        { kind := .power, who := "Director", what := "extend deadline for submission of housing plan", quote := "The Director may extend the deadline for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.15», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.15», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "review submission and approve or disapprove plan", when := "not later than 30 days after", quote := "approve or disapprove the plan or other" },
        { kind := .power, who := "Director", what := "extend approval period for single 30-day period", amt := "30 days", quote := "The Director may extend the period for" },
        { kind := .duty, who := "Director", what := "approve plan likely to succeed and conforming with law", cond := ["determined likely to succeed and conforming"], quote := "The Director shall approve any plan that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.15», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "provide written notice of approval, disapproval, or extension", quote := "The Director shall provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.15», "e", some 11⟩, rules := [{ kind := .duty, who := "Bank", what := "submit amended plan acceptable to Director", cond := ["Director disapproves initial housing plan"], exc := ["Director extends deadline"], when := "not later than 15 days after", quote := "the Bank shall submit an amended plan" },
        { kind := .power, who := "Director", what := "extend deadline if in public interest", cond := ["Director disapproves initial housing plan"], quote := "the Director may extend the deadline if" },
        { kind := .power, who := "Director", what := "afford Bank 15 days to submit new plan", cond := ["amended plan is not acceptable"], amt := "15 days", quote := "the Director may afford the Bank 15" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.15», "f", some 12⟩, rules := [{ kind := .power, who := "Director", what := "issue cease-and-desist order or impose civil money penalties", cond := ["failed feasible goal", "required plan", "refused/failed"], refs := [⟨UsLaw.Usc.T12.«s4581», "", none⟩, ⟨UsLaw.Usc.T12.«s4588», "", none⟩], quote := "the Director may issue a cease and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1281_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1281.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1281.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Each Bank", what := "collect and submit to FHFA necessary data", quote := "Each Bank must collect and submit to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Each Bank", what := "collect data on each purchased AMA mortgage", quote := "Each Bank must collect data on each" },
        { kind := .duty, who := "Each Bank", what := "submit AMA mortgage data to FHFA per Data Manual", when := "at least annually", quote := "each Bank must submit such data to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Each Bank", what := "collect data on AMA user asset size", quote := "Each Bank must collect data on AMA" },
        { kind := .duty, who := "Each Bank", what := "submit AMA user data to FHFA per Data Manual", when := "at least annually", quote := "each Bank must submit such data to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1281.20», "d", some 3⟩, rules := [{ kind := .duty, who := "Each Bank", what := "provide additional requested reports, info, and data to FHFA", quote := "Each Bank must provide to FHFA such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1282_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1282.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1282.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Safety and Soundness Act defined terms", what := "used in accordance with their statutory meaning", exc := ["defined in paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s1282.1», "b", some 1⟩], quote := "All terms defined in the Safety" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.1», "b", some 1⟩, rules := [{ kind := .definition, who := "defined terms", what := "defined for this part", refs := [⟨UsLaw.Cfr.T12.«s1282.1», "b", some 1⟩], quote := "As used in this part, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.1», "b/i", some 2⟩, rules := [{ kind := .definition, who := "Extremely low-income", what := "income not exceeding 30 percent area median income", scope := "owner-occupied units", quote := "income not in excess of 30" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.1», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "Extremely low-income", what := "income not exceeding 30 percent AMI adjusted for family", scope := "rental units", quote := "In the case of rental units" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.1», "i", some 4⟩, rules := [{ kind := .definition, who := "Families in low-income areas", what := "family in census tract median income not over 80% AMI", quote := "Any family that resides in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.1», "ii", some 5⟩, rules := [{ kind := .definition, who := "Families in low-income areas", what := "family not exceeding AMI residing in minority census tract", quote := "Any family with an income that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.1», "ii/i", some 6⟩, rules := [{ kind := .definition, who := "High-needs rural population", what := "members of federally recognized Indian tribe in Indian area", scope := "rural area", quote := "Members of a Federally recognized Indian" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.1», "ii/ii", some 7⟩, rules := [{ kind := .definition, who := "High-needs rural population", what := "agricultural workers", scope := "rural area", quote := "Agricultural workers. High-needs rural" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.1», "ii/iii", some 8⟩, rules := [{ kind := .definition, who := "High-needs rural region", what := "colonia census tract", scope := "rural area", quote := "A colonia census tract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.1», "ii/iv", some 9⟩, rules := [{ kind := .definition, who := "High-needs rural region", what := "tract in persistent poverty county not otherwise included", scope := "rural area", quote := "A tract located in a persistent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.1», "ii/v", some 10⟩, rules := [{ kind := .definition, who := "Minority", what := "Native Hawaiian or Other Pacific Islander", quote := "Native Hawaiian or Other Pacific Islander" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.1», "ii/vi", some 11⟩, rules := [{ kind := .exemption, who := "Refinancing mortgage", what := "excludes renegotiated balloon mortgage due within 1 year", scope := "multifamily property", quote := "A renegotiated balloon mortgage on a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.1», "ii/vii", some 12⟩, rules := [{ kind := .exemption, who := "Refinancing mortgage", what := "excludes balloon conversion where Enterprise already owns balloon note", scope := "single-family property", quote := "A conversion of a balloon mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.1», "ii/vii/A", some 13⟩, rules := [{ kind := .effect, who := "Rent", what := "not decreased by rent concessions", quote := "Rent concessions shall not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.1», "ii/vii/B", some 14⟩, rules := [{ kind := .effect, who := "Rent", what := "decreased by any rental subsidy", quote := "Rent is net of rental subsidies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.1», "ii/vii/C", some 15⟩, rules := [{ kind := .effect, who := "Rent", what := "includes utility allowance under HUD Section 8 Program", when := "rent does not include all utilities", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "The utility allowance established under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.1», "ii/vii/D", some 16⟩, rules := [{ kind := .effect, who := "Rent", what := "includes state or local LIHTC utility allowance", when := "rent does not include all utilities", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "The utility allowance for the area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1282_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1282.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1282.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.11», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "FHFA", what := "establishes single-family and multifamily housing goals and subgoals", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s4566», "", none⟩], quote := "Three single-family owner-occupied purchase money" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.11», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "FHFA", what := "establishes requirements for measuring performance under housing goals", scope := "this subpart", quote := "Requirements for measuring performance under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.11», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "FHFA", what := "establishes procedures for monitoring and enforcing housing goals", scope := "this subpart", quote := "Procedures for monitoring and enforcing the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.11», "b", some 4⟩, rules := [{ kind := .duty, who := "FHFA", what := "establish each housing goal by regulation", when := "no later than December 1 preceding year", quote := "Each housing goal shall be established" },
        { kind := .power, who := "FHFA", what := "adjust any housing goal by regulation", quote := "any housing goal may be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.11», "c", some 5⟩, rules := [{ kind := .effect, who := "remaining provisions or applications of this part", what := "continue in effect", cond := ["any provision or application stayed or invalid"], quote := "the remaining provisions or applications will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1282_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1282.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1282.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Enterprise", what := "compliant with single-family goal if meeting qualifying market share", refs := [⟨UsLaw.Cfr.T12.«s1282.12», "b", some 3⟩], quote := "An Enterprise shall be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Enterprise", what := "compliant with single-family goal if meeting benchmark level", quote := "An Enterprise shall be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.12», "b", some 3⟩, rules := [{ kind := .duty, who := "FHFA", what := "establish size of market for each goal annually", refs := [⟨UsLaw.Usc.T12.«s2801», "", none⟩], quote := "The size of the market for each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.12», "b/1", some 4⟩, rules := [{ kind := .effect, who := "FHFA", what := "consider only owner-occupied conventional loans", scope := "b", quote := "Only owner-occupied, conventional loans shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.12», "b/2", some 5⟩, rules := [{ kind := .effect, who := "FHFA", what := "count purchase and refinancing mortgages only for applicable goals", scope := "b", quote := "Purchase money mortgages and refinancing mortgages" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.12», "b/3", some 6⟩, rules := [{ kind := .effect, who := "FHFA", what := "exclude mortgages flagged as HOEPA or subordinate lien", scope := "b", quote := "All mortgages flagged as HOEPA loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.12», "b/4", some 7⟩, rules := [{ kind := .effect, who := "FHFA", what := "exclude mortgages above conforming loan limits", scope := "b", quote := "All mortgages with original principal balances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.12», "b/5", some 8⟩, rules := [{ kind := .effect, who := "FHFA", what := "exclude mortgages with rate spreads 150 bps or more", scope := "b", quote := "All mortgages with rate spreads of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.12», "b/6", some 9⟩, rules := [{ kind := .effect, who := "FHFA", what := "exclude mortgages missing necessary counting information", scope := "b", quote := "All mortgages that are missing information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.12», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.12», "c/1", some 11⟩, rules := [{ kind := .effect, who := "Enterprise", what := "share of low-income purchase mortgages meets or exceeds market share", refs := [⟨UsLaw.Cfr.T12.«s1282.12», "b", some 3⟩], quote := "The percentage share of each Enterprise's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.12», "c/2", some 12⟩, rules := [{ kind := .effect, who := "Enterprise", what := "share of low-income purchase mortgages meets or exceeds benchmark", when := "2026, 2027, 2028", amt := "21.0 percent", quote := "The percentage share of each Enterprise's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.12», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.12», "d/1", some 14⟩, rules := [{ kind := .effect, who := "Enterprise", what := "share of very low-income purchase mortgages meets market share", refs := [⟨UsLaw.Cfr.T12.«s1282.12», "b", some 3⟩], quote := "The percentage share of each Enterprise's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.12», "d/2", some 15⟩, rules := [{ kind := .effect, who := "Enterprise", what := "share of very low-income purchase mortgages meets benchmark", when := "2026, 2027, 2028", amt := "3.5 percent", quote := "The percentage share of each Enterprise's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.12», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.12», "e/1", some 17⟩, rules := [{ kind := .effect, who := "Enterprise", what := "share of low-income areas purchase mortgages meets market share", refs := [⟨UsLaw.Cfr.T12.«s1282.12», "b", some 3⟩], quote := "The percentage share of each Enterprise's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.12», "e/2", some 18⟩, rules := [{ kind := .duty, who := "FHFA", what := "set low-income areas home purchase benchmark annually by notice", refs := [⟨UsLaw.Cfr.T12.«s1282.12», "f/2", some 21⟩], quote := "A benchmark level which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.12», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.12», "f/1", some 20⟩, rules := [{ kind := .effect, who := "Enterprise", what := "share of low-income tracts purchase mortgages meets market share", refs := [⟨UsLaw.Cfr.T12.«s1282.12», "b", some 3⟩], quote := "The percentage share of each Enterprise's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.12», "f/2", some 21⟩, rules := [{ kind := .effect, who := "Enterprise", what := "share of low-income tracts purchase mortgages meets benchmark", when := "2026, 2027, 2028", amt := "16.0 percent", quote := "The percentage share of each Enterprise's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.12», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.12», "g/1", some 23⟩, rules := [{ kind := .effect, who := "Enterprise", what := "share of minority tracts purchase mortgages meets market share", refs := [⟨UsLaw.Cfr.T12.«s1282.12», "b", some 3⟩], quote := "The percentage share of each Enterprise's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.12», "g/2", some 24⟩, rules := [{ kind := .effect, who := "Enterprise", what := "share of minority tracts purchase mortgages meets benchmark", when := "2026, 2027, 2028", amt := "21.0 percent", quote := "The percentage share of each Enterprise's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.12», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.12», "h/1", some 26⟩, rules := [{ kind := .effect, who := "Enterprise", what := "share of low-income refinancing mortgages meets market share", refs := [⟨UsLaw.Cfr.T12.«s1282.12», "b", some 3⟩], quote := "The percentage share of each Enterprise's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.12», "h/2", some 27⟩, rules := [{ kind := .effect, who := "Enterprise", what := "share of low-income refinancing mortgages meets benchmark", when := "2025, 2026, 2027", amt := "26 percent", quote := "The percentage share of each Enterprise's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1282_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1282.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1282.13», "a", some 0⟩, rules := [{ kind := .effect, who := "Enterprise", what := "compliant with multifamily goal if meeting benchmark level", quote := "An Enterprise shall be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Enterprise", what := "finance affordable low-income multifamily dwelling units meeting benchmark", when := "2026, 2027, 2028", amt := "61.0 percent", quote := "The percentage share of dwelling units" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Enterprise", what := "finance affordable very low-income multifamily units meeting benchmark", when := "2026, 2027, 2028", amt := "14.0 percent", quote := "The percentage share of dwelling units" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.13», "d", some 3⟩, rules := [{ kind := .duty, who := "Enterprise", what := "finance small multifamily low-income dwelling units meeting benchmark", when := "2026, 2027, 2028", amt := "2.0 percent", quote := "The percentage share of dwelling units" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1282_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1282.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1282.14», "a", some 0⟩, rules := [{ kind := .permission, who := "Enterprise", what := "petition Director in writing to reduce goal or subgoal", quote := "An Enterprise may petition the Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "seek public comment on petition for 30 days", quote := "The Director shall seek public comment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "determine petition within 30 days after public comment period", quote := "The Director shall make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.14», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.14», "d/1", some 4⟩, rules := [{ kind := .power, who := "Director", what := "reduce goal if market, economic, or financial conditions require", refs := [⟨UsLaw.Cfr.T12.«s1282.14», "a", some 0⟩], quote := "The Director may reduce a goal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.14», "d/2", some 5⟩, rules := [{ kind := .power, who := "Director", what := "reduce goal if compliance causes liquidity constraint or over-investment", refs := [⟨UsLaw.Cfr.T12.«s1282.14», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1716», "", none⟩, ⟨UsLaw.Usc.T12.«s1451», "", none⟩], quote := "The Director may reduce a goal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1282_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1282.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1282.15», "a", some 0⟩, rules := [{ kind := .effect, who := "single-family housing goals", what := "performance measured using fraction converted to percentage", refs := [⟨UsLaw.Cfr.T12.«s1282.16», "b", some 1⟩], quote := "Performance under each of the single-family" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.15», "a/1", some 1⟩, rules := [{ kind := .definition, who := "numerator", what := "purchases financing owner-occupied single-family properties counting toward goal", quote := "The numerator of each fraction is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.15», "a/2", some 2⟩, rules := [{ kind := .definition, who := "denominator", what := "total mortgage purchases financing owner-occupied single-family properties", quote := "The denominator of each fraction is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.15», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Enterprise", what := "evaluate mortgages using mortgagor income and area median income", refs := [⟨UsLaw.Cfr.T12.«s1282.17», "", none⟩], quote := "Mortgage purchases financing owner-occupied single-family" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.15», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Enterprise", what := "include mortgages lacking mortgagor income only in denominator", quote := "Mortgage purchases financing owner-occupied single-family" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.15», "c", some 6⟩, rules := [{ kind := .effect, who := "multifamily housing goals", what := "performance measured using fraction converted to percentage", refs := [⟨UsLaw.Cfr.T12.«s1282.16», "b", some 1⟩], quote := "Performance under the multifamily housing goals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.15», "c/1", some 7⟩, rules := [{ kind := .definition, who := "numerator", what := "dwelling units counting toward goal in properties financed", quote := "The numerator of each fraction is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.15», "c/2", some 8⟩, rules := [{ kind := .definition, who := "denominator", what := "total dwelling units in properties financed by purchased mortgages", quote := "The denominator of each fraction is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.15», "d", some 9⟩, rules := [{ kind := .procedure, who := "Enterprise", what := "evaluate multifamily rental units using rent, housing program, or occupancy", refs := [⟨UsLaw.Cfr.T12.«s1282.17», "", none⟩, ⟨UsLaw.Cfr.T12.«s1282.18», "", none⟩, ⟨UsLaw.Cfr.T12.«s1282.19», "", none⟩], quote := "For purposes of counting rental units" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.15», "e/1", some 11⟩, rules := [{ kind := .effect, who := "rental units missing bedroom data", what := "deemed efficiencies for calculating unit affordability", quote := "Rental units for which bedroom data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.15», "e/2", some 12⟩, rules := [{ kind := .permission, who := "Enterprise", what := "evaluate performance using estimated affordability information when data missing", refs := [⟨UsLaw.Cfr.T12.«s1282.15», "e/3", some 13⟩], quote := "When an Enterprise lacks sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.15», "e/3", some 13⟩, rules := [{ kind := .effect, who := "Enterprise", what := "limit estimation methodology to nationwide 5 percent maximum", amt := "5 percent", refs := [⟨UsLaw.Cfr.T12.«s1282.15», "e/2", some 12⟩], quote := "The estimation methodology in paragraph (e)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.15», "f", some 14⟩, rules := [{ kind := .effect, who := "mortgage purchase or unit", what := "count toward achievement of each qualifying housing goal", quote := "A mortgage purchase (or dwelling unit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.15», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.15», "g/1", some 16⟩, rules := [{ kind := .definition, who := "area", what := "metropolitan area if property is in metropolitan area", refs := [⟨UsLaw.Cfr.T12.«s1282.17», "", none⟩, ⟨UsLaw.Cfr.T12.«s1282.18», "", none⟩, ⟨UsLaw.Cfr.T12.«s1282.19», "", none⟩, ⟨UsLaw.Cfr.T12.«s1282.1», "", none⟩], quote := "The metropolitan area, if the property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.15», "g/2", some 17⟩, rules := [{ kind := .definition, who := "area", what := "county or State non-metropolitan area", refs := [⟨UsLaw.Cfr.T12.«s1282.17», "", none⟩, ⟨UsLaw.Cfr.T12.«s1282.18», "", none⟩, ⟨UsLaw.Cfr.T12.«s1282.19», "", none⟩, ⟨UsLaw.Cfr.T12.«s1282.1», "", none⟩], quote := "In all other areas, the county" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.15», "h", some 18⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "evaluate housing goal performance based on sampling", quote := "a sampling of such purchases (or" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1282_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1282.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "a", some 0⟩, rules := [{ kind := .power, who := "FHFA", what := "determine credit toward housing goals for transaction", refs := [⟨UsLaw.Cfr.T12.«s1282.16», "c", some 19⟩], quote := "FHFA shall determine whether an Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "count equity investments in low-income housing tax credits", quote := "shall not be counted for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "count purchases of State and local government housing bonds", exc := ["provided in paragraph (c)(8)"], refs := [⟨UsLaw.Cfr.T12.«s1282.16», "c/8", some 34⟩], quote := "Purchases of State and local government" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "multifamily mortgage", what := "qualify for housing goals count", cond := ["acquired under risk-sharing arrangement with Federal agency"], quote := "Multifamily mortgages acquired under a risk-sharing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "multifamily mortgage", what := "qualify for housing goals count", cond := ["FHFA determines in writing needs not served"], quote := "Multifamily mortgages under other multifamily mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "count commitments to buy mortgages at later date", quote := "Commitments to buy mortgages at a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "count options to acquire mortgages", quote := "Options to acquire mortgages" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "count rights of first refusal to acquire mortgages", quote := "Rights of first refusal to acquire" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "b/7", some 10⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "count interests Director determines not interests in mortgages", quote := "Any interests in mortgages that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "b/8", some 11⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "count mortgage purchases financing secondary residences", quote := "Mortgage purchases to the extent they" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "b/9", some 12⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "count converted balloon notes Enterprise already owned", quote := "Single-family refinancing mortgages that result from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "b/10", some 13⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "count purchases of subordinate lien mortgages", quote := "Purchases of subordinate lien mortgages (second" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "b/11", some 14⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "count mortgage purchases counted within prior five years", quote := "Purchases of mortgages or interests in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "b/12", some 15⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "count mortgages where units not approved for occupancy", quote := "Purchases of mortgages where the property," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "b/13", some 16⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "count purchases of private label securities", quote := "Purchases of private label securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "b/14", some 17⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "count contributions to specified funds or funded purchases", refs := [⟨UsLaw.Usc.T12.«s4568», "", none⟩, ⟨UsLaw.Usc.T12.«s4569», "", none⟩], quote := "Enterprise contributions to the Housing Trust" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "b/15", some 18⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "count combinations of factors in paragraphs (b)(1)-(14)", refs := [⟨UsLaw.Cfr.T12.«s1282.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1282.16», "b/14", some 17⟩], quote := "Any combination of factors in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "c", some 19⟩, rules := [{ kind := .effect, who := "transaction or activity", what := "treated as mortgage purchases for housing goals", refs := [⟨UsLaw.Cfr.T12.«s1282.16», "a", some 0⟩], quote := "shall be treated as mortgage purchases" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "c/1/i", some 21⟩, rules := [{ kind := .effect, who := "credit enhancement", what := "treated as mortgage purchase", cond := ["contractual obligation ensures payment", "credit risk is substantially equivalent"], refs := [⟨UsLaw.Cfr.T12.«s1282.16», "c/1/i/A", some 22⟩, ⟨UsLaw.Cfr.T12.«s1282.16», "c/1/i/B", some 23⟩], quote := "shall be treated as mortgage purchases" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "c/1/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "c/1/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "c/1/ii", some 24⟩, rules := [{ kind := .permission, who := "Enterprise", what := "seek approval for insured mortgage payment obligations", quote := "Enterprise may, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "c/3", some 26⟩, rules := [{ kind := .effect, who := "risk-sharing mortgage", what := "treated as mortgage purchase", cond := ["Enterprise responsible for substantial amount of risk"], quote := "treated as mortgage purchases for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "c/4", some 27⟩, rules := [{ kind := .effect, who := "participation", what := "treated as mortgage purchase", cond := ["Enterprise participation is 50 percent or more"], quote := "treated as mortgage purchases for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "c/5/i", some 29⟩, rules := [{ kind := .effect, who := "co-op share loan or condo unit mortgage", what := "treated as single-family owner-occupied mortgage purchase", quote := "treated as a mortgage purchase for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "c/5/ii", some 30⟩, rules := [{ kind := .effect, who := "blanket co-op or condo project mortgage", what := "treated as multifamily rental mortgage purchase", quote := "treated as a mortgage purchase for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "c/5/iii", some 31⟩, rules := [{ kind := .effect, who := "co-op or condo combined purchases", what := "treated as mortgage purchases", quote := "both the mortgage on the cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "c/6", some 32⟩, rules := [{ kind := .effect, who := "seasoned mortgage purchase", what := "treated as mortgage purchase", exc := ["counted within five years immediately preceding"], quote := "An Enterprise's purchase of a seasoned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "c/7", some 33⟩, rules := [{ kind := .effect, who := "refinancing mortgage purchase", what := "treated as mortgage purchase", cond := ["refinancing is arms-length and borrower-driven"], quote := "treated as a mortgage purchase for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "c/8", some 34⟩, rules := [{ kind := .effect, who := "mortgage revenue bond purchase or guarantee", what := "treated as purchase of underlying mortgages", cond := ["Enterprise has sufficient qualification information"], quote := "treated as a purchase of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "c/9", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "c/14/i", some 37⟩, rules := [{ kind := .effect, who := "seller dissolution option mortgage", what := "treated as mortgage purchase", cond := ["lockout period at least one year", "transaction not dissolved during lockout period"], refs := [⟨UsLaw.Cfr.T12.«s1282.16», "c/14/i/A", some 38⟩, ⟨UsLaw.Cfr.T12.«s1282.16», "c/14/i/B", some 39⟩], quote := "treated as mortgage purchases for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "c/14/i/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "c/14/i/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "c/14/ii", some 40⟩, rules := [{ kind := .power, who := "Director", what := "grant exception to minimum lockout period", refs := [⟨UsLaw.Cfr.T12.«s1282.16», "c/14/i/A", some 38⟩, ⟨UsLaw.Cfr.T12.«s1282.16», "c/14/i/B", some 39⟩], quote := "Director may grant an exception to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "c/14/iii", some 41⟩, rules := [{ kind := .definition, who := "seller dissolution option", what := "option to dissolve or cancel purchase agreement", quote := "“seller dissolution option” means an option" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "d", some 42⟩, rules := [{ kind := .effect, who := "HOEPA mortgage", what := "treated as mortgage purchase in denominator only", quote := "HOEPA mortgages shall be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.16», "e", some 43⟩, rules := [{ kind := .power, who := "FHFA", what := "determine treatment of transactions under housing goals", quote := "FHFA may determine whether and how" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1282_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1282.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1282.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.17», "a/1", some 1⟩, rules := [{ kind := .definition, who := "moderate-income", what := "income not in excess of 100% AMI", scope := "owner-occupied units", quote := "income not in excess of 100" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.17», "a/2", some 2⟩, rules := [{ kind := .definition, who := "moderate-income", what := "specified schedule of percentages of AMI", scope := "rental units", quote := "corresponding to the following family sizes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.17», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.17», "b/1", some 4⟩, rules := [{ kind := .definition, who := "low-income (80%)", what := "income not in excess of 80% AMI", scope := "owner-occupied units", quote := "income not in excess of 80" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.17», "b/2", some 5⟩, rules := [{ kind := .definition, who := "low-income (80%)", what := "specified schedule of percentages of AMI", scope := "rental units", quote := "corresponding to the following family sizes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.17», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.17», "c/1", some 7⟩, rules := [{ kind := .definition, who := "low-income (60%)", what := "income not in excess of 60% AMI", scope := "owner-occupied units", quote := "income not in excess of 60" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.17», "c/2", some 8⟩, rules := [{ kind := .definition, who := "low-income (60%)", what := "specified schedule of percentages of AMI", scope := "rental units", quote := "corresponding to the following family sizes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.17», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.17», "d/1", some 10⟩, rules := [{ kind := .definition, who := "very low-income", what := "income not in excess of 50% AMI", scope := "owner-occupied units", quote := "income not in excess of 50" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.17», "d/2", some 11⟩, rules := [{ kind := .definition, who := "very low-income", what := "specified schedule of percentages of AMI", scope := "rental units", quote := "corresponding to the following family sizes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.17», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.17», "e/1", some 13⟩, rules := [{ kind := .definition, who := "extremely low-income", what := "income not in excess of 30% AMI", scope := "owner-occupied units", quote := "income not in excess of 30" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.17», "e/2", some 14⟩, rules := [{ kind := .definition, who := "extremely low-income", what := "specified schedule of percentages of AMI", scope := "rental units", quote := "corresponding to the following family sizes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1282_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1282.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1282.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.18», "a", some 0⟩, rules := [{ kind := .definition, who := "moderate-income", what := "specified percentage schedule of AMI by unit size", scope := "rental units, family size not known", quote := "For moderate-income, the income of prospective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.18», "b", some 1⟩, rules := [{ kind := .definition, who := "low-income (80%)", what := "specified percentage schedule of AMI by unit size", scope := "rental units, family size not known", quote := "For low-income (80%), income of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.18», "c", some 2⟩, rules := [{ kind := .definition, who := "low-income (60%)", what := "specified percentage schedule of AMI by unit size", scope := "rental units, family size not known", quote := "For low-income (60%), income of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.18», "d", some 3⟩, rules := [{ kind := .definition, who := "very low-income", what := "specified percentage schedule of AMI by unit size", scope := "rental units, family size not known", quote := "For very low-income, income of prospective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.18», "e", some 4⟩, rules := [{ kind := .definition, who := "extremely low-income", what := "specified percentage schedule of AMI by unit size", scope := "rental units, family size not known", quote := "For extremely low-income, income of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1282_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1282.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1282.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.19», "a", some 0⟩, rules := [{ kind := .definition, who := "moderate-income", what := "specified rent percentage schedule of AMI by size", scope := "rental units, tenant income not known", quote := "For moderate-income, maximum affordable rents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.19», "b", some 1⟩, rules := [{ kind := .definition, who := "low-income (80%)", what := "specified rent percentage schedule of AMI by size", scope := "rental units, tenant income not known", quote := "For low-income (80%), maximum affordable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.19», "c", some 2⟩, rules := [{ kind := .definition, who := "low-income (60%)", what := "specified rent percentage schedule of AMI by size", scope := "rental units, tenant income not known", quote := "For low-income (60%), maximum affordable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.19», "d", some 3⟩, rules := [{ kind := .definition, who := "very low-income", what := "specified rent percentage schedule of AMI by size", scope := "rental units, tenant income not known", quote := "For very low-income, maximum affordable rents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.19», "e", some 4⟩, rules := [{ kind := .definition, who := "extremely low-income", what := "specified rent percentage schedule of AMI by size", scope := "rental units, tenant income not known", quote := "For extremely low-income, maximum affordable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1282_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1282.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1282.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate Enterprise performance under housing goals annually", when := "annually", quote := "Director will evaluate each Enterprise's performance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "provide written preliminary failure notice to Enterprise", cond := ["preliminarily determines failure or probability of failure"], when := "before public disclosure", quote := "Director will provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.20», "c", some 2⟩, rules := [{ kind := .right, who := "Enterprise", what := "respond in writing to preliminary determination notice", refs := [⟨UsLaw.Usc.T12.«s4566», "b/1", some 9⟩, ⟨UsLaw.Usc.T12.«s4566», "b/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s1282.21», "", none⟩], quote := "will provide the Enterprise with an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1282_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1282.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1282.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "make final determination of Enterprise performance annually", when := "annually", quote := "Director will make a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "provide written notice of housing goal determination", refs := [⟨UsLaw.Usc.T12.«s4562», "f", some 29⟩, ⟨UsLaw.Usc.T12.«s4566», "b/3", some 15⟩, ⟨UsLaw.Cfr.T12.«s1282.22», "", none⟩], quote := "Director will provide each Enterprise with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1282_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1282.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1282.22», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "require Enterprise to submit housing plan", cond := ["Enterprise failed and goal was feasible"], quote := "Director may require the Enterprise to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Enterprise", what := "make housing plan feasible", quote := "Be feasible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Enterprise", what := "make housing plan sufficiently specific", quote := "Be sufficiently specific to enable the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe specific performance-improving actions in housing plan", quote := "Describe the specific actions that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.22», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Enterprise", what := "address additional matters required by Director", quote := "Address any additional matters relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.22», "c", some 6⟩, rules := [{ kind := .duty, who := "Enterprise", what := "submit housing plan within 45 days", exc := ["extended by Director"], when := "within 45 days after notice", quote := "Enterprise shall submit the housing plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.22», "d", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "review and approve or disapprove housing plans", refs := [⟨UsLaw.Usc.T12.«s4566», "c/4", some 32⟩, ⟨UsLaw.Usc.T12.«s4566», "c/5", some 33⟩], quote := "Director shall review and approve or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.22», "e", some 8⟩, rules := [{ kind := .duty, who := "Enterprise", what := "submit amended housing plan within 15 days", cond := ["Director disapproves initial plan"], exc := ["Director extends deadline"], when := "within 15 days after disapproval", quote := "Enterprise shall submit an amended plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.22», "f", some 9⟩, rules := [{ kind := .power, who := "Director", what := "issue order or impose civil money penalties", cond := ["Enterprise refuses, submits unacceptable, or breaches plan"], refs := [⟨UsLaw.Usc.T12.«s4581», "", none⟩, ⟨UsLaw.Usc.T12.«s4585», "", none⟩], quote := "Director may issue a cease and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1282_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1282.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1282.31», "a", some 0⟩, rules := [{ kind := .purpose, who := "FHFA", what := "set forth duty to serve underserved markets", refs := [⟨UsLaw.Usc.T12.«s4565», "", none⟩], quote := "This subpart sets forth the Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "engage in activity inconsistent with Charter Act", quote := "Nothing in this subpart permits or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1282_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1282.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1282.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "submit Underserved Markets Plan to FHFA describing duty-to-serve activities and objectives", quote := "Each Enterprise must submit to FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Enterprise", what := "cover a period of three years in each Plan", quote := "Each Enterprise's Plan must cover" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.32», "c", some 2⟩, rules := [{ kind := .effect, who := "effective date of Plan for an underserved market", what := "is January 1 of first evaluation year, or as FHFA determines", quote := "effective date for that underserved market" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.32», "d", some 3⟩, rules := [{ kind := .duty, who := "Enterprise", what := "address minimum number of activities, additional activities, or diversity activities", refs := [⟨UsLaw.Cfr.T12.«s1282.34», "c/5", some 7⟩, ⟨UsLaw.Cfr.T12.«s1282.34», "c/6", some 8⟩, ⟨UsLaw.Cfr.T12.«s1282.36», "c/3", some 9⟩], quote := "must consider and address in their Plans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.32», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.32», "e/1", some 5⟩, rules := [{ kind := .duty, who := "objective in Enterprise Plan", what := "directly or indirectly maintain or increase liquidity to an underserved market", quote := "Directly or indirectly maintain or increase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.32», "e/2", some 6⟩, rules := [{ kind := .duty, who := "objective in Enterprise Plan", what := "provide measurable benchmarks enabling FHFA to determine achievement", quote := "Provide measurable benchmarks, which may include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.32», "e/3", some 7⟩, rules := [{ kind := .duty, who := "objective in Enterprise Plan", what := "be calibrated for reasonable chance of meeting objective with appropriate effort", quote := "Be calibrated so that the Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.32», "e/4", some 8⟩, rules := [{ kind := .duty, who := "objective in Enterprise Plan", what := "be subject to specific timeframe tied to calendar year evaluation periods", quote := "Be subject to a specific timeframe" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.32», "e/5", some 9⟩, rules := [{ kind := .duty, who := "objective in Enterprise Plan", what := "be based on assessments of market opportunities, considering safety and soundness", quote := "Be based on assessments and analyses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.32», "f", some 10⟩, rules := [{ kind := .duty, who := "Enterprise", what := "ensure each objective meets and designates one evaluation area under § 1282.36(b)", refs := [⟨UsLaw.Cfr.T12.«s1282.36», "b", some 1⟩], quote := "must designate in its Plan the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.32», "g", some 11⟩, rules := [{ kind := .procedure, who := "Enterprise", what := "submit first proposed Plan within 90 days after FHFA posts guidance", quote := "must be submitted to FHFA within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.32», "ii", some 12⟩, rules := [{ kind := .procedure, who := "Enterprise and FHFA", what := "follow procedures for subsequent proposed Plans, public input, review, and modifications", quote := "submit a proposed Plan to FHFA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1282_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1282.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1282.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "develop loan products and flexible guidelines facilitating secondary market for manufactured homes", quote := "Each Enterprise must develop loan products" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.33», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible activities", what := "activities facilitating secondary market for manufactured home or community mortgages", quote := "Enterprise activities eligible to be included" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.33», "c/1", some 3⟩, rules := [{ kind := .effect, who := "mortgages on manufactured homes titled as real property", what := "eligible to receive duty to serve credit", quote := "Mortgages on manufactured homes titled as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.33», "c/2", some 4⟩, rules := [{ kind := .effect, who := "loans on manufactured homes titled as personal property", what := "eligible to receive duty to serve credit", quote := "Loans on manufactured homes titled as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.33», "c/3", some 5⟩, rules := [{ kind := .effect, who := "mortgages on manufactured housing communities owned by government, nonprofit, or residents", what := "eligible to receive duty to serve credit", quote := "Mortgages on manufactured housing communities that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.33», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.33», "c/4/i", some 7⟩, rules := [{ kind := .definition, who := "pad lease protections", what := "one-year renewable lease term unless good cause for nonrenewal", quote := "One-year renewable lease term unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.33», "c/4/ii", some 8⟩, rules := [{ kind := .definition, who := "pad lease protections", what := "thirty-day written notice of rent increases", quote := "Thirty-day written notice of rent increases" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.33», "c/4/iii", some 9⟩, rules := [{ kind := .definition, who := "pad lease protections", what := "five-day grace period and right to cure default on rent", quote := "Five-day grace period for rent payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.33», "c/4/iv", some 10⟩, rules := [{ kind := .definition, who := "pad lease protections", what := "tenant right to sell manufactured home without prior relocation", quote := "right to sell the manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.33», "c/4/v", some 11⟩, rules := [{ kind := .definition, who := "pad lease protections", what := "tenant right to sublease or assign pad lease without unreasonable restraint", quote := "right to sublease or assign the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.33», "c/4/vi", some 12⟩, rules := [{ kind := .definition, who := "pad lease protections", what := "tenant right to post “For Sale” signs", quote := "right to post “For Sale” signs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.33», "c/4/vii", some 13⟩, rules := [{ kind := .definition, who := "pad lease protections", what := "tenant right to sell home in place within reasonable time post-eviction", quote := "right to sell the manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.33», "c/4/viii", some 14⟩, rules := [{ kind := .definition, who := "pad lease protections", what := "tenant right to at least 60 days advance notice of sale/closure", quote := "right to receive at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.33», "d", some 15⟩, rules := [{ kind := .permission, who := "Enterprise", what := "include other activities in Plan subject to FHFA credit eligibility determination", refs := [⟨UsLaw.Cfr.T12.«s1282.33», "b", some 1⟩], quote := "An Enterprise may include in its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1282_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1282.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1282.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "develop loan products and flexible guidelines preserving affordable housing", quote := "Each Enterprise must develop loan products" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.34», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible activities", what := "activities facilitating secondary market for mortgages preserving affordable rental or homeownership", quote := "Enterprise activities eligible to be included" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.34», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.34», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Section 8 rental assistance activities", what := "eligible to receive duty to serve credit", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "rental assistance housing programs under section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.34», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Section 236 rental and cooperative housing activities", what := "eligible to receive duty to serve credit", refs := [⟨UsLaw.Usc.T12.«s1715z–1», "", none⟩], quote := "housing program for lower income families" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.34», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Section 221(d)(4) housing program activities", what := "eligible to receive duty to serve credit", refs := [⟨UsLaw.Usc.T12.«s1715l», "", none⟩], quote := "housing program for moderate-income and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.34», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Section 202 supportive housing for elderly activities", what := "eligible to receive duty to serve credit", refs := [⟨UsLaw.Usc.T12.«s1701q», "", none⟩], quote := "supportive housing program for the elderly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.34», "c/5", some 7⟩, rules := [{ kind := .effect, who := "Section 811 supportive housing for persons with disabilities", what := "eligible to receive duty to serve credit", refs := [⟨UsLaw.Usc.T42.«s8013», "", none⟩], quote := "supportive housing program for persons with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.34», "c/6", some 8⟩, rules := [{ kind := .effect, who := "McKinney-Vento permanent supportive housing projects", what := "eligible to receive duty to serve credit", refs := [⟨UsLaw.Usc.T42.«s11361», "", none⟩], quote := "Permanent supportive housing projects subsidized under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.34», "c/7", some 9⟩, rules := [{ kind := .effect, who := "Section 515 rural rental housing program activities", what := "eligible to receive duty to serve credit", refs := [⟨UsLaw.Usc.T42.«s1485», "", none⟩], quote := "rural rental housing program under section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.34», "c/8", some 10⟩, rules := [{ kind := .effect, who := "low-income housing tax credits activities", what := "eligible to receive duty to serve credit", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "Low-income housing tax credits under section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.34», "c/9", some 11⟩, rules := [{ kind := .effect, who := "comparable state or local affordable housing program activities", what := "eligible to receive duty to serve credit subject to FHFA comparability determination", quote := "Other comparable affordable housing programs administered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.34», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.34», "d/1", some 13⟩, rules := [{ kind := .effect, who := "financing of small multifamily rental properties", what := "eligible to receive duty to serve credit", cond := ["entity's total assets are $10 billion or less"], quote := "Financing of small multifamily rental properties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.34», "d/2", some 14⟩, rules := [{ kind := .effect, who := "energy or water efficiency improvements on multifamily rental properties", what := "eligible to receive duty to serve credit", cond := ["projected consumption reduction >=15% and savings exceed cost"], quote := "Energy or water efficiency improvements on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.34», "d/3", some 15⟩, rules := [{ kind := .effect, who := "energy or water efficiency improvements on single-family first-lien properties", what := "eligible to receive duty to serve credit", cond := ["projected consumption reduction >=15% and savings exceed cost"], quote := "Energy or water efficiency improvements on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.34», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.34», "d/4/A", some 17⟩, rules := [{ kind := .effect, who := "resale restriction programs", what := "eligible to receive duty to serve credit", quote := "Resale restriction programs administered by community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.34», "d/4/B", some 18⟩, rules := [{ kind := .effect, who := "shared appreciation loan programs", what := "eligible to receive duty to serve credit", quote := "Shared appreciation loan programs administered by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.34», "ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.34», "ii/A", some 20⟩, rules := [{ kind := .duty, who := "shared equity homeownership program", what := "provide homeownership opportunities to very low-, low-, or moderate-income households", quote := "Provide homeownership opportunities to very low-" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.34», "ii/B", some 21⟩, rules := [{ kind := .duty, who := "shared equity homeownership program", what := "utilize legal mechanism ensuring affordability for >=30 years and limiting resale proceeds", quote := "Utilize a ground lease, deed restriction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.34», "ii/C", some 22⟩, rules := [{ kind := .duty, who := "shared equity homeownership program", what := "support homebuyers and homeowners to promote sustainable homeownership", quote := "Support homebuyers and homeowners to promote" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1282_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1282.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1282.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "develop loan products and flexible guidelines for rural area housing", quote := "Each Enterprise must develop loan products" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.35», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible activities", what := "activities facilitating secondary market for residential mortgages in rural areas", quote := "Enterprise activities eligible to be included" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.35», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.35», "c/1", some 3⟩, rules := [{ kind := .effect, who := "activities related to housing in high-needs rural regions", what := "eligible to receive duty to serve credit", quote := "Housing in high-needs rural regions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.35», "c/2", some 4⟩, rules := [{ kind := .effect, who := "activities related to housing for high-needs rural populations", what := "eligible to receive duty to serve credit", quote := "Housing for high-needs rural populations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.35», "c/3", some 5⟩, rules := [{ kind := .effect, who := "financing by small financial institution of rural housing", what := "eligible to receive duty to serve credit", quote := "Financing by a small financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.35», "c/4", some 6⟩, rules := [{ kind := .effect, who := "small multifamily rental properties located in a rural area", what := "eligible to receive duty to serve credit", quote := "Small multifamily rental properties that are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.35», "d", some 7⟩, rules := [{ kind := .permission, who := "Enterprise", what := "include other rural activities in Plan subject to FHFA eligibility determination", refs := [⟨UsLaw.Cfr.T12.«s1282.35», "b", some 1⟩], quote := "An Enterprise may include in its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1282_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1282.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1282.36», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA", what := "evaluate and rate Enterprise duty to serve performance annually", quote := "FHFA will annually evaluate and rate" },
        { kind := .procedure, who := "FHFA", what := "follow Evaluation Guidance when evaluating Enterprise compliance", quote := "FHFA's evaluation will be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Enterprise", what := "specify evaluation area for each Plan objective in Plan", refs := [⟨UsLaw.Cfr.T12.«s1282.32», "f", some 10⟩], quote := "Enterprise must specify in its Plan" },
        { kind := .duty, who := "FHFA", what := "evaluate performance of Plan objectives under designated evaluation area", quote := "FHFA will evaluate an Enterprise's performance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.36», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Outreach", what := "extent of outreach to qualified loan sellers and market participants", scope := "/us/cfr/t12/s1282.36/b", quote := "The extent of the Enterprise's outreach" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.36», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Loan product", what := "development of loan products, flexible guidelines, and innovative approaches", scope := "/us/cfr/t12/s1282.36/b", quote := "The Enterprise's development of loan products" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.36», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Loan purchase", what := "volume of loan purchases relative to available market opportunities", scope := "/us/cfr/t12/s1282.36/b", quote := "The volume of loan purchases" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.36», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Investments and grants", what := "amount of investments and grants assisting underserved market needs", scope := "/us/cfr/t12/s1282.36/b", quote := "The amount of the Enterprise's investments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.36», "c", some 6⟩, rules := [{ kind := .duty, who := "FHFA", what := "evaluate Enterprise performance annually based on quantitative and qualitative assessments", when := "end of each evaluation year", quote := "FHFA will evaluate each Enterprise's performance" },
        { kind := .permission, who := "FHFA", what := "provide extra credit for eligible residential economic diversity activities", quote := "FHFA may provide extra credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.36», "c/1", some 7⟩, rules := [{ kind := .duty, who := "FHFA", what := "conduct quantitative assessment evaluating accomplishment of each Plan objective", quote := "FHFA will conduct a quantitative assessment" },
        { kind := .duty, who := "FHFA", what := "determine whether Enterprise passed or failed required level of accomplishment", when := "conclusion of quantitative assessment", quote := "FHFA will determine whether an Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.36», "c/2", some 8⟩, rules := [{ kind := .duty, who := "FHFA", what := "conduct qualitative assessment evaluating Enterprise accomplishment under Evaluation Guidance", quote := "FHFA will conduct a qualitative assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.36», "c/3", some 9⟩, rules := [{ kind := .permission, who := "FHFA", what := "provide extra credit for designated extra credit-eligible activities", quote := "FHFA may provide extra credit" },
        { kind := .duty, who := "FHFA", what := "conduct extra credit assessment based on Evaluation Guidance criteria", quote := "FHFA will conduct its assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.36», "c/4", some 10⟩, rules := [{ kind := .duty, who := "FHFA", what := "assign performance rating to Enterprise for each underserved market", refs := [⟨UsLaw.Cfr.T12.«s1282.36», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s1282.36», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s1282.36», "c/3", some 9⟩], quote := "FHFA will assign a rating" },
        { kind := .effect, who := "Enterprise", what := "Exceeds, High Satisfactory, Low Satisfactory, or Minimally Passing constitutes compliance", quote := "will constitute compliance by the Enterprise" },
        { kind := .effect, who := "Enterprise", what := "rating of Fails constitutes noncompliance with duty to serve", quote := "will constitute noncompliance by the Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.36», "ii", some 11⟩, rules := [{ kind := .power, who := "FHFA", what := "make determinations regarding evaluation and rating process implementation", quote := "FHFA will make such determinations" },
        { kind := .duty, who := "FHFA", what := "prepare Evaluation Guidance for Enterprises for three-year term", quote := "FHFA will prepare Evaluation Guidance" },
        { kind := .procedure, who := "FHFA", what := "include required subpart info and assessment guidance in Evaluation Guidance", quote := "Evaluation Guidance will include the information" },
        { kind := .procedure, who := "FHFA", what := "provide proposed Evaluation Guidance to Enterprises within 30 days", when := "within 30 days after posting subpart", quote := "FHFA will provide to the Enterprises" },
        { kind := .procedure, who := "FHFA", what := "post proposed Evaluation Guidance on website as soon as practicable", when := "after providing it to Enterprises", quote := "FHFA will post the proposed Evaluation" },
        { kind := .right, who := "public", what := "submit input on proposed Evaluation Guidance for 120 days", when := "120 days following website posting", quote := "proposed Evaluation Guidance will be available" },
        { kind := .procedure, who := "FHFA", what := "provide Evaluation Guidance to Enterprises no later than Plan comments", when := "no later than comments on Plans", quote := "FHFA will provide the Evaluation Guidance" },
        { kind := .procedure, who := "FHFA", what := "provide subsequent Evaluation Guidance timelines 300 days before Plan termination", when := "300 days before Plan termination", quote := "FHFA will provide timelines for the" },
        { kind := .procedure, who := "Enterprises and FHFA", what := "post final Evaluation Guidance on respective websites", when := "as soon as practicable after finalized", quote := "final Evaluation Guidance will be posted" },
        { kind := .permission, who := "FHFA", what := "modify Evaluation Guidance prior to or during three-year term", quote := "FHFA may modify the Evaluation Guidance" },
        { kind := .permission, who := "FHFA", what := "seek public input on proposed modifications to Evaluation Guidance", quote := "FHFA may seek public input" },
        { kind := .effect, who := "Evaluation Guidance", what := "modified Evaluation Guidance takes effect on next January 1", when := "January 1 of year after posted", quote := "Modified Evaluation Guidance will be effective" },
        { kind := .procedure, who := "FHFA", what := "post modified Evaluation Guidance on website as soon as practicable", when := "as soon as practicable after modified", quote := "FHFA will post the modified Evaluation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1282_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1282.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1282.37», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA", what := "determine whether activity receives duty to serve credit or extra credit", quote := "FHFA will determine whether an activity" },
        { kind := .duty, who := "FHFA", what := "consider whether activity facilitates mortgage secondary market for targeted groups", quote := "FHFA will consider whether the activity" },
        { kind := .effect, who := "Enterprise activity", what := "activity receives credit under relevant evaluation area for market served", cond := ["FHFA determines activity receives credit"], quote := "activity will receive such credit under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.37», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "receive credit for Housing Trust Fund or Capital Magnet Fund contributions", exc := ["c"], refs := [⟨UsLaw.Usc.T12.«s4568», "", none⟩, ⟨UsLaw.Usc.T12.«s4569», "", none⟩], quote := "Contributions to the Housing Trust Fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.37», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "receive duty to serve credit for HOEPA mortgages", exc := ["c"], quote := "HOEPA mortgages" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.37», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "receive credit for multifamily subordinate liens", exc := ["originated for energy or water improvements meeting requirements", "c"], refs := [⟨UsLaw.Cfr.T12.«s1282.34», "d/2", some 14⟩], quote := "Subordinate liens on multifamily properties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.37», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "receive credit for single-family subordinate liens", exc := ["shared appreciation loans satisfying all requirements", "c"], refs := [⟨UsLaw.Cfr.T12.«s1282.34», "d/4", some 16⟩], quote := "Subordinate liens on single-family properties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.37», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "receive credit for LIHTC equity investments", exc := ["property is located in rural area", "c"], quote := "Low-Income Housing Tax Credit equity investments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.37», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "receive credit for permanent construction take-out loans and Additional Activities", exc := ["c"], refs := [⟨UsLaw.Cfr.T12.«s1282.37», "c", some 9⟩], quote := "Permanent construction take-out loans and Additional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.37», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "receive credit for any combination of factors in paragraphs (b)(1)-(6)", exc := ["c"], refs := [⟨UsLaw.Cfr.T12.«s1282.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1282.37», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1282.37», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1282.37», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s1282.37», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s1282.37», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s1282.37», "c", some 9⟩], quote := "Any combination of factors in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.37», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.37», "c/1", some 10⟩, rules := [{ kind := .effect, who := "permanent construction take-out loans", what := "eligible for credit preserving subsidies with required affordability restrictions", refs := [⟨UsLaw.Cfr.T12.«s1282.37», "b/6", some 7⟩], quote := "preserve existing subsidies on affordable housing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.37», "ii", some 11⟩, rules := [{ kind := .effect, who := "permanent construction take-out loans", what := "eligible for credit under inclusionary zoning, tax abatement, or loan programs", refs := [⟨UsLaw.Cfr.T12.«s1282.34», "d/4", some 16⟩, ⟨UsLaw.Cfr.T12.«s1282.37», "b/6", some 7⟩], quote := "permanent construction take-out loans are for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.37», "ii/i", some 12⟩, rules := [{ kind := .effect, who := "Additional Activities", what := "eligible for credit preserving existing subsidy with required term or restriction", refs := [⟨UsLaw.Cfr.T12.«s1282.37», "b/6", some 7⟩], quote := "Involve preserving existing subsidy where the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.37», "ii/ii", some 13⟩, rules := [{ kind := .effect, who := "Additional Activities", what := "eligible for credit preserving affordability under inclusionary zoning, tax abatement, or programs", refs := [⟨UsLaw.Cfr.T12.«s1282.37», "b/6", some 7⟩], quote := "Involve preserving the affordability of properties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.37», "ii/d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.37», "ii/d/1", some 15⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "receive loan purchase credit for mortgages financing secondary residences", refs := [⟨UsLaw.Cfr.T12.«s1282.38», "", none⟩], quote := "Purchases of mortgages to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.37», "ii/d/2", some 16⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "receive loan purchase credit for balloon note conversion refinancing", cond := ["Enterprise already owns interest in balloon note"], refs := [⟨UsLaw.Cfr.T12.«s1282.38», "", none⟩], quote := "Single-family refinancing mortgages that result from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.37», "ii/d/3", some 17⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "receive loan purchase credit for mortgages credited within preceding 5 years", when := "within 5 years immediately preceding performance year", refs := [⟨UsLaw.Cfr.T12.«s1282.38», "", none⟩], quote := "Purchases of mortgages or interests in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.37», "ii/d/4", some 18⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "receive loan purchase credit where property/units not approved for occupancy", refs := [⟨UsLaw.Cfr.T12.«s1282.38», "", none⟩], quote := "Purchases of mortgages where the property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.37», "ii/d/5", some 19⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "receive loan purchase credit for interests FHFA excludes", refs := [⟨UsLaw.Cfr.T12.«s1282.38», "", none⟩], quote := "Any interests in mortgages that FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.37», "ii/d/6", some 20⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "receive loan purchase credit for state/local housing bonds", exc := ["provided in § 1282.39(h)"], refs := [⟨UsLaw.Cfr.T12.«s1282.38», "", none⟩, ⟨UsLaw.Cfr.T12.«s1282.39», "h", some 9⟩], quote := "Purchases of state and local government" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.37», "ii/d/7", some 21⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "receive loan purchase credit for combination of factors (d)(1)-(6)", refs := [⟨UsLaw.Cfr.T12.«s1282.37», "ii/d/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s1282.37», "ii/d/2", some 16⟩, ⟨UsLaw.Cfr.T12.«s1282.37», "ii/d/3", some 17⟩, ⟨UsLaw.Cfr.T12.«s1282.37», "ii/d/4", some 18⟩, ⟨UsLaw.Cfr.T12.«s1282.37», "ii/d/5", some 19⟩, ⟨UsLaw.Cfr.T12.«s1282.37», "ii/d/6", some 20⟩], quote := "Any combination of factors in paragraphs" },
        { kind := .power, who := "FHFA", what := "determine whether and how activity or objective receives credit", quote := "FHFA may determine whether and how" },
        { kind := .duty, who := "FHFA", what := "notify Enterprise in writing and post credit determinations publicly", quote := "FHFA will notify each Enterprise in" },
        { kind := .effect, who := "activity or objective", what := "receives duty to serve credit in year completed", exc := ["FHFA determines credit appropriate for uncompleted activity"], quote := "will receive such credit in the" },
        { kind := .effect, who := "loan purchase activities", what := "receive duty to serve credit in year mortgage was purchased", quote := "loan purchase evaluation area will receive" },
        { kind := .effect, who := "activity or objective", what := "receives duty to serve credit under only one evaluation area per market", quote := "will receive duty to serve credit" },
        { kind := .effect, who := "activity or objective", what := "receives duty to serve credit under each qualifying underserved market", quote := "will receive duty to serve credit under each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1282_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1282.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1282.38», "a", some 0⟩, rules := [{ kind := .other, who := "Enterprise mortgage purchases", what := "applies to mortgage purchases receiving credit under loan purchase evaluation area", refs := [⟨UsLaw.Cfr.T12.«s1282.37», "b", some 1⟩], quote := "This section applies to Enterprise mortgage" },
        { kind := .effect, who := "dwelling units", what := "eligible for credit if purchased in that year and not excluded", exc := ["excluded under § 1282.37(b) or (d)"], refs := [⟨UsLaw.Cfr.T12.«s1282.37», "b", some 1⟩], quote := "Only dwelling units securing a mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.38», "b", some 1⟩, rules := [{ kind := .procedure, who := "FHFA", what := "measure performance by counting units affordable to low-income families", quote := "Performance under the loan purchase evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.38», "c", some 2⟩, rules := [{ kind := .procedure, who := "FHFA", what := "evaluate owner-occupied purchases using mortgagor income and area median income", refs := [⟨UsLaw.Cfr.T12.«s1282.17», "", none⟩], quote := "Mortgage purchases financing owner-occupied single-family" },
        { kind := .prohibition, who := "Enterprise", what := "receive credit for owner-occupied purchases lacking mortgagor income data", quote := "Mortgage purchases financing owner-occupied single-family" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.38», "d", some 3⟩, rules := [{ kind := .procedure, who := "FHFA", what := "determine rental affordability based on rent not exceeding maximum levels", refs := [⟨UsLaw.Cfr.T12.«s1282.19», "", none⟩], quote := "affordability is determined based on rent" },
        { kind := .permission, who := "Enterprise", what := "determine rental affordability from housing program maximum income or rent", cond := ["multifamily property subject to housing program restriction"], refs := [⟨UsLaw.Cfr.T12.«s1282.17», "", none⟩, ⟨UsLaw.Cfr.T12.«s1282.18», "", none⟩, ⟨UsLaw.Cfr.T12.«s1282.19», "", none⟩], quote := "affordability of units in the property" },
        { kind := .effect, who := "unoccupied units", what := "anticipated rent may be neighborhood market rent for underwriting purposes", quote := "Anticipated rent for unoccupied units may" },
        { kind := .effect, who := "unoccupied model/office unit", what := "receives credit only if number of units is reasonable and minimal", quote := "unit in a multifamily property that" },
        { kind := .duty, who := "Enterprise", what := "use tenant income and area median income at origination", scope := "single-family rental properties", quote := "Enterprise must use tenant income and" },
        { kind := .duty, who := "Enterprise", what := "use tenant income and area median income at acquisition", scope := "multifamily rental properties", quote := "Enterprise must use tenant income and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.38», "e", some 4⟩, rules := [{ kind := .effect, who := "rental unit", what := "considered efficiency when bedroom data are missing", quote := "rental units for which bedroom data" },
        { kind := .permission, who := "Enterprise", what := "evaluate missing rental data using estimated affordability information", exc := ["estimating for extra credit for economic diversity"], quote := "Enterprise's performance with respect to such" },
        { kind := .effect, who := "estimated affordability information", what := "calculated by missing units times census tract moderate-income rental percentage", quote := "estimated affordability information is calculated by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.38», "f", some 5⟩, rules := [{ kind := .duty, who := "Enterprise", what := "determine manufactured housing community affordability under (f)(1) or (f)(2)", exc := ["otherwise determined by FHFA", "extra credit for economic diversity"], refs := [⟨UsLaw.Cfr.T12.«s1282.38», "f/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s1282.38», "f/2", some 7⟩], quote := "affordability of the homes in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.38», "f/1", some 6⟩, rules := [{ kind := .effect, who := "homes", what := "treated as affordable if required by laws, regulations, or governing documents", cond := ["community is government-, nonprofit-, or resident-owned"], quote := "any homes subject to such affordability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.38», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.38», "f/2/i", some 8⟩, rules := [{ kind := .effect, who := "homes", what := "all homes treated as affordable", cond := ["census tract median income <= area median income"], quote := "all homes in the community are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.38», "f/2/ii", some 9⟩, rules := [{ kind := .effect, who := "homes", what := "affordable homes = total homes * (area median / tract median)", cond := ["census tract median income > area median income"], amt := "total homes * (area median income / census tract median income)", quote := "number of homes that are treated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.38», "g", some 10⟩, rules := [{ kind := .effect, who := "area", what := "metropolitan area if property is in a metropolitan area", refs := [⟨UsLaw.Cfr.T12.«s1282.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s1282.17», "", none⟩, ⟨UsLaw.Cfr.T12.«s1282.18», "", none⟩, ⟨UsLaw.Cfr.T12.«s1282.19», "", none⟩], quote := "The metropolitan area, if the property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.38», "g/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.38», "g/ii", some 12⟩, rules := [{ kind := .effect, who := "area", what := "county, or State non-metropolitan area if higher median income", refs := [⟨UsLaw.Cfr.T12.«s1282.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s1282.17», "", none⟩, ⟨UsLaw.Cfr.T12.«s1282.18», "", none⟩, ⟨UsLaw.Cfr.T12.«s1282.19», "", none⟩], quote := "In all other areas, the county" },
        { kind := .duty, who := "Enterprise", what := "determine split area median income under FFIEC HMDA rules", cond := ["mortgage in census tract or place code"], refs := [⟨UsLaw.Usc.T12.«s2801», "", none⟩, ⟨UsLaw.Cfr.T12.«s1282.38», "i", some 13⟩, ⟨UsLaw.Cfr.T12.«s1282.38», "ii", some 14⟩], quote := "Enterprise must determine the median income" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.38», "i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.38», "ii", some 14⟩, rules := [{ kind := .permission, who := "Enterprise", what := "delay using newly available data until start of following quarter", when := "new data released after start of quarter", quote := "Enterprise need not use the new" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1282_39 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1282.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1282.39», "a", some 0⟩, rules := [{ kind := .effect, who := "activities or objectives identified in this section", what := "treated as mortgage purchases and receive credit", cond := ["satisfying requirements of each applicable paragraph"], refs := [⟨UsLaw.Cfr.T12.«s1282.39», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1282.39», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1282.39», "d", some 5⟩, ⟨UsLaw.Cfr.T12.«s1282.39», "e", some 6⟩, ⟨UsLaw.Cfr.T12.«s1282.39», "f", some 7⟩, ⟨UsLaw.Cfr.T12.«s1282.39», "g", some 8⟩, ⟨UsLaw.Cfr.T12.«s1282.39», "h", some 9⟩, ⟨UsLaw.Cfr.T12.«s1282.39», "i", some 11⟩], quote := "will be treated as mortgage purchases as described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.39», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.39», "b/i", some 2⟩, rules := [{ kind := .effect, who := "dwelling units financed under credit enhancement", what := "treated as mortgage purchases", cond := ["Enterprise ensures timely payment and assumes equivalent risk"], refs := [⟨UsLaw.Cfr.T12.«s1282.39», "b/ii", some 3⟩], quote := "treated as mortgage purchases only when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.39», "b/ii", some 3⟩, rules := [{ kind := .permission, who := "Enterprise", what := "seek approval for public purpose insured mortgage transactions", quote := "Enterprise may, on a case-by-case basis, seek" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.39», "c", some 4⟩, rules := [{ kind := .effect, who := "mortgages purchased under qualifying risk-sharing arrangements", what := "treated as mortgage purchases", quote := "will be treated as mortgage purchases" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.39», "d", some 5⟩, rules := [{ kind := .effect, who := "participations purchased by Enterprise", what := "treated as mortgage purchases", cond := ["Enterprise participation is 50 percent or more"], amt := "50 percent or more", quote := "treated as mortgage purchases only when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.39», "e", some 6⟩, rules := [{ kind := .effect, who := "mortgage purchases on cooperatives and condominiums", what := "treated as mortgage purchases under specified rules", refs := [⟨UsLaw.Cfr.T12.«s1282.39», "e", some 6⟩], quote := "will be treated as a mortgage purchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.39», "f", some 7⟩, rules := [{ kind := .effect, who := "seasoned mortgage purchase by Enterprise", what := "treated as a mortgage purchase", quote := "will be treated as a mortgage purchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.39», "g", some 8⟩, rules := [{ kind := .effect, who := "refinancing mortgage purchased by Enterprise", what := "treated as mortgage purchase", cond := ["refinancing is arms-length and borrower-driven"], quote := "treated as a mortgage purchase only if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.39», "h", some 9⟩, rules := [{ kind := .effect, who := "purchase or guarantee of mortgage revenue bond", what := "treated as purchase of underlying mortgages", cond := ["Enterprise has sufficient information to determine targeted groups"], quote := "treated as a purchase of the underlying mortgages" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.39», "h/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.39», "i", some 11⟩, rules := [{ kind := .effect, who := "mortgages acquired through seller dissolution options", what := "treated as mortgage purchases", cond := ["transaction meets lockout requirements or FHFA exception"], refs := [⟨UsLaw.Cfr.T12.«s1282.39», "ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.39», "ii", some 12⟩, rules := [{ kind := .power, who := "FHFA", what := "grant exception to one-year minimum lockout period", cond := ["Enterprise submits written request and statutory purposes furthered"], refs := [⟨UsLaw.Cfr.T12.«s1282.39», "i", some 11⟩], quote := "FHFA may grant an exception" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1282_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1282.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1282.40», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "follow procedures in 12 U.S.C. 4566(b)", cond := ["noncompliance feasible and determined or substantial probability exists"], refs := [⟨UsLaw.Usc.T12.«s4566», "b", some 8⟩], quote := "Director will follow the procedures" }] }],
    worded := [none] }

noncomputable def c_s1282_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1282.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1282.41», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "require Enterprise to submit housing plan", cond := ["Enterprise noncompliant or substantial probability of noncompliance"], quote := "Director may require the Enterprise to submit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "housing plan", what := "be feasible", cond := ["required by Director"], refs := [⟨UsLaw.Cfr.T12.«s1282.41», "a", some 0⟩], quote := "Be feasible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "housing plan", what := "be sufficiently specific to enable periodic monitoring", cond := ["required by Director"], refs := [⟨UsLaw.Cfr.T12.«s1282.41», "a", some 0⟩], quote := "Be sufficiently specific to enable the Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.41», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.41», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "housing plan", what := "describe specific actions to comply next calendar year", cond := ["required for noncompliance in underserved market"], refs := [⟨UsLaw.Cfr.T12.«s1282.41», "a", some 0⟩], quote := "To comply with the duty to serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.41», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "housing plan", what := "describe operational improvements reasonable in remainder of year", cond := ["substantial probability of failure to comply"], refs := [⟨UsLaw.Cfr.T12.«s1282.41», "a", some 0⟩], quote := "To make such improvements and changes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.41», "b/4", some 7⟩, rules := [{ kind := .duty, who := "housing plan", what := "address additional matters required in writing by Director", cond := ["required in writing by Director"], refs := [⟨UsLaw.Cfr.T12.«s1282.41», "a", some 0⟩], quote := "Address any additional matters relevant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.41», "c", some 8⟩, rules := [{ kind := .duty, who := "Enterprise", what := "submit housing plan to Director", exc := ["extended in writing by Director"], when := "within 45 days after notice issuance", quote := "Enterprise must submit the housing plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.41», "d", some 9⟩, rules := [{ kind := .procedure, who := "Director", what := "review and approve or disapprove housing plans", refs := [⟨UsLaw.Usc.T12.«s4566», "c/4", some 32⟩, ⟨UsLaw.Usc.T12.«s4566», "c/5", some 33⟩], quote := "Director will review and approve or disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.41», "e", some 10⟩, rules := [{ kind := .duty, who := "Enterprise", what := "submit acceptable amended housing plan", exc := ["Director extends deadline in public interest"], when := "not later than 15 days after disapproval", quote := "Enterprise must submit an amended housing plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1282_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1282.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1282.61», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish data submission and reporting requirements", quote := "establishes data submission and reporting requirements" }] }],
    worded := [none] }

noncomputable def c_s1282_62 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1282.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1282.62», "a", some 0⟩, rules := [{ kind := .duty, who := "each Enterprise", what := "collect and compile computerized loan-level mortgage data", refs := [⟨UsLaw.Usc.T12.«s1456», "e", some 17⟩, ⟨UsLaw.Usc.T12.«s1723a», "m", some 33⟩], quote := "each Enterprise shall collect and compile" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.62», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each Enterprise", what := "include aggregated loan-level data in Mortgage Report", refs := [⟨UsLaw.Cfr.T12.«s1282.62», "a", some 0⟩], quote := "Each Mortgage Report shall include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.62», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each Enterprise", what := "include qualifying and nonqualifying volume, units, and mortgages", refs := [⟨UsLaw.Cfr.T12.«s1282.62», "b", some 1⟩], quote := "Year-to-date dollar volume, number of units" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.62», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each Enterprise", what := "include year-to-date computerized loan-level data", refs := [⟨UsLaw.Cfr.T12.«s1282.62», "a", some 0⟩], quote := "Year-to-date computerized loan-level data consisting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.62», "c", some 5⟩, rules := [{ kind := .duty, who := "Enterprises", what := "submit Mortgage Report for first 3 quarters and annual report", when := "within 60 days of quarter end; 75 days calendar year end", quote := "Enterprises shall submit the Mortgage Report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.62», "d", some 6⟩, rules := [{ kind := .permission, who := "Enterprise", what := "revise any of its quarterly reports for that year", when := "before submission of its Annual Mortgage Report", quote := "Enterprise may revise any of its quarterly reports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.62», "e", some 7⟩, rules := [{ kind := .duty, who := "Enterprises", what := "submit computerized loan-level data with Mortgage Report", quote := "Enterprises shall submit to the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1282_63 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1282.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1282.63», "", none⟩, rules := [{ kind := .duty, who := "each Enterprise", what := "submit AHAR to Director and congressional committees and disclose publicly", when := "within 75 days after calendar year end", quote := "each Enterprise shall submit to the Director" }] }],
    worded := [none] }

noncomputable def c_s1282_64 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1282.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1282.64», "", none⟩, rules := [{ kind := .duty, who := "each Enterprise", what := "provide reports, information and data requested by Director", quote := "Each Enterprise shall provide to the Director" }] }],
    worded := [none] }

noncomputable def c_s1282_65 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1282.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1282.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "senior officer of each Enterprise", what := "certify specified reports, data or information", quote := "shall certify such report(s), data or information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "senior officer of each Enterprise", what := "use specified text in certification statement", quote := "certification shall state as follows" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.65», "b", some 3⟩, rules := [{ kind := .power, who := "FHFA", what := "determine official housing goal performance figure and adjust for errors", refs := [⟨UsLaw.Cfr.T12.«s1282.65», "b", some 3⟩], quote := "FHFA shall determine the official housing goal" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1282_66 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1282.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1282.66», "a", some 0⟩, rules := [{ kind := .duty, who := "each Enterprise", what := "submit first and third quarter duty to serve reports", when := "within 60 days of quarter end", quote := "Each Enterprise must submit to FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.66», "b", some 1⟩, rules := [{ kind := .duty, who := "each Enterprise", what := "submit second quarter duty to serve report", when := "within 60 days of second quarter end", quote := "Each Enterprise must submit to FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.66», "c", some 2⟩, rules := [{ kind := .duty, who := "each Enterprise", what := "submit annual duty to serve report to FHFA", when := "no later than 75 days after calendar year end", quote := "each Enterprise must submit to FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1282.66», "d", some 3⟩, rules := [{ kind := .duty, who := "FHFA", what := "make public certain information from duty to serve reports", quote := "FHFA will make public certain information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1290_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1290.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1290.1», "", none⟩, rules := [{ kind := .definition, who := "Advisory Council, CDFI Fund, CDFI, CRA, CRA evaluation, Displaced homemaker", what := "defined terms for part 1290", refs := [⟨UsLaw.Usc.T12.«s1430», "j/11", some 70⟩, ⟨UsLaw.Usc.T12.«s4703», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4701», "", none⟩], quote := "Advisory Council means the Advisory Council" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.1», "1", some 0⟩, rules := [{ kind := .definition, who := "First-time homebuyer", what := "individual and spouse without principal residence ownership in 3 years", amt := "3-year period", quote := "First-time homebuyer means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.1», "2", some 1⟩, rules := [{ kind := .definition, who := "First-time homebuyer", what := "displaced homemaker meeting paragraph (1) criteria except spousal ownership", refs := [⟨UsLaw.Cfr.T12.«s1290.1», "1", some 0⟩], quote := "meets the requirements of paragraph (1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.1», "3", some 2⟩, rules := [{ kind := .definition, who := "First-time homebuyer", what := "single parent meeting paragraph (1) criteria except spousal ownership", refs := [⟨UsLaw.Cfr.T12.«s1290.1», "1", some 0⟩], quote := "meets the requirements of paragraph (1)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1290_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1290.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1290.2», "a", some 0⟩, rules := [{ kind := .duty, who := "each Bank", what := "provide written notice and blank form to reviewed members", when := "by date designated under paragraph (f)", refs := [⟨UsLaw.Cfr.T12.«s1290.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s1290.2», "b", some 1⟩], quote := "each Bank must provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.2», "b", some 1⟩, rules := [{ kind := .duty, who := "each member", what := "submit completed executed Community Support Statement to FHFA", exc := ["exempt under paragraphs (d) or (e)"], when := "in each odd-numbered year by designated dates", refs := [⟨UsLaw.Cfr.T12.«s1290.2», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s1290.2», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s1290.2», "f", some 5⟩], quote := "each member must submit to FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.2», "c", some 2⟩, rules := [{ kind := .duty, who := "each Bank", what := "give notice to Advisory Council, public, and website", when := "by date designated under paragraph (f)", refs := [⟨UsLaw.Cfr.T12.«s1290.2», "f", some 5⟩], quote := "each Bank must provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "non-depository CDFI member", what := "community support review and Community Support Statement submission", refs := [⟨UsLaw.Usc.T12.«s1430», "g", some 20⟩, ⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s1290.2», "b", some 1⟩], quote := "are not required to submit Community Support Statements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.2», "e", some 4⟩, rules := [{ kind := .exemption, who := "member of Bank less than one year on March 31", what := "Community Support Statement submission under paragraph (b)", amt := "less than one year", refs := [⟨UsLaw.Cfr.T12.«s1290.2», "b", some 1⟩], quote := "is not required to submit a Community Support Statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.2», "f", some 5⟩, rules := [{ kind := .duty, who := "FHFA", what := "designate submission and notice dates at least 90 days prior", when := "at least 90 days prior", amt := "90 days", refs := [⟨UsLaw.Cfr.T12.«s1290.2», "a", some 0⟩], quote := "FHFA will designate applicable dates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1290_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1290.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1290.3», "a", some 0⟩, rules := [{ kind := .effect, who := "a member", what := "meets community support requirements", cond := ["submits completed Community Support Statement", "statement demonstrates compliance with standards"], refs := [⟨UsLaw.Cfr.T12.«s1290.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1290.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.3», "b", some 1⟩, rules := [{ kind := .effect, who := "a member", what := "meets CRA standard", cond := ["subject to CRA", "CRA rating is Outstanding or Satisfactory"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "a member", what := "meets first-time homebuyer standard", cond := ["subject to CRA", "CRA rating is Outstanding"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.3», "c/2", some 4⟩, rules := [{ kind := .effect, who := "a member", what := "meets first-time homebuyer standard", cond := ["has established lending record to first-time homebuyers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.3», "c/3/i", some 6⟩, rules := [{ kind := .effect, who := "a member", what := "meets first-time homebuyer standard", cond := ["actively seeks lending to first-time homebuyers", "provides special credit products"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.3», "c/3/ii", some 7⟩, rules := [{ kind := .effect, who := "a member", what := "meets first-time homebuyer standard", cond := ["actively seeks lending to first-time homebuyers", "participates in government homeownership lending programs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.3», "c/3/iii", some 8⟩, rules := [{ kind := .effect, who := "a member", what := "meets first-time homebuyer standard", cond := ["actively seeks lending to first-time homebuyers", "participates in designated loan consortia"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.3», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.3», "c/4/i", some 10⟩, rules := [{ kind := .effect, who := "a member", what := "meets first-time homebuyer standard", cond := ["assists organizations supporting first-time homebuyers", "provides counseling or homeownership education"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.3», "c/4/ii", some 11⟩, rules := [{ kind := .effect, who := "a member", what := "meets first-time homebuyer standard", cond := ["assists organizations supporting first-time homebuyers", "provides or participates in marketing plans"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.3», "c/4/iii", some 12⟩, rules := [{ kind := .effect, who := "a member", what := "meets first-time homebuyer standard", cond := ["assists organizations supporting first-time homebuyers", "provides technical assistance or financial support"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.3», "c/4/iv", some 13⟩, rules := [{ kind := .effect, who := "a member", what := "meets first-time homebuyer standard", cond := ["assists organizations supporting first-time homebuyers", "participates with or finances community groups"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.3», "c/4/v", some 14⟩, rules := [{ kind := .effect, who := "a member", what := "meets first-time homebuyer standard", cond := ["assists organizations supporting first-time homebuyers", "holds investments or loans supporting programs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.3», "c/4/vi", some 15⟩, rules := [{ kind := .effect, who := "a member", what := "meets first-time homebuyer standard", cond := ["assists organizations supporting first-time homebuyers", "holds qualifying mortgage-backed securities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.3», "c/4/vii", some 16⟩, rules := [{ kind := .effect, who := "a member", what := "meets first-time homebuyer standard", cond := ["assists organizations supporting first-time homebuyers", "participates in credit union service organizations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.3», "c/4/viii", some 17⟩, rules := [{ kind := .effect, who := "a member", what := "meets first-time homebuyer standard", cond := ["assists organizations supporting first-time homebuyers", "participates in Bank AHP or community programs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.3», "c/5", some 18⟩, rules := [{ kind := .effect, who := "a member", what := "meets first-time homebuyer standard", cond := ["engages in other satisfactory activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.3», "c/6", some 19⟩, rules := [{ kind := .effect, who := "a member", what := "meets first-time homebuyer standard", cond := ["FHFA determines mitigating factors affect ability"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1290_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1290.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1290.4», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA", what := "review each member approximately once every two years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.4», "b", some 1⟩, rules := [{ kind := .definition, who := "complete Community Support Statement", what := "statement containing all information required by this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.4», "c", some 2⟩, rules := [{ kind := .duty, who := "FHFA", what := "provide written notice of determination to Bank", quote := "" },
        { kind := .duty, who := "the Bank", what := "promptly notify member of FHFA determination", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1290_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1290.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1290.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA", what := "place member on probation", cond := ["subject to CRA", "CRA rating Needs to Improve", "second-most rating Outstanding or Satisfactory"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FHFA", what := "restrict member access to long-term advances", cond := ["failed to sign or submit statement or include CRA rating"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FHFA", what := "restrict member access to long-term advances", cond := ["subject to CRA", "most recent CRA rating Substantial Noncompliance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FHFA", what := "restrict member access to long-term advances", cond := ["subject to CRA", "recent and second-most ratings Needs to Improve"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FHFA", what := "restrict member access to long-term advances", cond := ["recent Needs to Improve", "second Substantial Noncompliance", "third Needs to Improve or Substantial Noncompliance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "FHFA", what := "restrict member access to long-term advances", cond := ["not demonstrated compliance with first-time homebuyer standard"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.5», "c", some 7⟩, rules := [{ kind := .effect, who := "probation period", what := "extends until next CRA rating is issued", refs := [⟨UsLaw.Cfr.T12.«s1290.5», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "probation", what := "takes effect on date notice is sent", refs := [⟨UsLaw.Cfr.T12.«s1290.4», "c", some 2⟩], quote := "" },
        { kind := .right, who := "the member", what := "receive long-term advances during probationary period", quote := "" },
        { kind := .effect, who := "restriction", what := "takes effect 30 days after notice sent", exc := ["member demonstrates compliance before 30-day period ends"], refs := [⟨UsLaw.Cfr.T12.«s1290.4», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.5», "d", some 8⟩, rules := [{ kind := .power, who := "FHFA", what := "remove restriction on member access to advances", cond := ["determines restriction may adversely affect safety and soundness"], quote := "" },
        { kind := .power, who := "FHFA", what := "remove restriction on member access to advances", cond := ["determines member subsequently complied with requirements"], quote := "" },
        { kind := .power, who := "FHFA", what := "remove restriction and place member on probation", cond := ["CRA conditions under (d)(3) are satisfied"], quote := "" },
        { kind := .duty, who := "FHFA", what := "consider written removal request within 30 days", when := "within 30 calendar days of receipt", quote := "" },
        { kind := .duty, who := "FHFA", what := "provide written notice of removal determination to Bank", quote := "" },
        { kind := .duty, who := "the Bank", what := "promptly notify member of removal determination", quote := "" },
        { kind := .effect, who := "removal determination", what := "takes effect on date notice is sent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.5», "e", some 9⟩, rules := [{ kind := .prohibition, who := "restricted member", what := "participate in Bank AHP or CICA programs", exc := ["application or funding approved before restriction"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1290_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1290.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1290.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each Bank", what := "establish community support program providing technical assistance to members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each Bank", what := "establish community support program promoting affordable housing finance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each Bank", what := "identify opportunities for members in underserved communities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each Bank", what := "encourage members to increase targeted lending and housing finance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each Bank", what := "include annual Targeted Community Lending Plan approved by board", quote := "" },
        { kind := .prohibition, who := "Bank board of directors", what := "delegate responsibility to adopt or amend Lending Plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.6», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "each Bank", what := "reflect market research conducted in Bank district in Plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.6», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "each Bank", what := "describe in Plan how Bank addresses credit needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.6», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "each Bank", what := "develop and amend Plan in consultation with specified entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.6», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "each Bank", what := "establish quantitative targeted community lending performance goals in Plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.6», "a/5/v", some 10⟩, rules := [{ kind := .duty, who := "each Bank", what := "identify and assess affordable housing needs in Plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.6», "a/5/vi", some 11⟩, rules := [{ kind := .duty, who := "each Bank", what := "specify in Plan particular housing needs for Targeted Funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.6», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.6», "b/1", some 13⟩, rules := [{ kind := .duty, who := "a Bank", what := "provide annual written notice identifying CICA programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.6», "b/2", some 14⟩, rules := [{ kind := .duty, who := "a Bank", what := "provide annual written notice summarizing community lending activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1290.6», "c", some 15⟩, rules := [{ kind := .duty, who := "a Bank", what := "publish current Targeted Community Lending Plan on website", quote := "" },
        { kind := .duty, who := "a Bank", what := "publish Plan amendments on website within 30 days", when := "within 30 days after adoption", quote := "" },
        { kind := .duty, who := "a Bank", what := "publish Targeted Fund Plan amendments at least 90 days prior", exc := ["Targeted Fund addresses declared disaster"], when := "at least 90 days before applications", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1290_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1290.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1290.7», "", none⟩, rules := [{ kind := .duty, who := "Bank's Advisory Council", what := "include analysis of lending and housing activities in Report", refs := [⟨UsLaw.Usc.T12.«s1430», "j/11", some 70⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1290_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1290.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1290.8», "", none⟩, rules := [{ kind := .duty, who := "a Bank", what := "comply with either prior part 1290 or this part", when := "December 28, 2018 to December 31, 2020", quote := "" },
        { kind := .duty, who := "a Bank", what := "comply with this part 1290", when := "on and after January 1, 2021", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1291_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.1», "1", some 0⟩, rules := [{ kind := .definition, who := "affordable", what := "unit rent charging at or below 30 percent household income", amt := "30%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.1», "2", some 1⟩, rules := [{ kind := .definition, who := "affordable", what := "rent complying at initial occupancy under Section 8 or equivalent", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "" },
        { kind := .definition, who := "AHP", what := "Affordable Housing Program required by 12 U.S.C. 1430(j) and this part", refs := [⟨UsLaw.Usc.T12.«s1430», "j", some 35⟩], quote := "" },
        { kind := .definition, who := "AHP project", what := "housing project awarded or receiving subsidy under General or Targeted Funds", quote := "" },
        { kind := .definition, who := "Cost of funds", what := "estimated cost of issuing Bank System consolidated obligations", quote := "" },
        { kind := .definition, who := "Direct subsidy", what := "AHP subsidy in the form of direct cash payment", quote := "" },
        { kind := .definition, who := "Eligible household", what := "household meeting Bank income limits and regulatory requirements", quote := "" },
        { kind := .definition, who := "Eligible project", what := "project eligible to receive AHP subsidy under this part", quote := "" },
        { kind := .definition, who := "Extremely low-income household", what := "household having income at or below 30 percent area median", amt := "30%", quote := "" },
        { kind := .definition, who := "Family member", what := "individual related to person by blood, marriage, or adoption", quote := "" },
        { kind := .definition, who := "Funding round", what := "time period during which Bank accepts AHP applications", quote := "" },
        { kind := .definition, who := "General Fund", what := "required Bank program awarding AHP subsidies through competitive scoring", quote := "" },
        { kind := .definition, who := "Homeownership Set-Aside Program", what := "discretionary Bank program awarding direct subsidy noncompetitively", quote := "" },
        { kind := .definition, who := "Household's investment", what := "documented costs paid by household for purchase, improvements, or principal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Household's investment", what := "cost of capital improvements made after purchase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.1», "4", some 3⟩, rules := [{ kind := .definition, who := "Household's investment", what := "amount of senior mortgage principal repaid by household", quote := "" },
        { kind := .definition, who := "LIHTC", what := "Low-Income Housing Tax Credits under 26 U.S.C. 42", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "" },
        { kind := .definition, who := "Loan pool", what := "group of qualifying loans purchased, pooled, and held", quote := "" },
        { kind := .definition, who := "Low- or moderate-income household", what := "household having income of 80 percent or less area median", amt := "80%", quote := "" },
        { kind := .definition, who := "Median income for the area", what := "median income standard determined by Bank among enumerated options", refs := [⟨UsLaw.Usc.T26.«s143», "f", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.1», "5", some 4⟩, rules := [{ kind := .definition, who := "Median income for the area", what := "definable geographic area median income approved by FHFA", quote := "" },
        { kind := .definition, who := "Multifamily building", what := "structure with five or more dwelling units", amt := "5 dwelling units", quote := "" },
        { kind := .definition, who := "Net earnings of a Bank", what := "annual calendar year net earnings before dividend declaration", refs := [⟨UsLaw.Usc.T12.«s1436», "", none⟩], quote := "" },
        { kind := .definition, who := "Net proceeds", what := "sales price or new mortgage minus transaction costs and debt", quote := "" },
        { kind := .definition, who := "Owner-occupied project", what := "one or more owner-occupied units in single- or multifamily building", quote := "" },
        { kind := .definition, who := "Owner-occupied unit", what := "dwelling unit occupied by owner of the unit", quote := "" },
        { kind := .definition, who := "Program", what := "Affordable Housing Program established pursuant to this part", quote := "" },
        { kind := .definition, who := "Rental project", what := "one or more dwelling units for non-owner occupants", quote := "" },
        { kind := .definition, who := "Retention period", what := "five years for owner-occupied unit; fifteen years for rental project", amt := "5 years, 15 years", quote := "" },
        { kind := .definition, who := "Revolving loan fund", what := "capital fund where repaid principal is re-lent", quote := "" },
        { kind := .definition, who := "Single-family building", what := "structure with one to four dwelling units", amt := "1 to 4 units", quote := "" },
        { kind := .definition, who := "Sponsor", what := "not-for-profit or for-profit organization meeting enumerated involvement criteria", quote := "" },
        { kind := .definition, who := "Subsidized advance", what := "advance to member at interest rate reduced below cost", quote := "" },
        { kind := .definition, who := "Subsidy", what := "direct subsidy or net present value of foregone interest", quote := "" },
        { kind := .definition, who := "Targeted Fund", what := "discretionary Bank competitive program addressing specific unmet housing needs", quote := "" },
        { kind := .definition, who := "Very low-income household", what := "household with income at or below 50 percent area median", amt := "50%", quote := "" },
        { kind := .definition, who := "Visitable", what := "at-grade entrance, accessible route, and doors at least 34 inches", amt := "34 inches", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1291_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.10», "a", some 0⟩, rules := [{ kind := .duty, who := "each Bank", what := "contribute annually 10 percent of previous year net earnings", amt := "10% previous year net earnings", refs := [⟨UsLaw.Cfr.T12.«s1291.10», "b", some 1⟩], quote := "Each Bank shall contribute annually" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.10», "b", some 1⟩, rules := [{ kind := .duty, who := "each Bank", what := "contribute pro rata share of $100 million aggregate", amt := "pro rata share of $100,000,000", refs := [⟨UsLaw.Cfr.T12.«s1291.10», "a", some 0⟩], quote := "pro rata share of an aggregate" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1291_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.11», "a", some 0⟩, rules := [{ kind := .permission, who := "a Bank", what := "apply in writing to FHFA for temporary suspension", cond := ["required contributions contribute to financial instability"], refs := [⟨UsLaw.Cfr.T12.«s1291.10», "", none⟩], quote := "Bank may apply in writing to FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.11», "b/i", some 2⟩, rules := [{ kind := .duty, who := "the Director", what := "consider severely depressed Bank earnings", scope := "determining financial instability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.11», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "the Director", what := "consider substantial decline in Bank membership capital", scope := "determining financial instability", quote := "A substantial decline in Bank membership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.11», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "the Director", what := "consider substantial reduction in Bank advances outstanding", scope := "determining financial instability", quote := "A substantial reduction in Bank advances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.11», "i", some 5⟩, rules := [{ kind := .prohibition, who := "the Director", what := "suspend annual AHP contributions", cond := ["earnings reduction due to unjustified advance terms"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.11», "ii", some 6⟩, rules := [{ kind := .prohibition, who := "the Director", what := "suspend annual AHP contributions", cond := ["earnings reduction due to inordinate expenses or mismanagement"], quote := "Inordinate operating and administrative expenses; or (iii) Mismanagement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s1271_10, c_s1271_11, c_s1271_15, c_s1271_16, c_s1271_17, c_s1271_18, c_s1271_19, c_s1271_2, c_s1271_20, c_s1271_21, c_s1271_22, c_s1271_3, c_s1271_30, c_s1271_31, c_s1271_32, c_s1271_33, c_s1271_34, c_s1271_35, c_s1271_36, c_s1271_37, c_s1271_38, c_s1271_39, c_s1271_4, c_s1271_41, c_s1271_5, c_s1271_6, c_s1271_7, c_s1272_1, c_s1272_2, c_s1272_3, c_s1272_4, c_s1272_5, c_s1272_6, c_s1272_7, c_s1273_1, c_s1273_2, c_s1273_3, c_s1273_4, c_s1273_5, c_s1273_6, c_s1273_7, c_s1273_8, c_s1273_9, c_s1274_1, c_s1274_2, c_s1274_3, c_s1277_1, c_s1277_2, c_s1277_20, c_s1277_21, c_s1277_22, c_s1277_23, c_s1277_24, c_s1277_25, c_s1277_26, c_s1277_27, c_s1277_28, c_s1277_29, c_s1277_3, c_s1277_4, c_s1277_5, c_s1277_6, c_s1277_7, c_s1277_8, c_s1278_1, c_s1278_2, c_s1278_3, c_s1278_4, c_s1278_5, c_s1278_6, c_s1278_7, c_s1281_1, c_s1281_10, c_s1281_11, c_s1281_12, c_s1281_13, c_s1281_14, c_s1281_15, c_s1281_20, c_s1282_1, c_s1282_11, c_s1282_12, c_s1282_13, c_s1282_14, c_s1282_15, c_s1282_16, c_s1282_17, c_s1282_18, c_s1282_19, c_s1282_20, c_s1282_21, c_s1282_22, c_s1282_31, c_s1282_32, c_s1282_33, c_s1282_34, c_s1282_35, c_s1282_36, c_s1282_37, c_s1282_38, c_s1282_39, c_s1282_40, c_s1282_41, c_s1282_61, c_s1282_62, c_s1282_63, c_s1282_64, c_s1282_65, c_s1282_66, c_s1290_1, c_s1290_2, c_s1290_3, c_s1290_4, c_s1290_5, c_s1290_6, c_s1290_7, c_s1290_8, c_s1291_1, c_s1291_10, c_s1291_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1271_10, c_s1271_11, c_s1271_15, c_s1271_16, c_s1271_17, c_s1271_18, c_s1271_19, c_s1271_2, c_s1271_20, c_s1271_21, c_s1271_22, c_s1271_3, c_s1271_30, c_s1271_31, c_s1271_32, c_s1271_33, c_s1271_34, c_s1271_35, c_s1271_36, c_s1271_37, c_s1271_38, c_s1271_39, c_s1271_4, c_s1271_41, c_s1271_5, c_s1271_6, c_s1271_7, c_s1272_1, c_s1272_2, c_s1272_3, c_s1272_4, c_s1272_5, c_s1272_6, c_s1272_7, c_s1273_1, c_s1273_2, c_s1273_3, c_s1273_4, c_s1273_5, c_s1273_6, c_s1273_7, c_s1273_8, c_s1273_9, c_s1274_1, c_s1274_2, c_s1274_3, c_s1277_1, c_s1277_2, c_s1277_20, c_s1277_21, c_s1277_22, c_s1277_23, c_s1277_24, c_s1277_25, c_s1277_26, c_s1277_27, c_s1277_28, c_s1277_29, c_s1277_3, c_s1277_4, c_s1277_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1277_6, c_s1277_7, c_s1277_8, c_s1278_1, c_s1278_2, c_s1278_3, c_s1278_4, c_s1278_5, c_s1278_6, c_s1278_7, c_s1281_1, c_s1281_10, c_s1281_11, c_s1281_12, c_s1281_13, c_s1281_14, c_s1281_15, c_s1281_20, c_s1282_1, c_s1282_11, c_s1282_12, c_s1282_13, c_s1282_14, c_s1282_15, c_s1282_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1282_17, c_s1282_18, c_s1282_19, c_s1282_20, c_s1282_21, c_s1282_22, c_s1282_31, c_s1282_32, c_s1282_33, c_s1282_34, c_s1282_35, c_s1282_36, c_s1282_37, c_s1282_38, c_s1282_39, c_s1282_40, c_s1282_41, c_s1282_61, c_s1282_62, c_s1282_63, c_s1282_64, c_s1282_65, c_s1282_66, c_s1290_1, c_s1290_2, c_s1290_3, c_s1290_4, c_s1290_5, c_s1290_6, c_s1290_7, c_s1290_8, c_s1291_1, c_s1291_10, c_s1291_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N39

import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S29
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S31
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T48.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S8

namespace UsLaw.Rules.Cfr.T48.N57
open UsLaw

noncomputable def c_s629_202_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s629.202-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s629.202-70», "", none⟩, rules := [{ kind := .exemption, who := "presentation gifts", what := "exempt from retail or manufacturers excise taxes", quote := "taxable articles purchased for presentation as" }] }],
    worded := [none] }

noncomputable def c_s629_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s629.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s629.302», "", none⟩, rules := [{ kind := .effect, who := "Office of the Legal Adviser", what := "designated counsel for FAR 29.302(a)", quote := "Office of the Legal Adviser is" }] }],
    worded := [none] }

noncomputable def c_s629_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s629.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s629.303», "", none⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "make determinations prescribed in FAR 29.303(a)", quote := "authority to make the determination prescribed" },
        { kind := .effect, who := "Office of the Legal Adviser", what := "designated counsel for FAR 29.303(c)", quote := "Office of the Legal Adviser is" }] }],
    worded := [none] }

noncomputable def c_s629_401_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s629.401-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s629.401-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.229-71 for overseas post supply exports", cond := ["prospective contractor located inside United States"], refs := [⟨UsLaw.Cfr.T48.«s652.229-71», "", none⟩], quote := "contracting officer shall insert the clause at 652.229-71, Excise" }] }],
    worded := [none] }

noncomputable def c_s629_402_1_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s629.402-1-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s629.402-1-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.229-71 in overseas solicitations", scope := "overseas", refs := [⟨UsLaw.Cfr.T48.«s652.229-71», "", none⟩], quote := "contracting officer shall insert the clause at 652.229-71, Personal" }] }],
    worded := [none] }

noncomputable def c_s630_201_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s630.201-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s630.201-5», "a", some 0⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed head of agency for FAR 30.201-5", quote := "Procurement Executive is the head of" }] }],
    worded := [some 0] }

noncomputable def c_s631_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s631.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s631.101», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head designee for FAR 31.101", quote := "Procurement Executive is the agency head's" }] }],
    worded := [none] }

noncomputable def c_s631_205_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s631.205-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s631.205-6», "", none⟩, rules := [{ kind := .effect, who := "head of contracting activity", what := "deemed agency head designee for FAR 31.205-6(g)(6)", quote := "head of the contracting activity is" }] }],
    worded := [none] }

noncomputable def c_s632_006_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s632.006-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s632.006-1», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head for FAR 32.006-1", quote := "Procurement Executive is the agency head" }] }],
    worded := [none] }

noncomputable def c_s632_006_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s632.006-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s632.006-2», "", none⟩, rules := [{ kind := .definition, who := "Remedy coordination official", what := "the Procurement Executive", refs := [⟨UsLaw.Cfr.T48.«s632.006-1», "", none⟩], quote := "Remedy coordination official means the Procurement" }] }],
    worded := [none] }

noncomputable def c_s632_006_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s632.006-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s632.006-3», "b", some 0⟩, rules := [{ kind := .duty, who := "DOS personnel", what := "report apparent contractor payment request fraud immediately", quote := "DOS personnel shall report immediately and" },
        { kind := .duty, who := "Assistant Inspector General for Investigations", what := "investigate reported payment request fraud as appropriate", quote := "Assistant Inspector General for Investigations will" },
        { kind := .duty, who := "Office of the Inspector General", what := "provide report to Procurement Executive if appropriate", quote := "Office of the Inspector General will" }] }],
    worded := [some 0] }

noncomputable def c_s632_006_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s632.006-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s632.006-4», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head for FAR 32.006-4", quote := "Procurement Executive is the agency head" }] }],
    worded := [none] }

noncomputable def c_s632_114 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s632.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s632.114», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head for FAR 32.114", quote := "Procurement Executive is the agency head" }] }],
    worded := [none] }

noncomputable def c_s632_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s632.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s632.201», "", none⟩, rules := [{ kind := .effect, who := "head of contracting activity", what := "deemed agency head for FAR 32.201", quote := "head of the contracting activity is" }] }],
    worded := [none] }

noncomputable def c_s632_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s632.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s632.402», "b", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "authorize advance payments sparingly", quote := "Advance payments shall be authorized sparingly" },
        { kind := .power, who := "head of contracting activity", what := "make determination under FAR 32.402(c)(1)(iii)", quote := "authority to make the determination prescribed" },
        { kind := .duty, who := "head of contracting activity", what := "obtain Procurement Executive concurrence", cond := ["acquisitions by overseas posts"], quote := "head of the contracting activity shall obtain" }] }],
    worded := [some 0] }

noncomputable def c_s632_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s632.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s632.404», "a", some 0⟩, rules := [{ kind := .power, who := "contracting activity", what := "authorize total advance payments for listed items", quote := "Total advance payments may be authorized" }] }],
    worded := [some 0] }

noncomputable def c_s632_407 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s632.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s632.407», "d", some 0⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head designee for FAR 32.407(d)", quote := "Procurement Executive is the agency head's" }] }],
    worded := [some 0] }

noncomputable def c_s632_702_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s632.702-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s632.702-70», "", none⟩, rules := [{ kind := .permission, who := "contracting activity", what := "incrementally fund severable services contracts", cond := ["full funding unavailable", "D&F executed and approved"], quote := "Fixed-price, labor-hour, and time-and-materials contracts" }] }],
    worded := [none] }

noncomputable def c_s632_703_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s632.703-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s632.703-3», "b", some 0⟩, rules := [{ kind := .effect, who := "head of contracting activity", what := "deemed agency head for FAR 32.703-3(b)", quote := "head of the contracting activity is" }] }],
    worded := [some 0] }

noncomputable def c_s632_706_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s632.706-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s632.706-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.232-72 in incrementally funded contracts", refs := [⟨UsLaw.Cfr.T48.«s652.232-72», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s632_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s632.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s632.803», "b", some 0⟩, rules := [{ kind := .prohibition, who := "contracting activity", what := "assign claims under personal services contracts", quote := "assignment of claims shall be prohibited" },
        { kind := .prohibition, who := "contracting activity", what := "assign claims for overseas contracts", exc := ["approval received from Procurement Executive"], scope := "overseas", quote := "assignment of claims shall also be" },
        { kind := .power, who := "Directors, Regional Procurement Support Offices", what := "approve assignment of claims after legal consultation", quote := "Directors, Regional Procurement Support Offices may" }] }],
    worded := [some 0] }

noncomputable def c_s632_906 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s632.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s632.906», "a", some 0⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "make determination prescribed in FAR 32.906(a)", quote := "authority to make the determination prescribed" },
        { kind := .duty, who := "head of contracting activity", what := "consult with financial office before making determination", quote := "head of the contracting activity shall consult" }] }],
    worded := [some 0] }

noncomputable def c_s632_908 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s632.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s632.908», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 652.232-70 in fixed-price contracts", refs := [⟨UsLaw.Cfr.T48.«s652.232-70», "", none⟩], quote := "contracting officer may insert a clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s632.908», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 652.232-71 in cost-reimbursement contracts", refs := [⟨UsLaw.Cfr.T48.«s652.232-71», "", none⟩], quote := "contracting officer may insert a clause substantially" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s633_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s633.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s633.102», "", none⟩, rules := [{ kind := .duty, who := "DOS personnel", what := "coordinate communications regarding GAO protests with Legal Adviser", quote := "All communications relative to protests" }] }],
    worded := [none] }

noncomputable def c_s633_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s633.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s633.103», "", none⟩, rules := [{ kind := .duty, who := "Departmental Advocate for Competition", what := "perform independent review under FAR 33.103(d)(4)", refs := [⟨UsLaw.Cfr.T48.«s33.103», "d/4", some 15⟩], quote := "independent review as described in FAR" }] }],
    worded := [none] }

noncomputable def c_s633_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s633.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s633.104», "a", some 0⟩, rules := [{ kind := .duty, who := "L/BA", what := "coordinate State Department response to GAO protests", quote := "" },
        { kind := .duty, who := "contracting activities", what := "consult L/BA before responding to GAO protest", quote := "consult L/BA for guidance before" }] }],
    worded := [some 0] }

noncomputable def c_s633_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s633.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s633.203», "b", some 0⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "is agency head for FAR 33.203(b)", refs := [⟨UsLaw.Cfr.T48.«s33.203», "b", some 1⟩], quote := "Procurement Executive is the agency head" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.203», "c", some 1⟩, rules := [{ kind := .effect, who := "Civilian Board of Contract Appeals", what := "is Agency Board of Contract Appeals for DOS", quote := "Agency Board of Contract Appeals for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s633_214_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s633.214-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "resolve contract disputes before final decision under Disputes statute", quote := "Department's goal is to resolve contract" },
        { kind := .duty, who := "contracting officers", what := "consider negotiated settlement before issuing final decision on claim", refs := [⟨UsLaw.Cfr.T48.«s33.206», "", none⟩, ⟨UsLaw.Cfr.T48.«s33.211», "", none⟩], quote := "shall consider all possible means of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officers", what := "consider using ADR", quote := "should consider using ADR in those" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "ADR factor", what := "only facts are in dispute", quote := "Only facts are in dispute" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "ADR factor", what := "facts are clearly not favorable to Government", quote := "facts are clearly not favorable to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "ADR factor", what := "anticipated costs are less than litigation costs", quote := "anticipated costs (in time and money)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "ADR factor", what := "settlement attempts have reached impasse", quote := "Settlement attempts have reached an impasse" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "b/1/v", some 7⟩, rules := [{ kind := .other, who := "ADR factor", what := "ADR techniques used successfully in similar situations", quote := "ADR techniques have been used successfully" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "b/1/vi", some 8⟩, rules := [{ kind := .other, who := "ADR factor", what := "need for independent expert analysis", quote := "need for independent expert analysis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "b/1/vii", some 9⟩, rules := [{ kind := .other, who := "ADR factor", what := "claim has merit but value is overstated", quote := "claim has merit but its value" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "b/2/i", some 11⟩, rules := [{ kind := .other, who := "ADR disfavoring factor", what := "dispute controlled by clear legal precedent", quote := "disputes controlled by clear legal precedent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "b/2/ii", some 12⟩, rules := [{ kind := .other, who := "ADR disfavoring factor", what := "resolution impacts other pending cases or business", quote := "resolution will have a significant impact" },
        { kind := .other, who := "ADR disfavoring factor", what := "dispute primarily over issues of law", quote := "dispute is primarily over issues of" },
        { kind := .other, who := "ADR disfavoring factor", what := "decision of precedential value is needed", quote := "decision of precedential value is needed" },
        { kind := .other, who := "ADR disfavoring factor", what := "significant policy question is involved", quote := "significant policy question is involved" },
        { kind := .other, who := "ADR disfavoring factor", what := "full public record is important", quote := "full public record of the proceeding" },
        { kind := .other, who := "ADR disfavoring factor", what := "outcome significantly involves nonparties to contract", quote := "outcome could significantly involve persons who" },
        { kind := .other, who := "ADR disfavoring factor", what := "ADR costs exceed cost of litigation", quote := "costs of pursuing an ADR procedure" },
        { kind := .other, who := "ADR disfavoring factor", what := "ADR may be used merely for delay", quote := "nature of the case may cause" },
        { kind := .other, who := "ADR disfavoring factor", what := "case involves criminal violations", quote := "case involves criminal violations" },
        { kind := .duty, who := "contracting officer", what := "acknowledge claim and solicit contractor views on ADR", when := "upon receipt of claim", quote := "shall send a letter acknowledging receipt" },
        { kind := .duty, who := "parties", what := "attempt unassisted negotiations as first step toward resolution", quote := "first step toward resolution shall be" },
        { kind := .duty, who := "contracting officer", what := "consult head of contracting activity, Legal Adviser, and A/OPE", cond := ["unassisted negotiations fail"], when := "before issuing final decision", quote := "shall consult first with the head" },
        { kind := .duty, who := "contracting officer", what := "consider pursuing fact-finding or designating neutral expert", cond := ["unassisted negotiations fail"], when := "before issuing final decision", quote := "Consideration shall be given to pursuing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "c/1", some 23⟩, rules := [{ kind := .definition, who := "settlement judge", what := "administrative judge or hearing examiner appointed to facilitate settlement", quote := "settlement judge is either an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "c/2", some 24⟩, rules := [{ kind := .definition, who := "minitrial", what := "expedited procedure presenting positions to neutral advisor and principals", quote := "minitrial is not an actual trial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "c/3", some 25⟩, rules := [{ kind := .definition, who := "summary trial with binding decision", what := "expedited procedure tried informally before judge with non-appealable decision", quote := "summary trial with binding decision is" },
        { kind := .duty, who := "judge", what := "issue bench decision or written decision within ten days", when := "conclusion of trial or transcript receipt", quote := "written decision will be issued within" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "c/4", some 26⟩, rules := [{ kind := .definition, who := "mediation", what := "process where neutral third party assists voluntary agreement negotiation", quote := "Mediation is a process in which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "c/5", some 27⟩, rules := [{ kind := .definition, who := "non-binding arbitration", what := "process where dispute is submitted to neutral for non-binding opinion", quote := "Non-binding arbitration is a process in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "c/6", some 28⟩, rules := [{ kind := .definition, who := "partnering", what := "agreement in principle to share risks and promote cooperation", quote := "Partnering involves an agreement in principle" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "c/6/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "c/6/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "c/6/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "d", some 32⟩, rules := [{ kind := .duty, who := "Government and contractor", what := "select ADR method voluntarily and agree on procedures", quote := "ADR method shall be selected voluntarily" },
        { kind := .permission, who := "parties", what := "choose not to have written transcript or hearing", quote := "may choose not to have a" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s634_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s634.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s634.003», "a", some 0⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "is agency head's designee for FAR 34.003(a)", refs := [⟨UsLaw.Cfr.T48.«s34.003», "a", some 0⟩], quote := "Procurement Executive is the agency head's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s634.003», "b", some 1⟩, rules := [{ kind := .effect, who := "Under Secretary for Management", what := "is agency head for FAR 34.003(c) and acquisition executive", refs := [⟨UsLaw.Cfr.T48.«s34.003», "c", some 2⟩], quote := "Under Secretary for Management is the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s634_005_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s634.005-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s634.005-6», "", none⟩, rules := [{ kind := .effect, who := "Deputy Secretary", what := "is agency head for FAR 34.005-6", refs := [⟨UsLaw.Cfr.T48.«s34.005-6», "", none⟩], quote := "Deputy Secretary is the agency head" },
        { kind := .power, who := "Deputy Secretary", what := "redelegate FAR 34.005-6 authority to Under Secretary for Management", refs := [⟨UsLaw.Cfr.T48.«s34.005-6», "", none⟩], quote := "power of redelegation to the Under" }] }],
    worded := [none] }

noncomputable def c_s636_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s636.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s636.101-70», "", none⟩, rules := [{ kind := .exemption, who := "overseas construction contracts", what := "may be excepted from FAR provisions", scope := "overseas", quote := "Contracts for overseas construction, including capital" },
        { kind := .power, who := "Director/Chief Operating Officer of OBO", what := "approve exceptions from FAR for overseas construction", quote := "authorized to approve such exceptions" }] }],
    worded := [none] }

noncomputable def c_s636_104_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s636.104-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s636.104-70», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "allow competition beyond American-owned or equal-access foreign firms", cond := ["buildings or grounds abroad exceed $5M"], amt := "$5,000,000", scope := "abroad", refs := [⟨UsLaw.Cfr.T48.«s636.104-70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s636.104-70», "a/2", some 2⟩], quote := "limits competition for the construction, alteration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.104-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.104-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.104-70», "b", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "permit or limit participation to host-country firms", cond := ["required by agreement, law, or Secretary determination"], refs := [⟨UsLaw.Cfr.T48.«s636.104-70», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s636.104-70», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s636.104-70», "b/3", some 6⟩], quote := "participation may be permitted by or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.104-70», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.104-70», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.104-70», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.104-70», "c", some 7⟩, rules := [{ kind := .effect, who := "American-owned firms", what := "receive 10 percent price preference reduction", cond := ["two prospective responsible offerors submit bid"], amt := "10%", quote := "shall receive a ten (10) percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s636_104_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s636.104-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s636.104-71», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award specified diplomatic construction to non-United States persons", cond := ["project exceeds $10M or involves technical security"], exc := ["project involves low-level technology"], amt := "$10,000,000", scope := "abroad", refs := [⟨UsLaw.Cfr.T48.«s636.104-71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s636.104-71», "a/2", some 2⟩], quote := "limits certain construction projects abroad to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.104-71», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Omnibus Diplomatic Security and Antiterrorism Act", what := "applies to diplomatic construction or design projects abroad", amt := "> $10 million", refs := [⟨UsLaw.Cfr.T48.«s636.104-71», "a", some 0⟩], quote := "applies to the following, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.104-71», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Omnibus Diplomatic Security and Antiterrorism Act", what := "applies to diplomatic construction projects abroad involving technical security", exc := ["project involves low-level technology"], refs := [⟨UsLaw.Cfr.T48.«s636.104-71», "a", some 0⟩], quote := "applies to the following, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.104-71», "b", some 3⟩, rules := [{ kind := .exemption, who := "preference for United States contractors", what := "does not apply where foreign law prohibits US contractors", scope := "foreign country", refs := [⟨UsLaw.Cfr.T48.«s636.104-71», "a", some 0⟩], quote := "preference shall not apply with respect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.104-71», "c", some 4⟩, rules := [{ kind := .prohibition, who := "prime contractor", what := "subcontract over 50 percent of total contract value", amt := "50%", scope := "diplomatic construction project", quote := "may not subcontract more than 50" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s636_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s636.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s636.209», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "is head of agency for FAR 36.209", refs := [⟨UsLaw.Cfr.T48.«s36.209», "", none⟩], quote := "Procurement Executive is the head of" }] }],
    worded := [none] }

noncomputable def c_s636_513 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s636.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s636.513», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.236-70 in solicitations and contracts", cond := ["FAR 52.236-13 Alternate I is included"], refs := [⟨UsLaw.Cfr.T48.«s652.236-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.236-13», "", none⟩], quote := "shall insert the clause at 652.236-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.513», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.513», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.513», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "confer with OBO/OM/SHEM regarding safety issues", cond := ["questions on clause factors or safety arise"], refs := [⟨UsLaw.Cfr.T48.«s636.513», "a", some 0⟩], quote := "shall confer with OBO/OM/SHEM if" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s636_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s636.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s636.570», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 652.236-71 in overseas construction contracts over $5M", exc := ["host-country participation permitted, required, or 652.236-72 applies"], amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T48.«s652.236-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s636.570», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s636.570», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s636.570», "a/3", some 3⟩], quote := "shall insert the provision at 652.236-71" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.570», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.570», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.570», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.570», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 652.236-72 in diplomatic construction solicitations", cond := ["exceeding $10M or involving technical security"], exc := ["project involves low-level technology"], amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T48.«s652.236-72», "", none⟩], quote := "shall insert the provision at 652.236-72" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s636_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s636.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s636.602-1», "b", some 0⟩, rules := [{ kind := .effect, who := "head of the contracting activity", what := "is agency head's designee for FAR 36.602-1(b)", refs := [⟨UsLaw.Cfr.T48.«s36.602-1», "b", some 7⟩], quote := "head of the contracting activity is" }] }],
    worded := [some 0] }

noncomputable def c_s636_602_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s636.602-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s636.602-4», "a", some 0⟩, rules := [{ kind := .power, who := "Director/Chief Operating Officer of OBO", what := "make final selection decision for A/LM/AQM acquisitions", cond := ["contracting officer and L/BA concur"], quote := "final selection decision shall be made" },
        { kind := .power, who := "designee of Assistant Secretary for Administration", what := "make selection decision for domestic acquisitions", quote := "selection decision shall be made by" },
        { kind := .power, who := "contracting officer", what := "make selection decision for overseas post acquisitions", scope := "overseas posts", quote := "selection decision shall be made by the contracting officer" }] }],
    worded := [some 0] }

noncomputable def c_s636_602_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s636.602-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s636.602-5», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use short selection process for contracts under SAT", refs := [⟨UsLaw.Cfr.T48.«s36.602-5», "", none⟩], quote := "short selection process described in FAR" }] }],
    worded := [none] }

noncomputable def c_s636_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s636.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s636.606», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officers at overseas posts", what := "request waiver from A/OPE if fee exceeds limit", scope := "overseas posts", quote := "may request a waiver from A/OPE" }] }],
    worded := [some 0] }

noncomputable def c_s637_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s637.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s637.102», "c", some 0⟩, rules := [{ kind := .duty, who := "requiring activity", what := "include completed Form DS-4208 in package", cond := ["services expected to exceed $25,000"], amt := "$25,000", quote := "shall include a Form DS-4208" }] }],
    worded := [some 0] }

noncomputable def c_s637_102_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s637.102-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s637.102-70», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage US participation in overseas local guard contracts", quote := "encourages the participation of United States" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.102-70», "b", some 1⟩, rules := [{ kind := .effect, who := "US persons and qualified joint ventures", what := "receive 10 percent price preference reduction", amt := "10%", quote := "shall receive a ten (10) percent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s637_102_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s637.102-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s637.102-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider safety rules and consult technical representatives", scope := "overseas", refs := [⟨UsLaw.Cfr.T48.«s636.513», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s36.513», "b", some 1⟩], quote := "always consider 636.513(b) and FAR" }] }],
    worded := [none] }

noncomputable def c_s637_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s637.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s637.103», "", none⟩, rules := [{ kind := .effect, who := "Office of the Legal Adviser", what := "is DOS legal counsel for FAR 37.103(a)(2)", refs := [⟨UsLaw.Cfr.T48.«s37.103», "a/2", some 2⟩], quote := "Office of the Legal Adviser is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.103», "e", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "review Forms DS-4208 and avoid inherently governmental contracting", quote := "shall review the Forms DS-4208" },
        { kind := .duty, who := "Contracting Officer", what := "retain copy of DS-4208 in contract file", quote := "copy of the DS-4208 shall" }] }],
    worded := [none, some 1] }

noncomputable def c_s637_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s637.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s637.104», "e", some 0⟩, rules := [{ kind := .effect, who := "Office of the Legal Adviser", what := "is DOS legal counsel for FAR 37.104(e)", refs := [⟨UsLaw.Cfr.T48.«s37.104», "e", some 15⟩], quote := "Office of the Legal Adviser is" }] }],
    worded := [some 0] }

noncomputable def c_s637_104_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s637.104-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-70», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-70», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-70», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-70», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-70», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-70», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-70», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s637_104_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s637.104-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-71», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies only to PSAs under 22 USC 2669(c)", refs := [⟨UsLaw.Usc.T22.«s2669», "c", some 2⟩], quote := "applies only to personal services agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-71», "b", some 1⟩, rules := [{ kind := .definition, who := "Personal Services Agreement (PSA)", what := "method of employment under 22 U.S.C. 2669(c)", refs := [⟨UsLaw.Usc.T22.«s2669», "c", some 2⟩], quote := "Personal Services Agreement (PSA)” is a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-71», "c", some 2⟩, rules := [{ kind := .prohibition, who := "DOS contracting officers at overseas posts", what := "award personal services contracts subject to acquisition regulations", scope := "overseas posts", quote := "should not award any personal services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-71», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-71», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "other agencies", what := "use 22 U.S.C. 2669(c) authority without MOA", refs := [⟨UsLaw.Usc.T22.«s2669», "c", some 2⟩], quote := "Without the MOA in place, other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-71», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "DOS and authorized agencies", what := "obtain personal services without adherence to acquisition statutes", refs := [⟨UsLaw.Usc.T22.«s2669», "c", some 2⟩], quote := "to obtain personal services without adherence" },
        { kind := .exemption, who := "individual executing PSA under 22 USC 2669(c)", what := "not required to have contracting officer certificate", refs := [⟨UsLaw.Usc.T22.«s2669», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s1.603», "", none⟩, ⟨UsLaw.Cfr.T48.«s601.603», "", none⟩], quote := "not necessary for the individual executing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-71», "e", some 7⟩, rules := [{ kind := .prohibition, who := "non-U.S. citizens and non-designated personnel", what := "sign personal services agreements", refs := [⟨UsLaw.Cfr.T48.«s637.104-71», "e/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s637.104-71», "e/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s637.104-71», "e/3", some 10⟩], quote := "Only direct hire U.S. citizens" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-71», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-71», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-71», "e/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s637_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s637.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s637.110», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.237-70 in narcotics personal services contracts", cond := ["contracting officer determines its use appropriate"], refs := [⟨UsLaw.Cfr.T48.«s652.237-70», "", none⟩], quote := "shall insert the clause at 652.237-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.110», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.237-72 where contractor works on-site", refs := [⟨UsLaw.Cfr.T48.«s652.237-72», "", none⟩], quote := "shall insert a clause substantially the" },
        { kind := .permission, who := "overseas contracting activities", what := "add local holidays to clause 652.237-72(a) list", scope := "overseas", quote := "may add local holidays to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.110», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 652.237-73 in overseas local guard solicitations", scope := "overseas", refs := [⟨UsLaw.Cfr.T48.«s652.237-73», "", none⟩], quote := "shall insert the provision at 652.237-73" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s637_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s637.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s637.204», "", none⟩, rules := [{ kind := .effect, who := "head of the contracting activity", what := "is agency head for FAR 37.204", refs := [⟨UsLaw.Cfr.T48.«s37.204», "", none⟩], quote := "head of the contracting activity is" }] }],
    worded := [none] }

noncomputable def c_s637_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s637.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s637.601», "", none⟩, rules := [{ kind := .duty, who := "DOS personnel", what := "make all new service contracts performance-based", quote := "policy that all new service contracts" },
        { kind := .duty, who := "DOS personnel", what := "justify deviations in writing and obtain Competition Advocate approval", cond := ["deviating from performance-based service policy"], quote := "Any deviations from this policy shall" }] }],
    worded := [none] }

noncomputable def c_s639_107_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s639.107-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s639.107-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 652.239-70 in solicitations", cond := ["contractor has physical or electronic access"], refs := [⟨UsLaw.Cfr.T48.«s652.239-70», "", none⟩], quote := "shall insert the provision at 652.239-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s639.107-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.239-71 in solicitations and contracts", cond := ["containing provision 652.239-70"], exc := ["for personal services with individuals"], refs := [⟨UsLaw.Cfr.T48.«s652.239-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s652.239-71», "", none⟩], quote := "shall insert the clause at 652.239-71" },
        { kind := .prohibition, who := "contracting officer", what := "not insert provision and clause in personal services contracts", scope := "solicitations and contracts with individuals", refs := [⟨UsLaw.Cfr.T48.«s652.239-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s652.239-71», "", none⟩], quote := "shall not be inserted in solicitations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s641_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s641.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s641.201», "d", some 0⟩, rules := [{ kind := .definition, who := "Procurement Executive", what := "agency head for FAR 41.201(d)(2)(i) and FAR 41.201(d)(3)", refs := [⟨UsLaw.Cfr.T48.«s41.201», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s41.201», "d/3", some 9⟩], quote := "is the agency head for the purposes" }] }],
    worded := [some 0] }

noncomputable def c_s642_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s642.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s642.101», "b", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "has interagency agreement with DCAA for incurred cost audits", quote := "has an interagency agreement with the" },
        { kind := .procedure, who := "Department", what := "request DCAA audits through A/LM/AQM/BOD/QA Audit Team", quote := "audits are requested through the A/LM/AQM/BOD/QA" }] }],
    worded := [some 0] }

noncomputable def c_s642_1503_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s642.1503-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s642.1503-70», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of State", what := "subscribes to CPARS to input past performance information", quote := "subscribes to the Contractor Performance Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s642.1503-70», "b", some 1⟩, rules := [{ kind := .duty, who := "DOS contracting officers", what := "evaluate contractors' past performance per FAR 42.1502 and 42.1503", refs := [⟨UsLaw.Cfr.T48.«s42.1502», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.1503», "", none⟩], quote := "shall evaluate contractors' past performance as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s642.1503-70», "c", some 2⟩, rules := [{ kind := .duty, who := "DOS contracting officers", what := "enter all Terminations for Default and Cause into CPARS", quote := "shall be entered into CPARS regardless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s642.1503-70», "d", some 3⟩, rules := [{ kind := .duty, who := "heads of contracting activities", what := "send list of acquisition personnel seeking CPARS access", quote := "shall send a list of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s642_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s642.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s642.270», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officers", what := "designate technically qualified personnel as authorized representatives", quote := "may designate technically qualified personnel as" },
        { kind := .effect, who := "§", what := "mandatory for domestic activities and recommended for overseas", quote := "is mandatory for domestic contracting activities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s642.270», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "appoint as CORs only trained experienced Department of State employees", quote := "only Department of State employees who" },
        { kind := .duty, who := "contracting officers", what := "reinforce COR appointment policy", quote := "policy shall be reinforced by contracting" },
        { kind := .duty, who := "A/OPE and FSI", what := "administer COR appointment policy jointly", quote := "administered jointly by A/OPE and FSI" },
        { kind := .duty, who := "COR's office", what := "fund required COR training", quote := "Required training shall be funded by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s642_271 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s642.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s642.271», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "appoint a GTM to assist the COR", quote := "may appoint a Government Technical Monitor" },
        { kind := .duty, who := "GTM", what := "be a direct-hire U.S. Government employee", quote := "GTM shall be a direct-hire U.S." }] }],
    worded := [some 0] }

noncomputable def c_s642_272 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s642.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s642.272», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially same as 652.242-70", when := "appointment of COR is anticipated", refs := [⟨UsLaw.Cfr.T48.«s652.242-70», "", none⟩], quote := "shall insert a clause substantially the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s642.272», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially same as 652.242-73", scope := "overseas solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s652.242-73», "", none⟩], quote := "shall insert a clause substantially the" },
        { kind := .duty, who := "contracting officer", what := "use clause 652.242-73 with Alternate I", scope := "overseas local guard contracts", refs := [⟨UsLaw.Cfr.T48.«s652.242-73», "", none⟩], quote := "shall use the clause with its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s642_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s642.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s642.602», "", none⟩, rules := [{ kind := .definition, who := "Procurement Executive", what := "agency head's designee for FAR 42.602(a)", refs := [⟨UsLaw.Cfr.T48.«s42.602», "a", some 0⟩], quote := "is the agency head's designee for" }] }],
    worded := [none] }

noncomputable def c_s642_703_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s642.703-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s642.703-2», "b", some 0⟩, rules := [{ kind := .definition, who := "head of the contracting activity", what := "agency head's designee for FAR 42.703-2(b)", refs := [⟨UsLaw.Cfr.T48.«s42.703-2», "b", some 1⟩], quote := "is the agency head's designee for" }] }],
    worded := [some 0] }

noncomputable def c_s643_102_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s643.102-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s643.102-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure proposed contract modification complies with competition requirements", when := "applicable", quote := "shall ensure the proposed contract modification" }] }],
    worded := [none] }

noncomputable def c_s643_104_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s643.104-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s643.104-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.243-70 in solicitations and contracts", cond := ["exceeding micro-purchase threshold", "awarded or performed overseas"], refs := [⟨UsLaw.Cfr.T48.«s652.243-70», "", none⟩], quote := "shall insert the clause at 652.243-70" }] }],
    worded := [none] }

noncomputable def c_s644_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s644.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s644.302», "a", some 0⟩, rules := [{ kind := .definition, who := "Procurement Executive", what := "head of the agency for FAR 44.302(a)", refs := [⟨UsLaw.Cfr.T48.«s44.302», "a", some 0⟩], quote := "is the head of the agency" }] }],
    worded := [some 0] }

noncomputable def c_s645_107_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s645.107-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s645.107-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 652.245-70 in solicitations", cond := ["any condition in a/1 through a/3 applies"], refs := [⟨UsLaw.Cfr.T48.«s645.107-70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s645.107-70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s645.107-70», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s652.245-70», "", none⟩], quote := "shall insert the provision at 652.245-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s645.107-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s645.107-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s645.107-70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s645.107-70», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.245-71 in solicitations and contracts", cond := ["containing provision 652.245-70"], refs := [⟨UsLaw.Cfr.T48.«s652.245-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s652.245-71», "", none⟩], quote := "shall insert the clause at 652.245-71" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s647_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s647.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s647.000», "", none⟩, rules := [{ kind := .exemption, who := "acquisition of transportation services via GBL", what := "FAR and DOSAR do not apply", quote := "do not apply to the acquisition" }] }],
    worded := [none] }

noncomputable def c_s647_207_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s647.207-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s647.207-7», "e", some 0⟩, rules := [{ kind := .power, who := "Procurement Executive", what := "approved class deviation for FAR 52.247-23(c)", quote := "has approved a class deviation for" },
        { kind := .duty, who := "contracting officer", what := "indicate contractor indemnity rate of $5.00 per pound net weight", amt := "$5.00 per pound", quote := "shall indicate that the contractor shall" }] }],
    worded := [some 0] }

noncomputable def c_s647_305_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s647.305-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s647.305-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.247-70 in solicitations and contracts", cond := ["performed outside US", "overseas shipment required"], refs := [⟨UsLaw.Cfr.T48.«s652.247-70», "", none⟩], quote := "shall insert the clause at 652.247-70" }] }],
    worded := [none] }

noncomputable def c_s647_305_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s647.305-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s647.305-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.247-71 in solicitations and contracts", cond := ["US source", "overseas shipment required"], refs := [⟨UsLaw.Cfr.T48.«s652.247-71», "", none⟩], quote := "shall insert the clause at 652.247-71" }] }],
    worded := [none] }

noncomputable def c_s648_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s648.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s648.102», "a", some 0⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "grant exemptions under FAR 48.102(a) or extend savings under (g)", refs := [⟨UsLaw.Cfr.T48.«s48.102», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s48.102», "g", some 10⟩], quote := "is delegated, without power of redelegation" }] }],
    worded := [some 0] }

noncomputable def c_s648_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s648.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s648.201», "", none⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "determine exemptions prescribed in FAR 48.201(a)(6)", refs := [⟨UsLaw.Cfr.T48.«s48.201», "a/6", some 6⟩], quote := "is delegated, without power of redelegation" }] }],
    worded := [none] }

noncomputable def c_s649_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s649.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s649.101-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain review and approval before deciding to terminate", refs := [⟨UsLaw.Cfr.T48.«s649.101-70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s649.101-70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s649.101-70», "a/3", some 3⟩], quote := "shall have the proposed action reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s649.101-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s649.101-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s649.101-70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s649.101-70», "b", some 4⟩, rules := [{ kind := .effect, who := "contracting officer", what := "termination for default appropriate when debarment causes constitute default", quote := "Termination for default under a contract's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s649.101-70», "c", some 5⟩, rules := [{ kind := .effect, who := "contracting officer", what := "termination for convenience or cancellation considered when contractor presents significant risk", quote := "should be considered when the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s649.101-70», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s649.101-70», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s649.101-70», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s649.101-70», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s649.101-70», "c/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s649_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s649.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s649.106», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "discontinue negotiations and report facts to OIG", cond := ["suspecting fraud or criminal conduct in settlement"], quote := "shall discontinue negotiations and report the" }] }],
    worded := [none] }

noncomputable def c_s649_111 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s649.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s649.111», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit proposed termination settlements to Legal Adviser for review", quote := "shall be reviewed and approved by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s649.111», "a", some 0⟩, rules := [{ kind := .duty, who := "domestic contracting activities", what := "obtain head of contracting activity approval for settlements", exc := ["simplified acquisition or no-cost settlement"], quote := "shall be approved by the head" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s649.111», "b", some 1⟩, rules := [{ kind := .duty, who := "overseas contracting activities", what := "obtain Procurement Executive approval for proposed termination settlements", quote := "shall be approved by the Procurement" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s651_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s651.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s651.7001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s651.7001», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contractors", what := "not receive travel advances from Department for contract-related travel", quote := "Receive travel advances from the Department" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s651.7001», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contractors", what := "not travel under official travel orders", quote := "Travel under official travel orders; or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s651.7001», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "contractors", what := "not receive GTRs for transportation", quote := "Receive Government Travel Requisitions (GTRs)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s651.7001», "b", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "perform contract-related travel on contractor account with reimbursement on voucher", quote := "shall be performed on the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s651.7001», "c", some 5⟩, rules := [{ kind := .exemption, who := "personal services contractors", what := "policy does not apply", cond := ["paid through Department payroll", "subject to FICA"], quote := "does not apply to personal services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s652_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.000», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "set forth solicitation provisions and clauses for DOS acquisitions", quote := "sets forth solicitation provisions and contract" }] }],
    worded := [none] }

noncomputable def c_s652_100_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.100-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.100-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use FAR and DOSAR provisions and clauses as prescribed", exc := ["prohibited by local law or supplies unobtainable"], quote := "shall be used as prescribed therein" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.100-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "justify exclusion of provisions or clauses under FAR 1.4 and 601.470", refs := [⟨UsLaw.Cfr.T48.«s601.470», "", none⟩], quote := "shall justify the exclusion of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s652_102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.102-1», "", none⟩, rules := [{ kind := .definition, who := "Procurement Executive", what := "agency head for FAR 52.102-1(a)(2)(ii)", quote := "is the agency head for the" }] }],
    worded := [none] }

noncomputable def c_s652_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.200», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "set forth text and prescription cross-references of DOSAR provisions", quote := "sets forth the text of all" }] }],
    worded := [none] }

noncomputable def c_s652_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.204-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.204-70 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s604.1303-70», "", none⟩], quote := "As prescribed in 604.1303-70, insert" }] }],
    worded := [none] }

noncomputable def c_s652_206_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.206-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.206-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 652.206-70 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s606.570», "", none⟩], quote := "As prescribed in 606.570, insert" }] }],
    worded := [none] }

noncomputable def c_s652_215_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.215-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.215-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.215-70 as prescribed in 615.209-70", refs := [⟨UsLaw.Cfr.T48.«s615.209-70», "", none⟩], quote := "As prescribed in 615.209-70, insert" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.215-70», "a", some 0⟩, rules := [{ kind := .right, who := "Department of State OIG", what := "access records and interview personnel upon request", refs := [⟨UsLaw.Cfr.T48.«s652.215-70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s652.215-70», "a/2", some 2⟩], quote := "shall have upon request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.215-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.215-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.215-70», "b", some 3⟩, rules := [{ kind := .effect, who := "§", what := "clause does not require creating or maintaining non-ordinary records", quote := "may not be construed to require" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.215-70», "c", some 4⟩, rules := [{ kind := .duty, who := "Contractor", what := "insert clause terms in all non-exempt subcontracts", refs := [⟨UsLaw.Cfr.T48.«s15.209», "b/1", some 4⟩], quote := "shall insert a clause containing all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s652_216_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.216-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.216-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.216-70 as prescribed in 616.506-70", refs := [⟨UsLaw.Cfr.T48.«s616.506-70», "", none⟩], quote := "As prescribed in 616.506-70, insert" }] }],
    worded := [none] }

noncomputable def c_s652_216_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.216-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.216-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially same as 652.216-71", refs := [⟨UsLaw.Cfr.T48.«s616.203-4», "", none⟩], quote := "As prescribed in 616.203-4, insert" }] }],
    worded := [none] }

noncomputable def c_s652_219_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.219-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.219-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision substantially same as 652.219-70", refs := [⟨UsLaw.Cfr.T48.«s619.708-70», "", none⟩], quote := "As prescribed in 619.708-70, insert" }] }],
    worded := [none] }

noncomputable def c_s652_219_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.219-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.219-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.219-71 as prescribed in 619.811-3(f)", quote := "As prescribed in 619.811-3(f), insert" }] }],
    worded := [none] }

noncomputable def c_s652_219_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.219-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.219-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 652.219-72 as prescribed in 619.202-70(o)(1)", refs := [⟨UsLaw.Cfr.T48.«s619.202-70», "o/1", some 64⟩], quote := "As prescribed in 619.202-70(o)(1), insert" }] }],
    worded := [none] }

noncomputable def c_s652_219_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.219-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.219-73», "", none⟩, rules := [{ kind := .duty, who := "Mentor and protégé firms", what := "submit evaluation to Department of State OSDBU", when := "program conclusion, contract conclusion, or withdrawal", quote := "Mentor and protégé firms shall submit an evaluation" },
        { kind := .duty, who := "prime contractor and protégé", what := "formally brief Mentor-Protégé Program Manager", when := "conclusion of each program year", quote := "prime contractor and protégé will formally brief" },
        { kind := .duty, who := "mentor or protégé", what := "notify OSDBU and contracting officer in writing", when := "30 days before withdrawal effective date", quote := "notify the OSDBU and the contracting officer" },
        { kind := .duty, who := "mentor firm", what := "notify OSDBU and contracting officer", when := "receipt of protégé withdrawal notice", quote := "A mentor firm shall notify the OSDBU" }] }],
    worded := [none] }

noncomputable def c_s652_225_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.225-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.225-70», "", none⟩, rules := [{ kind := .definition, who := "Foreign person", what := "person other than United States person", quote := "Foreign person means any person" },
        { kind := .definition, who := "United States person", what := "US resident, national, domestic concern, or controlled foreign affiliate", quote := "United States person means any United States resident" },
        { kind := .duty, who := "offeror", what := "certify non-compliance with Arab League boycott and non-discrimination", when := "submitting offer", quote := "offeror certifies that it is not" }] }],
    worded := [none] }

noncomputable def c_s652_225_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.225-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.225-71», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. persons", what := "comply with Arab League Boycott of Israel", quote := "prohibited activities under the Export Administration Act" },
        { kind := .exemption, who := "U.S. persons", what := "specified non-forbidden boycott compliance activities", quote := "are therefore exempted from Section 8(a)'s prohibitions" }] }],
    worded := [none] }

noncomputable def c_s652_228_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.228-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.228-70», "", none⟩, rules := [{ kind := .duty, who := "Bidders/offerors", what := "indicate covered employee categories and counts", quote := "Bidders/offerors shall indicate below whether" },
        { kind := .prohibition, who := "bidder/offeror", what := "purchase Defense Base Act insurance for local workers' compensation employees", cond := ["indicated yes in block (a)(4)"], quote := "bidder/offeror shall not purchase Defense Base Act insurance" },
        { kind := .duty, who := "bidder/offeror", what := "assume war-hazard liability under FAR 52.228-4", cond := ["indicated yes in block (a)(4)"], refs := [⟨UsLaw.Cfr.T48.«s52.228-4», "", none⟩], quote := "assume liability toward the employees and their beneficiaries" }] }],
    worded := [none] }

noncomputable def c_s652_228_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.228-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.228-71», "", none⟩, rules := [{ kind := .definition, who := "covered contractor employees", what := "US citizens, US hires, and non-covered overseas nationals", refs := [⟨UsLaw.Cfr.T48.«s52.228-3», "", none⟩], quote := "covered contractor employees” includes the following" },
        { kind := .duty, who := "Contractor", what := "procure DBA insurance directly from DOL approved provider", quote := "Contractor shall procure Defense Base Act (DBA) insurance" },
        { kind := .power, who := "Procurement Executive", what := "issue DBA waivers for intermittent or short-term employees", refs := [⟨UsLaw.Usc.T22.«s2680a», "", none⟩], quote := "Procurement Executive has the authority to issue the waivers" },
        { kind := .duty, who := "Contractor", what := "submit DBA waiver requests containing specified info to contracting officer", quote := "Contractor shall submit waiver requests to the contracting officer" },
        { kind := .duty, who := "contracting officer", what := "provide original waiver decision to Contractor and maintain copy", quote := "contracting officer shall provide to the Contractor" }] }],
    worded := [none] }

noncomputable def c_s652_229_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.229-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.229-70», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "use contract photocopy as evidence of intent to export", quote := "Contractor shall use a photocopy of this contract" },
        { kind := .right, who := "Contractor", what := "use final proof of exportation in lieu of excise tax", quote := "proof shall be accepted in lieu of payment" }] }],
    worded := [none] }

noncomputable def c_s652_229_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.229-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.229-71», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "observe 22 CFR part 136 and chief of mission procedures", cond := ["contractor experiences importation or tax privileges abroad"], quote := "contractor shall observe the requirements of 22 CFR part 136" }] }],
    worded := [none] }

noncomputable def c_s652_232_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.232-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.232-70», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "pay contractor stated firm fixed-price as full compensation", quote := "Government shall pay the contractor as full compensation" },
        { kind := .duty, who := "contractor", what := "submit original and specified copies of proper invoice", refs := [⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩], quote := "Invoices shall be submitted in an original" },
        { kind := .duty, who := "Government", what := "remit payment to specified contractor address", quote := "Payment shall be made to the contractor's address" }] }],
    worded := [none] }

noncomputable def c_s652_232_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.232-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.232-71», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "submit monthly voucher in specified copies with cost details", refs := [⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩], quote := "contractor shall submit, on a monthly basis" },
        { kind := .duty, who := "Government", what := "remit payment to specified contractor address", quote := "Payment shall be made to the contractor's address" }] }],
    worded := [none] }

noncomputable def c_s652_232_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.232-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.232-72», "", none⟩, rules := [{ kind := .effect, who := "contract", what := "only stated awarded amount is obligated and available", quote := "only the amount stated on the contract award document" },
        { kind := .duty, who := "contractor", what := "perform until payments approximate total obligated amount", quote := "contractor agrees to perform the contract up to" },
        { kind := .duty, who := "contractor", what := "notify contracting officer when expended funds approximate 75 percent", cond := ["funds insufficient to cover performance to contemplated date"], quote := "contractor shall notify the contracting officer in writing" },
        { kind := .exemption, who := "contractor", what := "continue performance beyond obligated funds", cond := ["additional funds not obligated after notice"], quote := "contractor shall not be obligated to continue performance" },
        { kind := .duty, who := "Government", what := "modify contract when additional funds are obligated", quote := "contract shall be modified to increase the funds obligated" },
        { kind := .right, who := "contractor", what := "equitable adjustment for delay or costs from lack of timely funds", quote := "equitable adjustment may be made to the price" },
        { kind := .effect, who := "clause", what := "becomes inoperative upon full contract price obligation", quote := "clause shall become inoperative upon obligation of funds" }] }],
    worded := [none] }

noncomputable def c_s652_236_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.236-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with additional safety measures", refs := [⟨UsLaw.Cfr.T48.«s52.236-13», "", none⟩], quote := "contractor shall comply with the following additional safety measures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "follow applicable EM 385-1-1 section and obtain COR approval", cond := ["project contains high risk activities"], quote := "contractor shall follow the section in the latest edition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "b", some 12⟩, rules := [{ kind := .duty, who := "contractor and all subcontractors", what := "comply with EM 385-1-1 or OSHA regulations and safety program", quote := "contractor and all subcontractors shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "c", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "report immediately all mishaps to COR and contracting officer", quote := "contractor is required to report immediately all mishaps" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "d", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain accurate record on all mishaps and report data", quote := "contractor shall maintain an accurate record on all mishaps" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "e", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "insert this clause in subcontracts", quote := "contractor shall insert this clause, including this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "f", some 16⟩, rules := [{ kind := .definition, who := "Site Safety and Health Plan (SSHP)", what := "plan required by Accident Prevention Alternate I", refs := [⟨UsLaw.Cfr.T48.«s52.236-13», "", none⟩], quote := "known as the Site Safety and Health Plan (SSHP)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "f/1", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "submit SSHP at least 10 working days before site activity", when := "at least 10 working days prior", quote := "SSHP shall be submitted at least 10 working days" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "f/2", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "develop AHAs and not begin work until COR accepts AHA", quote := "Work shall not begin until the AHA for the work activity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "f/3", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "identify competent persons and submit proof of competency to COR", quote := "Proof of their competency/qualification shall be submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s652_236_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.236-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Foreign Service Buildings Act provision", refs := [⟨UsLaw.Cfr.T48.«s636.570», "a", some 0⟩], quote := "insert the following provision: Foreign Service" },
        { kind := .effect, who := "solicitation competition", what := "limited to American-owned firms and certain foreign firms", refs := [⟨UsLaw.Usc.T22.«s302», "", none⟩], quote := "This statute limits competition under this" },
        { kind := .procedure, who := "bidder or offeror", what := "demonstrate performance and ownership or incorporation to qualify", quote := "the bidder/offeror must demonstrate evidence of" },
        { kind := .effect, who := "offers from American-owned firms", what := "reduced by ten percent for competitive status determination", cond := ["two responsible bidders or offerors submit offer"], amt := "10%", quote := "offers submitted by American-owned firms shall" },
        { kind := .procedure, who := "bidder or offeror", what := "describe completed similar projects and provide project information", quote := "bidder/offeror must describe below one or" },
        { kind := .procedure, who := "bidder or offeror", what := "certify corporate location and ownership information", quote := "The bidder/offeror certifies that it" },
        { kind := .procedure, who := "bidder or offeror", what := "certify accuracy and completeness of representations upon signing", quote := "bidder/offeror certifies to the best of" }] }],
    worded := [none] }

noncomputable def c_s652_236_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.236-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Statement of Qualifications provision", refs := [⟨UsLaw.Cfr.T48.«s636.570», "b", some 4⟩], quote := "insert the following provision: Statement of" },
        { kind := .purpose, who := "Statement of Qualifications", what := "determine if bidder meets United States person definition", refs := [⟨UsLaw.Usc.T22.«s4852», "", none⟩], quote := "Statement of Qualifications shall be used" },
        { kind := .definition, who := "U.S. person", what := "company determined qualified by Government under Section 402", refs := [⟨UsLaw.Usc.T22.«s4852», "", none⟩], quote := "U.S. person means a company, partnership," },
        { kind := .procedure, who := "bidder or offeror", what := "represent whether meeting qualifications as U.S. person", refs := [⟨UsLaw.Usc.T22.«s4852», "", none⟩], quote := "bidder/offeror represents as part of its" },
        { kind := .procedure, who := "bidder or offeror", what := "provide Statement of Qualifications information", cond := ["offeror represents that it is U.S. person"], refs := [⟨UsLaw.Usc.T22.«s4852», "", none⟩], quote := "bidder/offeror that represents that it is" },
        { kind := .penalty, who := "bidder or offeror", what := "disqualification, suspension, debarment, or prosecution for misrepresentation", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Any material misrepresentation made in the" },
        { kind := .power, who := "Government", what := "rely on other bid information or external sources", quote := "Government may, at its discretion, rely" },
        { kind := .procedure, who := "offeror", what := "certify accuracy, completeness, and awareness of false statement penalty", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "offeror indicates that to the best" }] }],
    worded := [none] }

noncomputable def c_s652_237_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.237-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.237-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Compensatory Time Off clause", quote := "insert the following clause: Compensatory Time" },
        { kind := .definition, who := "Compensatory time off", what := "time off in exchange for officially ordered overtime", quote := "Compensatory time off means time from" },
        { kind := .permission, who := "contractor", what := "earn compensatory time off in accordance with 3 FAM 232.6", quote := "contractor may earn compensatory time off" },
        { kind := .effect, who := "compensation time off", what := "forfeited after 16 weeks or at contract end", when := "at end of 16-week period or contract end", quote := "remaining to the credit of a personal services contract employee at the end of a 16-week period and/or at the end of the contract period shall be forfeited." },
        { kind := .prohibition, who := "personal services contractor", what := "convert compensatory time to overtime", quote := "Compensatory time may not be converted" }] }],
    worded := [none] }

noncomputable def c_s652_237_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.237-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.237-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s637.110», "b", some 1⟩], quote := "insert the following clause: Observance of" }] }],
    worded := [none] }

noncomputable def c_s652_237_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.237-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.237-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s637.110», "c", some 2⟩], quote := "insert the following provision: Statement of Qualifications" }] }],
    worded := [none] }

noncomputable def c_s652_239_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.239-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.239-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s639.107-70», "a", some 0⟩], quote := "insert the following provision: Information Technology Security" },
        { kind := .duty, who := "offeror", what := "address approach for completing security plan and accreditation", refs := [⟨UsLaw.Cfr.T48.«s652.239-71», "", none⟩], quote := "All offers/bids submitted in response to this" }] }],
    worded := [none] }

noncomputable def c_s652_239_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.239-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.239-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Security Requirements for Unclassified Information Technology Resources", refs := [⟨UsLaw.Cfr.T48.«s639.107-70», "b", some 1⟩], quote := "insert the following clause: Security Requirements" }] }],
    worded := [none] }

noncomputable def c_s652_242_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.242-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.242-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Contracting Officer's Representative (COR)", refs := [⟨UsLaw.Cfr.T48.«s642.272», "a", some 0⟩], quote := "insert a clause substantially the same" }] }],
    worded := [none] }

noncomputable def c_s652_242_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.242-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.242-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Authorization and Performance", refs := [⟨UsLaw.Cfr.T48.«s642.272», "b", some 1⟩], quote := "insert a clause substantially the same" },
        { kind := .duty, who := "contracting officer", what := "substitute paragraphs (a)(1) and (a)(2) for overseas local guard services", cond := ["contract is for overseas local guard services"], refs := [⟨UsLaw.Cfr.T48.«s642.272», "b", some 1⟩], quote := "substitute the following paragraphs (a)(1) and" }] }],
    worded := [none] }

noncomputable def c_s652_243_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.243-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.243-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Notices", refs := [⟨UsLaw.Cfr.T48.«s643.104-70», "", none⟩], quote := "insert the following clause: Notices" },
        { kind := .duty, who := "either party", what := "give notice or request in writing", quote := "relating to this contract given by" },
        { kind := .procedure, who := "notifying party", what := "mail or hand deliver notice to schedule address", quote := "mailed or delivered by hand to" },
        { kind := .duty, who := "contracting officer", what := "make all contract modifications in writing", quote := "All modifications to the contract must" }] }],
    worded := [none] }

noncomputable def c_s652_245_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.245-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.245-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Status of Property Management System", refs := [⟨UsLaw.Cfr.T48.«s645.107-70», "a", some 0⟩], quote := "insert the following provision: Status of" }] }],
    worded := [none] }

noncomputable def c_s652_245_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.245-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.245-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Special Reports of Government Property", refs := [⟨UsLaw.Cfr.T48.«s645.107-70», "b", some 4⟩], quote := "insert the following clause: Special Reports" }] }],
    worded := [none] }

noncomputable def c_s652_247_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.247-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.247-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Notice of Shipments", refs := [⟨UsLaw.Cfr.T48.«s647.305-70», "", none⟩], quote := "insert the following clause: Notice of" },
        { kind := .duty, who := "Contractor", what := "give notice of prepaid shipment upon delivery to carrier", quote := "Contractor shall give notice of prepaid" },
        { kind := .duty, who := "Contractor", what := "contact Contracting Officer and request instructions", when := "instructions not received 24 hours prior", quote := "Contractor shall contact the Contracting Officer" }] }],
    worded := [none] }

noncomputable def c_s652_247_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.247-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.247-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Shipping Instructions", refs := [⟨UsLaw.Cfr.T48.«s647.305-71», "", none⟩], quote := "insert the following clause: Shipping Instructions" }] }],
    worded := [none] }

noncomputable def c_s653_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s653.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s653.000», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "prescribe DOSAR forms in addition to FAR Part 53", quote := "prescribes DOSAR forms in addition to" }] }],
    worded := [none] }

noncomputable def c_s653_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s653.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s653.101-70», "", none⟩, rules := [{ kind := .duty, who := "contracting parties", what := "use forms in FAR subpart 53.2 or subpart 653.2", exc := ["prohibited by local law", "supplies or services unobtainable"], quote := "shall be used as precribed therein" },
        { kind := .duty, who := "contracting officer", what := "justify exclusion of any form per FAR 1.4 and 601.470", refs := [⟨UsLaw.Cfr.T48.«s601.470», "", none⟩], quote := "contracting officer shall justify the exclusion" }] }],
    worded := [none] }

noncomputable def c_s653_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s653.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s653.110», "", none⟩, rules := [{ kind := .effect, who := "forms prescribed in DOSAR", what := "subject to FAR 53.110 provisions on continuation sheets", refs := [⟨UsLaw.Cfr.T48.«s53.110», "", none⟩], quote := "FAR 53.110 also apply to" }] }],
    worded := [none] }

noncomputable def c_s653_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s653.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s653.200», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "prescribe or reference optional and DOS acquisition forms", refs := [⟨UsLaw.Cfr.T48.«s53.200», "", none⟩], quote := "prescribes or references optional and DOS" }] }],
    worded := [none] }

noncomputable def c_s653_217_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s653.217-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s653.217-70», "", none⟩, rules := [{ kind := .duty, who := "Department of State", what := "use DS-1921 when awarding or modifying Economy Act agreements", cond := ["Department is requesting agency"], quote := "DS-1921 is prescribed for use" }] }],
    worded := [none] }

noncomputable def c_s653_219_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s653.219-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s653.219-70», "", none⟩, rules := [{ kind := .duty, who := "Department of State", what := "use DS-1910 to document set-aside decisions", refs := [⟨UsLaw.Cfr.T48.«s619.501», "c", some 0⟩], quote := "DS-1910 is prescribed for use" }] }],
    worded := [none] }

noncomputable def c_s653_219_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s653.219-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s653.219-71», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "use DS-4053 to apply under Mentor-Protégé Program", quote := "DS-4053 is prescribed for use" }] }],
    worded := [none] }

noncomputable def c_s7_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.000», "", none⟩, rules := [{ kind := .purpose, who := "Part 7", what := "prescribe policies and procedures for acquisition planning, resource determinations, leasing, and functions", refs := [⟨UsLaw.Cfr.T48.«s7.000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s7.000», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s7.000», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s7.000», "d", some 3⟩], quote := "This part prescribes policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.000», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.000», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.000», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.101», "", none⟩, rules := [{ kind := .definition, who := "Acquisition streamlining", what := "effort resulting in more efficient use of resources to design, develop, or produce systems", quote := "Acquisition streamlining, means any effort that" },
        { kind := .definition, who := "Life-cycle cost", what := "total cost to Government of acquiring, operating, supporting, and disposing of items", quote := "Life-cycle cost means the total cost" },
        { kind := .definition, who := "Order", what := "order placed under Federal Supply Schedule or multi-agency task/delivery contract", refs := [⟨UsLaw.Cfr.T48.«s7.101», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s7.101», "2", some 1⟩], quote := "Order means an order placed under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Planner", what := "designated person or office responsible for developing plan or planning function", quote := "Planner, means the designated person or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.102», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "perform acquisition planning and conduct market research for all acquisitions", refs := [⟨UsLaw.Cfr.T48.«s7.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s7.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s7.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s7.102», "a/4", some 4⟩], quote := "Agencies shall perform acquisition planning and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.102», "b", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "integrate efforts of all personnel responsible for significant acquisition aspects", quote := "This planning shall integrate the efforts" },
        { kind := .exemption, who := "agencies with planning system meeting 7.104 and 7.105", what := "need not revise system to specifically meet all requirements", refs := [⟨UsLaw.Cfr.T48.«s7.104», "", none⟩, ⟨UsLaw.Cfr.T48.«s7.105», "", none⟩], quote := "need not revise their system to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s629_202_70, c_s629_302, c_s629_303, c_s629_401_70, c_s629_402_1_70, c_s630_201_5, c_s631_101, c_s631_205_6, c_s632_006_1, c_s632_006_2, c_s632_006_3, c_s632_006_4, c_s632_114, c_s632_201, c_s632_402, c_s632_404, c_s632_407, c_s632_702_70, c_s632_703_3, c_s632_706_70, c_s632_803, c_s632_906, c_s632_908, c_s633_102, c_s633_103, c_s633_104, c_s633_203, c_s633_214_70, c_s634_003, c_s634_005_6, c_s636_101_70, c_s636_104_70, c_s636_104_71, c_s636_209, c_s636_513, c_s636_570, c_s636_602_1, c_s636_602_4, c_s636_602_5, c_s636_606, c_s637_102, c_s637_102_70, c_s637_102_71, c_s637_103, c_s637_104, c_s637_104_70, c_s637_104_71, c_s637_110, c_s637_204, c_s637_601, c_s639_107_70, c_s641_201, c_s642_101, c_s642_1503_70, c_s642_270, c_s642_271, c_s642_272, c_s642_602, c_s642_703_2, c_s643_102_70, c_s643_104_70, c_s644_302, c_s645_107_70, c_s647_000, c_s647_207_7, c_s647_305_70, c_s647_305_71, c_s648_102, c_s648_201, c_s649_101_70, c_s649_106, c_s649_111, c_s651_7001, c_s652_000, c_s652_100_70, c_s652_102_1, c_s652_200, c_s652_204_70, c_s652_206_70, c_s652_215_70, c_s652_216_70, c_s652_216_71, c_s652_219_70, c_s652_219_71, c_s652_219_72, c_s652_219_73, c_s652_225_70, c_s652_225_71, c_s652_228_70, c_s652_228_71, c_s652_229_70, c_s652_229_71, c_s652_232_70, c_s652_232_71, c_s652_232_72, c_s652_236_70, c_s652_236_71, c_s652_236_72, c_s652_237_70, c_s652_237_72, c_s652_237_73, c_s652_239_70, c_s652_239_71, c_s652_242_70, c_s652_242_73, c_s652_243_70, c_s652_245_70, c_s652_245_71, c_s652_247_70, c_s652_247_71, c_s653_000, c_s653_101_70, c_s653_110, c_s653_200, c_s653_217_70, c_s653_219_70, c_s653_219_71, c_s7_000, c_s7_101, c_s7_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s629_202_70, c_s629_302, c_s629_303, c_s629_401_70, c_s629_402_1_70, c_s630_201_5, c_s631_101, c_s631_205_6, c_s632_006_1, c_s632_006_2, c_s632_006_3, c_s632_006_4, c_s632_114, c_s632_201, c_s632_402, c_s632_404, c_s632_407, c_s632_702_70, c_s632_703_3, c_s632_706_70, c_s632_803, c_s632_906, c_s632_908, c_s633_102, c_s633_103, c_s633_104, c_s633_203, c_s633_214_70, c_s634_003, c_s634_005_6, c_s636_101_70, c_s636_104_70, c_s636_104_71, c_s636_209, c_s636_513, c_s636_570, c_s636_602_1, c_s636_602_4, c_s636_602_5, c_s636_606, c_s637_102, c_s637_102_70, c_s637_102_71, c_s637_103, c_s637_104, c_s637_104_70, c_s637_104_71, c_s637_110, c_s637_204, c_s637_601, c_s639_107_70, c_s641_201, c_s642_101, c_s642_1503_70, c_s642_270, c_s642_271, c_s642_272, c_s642_602, c_s642_703_2, c_s643_102_70, c_s643_104_70, c_s644_302, c_s645_107_70, c_s647_000, c_s647_207_7, c_s647_305_70, c_s647_305_71, c_s648_102, c_s648_201, c_s649_101_70, c_s649_106, c_s649_111, c_s651_7001, c_s652_000, c_s652_100_70, c_s652_102_1, c_s652_200, c_s652_204_70, c_s652_206_70, c_s652_215_70, c_s652_216_70, c_s652_216_71, c_s652_219_70, c_s652_219_71, c_s652_219_72, c_s652_219_73, c_s652_225_70, c_s652_225_71, c_s652_228_70, c_s652_228_71, c_s652_229_70, c_s652_229_71, c_s652_232_70, c_s652_232_71, c_s652_232_72, c_s652_236_70, c_s652_236_71, c_s652_236_72, c_s652_237_70, c_s652_237_72, c_s652_237_73, c_s652_239_70, c_s652_239_71, c_s652_242_70, c_s652_242_73, c_s652_243_70, c_s652_245_70, c_s652_245_71, c_s652_247_70, c_s652_247_71, c_s653_000, c_s653_101_70, c_s653_110, c_s653_200, c_s653_217_70, c_s653_219_70, c_s653_219_71, c_s7_000, c_s7_101, c_s7_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N57

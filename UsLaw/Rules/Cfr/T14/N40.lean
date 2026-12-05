import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T51.S0

namespace UsLaw.Rules.Cfr.T14.N40
open UsLaw

noncomputable def c_s1261_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.303», "a", some 0⟩, rules := [{ kind := .permission, who := "owner, agent, or legal representative", what := "present claim for property damage or loss", quote := "presented by the owner of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.303», "b", some 1⟩, rules := [{ kind := .permission, who := "injured person, agent, or representative", what := "present claim for personal injury", quote := "presented by the injured person, duly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.303», "c", some 2⟩, rules := [{ kind := .permission, who := "executor, administrator, or entitled person", what := "present death claim under State law", quote := "presented by the executor(rix) or administrator(rix)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.303», "d", some 3⟩, rules := [{ kind := .permission, who := "insurer", what := "present claim for wholly compensated loss as subrogee", quote := "wholly compensated by an insurer with" },
        { kind := .permission, who := "parties or insurer", what := "present claim individually or jointly for partial compensation", quote := "partially compensated by an insurer with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.303», "e", some 4⟩, rules := [{ kind := .procedure, who := "agent or legal representative", what := "present claim in claimant name with evidence of authority", quote := "claim presented by an agent or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1261_304 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.304», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claim to installation Chief Counsel or Headquarters GC", quote := "claim arising in the United States" }] }],
    worded := [none] }

noncomputable def c_s1261_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.305», "a", some 0⟩, rules := [{ kind := .duty, who := "official designated in § 1261.308", what := "require claimant submit completed Standard Form 95 before action", refs := [⟨UsLaw.Cfr.T14.«s1261.308», "", none⟩], quote := "require the claimant to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.305», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA installations", what := "furnish copies of Standard Form 95 upon request", quote := "installations will furnish copies of Standard" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1261_306 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.306», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "substantiate claim circumstances and amount with competent evidence", quote := "substantiated by competent evidence. Supporting statements," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.306», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "submit information regarding compensation received from other sources", quote := "required to submit information as to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.306», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "accompany non-English document with English translation", quote := "document in other than the English" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1261_307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.307», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NASA", what := "not act upon FTCA claim unless presented within 2 years", when := "within 2 years after accrual", quote := "may not be acted upon pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.307», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NASA", what := "not act upon Space Act claim unless presented within 2 years", when := "within two years of accident", refs := [⟨UsLaw.Usc.T51.«s20113», "m/1", some 25⟩, ⟨UsLaw.Usc.T51.«s20113», "m/2", some 26⟩], quote := "may not be acted upon pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.307», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented upon receipt of SF 95 or written notification", quote := "deemed to have been presented to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1261_308 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.308», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "direct action on claims of $10,000 or more", amt := ">= $10000", quote := "Claims in the amount of $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.308», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Counsel or Assistant GC", what := "act upon claims less than $10,000", amt := "< $10000", quote := "Claims less than $10,000 will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.308», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NASA officials", what := "not act on claims of $10,000 or more without GC approval", amt := ">= $10000", refs := [⟨UsLaw.Usc.T51.«s20113», "m", some 24⟩], quote := "acted upon only with the prior" },
        { kind := .procedure, who := "Chief Counsel or Associate GC", what := "forward meritorious claims of $10,000 or more to GC", amt := ">= $10000", quote := "forwarded to the General Counsel for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.308», "d", some 3⟩, rules := [{ kind := .power, who := "NASA official", what := "act upon claims under FTCA or Space Act as deemed appropriate", refs := [⟨UsLaw.Usc.T51.«s20113», "m/1", some 25⟩, ⟨UsLaw.Usc.T51.«s20113», "m/2", some 26⟩], quote := "acted upon pursuant to the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1261_309 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.309», "", none⟩, rules := [{ kind := .procedure, who := "NASA", what := "act under FTCA in accordance with FTCA and 28 CFR part 14", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "action shall be taken in accordance" }] }],
    worded := [none] }

noncomputable def c_s1261_310 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.310», "", none⟩, rules := [{ kind := .power, who := "official designated in § 1261.308", what := "conduct investigation and request assistance from agencies", refs := [⟨UsLaw.Cfr.T14.«s1261.308», "", none⟩], quote := "conduct such investigation of a claim" }] }],
    worded := [none] }

noncomputable def c_s1261_311 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.311», "a", some 0⟩, rules := [{ kind := .procedure, who := "official designated in § 1261.308", what := "forward specified papers to GC if DOJ approval required", refs := [⟨UsLaw.Cfr.T14.«s1261.308», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.311», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1261.311», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1261.311», "a/3", some 3⟩], quote := "papers shall be forwarded to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.311», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.311», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.311», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.311», "b", some 4⟩, rules := [{ kind := .duty, who := "General Counsel", what := "refer claim to DOJ when approval or consultation required", refs := [⟨UsLaw.Cfr.T14.«s1261.311», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1261.308», "c", some 2⟩], quote := "shall be referred to the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1261_312 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.312», "a", some 0⟩, rules := [{ kind := .procedure, who := "official designated in § 1261.308", what := "prepare and have claimant execute voucher upon settlement", refs := [⟨UsLaw.Cfr.T14.«s1261.308», "", none⟩, ⟨UsLaw.Usc.T51.«s20113», "m", some 24⟩], quote := "will prepare and have executed by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.312», "b", some 1⟩, rules := [{ kind := .procedure, who := "official designated in § 1261.308", what := "designate claimant and attorney as payees on voucher", cond := ["claimant represented by attorney"], quote := "both the claimant and attorney will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.312», "c", some 2⟩, rules := [{ kind := .effect, who := "claimant, agent, or representative", what := "acceptance of settlement is complete release of claims", quote := "constitute a complete release of any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1261_313 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.313», "", none⟩, rules := [{ kind := .duty, who := "NASA", what := "send written final denial by certified or registered mail", quote := "Final denial of a claim shall" },
        { kind := .duty, who := "NASA", what := "include statement on right to file suit within 6 months", when := "in final denial notification", quote := "shall include a statement that if" }] }],
    worded := [none] }

noncomputable def c_s1261_315 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NASA employee or estate representative", what := "deliver process and pleadings and detailed report immediately", when := "after being served with process", quote := "shall immediately deliver all such process" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NASA employee or estate representative", what := "deliver process and pleadings and detailed report immediately", when := "after being served with process", quote := "shall immediately deliver all such process" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.315», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.315», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Associate General Counsel or Chief Counsel", what := "furnish copies of process and pleadings promptly", when := "upon receipt", refs := [⟨UsLaw.Cfr.T14.«s1261.315», "b", some 3⟩], quote := "shall furnish to the U.S. Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.315», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Associate General Counsel or Chief Counsel", what := "furnish detailed report bearing on scope of employment", refs := [⟨UsLaw.Cfr.T14.«s1261.315», "b", some 3⟩], quote := "A report containing a statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.315», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.315», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Associate General Counsel or Chief Counsel", what := "submit copies of process and pleadings to General Counsel", refs := [⟨UsLaw.Cfr.T14.«s1261.315», "c", some 6⟩], quote := "shall submit the following documents" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.315», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Associate General Counsel or Chief Counsel", what := "submit copies of reports and other papers", cond := ["damages exceed $25,000", "or involves new precedent, law, or policy"], refs := [⟨UsLaw.Cfr.T14.«s1261.315», "c", some 6⟩], quote := "copies of reports and all other papers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1261_316 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.316», "a", some 0⟩, rules := [{ kind := .power, who := "NASA", what := "indemnify present or former employee personally named", cond := ["conduct within scope of employment", "indemnification in NASA interest"], quote := "may indemnify a present or former" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.316», "b", some 1⟩, rules := [{ kind := .power, who := "NASA", what := "settle or compromise personal damage claim", cond := ["alleged conduct within scope of employment", "settlement in NASA interest"], quote := "may settle or compromise a personal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.316», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NASA", what := "entertain indemnification or settlement request before adverse verdict", exc := ["exceptional circumstances determined by Administrator"], quote := "will not entertain a request either" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.316», "d", some 3⟩, rules := [{ kind := .procedure, who := "present or past NASA employee", what := "submit written indemnification request with documentation to General Counsel", quote := "The employee shall submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.316», "e", some 4⟩, rules := [{ kind := .effect, who := "indemnification or settlement payment", what := "contingent upon availability of NASA appropriated funds", quote := "shall be contingent upon the availability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1261_317 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.317», "a", some 0⟩, rules := [{ kind := .effect, who := "NASA attorneys", what := "undertake attorney-client relationship regarding privilege", quote := "undertake a full and traditional attorney-client" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.317», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose client-employee adverse information", exc := ["disclosure is authorized by employee"], quote := "shall not be disclosed to anyone" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1261_400 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.400», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe standards for debt collection and referral", refs := [⟨UsLaw.Usc.T31.«s3701», "b", some 13⟩], quote := "Prescribe standards for the administrative collection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.400», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "designate responsible NASA officials authorized to effect actions", quote := "Designate the responsible NASA officials authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.400», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "comply with joint debt collection regulations", quote := "Require compliance with the GAO/DJ joint" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.400», "b", some 4⟩, rules := [{ kind := .prohibition, who := "debtor", what := "use noncompliance with joint regulations as defense", quote := "shall not be available as a defense" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.400», "c", some 5⟩, rules := [{ kind := .exemption, who := "antitrust, fraud, tax, or interagency claim", what := "excluded from subpart regulations", quote := "These regulations do not include any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1261_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.401», "a", some 0⟩, rules := [{ kind := .definition, who := "Claim and debt", what := "civil claim arising from NASA activities for money or property", quote := "denote a civil claim arising from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.401», "b", some 1⟩, rules := [{ kind := .definition, who := "Delinquent debt", what := "debt unpaid by specified date or in default under agreement", refs := [⟨UsLaw.Cfr.T14.«s1261.407», "", none⟩], quote := "The debt is delinquent if it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.401», "c", some 2⟩, rules := [{ kind := .definition, who := "Referral for litigation", what := "referral through NASA counsel to Department of Justice for proceedings", quote := "Referral through the NASA installation's legal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1261_402 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.402», "a", some 0⟩, rules := [{ kind := .power, who := "Installation Director or designee", what := "exercise debt collection and referral authorities for field installations", scope := "field installations", refs := [⟨UsLaw.Cfr.T14.«s1261.403», "", none⟩], quote := "The Director of the Installation or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.402», "b", some 1⟩, rules := [{ kind := .power, who := "Associate Administrator for Mission Support or designee", what := "exercise debt collection and referral authorities for Headquarters", scope := "NASA Headquarters", refs := [⟨UsLaw.Cfr.T14.«s1261.403», "", none⟩], quote := "The Associate Administrator for Mission Support" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.402», "c", some 2⟩, rules := [{ kind := .power, who := "NASA Chief Financial Officer or designee", what := "conduct required analysis", refs := [⟨UsLaw.Cfr.T14.«s1261.413», "", none⟩], quote := "The NASA Chief Financial Officer or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.402», "d", some 3⟩, rules := [{ kind := .power, who := "NASA Chief Financial Officer or designee", what := "exercise subpart 1261.6 debt collection authority NASA-wide", scope := "NASA-wide", quote := "NASA-wide, with regard to subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.402», "e", some 4⟩, rules := [{ kind := .power, who := "NASA General Counsel or designee", what := "conduct agency hearing or review NASA-wide", scope := "NASA-wide", refs := [⟨UsLaw.Cfr.T14.«s1261.408», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s1261.503», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "c", some 11⟩], quote := "The NASA General Counsel or designee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1261_403 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized official", what := "consult with counsel, contracting officer, and financial management officer", amt := "up to $100000", refs := [⟨UsLaw.Cfr.T14.«s1261.402», "", none⟩], quote := "shall be exercised only after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized official", what := "consult with counsel, transportation officer, and financial management officer", amt := "up to $100000", refs := [⟨UsLaw.Cfr.T14.«s1261.402», "", none⟩], quote := "shall be exercised only after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.403», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authorized official", what := "consult with counsel, personnel officer, and financial management officer", amt := "up to $100000", refs := [⟨UsLaw.Cfr.T14.«s1261.402», "", none⟩], quote := "shall be exercised only after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.403», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.403», "b/1", some 5⟩, rules := [{ kind := .duty, who := "appropriate counsel's office", what := "review and concur in debtor communications and agreements", quote := "shall review and concur in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.403», "b/2", some 6⟩, rules := [{ kind := .duty, who := "appropriate counsel's office", what := "review and concur in compromise, suspension, or termination determinations", quote := "All determinations to compromise a claim" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.403», "b/3", some 7⟩, rules := [{ kind := .duty, who := "appropriate counsel's office", what := "review and concur in claim referrals", exc := ["referrals to DOJ pursuant to 1261.404(b)(1)"], refs := [⟨UsLaw.Cfr.T14.«s1261.404», "b/1", some 2⟩], quote := "All referrals of claims, other than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.403», "b/4", some 8⟩, rules := [{ kind := .duty, who := "appropriate counsel's office", what := "review and concur in liability release documents", quote := "All documents releasing debtors from liability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.403», "b/5", some 9⟩, rules := [{ kind := .duty, who := "appropriate counsel's office", what := "review and concur in actions affecting rights of United States", refs := [⟨UsLaw.Cfr.T14.«s1261.402», "", none⟩], quote := "All other actions relating to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1261_404 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.404», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "conduct investigations assisting collection or referral where practicable", when := "at request of designated official", refs := [⟨UsLaw.Cfr.T14.«s1261.402», "", none⟩], quote := "will, where practicable, conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Inspector General", what := "notice official of findings and refer claim to DOJ", quote := "Notice the official, from whom the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Inspector General", what := "return claim to official", cond := ["no indication of fraud, false claim, or misrepresentation"], quote := "return the claim to the official" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1261_405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NASA", what := "subdivide claims to avoid monetary ceiling", amt := "$100000", refs := [⟨UsLaw.Cfr.T14.«s1261.414», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.416», "", none⟩, ⟨UsLaw.Cfr.T31.«s900.6», "", none⟩], quote := "Claims may not be subdivided to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.405», "b", some 1⟩, rules := [{ kind := .other, who := "NASA", what := "administrative proceedings required by law or contract not foreclosed", quote := "Nothing contained in these regulations is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1261_406 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.406», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "take aggressive collection action promptly and cooperate with agencies", quote := "NASA shall take aggressive action, on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.406», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "document all administrative collection action in appropriate claims file", refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e", some 9⟩], quote := "All administrative collection action shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1261_407 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.407», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "make prompt written demands informing debtor of consequences", refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "Appropriate written demands shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.407», "b", some 1⟩, rules := [{ kind := .procedure, who := "NASA", what := "include basis, assessment standards, payment date, and contact in demand", refs := [⟨UsLaw.Cfr.T14.«s1261.412», "", none⟩], quote := "The initial demand letter should inform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.407», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.407», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.407», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.407», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.407», "c", some 6⟩, rules := [{ kind := .duty, who := "NASA", what := "respond promptly to communications from debtor", when := "within 30 days whenever feasible", quote := "NASA should respond promptly to communications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.407», "d", some 7⟩, rules := [{ kind := .procedure, who := "NASA", what := "follow offset procedures upon determining to pursue offset", refs := [⟨UsLaw.Cfr.T14.«s1261.502», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "then the procedures specified in subparts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.407», "e", some 8⟩, rules := [{ kind := .procedure, who := "NASA", what := "undertake personal interviews with debtors when feasible", refs := [⟨UsLaw.Cfr.T14.«s1261.414», "", none⟩], quote := "NASA should undertake personal interviews with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.407», "f", some 9⟩, rules := [{ kind := .duty, who := "NASA", what := "contact employing agency to arrange payment by allotment", cond := ["debtor is Federal employee/military and offset unavailable"], quote := "the employing agency will be contacted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1261_408 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "a", some 0⟩, rules := [{ kind := .definition, who := "consumer reporting agency", what := "definition under Federal Claims Collection Act", refs := [⟨UsLaw.Usc.T31.«s3701», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s1681a», "f", some 21⟩], quote := "The term consumer reporting agency has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "b/1", some 6⟩, rules := [{ kind := .permission, who := "NASA", what := "disclose debtor information to consumer reporting agency", when := "after publishing notice under 5 U.S.C. 552a(e)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩, ⟨UsLaw.Usc.T5.«s552a», "b/12", some 44⟩], quote := "NASA may disclose, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "b/2", some 11⟩, rules := [{ kind := .duty, who := "NASA", what := "comply with 31 U.S.C. 3711(f) before disclosing debtor information", when := "before disclosing information", refs := [⟨UsLaw.Usc.T31.«s3711», "f", some 35⟩, ⟨UsLaw.Cfr.T14.«s1261.408», "b/1", some 6⟩], quote := "NASA shall comply with 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "b/3", some 14⟩, rules := [{ kind := .duty, who := "responsible official or designee", what := "refer review or reconsideration request to counsel for determination", when := "if administrative review or reconsideration requested", quote := "shall refer the request to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "c", some 15⟩, rules := [{ kind := .duty, who := "responsible official", what := "obtain compliance assurances and promptly report substantial claim changes", quote := "responsible official shall obtain a verified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1261_409 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.409», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "retain authority to resolve disputes, compromise, suspend/terminate, or refer", quote := "must be retained by NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.409», "a/2", some 2⟩, rules := [{ kind := .duty, who := "collection contractor", what := "comply with Privacy Act and debt collection laws", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩, ⟨UsLaw.Usc.T15.«s1692», "", none⟩, ⟨UsLaw.Usc.T26.«s6103», "p/4", some 551⟩], quote := "The contractor shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.409», "a/3", some 3⟩, rules := [{ kind := .duty, who := "collection contractor", what := "account strictly for all amounts collected", quote := "The contractor must be required to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.409», "a/4", some 4⟩, rules := [{ kind := .duty, who := "collection contractor", what := "agree to provide collection data upon returning account", quote := "The contractor must agree to provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.409», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "NASA", what := "contract for debt subject to mandatory transfer to Treasury", refs := [⟨UsLaw.Cfr.T31.«s901.5», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s901.5», "b", some 5⟩], quote := "debt must not be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.409», "b", some 6⟩, rules := [{ kind := .duty, who := "NASA", what := "use Government-wide contracts to obtain collection contractor services", refs := [⟨UsLaw.Cfr.T31.«s901.5», "b", some 5⟩], quote := "NASA shall use Government-wide debt collection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.409», "c", some 7⟩, rules := [{ kind := .duty, who := "NASA", what := "fund collection contractor contracts under 31 U.S.C. 3728(d) or law", refs := [⟨UsLaw.Cfr.T31.«s901.5», "c", some 6⟩], quote := "NASA shall fund private collection contractor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1261_410 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.410», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "consider suspending or revoking licenses for debtor failure to pay", quote := "NASA will give serious consideration" },
        { kind := .duty, who := "NASA", what := "comply with FAR debarment, suspension, and ineligibility requirements", quote := "NASA will comply with the debarment" },
        { kind := .duty, who := "NASA", what := "consider suspending or disqualifying debtor from business or programs", quote := "NASA will give serious consideration to" },
        { kind := .duty, who := "NASA", what := "report surety failure to honor obligations to Treasury Department", refs := [⟨UsLaw.Usc.T31.«s9305», "", none⟩], quote := "must be reported to the Treasury" },
        { kind := .duty, who := "Treasury Department", what := "forward notification of surety certificate revocation or forfeiture", quote := "will be forwarded by that Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.410», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "liquidate security or collateral through power of sale", exc := ["cost is disproportionate to value", "special circumstances require judicial foreclosure"], quote := "it should do so by such" },
        { kind := .duty, who := "NASA", what := "provide debtor notice of sale, accounting, and legal procedures", quote := "NASA will provide the debtor with" },
        { kind := .effect, who := "payment prerequisite", what := "collateral liquidation is not prerequisite to requiring payment by surety", exc := ["expressly required by statute or contract"], quote := "is not a prerequisite to requiring" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1261_411 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.411», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "collect debts in full in one lump sum", exc := ["debtor is financially unable to pay"], refs := [⟨UsLaw.Cfr.T14.«s1261.412», "", none⟩], quote := "should be collected in full in" },
        { kind := .permission, who := "NASA", what := "accept payment in regular installments", cond := ["debtor is financially unable to pay"], quote := "payment may be accepted in regular" },
        { kind := .duty, who := "debtor", what := "submit justification including financial statements for installment payment", cond := ["debtor represents inability to pay lump"], quote := "must submit justification, including financial" },
        { kind := .duty, who := "NASA", what := "obtain written agreement with acceleration provision for installments", cond := ["NASA agrees to accept installment payment"], quote := "will obtain a legally enforceable written" },
        { kind := .duty, who := "NASA", what := "ensure installment payments liquidate claim in at most three years", cond := ["possible"], quote := "should be sufficient in size and" },
        { kind := .duty, who := "NASA", what := "accept installment payments of less than $50 monthly", cond := ["justifiable on financial hardship or cause"], amt := "<$50 per month", quote := "should be accepted only if justifiable" },
        { kind := .duty, who := "NASA", what := "obtain executed confess-judgment note for unsecured claim", cond := ["deferred installments exceed $750"], amt := ">$750", quote := "executed confess-judgment note should be" },
        { kind := .permission, who := "NASA", what := "seek confess-judgment note for unsecured obligation of lesser amount", amt := "<=$750", quote := "Such notes may be sought when" },
        { kind := .duty, who := "NASA", what := "provide written explanation and maintain documentation for confess-judgment notes", when := "attempting to obtain confess-judgment notes", quote := "debtor should be provided with written" },
        { kind := .permission, who := "NASA", what := "accept security for deferred payments other than confess-judgment note", quote := "Security for deferred payments other than" },
        { kind := .permission, who := "NASA", what := "accept installment payments without confess-judgment note or other security", quote := "NASA, at its option, may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.411», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "follow debtor designation of voluntary installment payment among debts", cond := ["debtor owes multiple debts and designates"], quote := "that designation must be followed" },
        { kind := .duty, who := "NASA", what := "apply undesignated payments in best interests of United States", cond := ["debtor does not designate application"], quote := "agencies should apply payments to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1261_412 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.412», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "assess interest, penalties, and administrative costs on debts", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "NASA shall assess interest, penalties, and" },
        { kind := .duty, who := "NASA", what := "mail or deliver written notice explaining charges before assessment", refs := [⟨UsLaw.Cfr.T14.«s1261.407», "b", some 1⟩], quote := "NASA must mail or hand deliver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.412», "b", some 1⟩, rules := [{ kind := .effect, who := "interest accrual date", what := "interest accrues from date notice is first mailed or delivered", quote := "Interest shall accrue from the date" },
        { kind := .prohibition, who := "NASA", what := "accrue interest before debt is actually owed", quote := "interest may not start to accrue" },
        { kind := .duty, who := "designated officials", what := "ensure notices are dated and mailed or delivered same day", quote := "Designated officials should exercise care to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.412», "c", some 2⟩, rules := [{ kind := .effect, who := "interest rate", what := "rate of interest assessed is Treasury current value of funds", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "rate of interest assessed shall be" },
        { kind := .power, who := "NASA", what := "assess higher interest rate to protect United States interests", quote := "NASA may assess a higher rate" },
        { kind := .effect, who := "interest rate duration", what := "rate of interest initially assessed remains fixed for indebtedness duration", exc := ["debtor defaults and enters new agreement"], quote := "shall remain fixed for the duration" },
        { kind := .power, who := "NASA", what := "set new interest rate reflecting Treasury funds value upon default", cond := ["debtor defaulted on repayment agreement"], quote := "NASA may set a new interest" },
        { kind := .prohibition, who := "NASA", what := "assess interest on interest, penalties, or administrative costs", exc := ["debtor defaults on previous repayment agreement"], quote := "Interest should not be assessed on" },
        { kind := .effect, who := "uncollected charges", what := "accrued uncollected charges under defaulted agreement added to new principal", cond := ["debtor defaults on previous agreement"], quote := "shall be added to the principal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.412», "d", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "assess charges covering administrative costs of delinquent debt", refs := [⟨UsLaw.Cfr.T14.«s1261.401», "b", some 1⟩], quote := "NASA shall assess against a debtor" },
        { kind := .effect, who := "administrative cost calculation", what := "administrative costs calculated on actual or average incurred costs", quote := "Calculations of administrative costs should be" },
        { kind := .permission, who := "NASA", what := "include credit report and private debt collector costs in administrative", quote := "Administrative costs may include costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.412», "e", some 4⟩, rules := [{ kind := .duty, who := "NASA", what := "assess penalty charge up to 6 percent annually after 90-day delinquency", cond := ["debt is delinquent over 90 days"], amt := "<=6% per year", refs := [⟨UsLaw.Cfr.T14.«s1261.401», "b", some 1⟩], quote := "NASA shall assess a penalty charge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.412», "f", some 5⟩, rules := [{ kind := .effect, who := "payment application priority", what := "payments applied first to penalties and admin costs, second interest, third principal", quote := "amounts received by the agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.412», "g", some 6⟩, rules := [{ kind := .duty, who := "NASA", what := "waive interest on debt paid within 30 days of accrual", quote := "NASA must waive the collection of" },
        { kind := .power, who := "NASA", what := "extend 30-day interest waiver period on case-by-case basis", quote := "NASA may extend this 30-day" },
        { kind := .power, who := "NASA", what := "waive interest, penalties, and administrative costs in whole or part", refs := [⟨UsLaw.Cfr.T14.«s1261.403», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.414», "", none⟩], quote := "NASA may waive, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.412», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.412», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.412», "h", some 9⟩, rules := [{ kind := .prohibition, who := "NASA", what := "assess interest and related charges during required collection suspension", refs := [⟨UsLaw.Cfr.T14.«s1261.416», "c/3", some 8⟩], quote := "interest and related charges may not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.412», "i/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.412», "i/1/i", some 12⟩, rules := [{ kind := .exemption, who := "state and local debts", what := "31 U.S.C. 3717 does not apply to debts owed by State or local government", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "debts owed by any State or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.412», "i/1/ii", some 13⟩, rules := [{ kind := .exemption, who := "pre-October 25, 1982 contracts", what := "31 U.S.C. 3717 does not apply to contracts executed before October 25, 1982", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "debts arising under contracts which were" },
        { kind := .exemption, who := "statutes, regulations, or agreements fixing charges", what := "31 U.S.C. 3717 does not apply where law or agreement fixes charges", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "debts where an applicable statute, regulation" },
        { kind := .exemption, who := "Social Security, tax, tariff debts", what := "31 U.S.C. 3717 does not apply to Social Security, IRC, or tariff debts", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "debts arising under the Social Security" },
        { kind := .power, who := "NASA", what := "assess interest and related charges authorized under common law or statutes", quote := "NASA may, however, assess interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s1261_413 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.413», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.413», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA Chief Financial Officer", what := "issue internal procedures comparing costs incurred and amounts collected", quote := "Issue internal procedures to provide for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.413», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA Chief Financial Officer", what := "consider need, feasibility, and cost effectiveness of automated debt collection", quote := "Consider the need, feasibility, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.413», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA Chief Financial Officer", what := "establish internal controls and procedures regarding overpayments, delinquencies, defaults", quote := "Establish internal controls to identify causes" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1261_414 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.414», "a", some 0⟩, rules := [{ kind := .power, who := "designated NASA officials", what := "compromise claims for money or property not exceeding $100,000", exc := ["claim arises from GAO accountable officer exception"], amt := "<=$100,000", refs := [⟨UsLaw.Cfr.T14.«s1261.402», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.403», "", none⟩], quote := "may compromise claims for money or" },
        { kind := .power, who := "Comptroller General", what := "compromise claims referred to GAO prior to litigation referral", quote := "Comptroller General may exercise such compromise" },
        { kind := .power, who := "Comptroller General", what := "compromise claim arising from GAO exception in accountable officer account", quote := "Only the Comptroller General may effect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.414», "b", some 1⟩, rules := [{ kind := .effect, who := "compromise authority", what := "authority to compromise claims exceeding $100,000 rests solely with Justice Department", amt := ">$100,000", quote := "authority to accept the compromise rests" },
        { kind := .duty, who := "NASA", what := "refer compromise recommendation over $100,000 to Department of Justice", cond := ["claim exceeds $100,000 and NASA wishes to accept"], amt := ">$100,000", refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e", some 9⟩, ⟨UsLaw.Cfr.T31.«s904.2», "c", some 2⟩], quote := "must refer the matter to the" },
        { kind := .duty, who := "NASA", what := "refer gross claims over $200,000 to Commercial Litigation Branch", amt := ">$200,000", quote := "gross amount is over $200,000 shall be referred" },
        { kind := .duty, who := "NASA", what := "refer gross claims of $200,000 or less to United States Attorney", amt := "<=$200,000", quote := "gross original amount is $200,000 or less" },
        { kind := .permission, who := "NASA", what := "refer substantial compromise offer to GAO or Department of Justice", cond := ["uncertain whether offer should be accepted"], quote := "it may refer the offer, the" },
        { kind := .exemption, who := "NASA", what := "NASA may reject compromise offer without GAO or Justice approval", quote := "Government Accountability Office or Department of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.414», "c", some 2⟩, rules := [{ kind := .power, who := "NASA", what := "compromise claim based on debtor inability or refusal to pay", quote := "A claim may be compromised pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.414», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.414», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.414», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.414», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.414», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.414», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.414», "d", some 9⟩, rules := [{ kind := .power, who := "NASA", what := "compromise claim based on litigative risk", refs := [⟨UsLaw.Usc.T28.«s2412», "", none⟩], quote := "claim may be compromised if there" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.414», "e", some 10⟩, rules := [{ kind := .power, who := "NASA", what := "compromise claim if collection cost does not justify enforced collection", quote := "claim may be compromised if the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.414», "f", some 11⟩, rules := [{ kind := .power, who := "NASA", what := "compromise statutory penalties, forfeitures, or enforcement debts", quote := "may be compromised pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.414», "g", some 12⟩, rules := [{ kind := .duty, who := "NASA", what := "obtain legally enforceable agreement and security for installment compromise", cond := ["payment of compromise by installments necessary"], refs := [⟨UsLaw.Cfr.T14.«s1261.411», "", none⟩], quote := "agreement for the reinstatement of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.414», "h", some 13⟩, rules := [{ kind := .permission, who := "NASA", what := "obtain financial statement under penalty of perjury from debtor", quote := "such information may be obtained from" },
        { kind := .prohibition, who := "NASA", what := "accept debtor profits percentage or stock in compromise of claim", quote := "Neither a percentage of a debtor's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.414», "h/i", some 14⟩, rules := [{ kind := .prohibition, who := "NASA", what := "withhold collection action against joint debtor until others pay shares", quote := "collection action will not be withheld" },
        { kind := .prohibition, who := "NASA", what := "allocate burden of paying joint claims among debtors", quote := "NASA will not attempt to allocate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1261_415 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.415», "", none⟩, rules := [{ kind := .duty, who := "designated official", what := "execute release with fraud and mistake invalidation clause upon payment", refs := [⟨UsLaw.Cfr.T14.«s1261.402», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.414», "", none⟩], quote := "will prepare and execute, on behalf" }] }],
    worded := [none] }

noncomputable def c_s1261_416 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.416», "a", some 0⟩, rules := [{ kind := .power, who := "NASA", what := "suspend or terminate collection action", amt := "<= $100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "a/3", some 3⟩], quote := "NASA may suspend or terminate collection" },
        { kind := .power, who := "Comptroller General", what := "suspend or terminate collection action on referred claims", quote := "The Comptroller General (or designee) may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.416», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "holds sole authority to suspend or terminate", cond := ["claim exceeds $100,000"], quote := "the authority to suspend or terminate rests" },
        { kind := .duty, who := "NASA", what := "refer matter to Department of Justice", cond := ["suspension or termination concluded appropriate", "claim exceeds $100,000"], refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e", some 9⟩, ⟨UsLaw.Cfr.T31.«s904.2», "c", some 2⟩], quote := "it must refer the matter, with its" },
        { kind := .permission, who := "NASA", what := "terminate collection action without DOJ concurrence", cond := ["claim plainly erroneous or without merit"], quote := "it may terminate collection action regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.416», "c", some 2⟩, rules := [{ kind := .permission, who := "NASA", what := "suspend collection action temporarily", cond := ["debtor cannot be located", "future collection likely productive"], quote := "Collection action may be suspended temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.416», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "NASA", what := "suspend collection action temporarily", cond := ["debtor has no equity", "statute of limitations tolled"], quote := "Collection action may also be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.416», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "NASA", what := "suspend collection action temporarily", cond := ["debtor has no equity", "collection effected by offset"], refs := [⟨UsLaw.Usc.T31.«s3716», "c/1", some 9⟩], quote := "Future collection can be effected by offset" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.416», "c/2/iii", some 7⟩, rules := [{ kind := .permission, who := "NASA", what := "suspend collection action temporarily", cond := ["debtor agrees to pay interest"], quote := "debtor agrees to pay interest on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.416», "c/3/i", some 9⟩, rules := [{ kind := .permission, who := "NASA", what := "suspend collection action pending waiver request", cond := ["reasonable possibility waiver granted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.416», "c/3/ii", some 10⟩, rules := [{ kind := .permission, who := "NASA", what := "suspend collection action pending waiver request", cond := ["Government interests protected by reasonable assurance"], quote := "Government's interests would be protected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.416», "d/1", some 14⟩, rules := [{ kind := .permission, who := "NASA", what := "terminate collection action", cond := ["clear Government cannot collect significant sum"], quote := "Collection action may be terminated on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.416», "d/2", some 15⟩, rules := [{ kind := .permission, who := "NASA", what := "terminate collection action", cond := ["debtor cannot be located"], quote := "Collection action may be terminated on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.416», "d/2/i", some 16⟩, rules := [{ kind := .effect, who := "debtor", what := "qualifies for termination if no security remaining", quote := "There is no security remaining to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.416», "d/2/ii", some 17⟩, rules := [{ kind := .effect, who := "debtor", what := "qualifies for termination if limitations run and offset remote", quote := "The applicable statute of limitations has run" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.416», "d/3", some 18⟩, rules := [{ kind := .permission, who := "NASA", what := "terminate collection action", cond := ["cost will exceed recovery"], quote := "Collection action may be terminated on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.416», "d/4", some 19⟩, rules := [{ kind := .duty, who := "NASA", what := "terminate collection action immediately", cond := ["claim legally without merit"], quote := "Collection action should be terminated immediately" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.416», "d/5", some 20⟩, rules := [{ kind := .permission, who := "NASA", what := "terminate collection action", cond := ["claim cannot be substantiated by evidence"], quote := "Collection action should be terminated when it" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1261_417 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "refer claims to Department of Justice", exc := ["compromised, suspended, terminated, or excepted"], refs := [⟨UsLaw.Cfr.T14.«s1261.406», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.414», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.416», "", none⟩], quote := "shall be promptly referred to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "refer claims to Commercial Litigation Branch", cond := ["gross original amount is over $200,000"], quote := "Claims for which the gross original amount" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "refer claims to United States Attorney", cond := ["gross original amount is $200,000 or less"], quote := "Claims for which the gross original amount" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "NASA", what := "refer claims under $600 for litigation", exc := ["significant enforcement policy", "debtor can pay and Government enforce"], amt := "< $600", quote := "NASA is not to refer claims of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "NASA", what := "exempt from minimum referral amount prohibition", cond := ["important to significant enforcement policy"], quote := "Referral is important to a significant enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "NASA", what := "exempt from minimum referral amount prohibition", cond := ["debtor can pay and Government can enforce"], quote := "debtor not only has the clear ability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "b", some 6⟩, rules := [{ kind := .duty, who := "NASA", what := "refer audit exception claims to GAO", exc := ["exception granted by GAO"], refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e", some 9⟩, ⟨UsLaw.Cfr.T14.«s1261.417», "f", some 24⟩], quote := "must be referred to the GAO for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "c", some 7⟩, rules := [{ kind := .duty, who := "designated official", what := "refer matter to GAO", cond := ["merits, amount, compromise, suspension, termination in doubt"], quote := "designated official should refer the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "d", some 8⟩, rules := [{ kind := .prohibition, who := "NASA", what := "contact debtor about pending claim", when := "after referral to GAO or DOJ", quote := "NASA shall refrain from having any contact" },
        { kind := .duty, who := "NASA", what := "direct debtor to GAO or DOJ", when := "after referral to GAO or DOJ", quote := "shall direct the debtor to the Government" },
        { kind := .duty, who := "NASA", what := "notify GAO or DOJ of payments received", when := "after referral", quote := "shall be immediately notified by NASA of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "e", some 9⟩, rules := [{ kind := .duty, who := "NASA", what := "use Claims Collection Litigation Report", exc := ["exception granted by DOJ with GAO"], refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s1261.417», "e/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s1261.417», "e/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "e/1", some 10⟩, rules := [{ kind := .duty, who := "NASA", what := "include checklist or summary of prior actions", quote := "A checklist or brief summary of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "e/2", some 11⟩, rules := [{ kind := .duty, who := "NASA", what := "include current address of debtor", quote := "The current address of the debtor, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "e/3", some 12⟩, rules := [{ kind := .duty, who := "NASA", what := "include reasonably current credit data", exc := ["credit data omitted under paragraph (e)(4)"], refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e/4", some 17⟩], quote := "Reasonably current credit data which indicates that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "e/3/i", some 13⟩, rules := [{ kind := .definition, who := "credit data", what := "commercial credit report", refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e/3", some 12⟩], quote := "A commercial credit report" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "e/3/ii", some 14⟩, rules := [{ kind := .definition, who := "credit data", what := "agency investigative report of debtor assets and liabilities", refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e/3", some 12⟩], quote := "An agency investigative report showing the debtor's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "e/3/iii", some 15⟩, rules := [{ kind := .definition, who := "credit data", what := "individual debtor's financial statement under penalty of perjury", refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e/3", some 12⟩], quote := "The individual debtor's own financial statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "e/3/iv", some 16⟩, rules := [{ kind := .definition, who := "credit data", what := "audited balance sheet of corporate debtor", refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e/3", some 12⟩], quote := "An audited balance sheet of a corporate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "e/4", some 17⟩, rules := [{ kind := .permission, who := "NASA", what := "omit credit data", cond := ["any condition in (i)-(vi) met"], refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e/4/i", some 18⟩, ⟨UsLaw.Cfr.T14.«s1261.417», "e/4/ii", some 19⟩, ⟨UsLaw.Cfr.T14.«s1261.417», "e/4/iii", some 20⟩, ⟨UsLaw.Cfr.T14.«s1261.417», "e/4/iv", some 21⟩, ⟨UsLaw.Cfr.T14.«s1261.417», "e/4/v", some 22⟩, ⟨UsLaw.Cfr.T14.«s1261.417», "e/4/vi", some 23⟩], quote := "The credit data may be omitted if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "e/4/i", some 18⟩, rules := [{ kind := .effect, who := "credit data", what := "omissible if surety bond satisfies claim in full", refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e/4", some 17⟩], quote := "surety bond is available in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "e/4/ii", some 19⟩, rules := [{ kind := .effect, who := "credit data", what := "omissible if forced sale value satisfies claim", refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e/4", some 17⟩], quote := "forced sale value of the security available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "e/4/iii", some 20⟩, rules := [{ kind := .effect, who := "credit data", what := "omissible if judicial foreclosure desired without deficiency", refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e/4", some 17⟩], quote := "NASA wishes to liquidate loan collateral through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "e/4/iv", some 21⟩, rules := [{ kind := .effect, who := "credit data", what := "omissible if debtor in bankruptcy or receivership", refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e/4", some 17⟩], quote := "debtor is in bankruptcy or receivership" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "e/4/v", some 22⟩, rules := [{ kind := .effect, who := "credit data", what := "omissible if debtor liability fully covered by insurance", refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e/4", some 17⟩], quote := "debtor's liability to the Government is fully" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "e/4/vi", some 23⟩, rules := [{ kind := .effect, who := "credit data", what := "omissible if credit data not normally available", refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e/4", some 17⟩], quote := "status of the debtor is such that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "f", some 24⟩, rules := [{ kind := .duty, who := "NASA", what := "preserve all files, records, and exhibits", quote := "Care will be taken to preserve all" },
        { kind := .prohibition, who := "NASA", what := "send original documents without specific prior approval", quote := "Under no circumstances should original documents be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1261_418 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.418», "", none⟩, rules := [{ kind := .duty, who := "NASA", what := "transfer delinquent debt over 180 days to FMS", exc := ["subject to exception in 31 CFR 285.12(d)"], refs := [⟨UsLaw.Cfr.T31.«s285.12», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.12», "d", some 10⟩], quote := "NASA shall transfer any debt that is" }] }],
    worded := [none] }

noncomputable def c_s1261_500 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "defines scope of administrative offset subpart", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "This subpart applies to collection of claims" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.500», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "refer delinquent nontax debts to Treasury for offset", refs := [⟨UsLaw.Cfr.T31.«s901.3», "", none⟩], quote := "NASA shall refer past due, legally enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.500», "c", some 2⟩, rules := [{ kind := .permission, who := "NASA", what := "consider ad hoc non-centralized administrative offset", refs := [⟨UsLaw.Cfr.T31.«s901.3», "c", some 36⟩], quote := "NASA may consider ad hoc non-centralized administrative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.500», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "State or local Government debts", what := "exempt from non-centralized administrative offset under paragraph", quote := "Debts owed by any State or local" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.500», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "Social Security, Tax, or Tariff debts", what := "exempt from non-centralized administrative offset under paragraph", quote := "Debts arising under or payments made under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.500», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "debt type explicitly governed by another statute", what := "exempt from non-centralized administrative offset under paragraph", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "collection of the type of debt involved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1261_501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.501», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding money payable by US to satisfy debtor's debt", refs := [⟨UsLaw.Usc.T31.«s3701», "a/1", some 1⟩], quote := "withholding money payable by the United States" }] }],
    worded := [none] }

noncomputable def c_s1261_502 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.502», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "send 30-day written notice by certified mail | before: collecting claims through administrative offset", quote := "a 30-day written notice must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "include nature and amount of debt in notice", refs := [⟨UsLaw.Cfr.T14.«s1261.502», "a", some 0⟩], quote := "The nature and amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "include intention to collect by offset in notice", refs := [⟨UsLaw.Cfr.T14.«s1261.502», "a", some 0⟩], quote := "NASA's intention to collect by administrative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.502», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "include explanation of debtor rights in notice", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "An explanation of the debtor's rights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.502», "a/3/i", some 4⟩, rules := [{ kind := .right, who := "debtor", what := "inspect and copy NASA records within 30 days", when := "within 30-day notice period", refs := [⟨UsLaw.Cfr.T14.«s1261.502», "a/3", some 3⟩], quote := "Inspect and copy records of NASA with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.502», "a/3/ii", some 5⟩, rules := [{ kind := .right, who := "debtor", what := "request agency review of decision within 30 days", when := "within 30-day notice period", refs := [⟨UsLaw.Cfr.T14.«s1261.502», "a/3", some 3⟩], quote := "Request a review by NASA of its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.502», "a/3/iii", some 6⟩, rules := [{ kind := .right, who := "debtor", what := "enter written agreement to repay claim", when := "within 30-day notice period", refs := [⟨UsLaw.Cfr.T14.«s1261.402», "", none⟩], quote := "Enter into a written agreement with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.502», "b", some 7⟩, rules := [{ kind := .permission, who := "NASA", what := "effect offset prior to completion of notice procedures", cond := ["delay prejudices collection and time prevents completion"], refs := [⟨UsLaw.Cfr.T14.«s1261.502», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1261.502», "b/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s1261.502», "b/2", some 9⟩], quote := "NASA may effect administrative offset against a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.502», "b/1", some 8⟩, rules := [{ kind := .effect, who := "NASA", what := "factor justifying pre-procedure offset", refs := [⟨UsLaw.Cfr.T14.«s1261.502», "b", some 7⟩], quote := "Failure to take the offset would substantially" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.502», "b/2", some 9⟩, rules := [{ kind := .effect, who := "NASA", what := "factor justifying pre-procedure offset", refs := [⟨UsLaw.Cfr.T14.«s1261.502», "b", some 7⟩], quote := "The time before the payment is to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.502», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "NASA", what := "exempt from duplicating procedural requirements", cond := ["procedures previously provided under other authority"], refs := [⟨UsLaw.Cfr.T14.«s1261.502», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "", none⟩], quote := "the agency is not required to duplicate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1261_503 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.503», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "provide reasonable opportunity for hearing", cond := ["waiver authorized/required, requested, and turns on credibility"], refs := [⟨UsLaw.Cfr.T14.«s1261.503», "a/1", some 1⟩], quote := "NASA shall provide the debtor with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.503», "a/1", some 1⟩, rules := [{ kind := .effect, who := "debtor", what := "hearing condition met when waiver turns on credibility", refs := [⟨UsLaw.Cfr.T14.«s1261.503», "a", some 0⟩], quote := "determination turns on an issue of credibility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.503», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "hearing official", what := "hearing conduct, representation, record, and written decision", refs := [⟨UsLaw.Cfr.T31.«s901.3», "e/1", some 45⟩], quote := "The hearing will be conducted before or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.503», "b", some 3⟩, rules := [{ kind := .exemption, who := "NASA", what := "exempt from hearing requirement for debt collection systems", refs := [⟨UsLaw.Cfr.T14.«s1261.503», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s901.3», "e/3", some 47⟩], quote := "does not require a hearing with respect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.503», "c", some 4⟩, rules := [{ kind := .right, who := "debtor", what := "submit documentation and written presentation", when := "live hearing not required or granted", refs := [⟨UsLaw.Cfr.T31.«s901.3», "e/4", some 48⟩], quote := "NASA will nevertheless accord the debtor an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.503», "d", some 5⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit record inspection/hearing request within 30 days", when := "within 30 calendar days of receipt", refs := [⟨UsLaw.Cfr.T14.«s1261.502», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1261.412», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.414», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.416», "", none⟩], quote := "must be submitted within 30 calendar days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1261_504 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.504», "a", some 0⟩, rules := [{ kind := .procedure, who := "other Federal agency", what := "send offset request in writing to NASA Comptroller", scope := "NASA", quote := "Requests to NASA by other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.504», "b", some 1⟩, rules := [{ kind := .procedure, who := "NASA", what := "send offset request in writing per other agency rules", refs := [⟨UsLaw.Cfr.T14.«s1261.504», "b", some 1⟩], quote := "Requests by NASA to other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.504», "c", some 2⟩, rules := [{ kind := .procedure, who := "NASA", what := "process requests within 30 days or extend by 30 days", when := "within 30 calendar days of receipt", quote := "Requests to and from NASA should" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.504», "d", some 3⟩, rules := [{ kind := .duty, who := "NASA or other agency", what := "certify debt owed and subpart compliance with request", refs := [⟨UsLaw.Cfr.T14.«s1261.504», "d", some 3⟩], quote := "Requests from or to NASA must" },
        { kind := .duty, who := "NASA", what := "cooperate with other agencies in effecting collection", quote := "NASA will cooperate with other agencies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1261_505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.505», "", none⟩, rules := [{ kind := .duty, who := "NASA", what := "apply recovered amounts in best interests of United States", quote := "NASA will apply the recovered amounts" }] }],
    worded := [none] }

noncomputable def c_s1261_506 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.506», "", none⟩, rules := [{ kind := .prohibition, who := "NASA", what := "initiate offset more than 10 years after accrual", exc := ["material facts not reasonably known"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "NASA may not initiate administrative offset" }] }],
    worded := [none] }

noncomputable def c_s1261_507 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.507», "a", some 0⟩, rules := [{ kind := .permission, who := "NASA", what := "request offset from Civil Service Retirement and Disability Fund", exc := ["otherwise prohibited by law"], refs := [⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩], quote := "NASA may request that moneys which" },
        { kind := .procedure, who := "NASA", what := "request offset through OPM per OPM regulations", refs := [⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩], quote := "Such requests shall be made to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.507», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.507», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "certify debtor owes debt including amount", refs := [⟨UsLaw.Cfr.T14.«s1261.507», "a", some 0⟩], quote := "The debtor owes the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.507», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "certify compliance with OPM statutes, regulations, and procedures", refs := [⟨UsLaw.Cfr.T14.«s1261.507», "a", some 0⟩], quote := "NASA has complied with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.507», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NASA", what := "certify compliance with subpart 1261.5 requirements", refs := [⟨UsLaw.Cfr.T14.«s1261.507», "a", some 0⟩], quote := "NASA has complied with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.507», "c", some 5⟩, rules := [{ kind := .procedure, who := "NASA", what := "make offset request promptly after completing procedures", quote := "the request should be made as" },
        { kind := .effect, who := "NASA", what := "requesting offset satisfies timely initiation requirement", quote := "This will satisfy any requirement that" },
        { kind := .permission, who := "debtor", what := "offer satisfactory repayment plan in lieu of offset", cond := ["year elapsed and changed financial circumstances"], quote := "the debtor should be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.507», "d", some 6⟩, rules := [{ kind := .duty, who := "designated official", what := "act promptly to modify or terminate request to OPM", cond := ["NASA collects debt by other means"], refs := [⟨UsLaw.Cfr.T14.«s1261.507», "a", some 0⟩], quote := "the designated official should act promptly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.507», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.507», "e/1", some 8⟩, rules := [{ kind := .exemption, who := "OPM", what := "review amount and validity of debt determination", quote := "OPM is not required or authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.507», "e/2", some 9⟩, rules := [{ kind := .exemption, who := "OPM", what := "review waiver determination under applicable statute", quote := "Waiver under an applicable statute; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.507», "e/3", some 10⟩, rules := [{ kind := .exemption, who := "OPM", what := "provide or not provide a hearing", quote := "Provide or not provide a live" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1261_508 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.508», "", none⟩, rules := [{ kind := .procedure, who := "NASA", what := "accomplish offset against judgment per 31 U.S.C. 3728", refs := [⟨UsLaw.Usc.T31.«s3728», "", none⟩], quote := "Collection by offset against a judgment" }] }],
    worded := [none] }

noncomputable def c_s1261_600 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.600», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "implement 5 U.S.C. 5514 for salary offset", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "This subpart implements 5 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s1261_601 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.601», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 1261.6", what := "applies to defined agencies and employees", refs := [⟨UsLaw.Cfr.T14.«s1261.602», "", none⟩], quote := "This subpart applies to agencies and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.601», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart 1261.6", what := "applies to recovering prejudgment debts by administrative offset", exc := ["employee consents to the recovery"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "This subpart and 5 U.S.C." },
        { kind := .procedure, who := "NASA", what := "align unspecified salary offset procedures with subpart 1261.5", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "debt collection procedures for salary offset" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.601», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "subpart 1261.6", what := "debts under IRC, Social Security Act, or tariff laws", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "The procedures contained in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.601», "b/2", some 3⟩, rules := [{ kind := .right, who := "employee", what := "request waiver of salary overpayment under statutory provisions", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "This subpart does not preclude an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1261_602 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.602», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency including Postal Service and Postal Rate Commission", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "An Executive agency as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.602», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "military department as defined in 5 U.S.C. 102", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "A military department as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.602», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "agency or court in judicial branch", refs := [⟨UsLaw.Usc.T28.«s610», "", none⟩], quote := "An agency or court in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.602», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Agency", what := "agency of the legislative branch", quote := "An agency of the legislative branch," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.602», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Agency", what := "other independent establishments that are Federal entities", quote := "Other independent establishments that are entities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.602», "b", some 6⟩, rules := [{ kind := .definition, who := "Creditor agency", what := "agency to which the debt is owed", quote := "Creditor agency means the agency to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.602», "c", some 7⟩, rules := [{ kind := .definition, who := "Debt", what := "amount owed to the United States from specified sources", quote := "Debt means an amount owed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.602», "d", some 8⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "pay remaining after deduction of legally required withholdings", refs := [⟨UsLaw.Cfr.T5.«s581.105», "b", some 1⟩], quote := "Disposable pay means that part of" },
        { kind := .duty, who := "NASA", what := "exclude OPM garnishment deductions to determine disposable pay", refs := [⟨UsLaw.Cfr.T5.«s581.105», "b", some 1⟩], quote := "NASA must exclude deductions listed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.602», "e", some 9⟩, rules := [{ kind := .definition, who := "Employee", what := "current employee of an agency including Armed Forces members", quote := "Employee means a current employee of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.602», "f", some 10⟩, rules := [{ kind := .definition, who := "Paying agency", what := "agency employing individual and authorizing payment of pay", quote := "Paying agency means the agency employing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.602», "g", some 11⟩, rules := [{ kind := .definition, who := "Salary offset", what := "administrative offset under 5 U.S.C. 5514 without employee consent", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset means an administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.602», "h", some 12⟩, rules := [{ kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or nonrecovery of debt", refs := [⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩], quote := "Waiver means the cancellation, remission, forgiveness," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1261_603 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "", none⟩, rules := [{ kind := .power, who := "NASA", what := "collect Federal employee indebtedness by salary deductions", cond := ["employee indebted to United States"], quote := "the amount of indebtedness may be" },
        { kind := .procedure, who := "NASA", what := "satisfy paragraphs (a) through (h) before deducting pay", refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "b", some 10⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "c", some 11⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "d", some 20⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "e", some 21⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "f", some 22⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "g", some 23⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "h", some 24⟩], quote := "The requirements in paragraphs (a) through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "send employee at least 30 days written notice", refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a/1", some 1⟩], quote := "The employee must be sent a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "specify origin, nature, amount of debt, and contact", refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "The origin, nature and amount of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "specify intention to initiate offset with deduction details", amt := "up to 15 percent of disposable pay", refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "The intention of the agency to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "explain assessment of interest, penalties, and administrative costs", refs := [⟨UsLaw.Cfr.T14.«s1261.412», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "An explanation of any interest, penalties," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "a/4", some 4⟩, rules := [{ kind := .right, who := "employee", what := "inspect and copy debt records within 15 days", refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "The right for an opportunity (which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "a/5", some 5⟩, rules := [{ kind := .right, who := "employee", what := "establish repayment schedule or enter agreement in lieu of offset", refs := [⟨UsLaw.Cfr.T14.«s1261.402», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.407», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "the opportunity (under terms agreeable to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "a/6", some 6⟩, rules := [{ kind := .right, who := "employee", what := "hearing on debt existence, amount, and repayment schedule", refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "c", some 11⟩], quote := "An opportunity for a hearing, as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "a/7", some 7⟩, rules := [{ kind := .duty, who := "NASA", what := "state counsel name and address in notice", refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "counsel's name and address will be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "a/8", some 8⟩, rules := [{ kind := .duty, who := "NASA", what := "state other rights and remedies in notice", refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "Any other rights and remedies available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "a/9", some 9⟩, rules := [{ kind := .duty, who := "NASA", what := "state that waived or unowed deductions will be refunded", refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "that amounts paid on or deducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "b", some 10⟩, rules := [{ kind := .exemption, who := "NASA", what := "written notice requirement for benefit deduction adjustments", cond := ["accumulated over 4 pay periods or less"], refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "NASA is not required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "c/1", some 12⟩, rules := [{ kind := .right, who := "employee", what := "petition for hearing within 15 days of notice", when := "on or before the 15th day", refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "The employee may petition for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "c/2", some 13⟩, rules := [{ kind := .power, who := "Agency Chief Financial Officer", what := "appoint administrative law judge or executive official as hearing officer", refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "The Agency Chief Financial Officer is" },
        { kind := .duty, who := "NASA", what := "send hearing official notice to employee within 10 days", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "Notice of the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "c/3", some 14⟩, rules := [{ kind := .effect, who := "employee", what := "timely petition stays collection commencement", refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "The timely filing of the petition" },
        { kind := .duty, who := "hearing official", what := "issue final decision within 60 days of petition", exc := ["employee requests and official grants delay"], when := "not later than 60 days", refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "the final decision on the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "c/4/i", some 16⟩, rules := [{ kind := .penalty, who := "employee", what := "disciplinary action for knowingly false or frivolous statements", refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "Disciplinary procedures appropriate under Chapter 75" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "c/4/ii", some 17⟩, rules := [{ kind := .penalty, who := "employee", what := "False Claims Act penalties for false or frivolous statements", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T31.«s3731», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "Penalties under the False Claims Act," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "c/4/iii", some 18⟩, rules := [{ kind := .penalty, who := "employee", what := "criminal penalties for knowingly false or frivolous statements", refs := [⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "Criminal penalties under sections 286, 287," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "d", some 20⟩, rules := [{ kind := .prohibition, who := "NASA", what := "grant hearing petition filed after 15-day period", exc := ["delay beyond control or lack of notice"], refs := [⟨UsLaw.Cfr.T14.«s1261.603», "c/1", some 12⟩], quote := "No petition for a hearing is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "e", some 21⟩, rules := [{ kind := .duty, who := "NASA", what := "collect debts exceeding 15 percent of disposable pay in installments", amt := "up to 15 percent of disposable pay", refs := [⟨UsLaw.Cfr.T14.«s1261.411», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "f", some 22⟩], quote := "collection must be made in installments." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "f", some 22⟩, rules := [{ kind := .procedure, who := "employee", what := "demonstrate hardship by providing financial info", quote := "the employee may be required to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "g", some 23⟩, rules := [{ kind := .power, who := "NASA", what := "deduct remaining debt from final pay and lump-sum leave", cond := ["employee separates before collection completed"], refs := [⟨UsLaw.Cfr.T14.«s1261.507», "", none⟩], quote := "the balance may be deducted from" },
        { kind := .power, who := "NASA", what := "offset debt from later payments due former employee", cond := ["debt not fully paid from final payment"], refs := [⟨UsLaw.Cfr.T14.«s1261.507», "", none⟩], quote := "offset may be made from later" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "h", some 24⟩, rules := [{ kind := .procedure, who := "NASA", what := "assess interest, penalties, and costs per 14 CFR 1261.412", refs := [⟨UsLaw.Cfr.T14.«s1261.412», "", none⟩], quote := "Assessment of interest, penalties, and administrative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1261_604 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.604», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "involuntary debt payment is not waiver of rights", quote := "The employee's involuntary payment of all" }] }],
    worded := [none] }

noncomputable def c_s1261_605 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "promptly refund amounts deducted if debt waived or not owed", exc := ["expressly prohibited by statute or regulation"], quote := "NASA will promptly refund to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.605», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "promptly refund deducted amounts if directed by order", quote := "paying agency is directed by an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.605», "b", some 3⟩, rules := [{ kind := .prohibition, who := "NASA", what := "pay interest on refunds", exc := ["applicable law specifically requires or permits interest"], quote := "Refunds are not to bear any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1261_606 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.606», "a/1", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "certify debt details, accrual date, and OPM approval", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Certify, in writing, that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.606», "a/2", some 2⟩, rules := [{ kind := .duty, who := "creditor agency", what := "advise NASA of installment count, amount, and start date", cond := ["collection must be made in installments"], quote := "the creditor agency must also advise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.606», "a/3", some 3⟩, rules := [{ kind := .duty, who := "creditor agency", what := "indicate actions taken under 5 U.S.C. 5514(a)(2) and dates", exc := ["employee consented or acknowledged receipt in writing"], refs := [⟨UsLaw.Usc.T5.«s5514», "a/2", some 2⟩], quote := "the creditor agency must also indicate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.606», "b", some 4⟩, rules := [{ kind := .prohibition, who := "creditor agency", what := "initiate offset more than 10 years after debt accrual", refs := [⟨UsLaw.Cfr.T14.«s1261.506», "", none⟩], quote := "The creditor agency may not initiate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.606», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.606», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "NASA", what := "certify amount collected and notify employee and creditor agency", cond := ["employee transfers before debt fully collected"], quote := "NASA must then certify the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.606», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "NASA", what := "insert debt claim information and certification into personnel folder", quote := "Information on the debt claim must" },
        { kind := .duty, who := "new paying agency", what := "resume collection and notify employee and creditor agency", quote := "new paying agency must resume the" },
        { kind := .exemption, who := "creditor agency", what := "repeat due process procedures to resume collection", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "not be necessary for the creditor" },
        { kind := .duty, who := "creditor agency", what := "review debt to ensure new paying agency resumes collection", quote := "responsibility of the creditor agency to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.606», "d", some 11⟩, rules := [{ kind := .procedure, who := "NASA", what := "process debt claim upon receipt", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Processing the debt claim upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.606», "c/1", some 6⟩, rules := [{ kind := .duty, who := "creditor agency", what := "submit debt claim to paying agency for collection", cond := ["employee in process of separating"], refs := [⟨UsLaw.Cfr.T5.«s550.1104», "l", some 39⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "g", some 23⟩], quote := "the creditor agency must submit its" },
        { kind := .duty, who := "NASA", what := "certify collection amount and notify creditor agency and employee", cond := ["employee in process of separating"], refs := [⟨UsLaw.Cfr.T14.«s1261.606», "c/3/i", some 9⟩], quote := "NASA must then certify the total" },
        { kind := .duty, who := "creditor agency", what := "submit certified claim to paying agency before collection", quote := "creditor agency, not NASA, must submit" },
        { kind := .procedure, who := "NASA", what := "notify creditor agency and forward debt claim copy", cond := ["employee entitled to CSRDF payments"], quote := "it should notify the creditor agency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.606», "c/2", some 7⟩, rules := [{ kind := .duty, who := "NASA", what := "return claim to creditor agency with separation info", cond := ["employee separated and NASA payments made"], quote := "NASA must return the claim to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.606», "d/1", some 12⟩, rules := [{ kind := .duty, who := "NASA", what := "return incomplete debt claim with notice", cond := ["incomplete debt claim received"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "it must return the request with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.606», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "NASA", what := "schedule deductions prospectively at next pay interval", cond := ["properly documented debt claim received"], quote := "deductions should be scheduled to begin" },
        { kind := .duty, who := "NASA", what := "give copy of claim request to debtor with notice", cond := ["properly documented debt claim received"], quote := "A copy of the debt claim" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.606», "d/3", some 14⟩, rules := [{ kind := .exemption, who := "NASA", what := "review merits of creditor agency's debt determination", quote := "NASA is not required or authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11] }

noncomputable def c_s1261_607 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.607», "a", some 0⟩, rules := [{ kind := .permission, who := "creditor agency", what := "contact paying agency agent to arrange hearing official", cond := ["debtor not employee", "cannot provide prompt appropriate hearing"], quote := "creditor agency may contact an agent" },
        { kind := .duty, who := "paying agency", what := "cooperate and provide a hearing official", cond := ["contacted by creditor agency"], quote := "paying agency must then cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.607», "b", some 1⟩, rules := [{ kind := .permission, who := "creditor agency", what := "contact another agency agent to arrange hearing official", cond := ["debtor works for creditor agency"], quote := "creditor agency may contact any agent" },
        { kind := .duty, who := "Agencies", what := "cooperate and provide a hearing official", cond := ["contacted by creditor agency"], quote := "Agencies must then cooperate as required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1262_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.101», "a", some 0⟩, rules := [{ kind := .right, who := "eligible party", what := "receive award when it prevails", exc := ["unreasonably protracted proceedings", "Agency position substantially justified", "special circumstances"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "eligible party may receive an award" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.101», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Adversary adjudication", what := "adjudication under 5 USC 554 with US represented by counsel", exc := ["rate fixing", "granting or renewing license"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "An adjudication under 5 U.S.C. 554" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.101», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Adversary adjudication", what := "CDA section 6 appeal before board of contract appeals", quote := "Any appeal of a decision made" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.101», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Adversary adjudication", what := "hearing conducted under Chapter 38 of Title 31", quote := "Any hearing conducted under Chapter 38" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.101», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "Adversary adjudication", what := "proceedings under Religious Freedom Restoration Act of 1993", refs := [⟨UsLaw.Usc.T42.«s2000bb», "", none⟩], quote := "The Religious Freedom Restoration Act" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.101», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Adjudicative officer", what := "deciding official who presided at the adversary adjudication", quote := "deciding official, without regard to whether" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.101», "b/3", some 8⟩, rules := [{ kind := .definition, who := "Position of the agency", what := "agency proceeding position and underlying action or failure to act", quote := "action or failure to act" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.101», "b/4", some 9⟩, rules := [{ kind := .definition, who := "Party", what := "person or agency named, admitted, or entitled as party", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩, ⟨UsLaw.Cfr.T14.«s1262.104», "", none⟩], quote := "person or agency named or admitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.101», "b/5", some 10⟩, rules := [{ kind := .definition, who := "Agency", what := "the National Aeronautics and Space Administration", quote := "Agency with a capital A denotes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.101», "c", some 11⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "determine substantial justification on whole administrative record", quote := "determined on the basis of the administrative record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1262_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.102», "", none⟩, rules := [{ kind := .effect, who := "the Act", what := "apply to adversary adjudications pending or commenced as specified", quote := "Act applies to any adversary adjudication" }] }],
    worded := [none] }

noncomputable def c_s1262_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "the Act", what := "apply to 5 USC 554 adjudications with US representation", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Adjudications under 5 U.S.C. 554" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "the Act", what := "apply to Contract Disputes Act appeals before BCA", quote := "Appeals of decisions made pursuant to section 6" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.103», "a/3", some 3⟩, rules := [{ kind := .effect, who := "the Act", what := "apply to hearings under Title 31 Chapter 38", quote := "Any hearing conducted under Chapter 38" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.103», "a/4", some 4⟩, rules := [{ kind := .effect, who := "the Act", what := "apply to adjudications under Religious Freedom Restoration Act", refs := [⟨UsLaw.Usc.T42.«s2000bb», "", none⟩], quote := "Adjudications under the Religious Freedom Restoration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.103», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.103», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "the Act", what := "does not apply to rate prescription proceedings", quote := "Any proceeding in which this Agency may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.103», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "the Act", what := "does not apply to licensing proceedings", exc := ["proceedings to modify, suspend, or revoke licenses"], quote := "Proceedings to grant or renew licenses" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.103», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "the Act", what := "does not apply to proceedings covered by settlement", exc := ["specifically consented to in agreement"], quote := "Proceedings which are covered by a compromise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.103», "c", some 9⟩, rules := [{ kind := .power, who := "NASA", what := "designate proceeding as adversary adjudication in initiating order", quote := "designate a proceeding as an adversary adjudication" },
        { kind := .effect, who := "application", what := "not precluded by Agency failure to designate proceeding", quote := "failure to designate a proceeding as an adversary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.103», "d", some 10⟩, rules := [{ kind := .effect, who := "award", what := "include only fees and expenses for covered issues", cond := ["proceeding includes covered and excluded matters"], quote := "award made will include only fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1262_104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.104», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be party and show conditions of eligibility are met", quote := "must be a “party” to the adversary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.104», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "individual with net worth not more than $2 million", amt := "$2,000,000", quote := "individual with a net worth of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.104», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "unincorporated business owner net worth under $7M and 500 employees", amt := "$7,000,000", quote := "owner of an unincorporated business" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.104», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "IRC 501(c)(3) tax-exempt organization with at most 500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "charitable or other tax-exempt organization" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.104», "b/4", some 5⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "agricultural cooperative association with not more than 500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "cooperative association as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.104», "b/5", some 6⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "entity with net worth under $7M and 500 employees", amt := "$7,000,000", quote := "Any other partnership, corporation, association" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.104», "c", some 7⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "determine net worth and employees at proceeding initiation date", quote := "determined as of the date the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.104», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "considered individual if prevailing issues primarily personal", quote := "considered as an “individual” rather than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.104», "e", some 9⟩, rules := [{ kind := .definition, who := "employees", what := "persons regularly performing services for remuneration under control", quote := "all persons who regularly perform services" },
        { kind := .procedure, who := "adjudicative officer", what := "include part-time employees on proportional basis", quote := "Part-time employees shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.104», "f", some 10⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "aggregate applicant and affiliate net worth and employees", exc := ["adjudicative officer determines unjust and contrary"], quote := "net worth and number of employees" },
        { kind := .definition, who := "affiliate", what := "entity owning majority interest or majority-owned by applicant", quote := "considered an affiliate for purposes of this" },
        { kind := .power, who := "adjudicative officer", what := "determine other financial relationships make award unjust", quote := "determine that financial relationships of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.104», "g", some 11⟩, rules := [{ kind := .exemption, who := "applicant", what := "ineligible if participating primarily for ineligible entities", quote := "not itself eligible for an award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1262_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.105», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing applicant", what := "receive award for fees and expenses in proceeding", exc := ["agency position was substantially justified"], refs := [⟨UsLaw.Cfr.T14.«s1262.105», "b", some 1⟩], quote := "prevailing applicant may receive an award" },
        { kind := .effect, who := "agency position", what := "no presumption arises from agency failure to prevail", quote := "No presumption arises that the agency's" },
        { kind := .effect, who := "agency", what := "bear burden of proof that award should be denied", quote := "burden of proof that an award should" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.105», "b", some 1⟩, rules := [{ kind := .penalty, who := "adjudicative officer", what := "deny award if applicant unreasonably protracted proceedings", quote := "denied if the applicant has unreasonably protracted" },
        { kind := .penalty, who := "adjudicative officer", what := "deny or reduce award if special circumstances make unjust", quote := "denied or reduced if special circumstances make" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1262_106 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.106», "a", some 0⟩, rules := [{ kind := .effect, who := "awards", what := "based on rates customarily charged", quote := "Awards will be based on rates customarily" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.106», "b", some 1⟩, rules := [{ kind := .effect, who := "attorney or agent fee award", what := "capped at $75 per hour", amt := "$75/hour", quote := "No award for the fee of an" },
        { kind := .effect, who := "expert witness award", what := "capped at highest Agency rate of $20/hr, $100/day", amt := "$20/hour, $100/day", quote := "No award to compensate an expert witness" },
        { kind := .effect, who := "award", what := "include reasonable expenses if ordinarily charged separately", quote := "award may also include the reasonable expenses" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.106», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider specified factors in determining fee reasonableness", refs := [⟨UsLaw.Cfr.T14.«s1262.106», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s1262.106», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s1262.106», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s1262.106», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s1262.106», "c/5", some 7⟩], quote := "adjudicative officer shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.106», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.106», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.106», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.106», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.106», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.106», "d", some 8⟩, rules := [{ kind := .right, who := "party", what := "receive reasonable cost of necessary study, test, or report", quote := "reasonable cost of any study, analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1262_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.107», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "adopt regulations awarding attorney fees above $75 per hour", cond := ["warranted by cost of living or special circumstances"], amt := "$75/hour", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Agency may adopt regulations providing" },
        { kind := .procedure, who := "Agency", what := "conduct rulemaking under informal rulemaking procedures", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Agency will conduct any rulemaking proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.107», "b", some 1⟩, rules := [{ kind := .permission, who := "Any person", what := "file petition for rulemaking to increase maximum attorney fee", quote := "Any person may file with the Agency" },
        { kind := .procedure, who := "petitioner", what := "address petition to General Counsel, stating rate and reasons", quote := "petition should be addressed to the General" },
        { kind := .duty, who := "Agency", what := "respond to rulemaking petition within 60 days after filing", when := "within 60 days after filing", quote := "Agency will respond to the petition within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1262_108 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.108», "", none⟩, rules := [{ kind := .effect, who := "award", what := "made against other participating agency whose position lacked justification", refs := [⟨UsLaw.Cfr.T14.«s1262.105», "b", some 1⟩], quote := "award or an appropriate portion of the" }] }],
    worded := [none] }

noncomputable def c_s1262_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.109», "a", some 0⟩, rules := [{ kind := .power, who := "NASA Administrator", what := "delegate final action authority to General Counsel or designee", exc := ["final fee determination after Agency review"], refs := [⟨UsLaw.Cfr.T14.«s1262.308», "", none⟩], quote := "Administrator hereby delegates authority to the General" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.109», "b", some 1⟩, rules := [{ kind := .power, who := "NASA Administrator", what := "delegate authority to other officials in specified matters", quote := "Administrator may, in particularly specified matters" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1262_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.201», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant, proceeding, and unjustified agency position", quote := "application for an award of fees and" },
        { kind := .duty, who := "non-individual applicant", what := "state employee count and describe organization or business", exc := ["applicant is an individual"], quote := "Unless the applicant is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.201», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include net worth statement", exc := ["qualified 501(c)(3) organization", "agricultural cooperative association"], amt := "$2,000,000, $7,000,000", refs := [⟨UsLaw.Cfr.T14.«s1262.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1262.201», "b/2", some 3⟩], quote := "include a statement that the applicant's net" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.201», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expense sought", quote := "application shall state the amount of fees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.201», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters for Agency consideration", quote := "application may also include any other matters" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.201», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application with written verification under oath or penalty", quote := "application shall be signed by the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1262_202 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.202», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed exhibit showing applicant and affiliate net worth", exc := ["qualified tax-exempt organization", "cooperative association"], refs := [⟨UsLaw.Cfr.T14.«s1262.104», "f", some 10⟩], quote := "must provide with its application a detailed" },
        { kind := .power, who := "adjudicative officer", what := "require applicant to file additional eligibility information", quote := "adjudicative officer may require an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.202», "b", some 1⟩, rules := [{ kind := .effect, who := "net worth exhibit", what := "included in public records of proceeding ordinarily", quote := "net worth exhibit will be included in" },
        { kind := .permission, who := "applicant", what := "submit confidential financial information exhibit portion under seal", quote := "submit that portion of the exhibit directly" },
        { kind := .duty, who := "applicant", what := "accompany confidential submission with motion explaining FOIA exemption", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "accompanied by a motion to withhold the" },
        { kind := .duty, who := "applicant", what := "serve confidential materials on opposing agency counsel", quote := "materials in question shall be served on" },
        { kind := .duty, who := "adjudicative officer", what := "place exhibit in public record if withholding unwarranted", quote := "adjudicative officer finds that the information" },
        { kind := .procedure, who := "Agency", what := "dispose of inspection requests under FOIA regulations", quote := "disposed of in accordance with the Agency's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1262_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.203», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation of fees and expenses", quote := "application shall be accompanied by full documentation" },
        { kind := .duty, who := "applicant", what := "submit itemized statement under penalty of perjury per firm", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "separate itemized statement, accompanied by an oath" },
        { kind := .power, who := "adjudicative officer", what := "require vouchers, receipts, or substantiation for expenses claimed", quote := "adjudicative officer may, in addition, require" }] }],
    worded := [none] }

noncomputable def c_s1262_204 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.204», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file application upon prevailing in proceeding or portion", when := "within 30 days after final disposition", quote := "application may be filed whenever the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.204», "b", some 1⟩, rules := [{ kind := .effect, who := "fee proceedings", what := "stayed pending final disposition if review or reconsideration sought", quote := "proceedings for the award of fees shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.204», "c", some 2⟩, rules := [{ kind := .definition, who := "final disposition", what := "later of initial decision finality, reconsideration order, or deadline", refs := [⟨UsLaw.Cfr.T14.«s1262.204», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s1262.204», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s1262.204», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s1262.204», "c/4", some 6⟩], quote := "final disposition means the latter of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.204», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.204», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.204», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.204», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1262_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.301», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file and serve documents on parties as other pleadings", exc := ["confidential financial information"], refs := [⟨UsLaw.Cfr.T14.«s1262.202», "b", some 1⟩], quote := "filed and served on all parties to" }] }],
    worded := [none] }

noncomputable def c_s1262_302 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.302», "a", some 0⟩, rules := [{ kind := .permission, who := "agency counsel", what := "file answer within 30 calendar days after service", when := "within 30 days after service", quote := "counsel representing the agency against which an" },
        { kind := .effect, who := "agency counsel", what := "failure to answer may be treated as consent", exc := ["counsel requests extension or files negotiation intent"], refs := [⟨UsLaw.Cfr.T14.«s1262.302», "b", some 1⟩], quote := "failure to file an answer within the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.302», "b", some 1⟩, rules := [{ kind := .permission, who := "agency counsel and applicant", what := "jointly file statement of intent to negotiate settlement", quote := "jointly file a statement of their intent" },
        { kind := .effect, who := "filing of negotiation statement", what := "extend answer filing deadline by 30 calendar days", quote := "filing of this statement shall extend the" },
        { kind := .power, who := "adjudicative officer", what := "grant further extensions upon joint request", quote := "further extensions may be granted by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.302», "c", some 2⟩, rules := [{ kind := .duty, who := "agency counsel", what := "explain objections and identify supporting facts in answer", quote := "answer shall explain in detail any objections" },
        { kind := .duty, who := "agency counsel", what := "include affidavits or hearing request for new alleged facts", refs := [⟨UsLaw.Cfr.T14.«s1262.306», "", none⟩], quote := "agency counsel shall include with the answer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1262_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.303», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply within 15 calendar days after service", when := "within 15 days after service", quote := "applicant may file a reply" },
        { kind := .duty, who := "applicant", what := "include affidavits or further proceedings request for new facts", refs := [⟨UsLaw.Cfr.T14.«s1262.306», "", none⟩], quote := "applicant shall include with the reply either" }] }],
    worded := [none] }

noncomputable def c_s1262_304 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.304», "", none⟩, rules := [{ kind := .permission, who := "non-applicant party", what := "file comments within 30 days of application or 15 of answer", when := "within 30 days of application; within 15 days of answer", quote := "Any party to a proceeding other than" },
        { kind := .prohibition, who := "commenting party", what := "participate further in proceedings on the application", exc := ["adjudicative officer determines public interest requires"], quote := "commenting party may not participate further in" }] }],
    worded := [none] }

noncomputable def c_s1262_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.305», "", none⟩, rules := [{ kind := .permission, who := "applicant and agency counsel", what := "agree on proposed settlement before final action on application", quote := "applicant and agency counsel may agree on" },
        { kind := .duty, who := "prevailing party and agency counsel", what := "file application with proposed settlement", cond := ["settlement agreed to before application filed"], quote := "application shall be filed with the proposed" }] }],
    worded := [none] }

noncomputable def c_s1262_306 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.306», "a", some 0⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "order further proceedings", cond := ["necessary for full and fair resolution"], quote := "adjudicative officer may order further proceedings" },
        { kind := .procedure, who := "adjudicative officer", what := "conduct further proceedings as promptly as possible", quote := "conducted as promptly as possible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.306», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "identify information or disputed issues and explain necessity", quote := "request that the adjudicative officer order further" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1262_307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.307», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "issue initial decision on fee application", when := "within 90 days after proceedings completion", quote := "adjudicative officer shall issue an initial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include written findings on eligibility and status as prevailing party", cond := ["relevant to the decision"], refs := [⟨UsLaw.Cfr.T14.«s1262.307», "a", some 0⟩], quote := "decision shall include written findings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include written findings on whether Agency position was substantially justified", cond := ["relevant to the decision"], refs := [⟨UsLaw.Cfr.T14.«s1262.307», "a", some 0⟩], quote := "decision shall include written findings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.307», "a/3", some 3⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include written findings on protraction or special circumstances", cond := ["relevant to the decision"], refs := [⟨UsLaw.Cfr.T14.«s1262.307», "a", some 0⟩], quote := "decision shall include written findings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.307», "a/4", some 4⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include findings on fees and expenses and allocate agency responsibility", cond := ["relevant to the decision"], refs := [⟨UsLaw.Cfr.T14.«s1262.307», "a", some 0⟩], quote := "amounts, if any, awarded for fees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.307», "b", some 5⟩, rules := [{ kind := .prohibition, who := "adjudicative officer", what := "make fee decision during Agency appeal on underlying merits", exc := ["appeal decided or underlying merits finally determined"], quote := "no decision on an application for fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1262_308 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.308», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or agency counsel", what := "seek Agency review of initial decision", when := "within 30 days of receiving decision", quote := "either the applicant or agency counsel may seek" },
        { kind := .power, who := "NASA Administrator", what := "review initial decision based on record", quote := "NASA Administrator, upon the recommendation" },
        { kind := .duty, who := "NASA Administrator", what := "give 15-day notice of review and determine within 45 days", when := "upon deciding to review decision", quote := "15-day notice of such review will" },
        { kind := .power, who := "NASA Administrator", what := "make final determination or remand to adjudicative officer", quote := "Administrator may make a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.308», "b", some 1⟩, rules := [{ kind := .effect, who := "adjudicative officer initial decision", what := "becomes final administrative Agency decision 45 days after issuance", cond := ["review is not sought or initiated"], when := "45 days after it is issued", refs := [⟨UsLaw.Cfr.T14.«s1262.308», "a", some 0⟩], quote := "initial decision on the fee application shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1262_309 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.309», "", none⟩, rules := [{ kind := .procedure, who := "dissatisfied party", what := "appeal award determination to federal court having jurisdiction", when := "within 30 days after final determination", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "appeal the determination to the court" }] }],
    worded := [none] }

noncomputable def c_s1262_310 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.310», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant seeking payment", what := "submit final award decision and non-review statement to paying agency", quote := "applicant seeking payment of an award shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.310», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "pay awarded amount within 60 days if feasible", exc := ["judicial review of award or underlying decision sought"], when := "within 60 days, if feasible", quote := "Agency will pay the amount awarded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1263_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1263.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1263.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "set procedures for producing official information or employee testimony", quote := "part sets forth procedures to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1263.100», "b", some 1⟩, rules := [{ kind := .exemption, who := "legal proceeding", what := "exempt when employee testifies in leave status unrelated to duties", refs := [⟨UsLaw.Cfr.T14.«s1263.100», "a", some 0⟩], quote := "part does not apply to any legal proceeding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1263_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1263.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1263.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "National Aeronautics and Space Administration", quote := "Agency means the National Aeronautics and Space" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1263.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Demand", what := "legal proceeding request or subpoena for official information or testimony", quote := "Demand—A subpoena, order, or authorized request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1263.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "present and former NASA officers and employees appointed or supervised", quote := "Employee—Includes all present and former officers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1263.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Legal proceeding", what := "proceeding before court, board, commission, hearing officer, or body", quote := "Legal proceeding—Includes any proceeding before a court" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1263.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Legal proceeding involving the United States", what := "proceeding on behalf of or against US, NASA, or employees", quote := "Legal proceeding involving the United States—Any proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1263.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Official information", what := "information in NASA custody or acquired by personnel during service", quote := "Official information—All information of any kind" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1263_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1263.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1263.102», "", none⟩, rules := [{ kind := .duty, who := "employee or former employee", what := "immediately give written notice and summary upon receiving demand", cond := ["demand received in proceeding involving United States"], quote := "employee shall immediately notify in writing" }] }],
    worded := [none] }

noncomputable def c_s1263_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1263.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1263.103», "", none⟩, rules := [{ kind := .duty, who := "employee or former employee", what := "immediately notify General Counsel upon receiving demand", cond := ["proceeding does not involve United States"], quote := "employee shall immediately notify the General Counsel" },
        { kind := .duty, who := "issuing party", what := "furnish written detailed statement of information sought and relevance", exc := ["waived by General Counsel or designate"], quote := "party causing the demand to be issued shall" },
        { kind := .power, who := "General Counsel or designate", what := "waive requirement that written summary be furnished", quote := "General Counsel or designate may waive" }] }],
    worded := [none] }

noncomputable def c_s1263_104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1263.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1263.104», "", none⟩, rules := [{ kind := .prohibition, who := "employee or former employee", what := "disclose official information or testify without prior approval", quote := "employee may not disclose such materials" }] }],
    worded := [none] }

noncomputable def c_s1263_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1263.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1263.105», "", none⟩, rules := [{ kind := .duty, who := "General Counsel or designate", what := "direct employees to honor all valid demands", quote := "General Counsel or designate shall direct" },
        { kind := .permission, who := "General Counsel or designate", what := "consider listed factors in deciding validity of demand", refs := [⟨UsLaw.Cfr.T14.«s1263.105», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1263.105», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s1263.105», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s1263.105», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s1263.105», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s1263.105», "f", some 5⟩], quote := "General Counsel or designate may consider" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1263.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1263.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1263.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1263.105», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1263.105», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1263.105», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1263_106 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1263.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1263.106», "", none⟩, rules := [{ kind := .power, who := "General Counsel or designate", what := "authorize, limit, or deny testimony, disclosure, or production", refs := [⟨UsLaw.Cfr.T14.«s1263.105», "", none⟩], quote := "General Counsel or designate may authorize" },
        { kind := .power, who := "General Counsel or designate", what := "seek withdrawal of demand by authorizing party", quote := "General Counsel or designate may seek withdrawal" },
        { kind := .duty, who := "General Counsel or designate", what := "communicate final decision to employee and issuing party", quote := "decision of the General Counsel or designate shall" }] }],
    worded := [none] }

noncomputable def c_s1263_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1263.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1263.107», "", none⟩, rules := [{ kind := .duty, who := "employee or designated attorney", what := "appear, furnish regulations, report referral, and request stay", cond := ["response required before final decision rendered"], quote := "shall appear on behalf of the employee" }] }],
    worded := [none] }

noncomputable def c_s1263_108 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1263.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1263.108», "", none⟩, rules := [{ kind := .duty, who := "employee or designated attorney", what := "respectfully decline compliance and cite Touhy", cond := ["stay declined or court orders compliance contrary to directive"], quote := "respectfully decline to comply with the demand" }] }],
    worded := [none] }

noncomputable def c_s1263_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1263.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1263.109», "", none⟩, rules := [{ kind := .power, who := "General Counsel or designate", what := "grant permission to deviate from policy or procedure", cond := ["no interference with operational necessity", "prevents injustice or benefits NASA or US"], refs := [⟨UsLaw.Cfr.T14.«s1263.109», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1263.109», "b", some 1⟩], quote := "General Counsel or designate may grant permission" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1263.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1263.109», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1263_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1263.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1263.110», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "provide internal operational guidance without creating enforceable rights", quote := "part is intended to provide guidance" }] }],
    worded := [none] }

noncomputable def c_s1264_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "implement Program Fraud Civil Remedies Act of 1986", quote := "part implements the Program Fraud Civil Remedies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.100», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "NASA", what := "establish administrative procedures for civil penalties and assessments", quote := "Establishes administrative procedures for imposing civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.100», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "NASA", what := "specify hearing and appeal rights regarding liability allegations", quote := "Specifies the hearing and appeal rights" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1264_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "a", some 0⟩, rules := [{ kind := .definition, who := "ALJ", what := "Administrative Law Judge appointed or detailed to authority", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "ALJ means an Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Authority", what := "National Aeronautics and Space Administration", quote := "Authority means the National Aeronautics and Space" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Authority head", what := "NASA Administrator, Deputy Administrator, or designee", quote := "Authority head means the NASA Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Benefit", what := "anything of value in context of statement", quote := "Benefit means, in the context of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Claim", what := "request, demand, or submission for property, services, or money", refs := [⟨UsLaw.Cfr.T14.«s1264.101», "e/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s1264.101», "e/2", some 6⟩], quote := "Claim means any request, demand, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "e/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "e/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "e/2/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "e/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "e/2/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "e/2/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "e/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "f", some 15⟩, rules := [{ kind := .definition, who := "Complaint", what := "administrative complaint served on defendant under section 1264.106", refs := [⟨UsLaw.Cfr.T14.«s1264.106», "", none⟩], quote := "Complaint means the administrative complaint served" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "g", some 16⟩, rules := [{ kind := .definition, who := "Consent hearing", what := "hearing where parties consent to NASA BCA Chairperson presiding", refs := [⟨UsLaw.Cfr.T14.«s1264.106», "c", some 6⟩], quote := "Consent hearing means that the authority" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "h", some 17⟩, rules := [{ kind := .definition, who := "Defendant", what := "person alleged in complaint to be liable under 1264.102", refs := [⟨UsLaw.Cfr.T14.«s1264.102», "", none⟩, ⟨UsLaw.Cfr.T14.«s1264.106», "", none⟩], quote := "Defendant means any person alleged in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "i", some 18⟩, rules := [{ kind := .definition, who := "Government", what := "United States Government", quote := "Government means the United States Government." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "j", some 19⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "k", some 20⟩, rules := [{ kind := .definition, who := "Initial decision", what := "written decision of ALJ or presiding officer", refs := [⟨UsLaw.Cfr.T14.«s1264.109», "", none⟩, ⟨UsLaw.Cfr.T14.«s1264.136», "", none⟩], quote := "Initial decision means the written decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "l", some 21⟩, rules := [{ kind := .definition, who := "Investigating official", what := "NASA Inspector General or qualifying GS-16 level designee", quote := "Investigating official means the NASA Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "m", some 22⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "having actual knowledge, deliberate ignorance, or reckless disregard", refs := [⟨UsLaw.Cfr.T14.«s1264.101», "m/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s1264.101», "m/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s1264.101», "m/3", some 25⟩], quote := "Knows or has reason to know, means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "m/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "m/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "m/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "n", some 26⟩, rules := [{ kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made", quote := "Makes, wherever it appears, shall include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "o", some 27⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "Person means any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "p", some 28⟩, rules := [{ kind := .definition, who := "Presiding officer", what := "officer or employee meeting listed qualifications appointed for hearings", refs := [⟨UsLaw.Cfr.T14.«s1264.101», "p/1", some 29⟩, ⟨UsLaw.Cfr.T14.«s1264.101», "p/2", some 30⟩, ⟨UsLaw.Cfr.T14.«s1264.101», "p/3", some 31⟩, ⟨UsLaw.Cfr.T14.«s1264.101», "p/4", some 32⟩, ⟨UsLaw.Cfr.T14.«s1264.101», "p/5", some 33⟩, ⟨UsLaw.Cfr.T14.«s1264.101», "p/6", some 34⟩, ⟨UsLaw.Cfr.T14.«s1264.101», "p/7", some 35⟩], quote := "Presiding officer, except as provided for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "p/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "p/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "p/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "p/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "p/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "p/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "p/7", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "q", some 36⟩, rules := [{ kind := .definition, who := "Representative", what := "attorney in good standing of any US bar", quote := "Representative means an attorney who is in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "r", some 37⟩, rules := [{ kind := .definition, who := "Reviewing official", what := "NASA Associate Administrator for Management", quote := "Reviewing official means the NASA Associate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "s", some 38⟩, rules := [{ kind := .definition, who := "Statement", what := "representation, document, or entry made regarding claim or contract", refs := [⟨UsLaw.Cfr.T14.«s1264.101», "s/1", some 39⟩, ⟨UsLaw.Cfr.T14.«s1264.101», "s/2", some 40⟩], quote := "Statement means any representation, certification, affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "s/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "s/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "s/2/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "s/2/ii", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1264_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person making false claim", what := "civil penalty of not more than $14,308 per claim", amt := "<= $14308", refs := [⟨UsLaw.Cfr.T14.«s1264.102», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s1264.102», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s1264.102», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«s1264.102», "a/1/iv", some 8⟩], quote := "Shall be subject, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "a/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "a/2", some 9⟩, rules := [{ kind := .effect, who := "individual request or demand", what := "constitutes a separate claim", quote := "Each voucher, invoice, claim form, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim to agent or intermediary", what := "considered made to authority, recipient, or party", quote := "claim shall be considered made to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "a/4", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "subject to civil penalty regardless of delivery or payment", refs := [⟨UsLaw.Cfr.T14.«s1264.102», "a/1", some 1⟩], quote := "Each claim for property, services, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person subject to civil penalty", what := "assessment up to twice claim amount paid by Government", cond := ["Government made payment on claim"], amt := "<= 2 * claim paid", refs := [⟨UsLaw.Cfr.T14.«s1264.102», "a/1", some 1⟩], quote := "shall also be subject to an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "b/1", some 14⟩, rules := [{ kind := .penalty, who := "person making false certified statement", what := "civil penalty of not more than $14,308 per statement", amt := "<= $14308", refs := [⟨UsLaw.Cfr.T14.«s1264.102», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T14.«s1264.102», "b/1/ii", some 18⟩], quote := "Shall be subject, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "b/1/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "b/1/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "b/2", some 19⟩, rules := [{ kind := .effect, who := "written representation, certification, or affirmation", what := "constitutes a separate statement", quote := "Each written representation, certification, or affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "b/3", some 20⟩, rules := [{ kind := .effect, who := "statement to agent or intermediary", what := "considered made to authority", quote := "statement shall be considered made to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "c", some 21⟩, rules := [{ kind := .effect, who := "liability under section", what := "requires no proof of specific intent to defraud", quote := "No proof of specific intent to defraud" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "d", some 22⟩, rules := [{ kind := .effect, who := "each liable person", what := "may be held liable for civil penalty", cond := ["multiple persons liable for claim or statement"], quote := "each such person may be held liable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "e", some 23⟩, rules := [{ kind := .effect, who := "assessment", what := "may be imposed against person or jointly and severally", cond := ["multiple persons liable for paid claim"], refs := [⟨UsLaw.Cfr.T14.«s1264.102», "a/5", some 12⟩], quote := "assessment may be imposed against any such" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1264_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigating official", what := "notify of statutory authority and identify sought documents in subpoena", refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "subpoena so issued shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.103», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive sought documents", refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "subpoena may designate the person, to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "subpoena recipient", what := "tender certification of production, unavailability, or privileged withholding", refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "person receiving such subpoena shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.103», "b", some 4⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report of findings and conclusions to reviewing official", cond := ["action under Program Fraud Civil Remedies Act warranted"], quote := "investigating official shall submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.103», "c", some 5⟩, rules := [{ kind := .permission, who := "investigating official", what := "refer to DOJ or defer report to avoid interference", quote := "Nothing in this section shall preclude or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.103», "d", some 6⟩, rules := [{ kind := .effect, who := "section", what := "does not modify responsibility to report criminal violations", quote := "Nothing in this section modifies any responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1264_104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.104», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit notice to AG to issue complaint", cond := ["adequate evidence of person's liability"], refs := [⟨UsLaw.Cfr.T14.«s1264.103», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s1264.102», "", none⟩, ⟨UsLaw.Cfr.T14.«s1264.106», "", none⟩], quote := "the reviewing official shall transmit to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of reasons for issuing complaint", quote := "A statement of the reviewing official's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement specifying supporting evidence", quote := "A statement specifying the evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include description of claims or statements", quote := "A description of the claims or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.104», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include estimate of money or value requested", refs := [⟨UsLaw.Cfr.T14.«s1264.102», "", none⟩], quote := "An estimate of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.104», "b/5", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of exculpatory or mitigating circumstances", quote := "A statement of any exculpatory or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.104», "b/6", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of reasonable prospect of collection", quote := "A statement that there is a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1264_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.105», "a/1", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint", cond := ["DOJ approves complaint in written statement"], refs := [⟨UsLaw.Cfr.T14.«s1264.106», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "The reviewing official may issue a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.105», "a/2", some 2⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint for claim liability", cond := ["claim or related claims do not exceed $150,000"], amt := "$150,000", refs := [⟨UsLaw.Cfr.T14.«s1264.102», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1264.105», "b", some 3⟩], quote := "In the case of allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.105», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims from same transaction submitted simultaneously", quote := "a related group of claims submitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.105», "c", some 4⟩, rules := [{ kind := .effect, who := "reviewing official's joinder authority", what := "not limited regarding unrelated or non-simultaneous claims", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1264_106 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.106», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "serve complaint on defendant", when := "on or after DOJ approval date", refs := [⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s1264.107», "", none⟩], quote := "the reviewing official may serve a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state allegations of liability in complaint", quote := "The allegations of liability against the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state maximum penalties and assessments in complaint", quote := "The maximum amount of penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.106», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state instructions for filing answer and hearing", quote := "Instructions for filing an answer to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.106», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state consequence of failure to timely answer", refs := [⟨UsLaw.Cfr.T14.«s1264.109», "", none⟩], quote := "That failure to file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.106», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.106», "c/1", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve Notice to Consent to BCA Chairperson", when := "at time complaint served", quote := "Notice to Consent to the Chairperson" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.106», "c/2", some 8⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve copy of 14 CFR part 1264", when := "at time complaint served", quote := "Copy of this part 1264" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1264_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve complaint by mail or FRCP 4(d)", quote := "Service of a complaint must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.107», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "serving party", what := "prove service by server's affidavit", quote := "Affidavit of the individual servicing the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.107», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "serving party", what := "prove service by USPS return receipt card", quote := "A United States Postal Service return" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.107», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "serving party", what := "prove service by defendant's written acknowledgment", quote := "Written acknowledgment of receipt by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1264_108 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.108», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "request hearing by filing answer", when := "within 30 days of service", quote := "The defendant may request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny liability allegations in answer", quote := "Shall admit or deny each of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.108», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "state defenses relied on in answer", quote := "Shall state any defense on which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.108», "b/3", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons penalties should be less", quote := "May state any reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.108», "b/4", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "state representative's name, address, and phone", quote := "Shall state the name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.108», "c", some 6⟩, rules := [{ kind := .procedure, who := "defendant", what := "file general answer and request extension", when := "within 30 days from service", refs := [⟨UsLaw.Cfr.T14.«s1264.110», "", none⟩, ⟨UsLaw.Cfr.T14.«s1264.108», "b", some 1⟩], quote := "the defendant may, before the expiration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1264_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.109», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "refer complaint to presiding officer", cond := ["defendant fails to timely answer"], refs := [⟨UsLaw.Cfr.T14.«s1264.108», "a", some 0⟩], quote := "the reviewing official may refer the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.109», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve notice of impending initial decision", when := "upon referral of complaint", refs := [⟨UsLaw.Cfr.T14.«s1264.107», "", none⟩], quote := "the presiding officer shall promptly serve" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.109», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue initial decision imposing maximum penalties", cond := ["defendant fails to answer", "liability established"], refs := [⟨UsLaw.Cfr.T14.«s1264.102», "", none⟩], quote := "the presiding officer shall issue an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.109», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives review; initial decision becomes final", exc := ["otherwise provided in section"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T14.«s1264.109», "c", some 2⟩], quote := "defendant waives any right to further" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.109», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending presiding officer's motion decision", cond := ["defendant files timely motion to reopen"], quote := "the initial decision shall be stayed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.109», "f", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "withdraw initial decision and allow answer", cond := ["defendant demonstrates extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T14.«s1264.109», "c", some 2⟩], quote := "the presiding officer shall withdraw the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.109», "g", some 6⟩, rules := [{ kind := .effect, who := "denial of motion to reopen", what := "not subject to reconsideration", refs := [⟨UsLaw.Cfr.T14.«s1264.137», "", none⟩, ⟨UsLaw.Cfr.T14.«s1264.109», "e", some 4⟩], quote := "is not subject to reconsideration under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.109», "h", some 7⟩, rules := [{ kind := .right, who := "defendant", what := "appeal denial to authority head", when := "within 15 days after denial", quote := "The defendant may appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.109», "i", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "forward proceeding record to authority head", cond := ["timely notice of appeal filed"], quote := "the presiding officer shall forward the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.109», "j", some 9⟩, rules := [{ kind := .duty, who := "authority head", what := "expeditiously decide if failure is excused", quote := "The authority head shall decide expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.109», "k", some 10⟩, rules := [{ kind := .duty, who := "authority head", what := "remand with instructions to allow answer", cond := ["authority head decides failure was excused"], quote := "the authority head shall remand the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.109», "l", some 11⟩, rules := [{ kind := .duty, who := "authority head", what := "reinstate initial decision", cond := ["authority head decides failure not excused"], when := "final 30 days after decision", quote := "the authority head shall reinstate the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1264_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.110», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint, answer, and attorney info", when := "upon receipt of answer", quote := "the reviewing official shall file the" }] }],
    worded := [none] }

noncomputable def c_s1264_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.111», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve notice of hearing on defendant", when := "upon receiving complaint and answer", refs := [⟨UsLaw.Cfr.T14.«s1264.107», "", none⟩], quote := "the presiding officer shall promptly serve" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "state time, place, and nature in notice", quote := "The tentative time and place, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "state legal authority and jurisdiction in notice", quote := "The legal authority and jurisdiction under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.111», "b/3", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "state matters of fact and law asserted", quote := "The matters of fact and law" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.111», "b/4", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "describe hearing conduct procedures in notice", quote := "A description of the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.111», "b/5", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "state representatives' contact info in notice", quote := "The name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.111», "b/6", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "provide opportunity for settlement or ADR", quote := "An opportunity for a settlement conference" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.111», "b/7", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include other matters deemed appropriate in notice", quote := "Such other matters as the presiding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1264_112 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.112», "a", some 0⟩, rules := [{ kind := .definition, who := "parties to the hearing", what := "defendant and authority", quote := "The parties to the hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.112», "b", some 1⟩, rules := [{ kind := .permission, who := "private plaintiff under FCA", what := "participate in proceedings as authorized", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "a private plaintiff under the False" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1264_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.113», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "official or participating employee", what := "participate in hearing as presiding officer", quote := "Participate in the hearing as the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.113», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "official or participating employee", what := "participate or advise in initial decision", exc := ["as witness or authority representative"], quote := "Participate or advise in the initial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.113», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "official or participating employee", what := "make collection of penalties and assessments", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Make the collection of penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.113», "b", some 4⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official", what := "supervise or direct the presiding officer", quote := "The presiding officer shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.113», "c", some 5⟩, rules := [{ kind := .duty, who := "Government representative", what := "be member of authority legal staff", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s1264.113», "a", some 0⟩], quote := "the representative for the Government must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1264_114 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.114», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with presiding officer", exc := ["on notice and opportunity to participate"], quote := "No party or person (except employees" }] }],
    worded := [none] }

noncomputable def c_s1264_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.115», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or presiding officer", what := "disqualify oneself at any time", quote := "may disqualify himself or herself at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.115», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file motion for disqualification with affidavit", quote := "A party may file with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.115», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file disqualification motion promptly upon discovery", quote := "Such motion and affidavit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.115», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "state supporting facts, discovery circumstances, good-faith certificate", quote := "Such affidavit shall state specific facts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.115», "e", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "proceed no further until disqualification resolved", when := "upon filing of motion and affidavit", refs := [⟨UsLaw.Cfr.T14.«s1264.115», "f/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s1264.115», "f/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s1264.115», "f/3", some 8⟩], quote := "the presiding officer shall proceed no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.115», "f/1", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "dismiss complaint without prejudice", cond := ["reviewing official is determined disqualified"], quote := "the presiding officer shall dismiss the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.115», "f/2", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "reassign case promptly to another officer", cond := ["presiding officer disqualifies self"], quote := "the case shall be reassigned promptly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.115», "f/3", some 8⟩, rules := [{ kind := .power, who := "authority head", what := "determine denial only on initial decision appeal", cond := ["presiding officer denies motion"], quote := "the authority head may determine the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1264_116 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.116», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.116», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "be accompanied, represented, advised by representative", quote := "Be accompanied, represented, and advised by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.116», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "participate in conferences held by officer", quote := "Participate in any conference held by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.116», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "conduct discovery", quote := "Conduct discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.116», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "agree to factual or legal stipulations", quote := "Agree to stipulations of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.116», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "present evidence relevant to hearing issues", quote := "Present evidence relevant to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.116», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "present and cross-examine witnesses", quote := "Present and cross-examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.116», "g", some 6⟩, rules := [{ kind := .right, who := "party", what := "present oral arguments permitted by officer", quote := "Present oral arguments at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.116», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "submit post-hearing written briefs and findings", quote := "Submit written briefs and proposed findings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1264_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct fair hearing and assure record", quote := "The presiding officer shall conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "set and change hearing date and place", quote := "Set and change the date, time," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "continue or recess hearing", quote := "Continue or recess the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold conferences to simplify issues or settle", quote := "Hold conferences to identify or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue witness and document subpoenas", quote := "Issue subpoenas, requiring the attendance of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "b/6", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on motions and procedural matters", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "b/7", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "b/8", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of hearing and conduct", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "b/9", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses", quote := "Examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "b/10", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "receive, rule on, exclude, limit evidence", quote := "Receive, rule on, exclude, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "b/11", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "take official notice of facts on motion", quote := "Upon motion of a party, take" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "b/12", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "decide cases by summary judgment on motion", quote := "Upon motion of a party, decide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "b/13", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "conduct conference, argument, or hearing remotely", quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "b/14", some 15⟩, rules := [{ kind := .power, who := "presiding officer", what := "exercise authority necessary under part", quote := "Exercise such other authority as is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "c", some 16⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "find Federal statutes or regulations invalid", quote := "The presiding officer does not have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1264_118 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.118», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "schedule prehearing conferences", quote := "The presiding officer may schedule prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.118», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "schedule prehearing conference upon party motion", quote := "Upon the motion of any party," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.118», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.118», "c/1", some 3⟩, rules := [{ kind := .permission, who := "presiding officer", what := "discuss simplification of issues at conference", quote := "Simplification of the issues;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.118», "c/2", some 4⟩, rules := [{ kind := .permission, who := "presiding officer", what := "discuss necessity or desirability of amendments", quote := "The necessity or desirability of amendments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.118», "c/3", some 5⟩, rules := [{ kind := .permission, who := "presiding officer", what := "discuss stipulations and admissions", quote := "Stipulations and admissions of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.118», "c/4", some 6⟩, rules := [{ kind := .permission, who := "presiding officer", what := "discuss agreement to stipulated record submission", quote := "Whether the parties can agree to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.118», "c/5", some 7⟩, rules := [{ kind := .permission, who := "presiding officer", what := "discuss waiver of oral appearance", quote := "Whether a party chooses to waive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.118», "c/6", some 8⟩, rules := [{ kind := .permission, who := "presiding officer", what := "discuss limitation of number of witnesses", quote := "Limitation of the number of witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.118», "c/7", some 9⟩, rules := [{ kind := .permission, who := "presiding officer", what := "discuss scheduling exchange of lists and exhibits", quote := "Scheduling dates for the exchange of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.118», "c/8", some 10⟩, rules := [{ kind := .permission, who := "presiding officer", what := "discuss discovery", quote := "Discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.118», "c/9", some 11⟩, rules := [{ kind := .permission, who := "presiding officer", what := "discuss time and place for hearing", quote := "The time and place for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.118», "c/10", some 12⟩, rules := [{ kind := .permission, who := "presiding officer", what := "discuss settlement and expedition of proceedings", quote := "Such other matters, including settlement, as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.118», "d", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue order containing matters agreed or ordered", quote := "The presiding officer may issue an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1264_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.119», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review and obtain copies of unprivileged materials", cond := ["written request", "payment of duplication fee"], refs := [⟨UsLaw.Cfr.T14.«s1264.103», "b", some 4⟩], quote := "Upon written request to the reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.119», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copy of exculpatory information", cond := ["written request to reviewing official"], quote := "Upon written request to the reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.119», "c", some 2⟩, rules := [{ kind := .prohibition, who := "reviewing official", what := "produce notice sent to Attorney General", refs := [⟨UsLaw.Cfr.T14.«s1264.104», "", none⟩], quote := "is not discoverable under any circumstances." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.119», "d", some 3⟩, rules := [{ kind := .right, who := "defendant", what := "file motion to compel disclosure", when := "following filing of answer", refs := [⟨UsLaw.Cfr.T14.«s1264.108», "", none⟩], quote := "The defendant may file a motion" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1264_120 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request production of documents", quote := "Requests for production of documents for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request admissions of authenticity or truth", quote := "Requests for admissions of the authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "propound written interrogatories", quote := "Written interrogatories; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "a/4", some 4⟩, rules := [{ kind := .permission, who := "party", what := "take depositions", quote := "Depositions." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "relevant and material information, data, and evidence", refs := [⟨UsLaw.Cfr.T14.«s1264.121», "", none⟩, ⟨UsLaw.Cfr.T14.«s1264.122», "", none⟩], quote := "the term documents includes information, documents," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "c", some 6⟩, rules := [{ kind := .effect, who := "party", what := "discovery available only as ordered", exc := ["mutually agreed by parties"], quote := "Unless mutually agreed to by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "party", what := "file discovery motion with presiding officer", quote := "A party seeking discovery may file" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "d/2", some 9⟩, rules := [{ kind := .right, who := "party", what := "file opposition or protective order motion", when := "within 10 days of service", refs := [⟨UsLaw.Cfr.T14.«s1264.123», "", none⟩], quote := "Within 10 days of service, a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "d/3/i", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant discovery motion", cond := ["necessary for expeditious and fair consideration"], quote := "Is necessary for the expeditious, fair," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "d/3/ii", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant discovery motion", cond := ["not unduly costly or burdensome"], quote := "Is not unduly costly or burdensome;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "d/3/iii", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant discovery motion", cond := ["will not unduly delay proceeding"], quote := "Will not unduly delay the proceeding;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "d/3/iv", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant discovery motion", cond := ["does not seek privileged information"], quote := "Does not seek privileged information." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "d/4", some 15⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden showing discovery should be allowed", quote := "The burden of showing that discovery" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "d/5", some 16⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T14.«s1264.123», "", none⟩], quote := "The presiding officer may grant discovery" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "e/1", some 18⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue subpoena for deponent upon motion", cond := ["motion for deposition is granted"], quote := "the presiding officer shall issue a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking deposition", what := "serve subpoena", refs := [⟨UsLaw.Cfr.T14.«s1264.107», "", none⟩], quote := "The party seeking to depose shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "e/3", some 20⟩, rules := [{ kind := .right, who := "deponent", what := "file motion to quash or protective order", when := "within 10 days of service", quote := "The deponent may file with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking deposition", what := "provide verbatim transcript and make available", quote := "The party seeking to depose shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "f", some 22⟩, rules := [{ kind := .duty, who := "each party", what := "bear own costs of discovery", quote := "Each party shall bear its own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1264_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.121», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, statements, and exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T14.«s1264.132», "b", some 1⟩], quote := "At least 15 days before the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.121», "b", some 1⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "admit unlisted witness testimony or unprovided exhibit", cond := ["party objects"], exc := ["good cause found", "no prejudice"], refs := [⟨UsLaw.Cfr.T14.«s1264.121», "a", some 0⟩], quote := "the presiding officer shall not admit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.121», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility purposes", exc := ["another party objects within set time"], refs := [⟨UsLaw.Cfr.T14.«s1264.121», "a", some 0⟩], quote := "shall be deemed to be authentic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1264_122 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.122», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "request presiding officer issue witness subpoena", quote := "A party wishing the appearance and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.122», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena", what := "may require production of documents at hearing", quote := "A subpoena requiring the attendance and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.122», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file written subpoena request", exc := ["otherwise allowed for good cause"], when := "not less than 15 days before", quote := "A party seeking a subpoena shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.122», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "specify appearance time, place, and documents in subpoena", quote := "The subpoena shall specify the time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.122», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena", refs := [⟨UsLaw.Cfr.T14.«s1264.107», "", none⟩], quote := "The party seeking the subpoena shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.122», "f", some 5⟩, rules := [{ kind := .right, who := "recipient or party", what := "file motion to quash subpoena", when := "within 10 days or before compliance", quote := "A party or the individual to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1264_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.123», "a", some 0⟩, rules := [{ kind := .permission, who := "party or prospective witness or deponent", what := "file motion for protective order seeking to limit evidence", quote := "may file a motion for a protective" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.123», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "make protective order to prevent annoyance, embarrassment, oppression, undue burden", quote := "may make any order which justice requires" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.123», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.123», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.123», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.123», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.123», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.123», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.123», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.123», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.123», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1264_124 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.124», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage in district court amounts", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "shall pay the cost of the fees" },
        { kind := .procedure, who := "party requesting subpoena", what := "accompany subpoena with witness fees check", exc := ["subpoena issued on behalf of the authority"], quote := "check for witness fees and mileage shall" }] }],
    worded := [none] }

noncomputable def c_s1264_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.125», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "include original and two copies with filed documents", quote := "shall include an original and two copies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.125», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "include specified caption on every pleading and paper", quote := "shall contain a caption setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.125», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "sign pleading or paper and include address and telephone", quote := "shall be signed by, and shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.125», "a/4", some 4⟩, rules := [{ kind := .effect, who := "filed paper", what := "considered filed when mailed", quote := "Papers are considered filed when they are" },
        { kind := .procedure, who := "party or representative", what := "establish date of mailing by certificate or proof of mail", quote := "Date of mailing may be established by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.125», "b", some 5⟩, rules := [{ kind := .duty, who := "party filing document", what := "serve copy on every other party at time of filing", quote := "shall, at the time of filing, serve" },
        { kind := .procedure, who := "party filing document", what := "serve by delivering or mailing copy to last known address", exc := ["required to be served under 1264.107"], refs := [⟨UsLaw.Cfr.T14.«s1264.107», "", none⟩], quote := "shall be made by delivering a copy" },
        { kind := .procedure, who := "party filing document", what := "serve representative when party is represented", quote := "service shall be made upon such representative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.125», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of individual serving document", what := "constitutes proof of service", quote := "shall be proof of service" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1264_126 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.126», "a", some 0⟩, rules := [{ kind := .procedure, who := "person computing time", what := "begin following day and include last day unless weekend holiday", quote := "time begins with the day following the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.126», "b", some 1⟩, rules := [{ kind := .procedure, who := "person computing time", what := "exclude intermediate weekends and holidays", cond := ["period allowed is less than 7 days"], quote := "intermediate Saturdays, Sundays, and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.126», "c", some 2⟩, rules := [{ kind := .procedure, who := "respondent", what := "add 5 days to response time when served by mail", quote := "additional 5 days will be added to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1264_127 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.127», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for order or ruling by motion stating facts relief", quote := "Any application to the presiding officer for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.127», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "make motions in writing", exc := ["made during prehearing conference or at hearing"], quote := "all motions shall be in writing" },
        { kind := .power, who := "presiding officer", what := "require oral motions to be reduced to writing", quote := "may require that oral motions be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.127», "c", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "file response to written motion within 15 days", quote := "may file a response to such motion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.127», "d", some 3⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "grant written motion before response time expires", exc := ["upon consent of parties or following hearing"], quote := "may not grant a written motion before" },
        { kind := .power, who := "presiding officer", what := "overrule or deny written motion without awaiting response", quote := "may overrule or deny such motion without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.127», "e", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make reasonable effort to dispose of motions prior to hearing", quote := "shall make a reasonable effort to dispose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1264_128 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.128», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "sanction person for failure to comply, prosecute, or misconduct", refs := [⟨UsLaw.Cfr.T14.«s1264.128», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1264.128», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1264.128», "a/3", some 3⟩], quote := "may sanction a person, including any party" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.128», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.128», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.128», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.128», "b", some 4⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "impose sanctions reasonably related to severity and nature of misconduct", refs := [⟨UsLaw.Cfr.T14.«s1264.128», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s1264.128», "d", some 10⟩, ⟨UsLaw.Cfr.T14.«s1264.128», "e", some 11⟩], quote := "shall reasonably relate to the severity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.128», "c", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "impose specified sanctions when party fails to comply with order", refs := [⟨UsLaw.Cfr.T14.«s1264.128», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s1264.128», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s1264.128», "c/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s1264.128», "c/4", some 9⟩], quote := "the presiding officer may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.128», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.128», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.128», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.128», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.128», "d", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "dismiss action or issue initial decision imposing penalties", cond := ["party fails to prosecute or defend action"], quote := "may dismiss the action or may issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.128», "e", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "refuse to consider untimely document", quote := "may refuse to consider any motion, request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1264_129 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.129», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct record hearing on liability and amount of penalty", refs := [⟨UsLaw.Cfr.T14.«s1264.102», "", none⟩], quote := "shall conduct a hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.129», "b", some 1⟩, rules := [{ kind := .duty, who := "authority", what := "prove defendant's liability and aggravating factors by preponderance", quote := "shall prove defendant's liability and any aggravating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.129», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance", quote := "shall prove any affirmative defenses and any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.129», "d", some 3⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "keep hearing open to public", exc := ["otherwise ordered for good cause"], quote := "hearing shall be open to the public" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1264_130 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "a", some 0⟩, rules := [{ kind := .procedure, who := "presiding officer and authority head", what := "evaluate mitigating or aggravating circumstances and articulate reasons in opinions", quote := "should evaluate any circumstances that mitigate" },
        { kind := .procedure, who := "presiding officer and authority head", what := "ordinarily impose double damages and significant civil penalty", quote := "ordinarily double damages and a significant civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b", some 1⟩, rules := [{ kind := .other, who := "presiding officer and authority head", what := "consider listed nonexhaustive factors when determining penalties and assessments", refs := [⟨UsLaw.Cfr.T14.«s1264.130», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "b/8", some 9⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "b/9", some 10⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "b/10", some 11⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "b/11", some 12⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "b/12", some 13⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "b/13", some 14⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "b/14", some 15⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "b/15", some 16⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "b/16", some 17⟩], quote := "following factors are among those that may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "c", some 18⟩, rules := [{ kind := .effect, who := "§", what := "does not limit consideration of other mitigating or aggravating factors", refs := [⟨UsLaw.Cfr.T14.«s1264.130», "", none⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1264_131 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.131», "a", some 0⟩, rules := [{ kind := .permission, who := "presiding officer", what := "hold hearing in defendant's district, claim's district, or agreed place", refs := [⟨UsLaw.Cfr.T14.«s1264.131», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1264.131», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1264.131», "a/3", some 3⟩], quote := "The hearing may be held" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.131», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.131», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.131», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.131», "b", some 4⟩, rules := [{ kind := .right, who := "each party", what := "present argument regarding hearing location", quote := "Each party shall have the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.131», "c", some 5⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "hold hearing at ordered place and time", quote := "hearing shall be held at the place" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1264_132 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.132», "a", some 0⟩, rules := [{ kind := .procedure, who := "witness", what := "give oral testimony under oath or affirmation", exc := ["admitted as written statement or deposition"], refs := [⟨UsLaw.Cfr.T14.«s1264.132», "b", some 1⟩], quote := "testimony at the hearing shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.132», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "admit testimony as written statement or deposition", quote := "testimony may be admitted in the form" },
        { kind := .duty, who := "proponent of written testimony", what := "provide statement and address to other parties with sufficient time", quote := "written statement must be provided to all" },
        { kind := .duty, who := "parties", what := "exchange prior written statements and deposition transcripts under 1264.121(a)", refs := [⟨UsLaw.Cfr.T14.«s1264.121», "a", some 0⟩], quote := "transcripts shall be exchanged as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.132», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "exercise reasonable control over interrogation mode and order", quote := "shall exercise reasonable control over the mode" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.132», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "permit cross-examination required for full disclosure of facts", quote := "shall permit the parties to conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.132», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit cross-examination beyond scope of direct examination", quote := "witness may be cross-examined on matters" },
        { kind := .procedure, who := "cross-examiner", what := "conduct outside-scope cross-examination as direct without leading questions", exc := ["witness is hostile, adverse party, or identified with adverse"], quote := "shall be conducted in the manner of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.132», "f", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "order non-exempt witnesses excluded on motion of any party", exc := ["individual party, designated representative, or essential witness"], refs := [⟨UsLaw.Cfr.T14.«s1264.132», "f/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s1264.132», "f/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s1264.132», "f/3", some 8⟩], quote := "shall order witnesses excluded so that they" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.132», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.132», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.132», "f/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1264_133 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.133», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine admissibility of evidence", quote := "shall determine the admissibility of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.133», "b", some 1⟩, rules := [{ kind := .exemption, who := "presiding officer", what := "not bound by Federal Rules of Evidence", quote := "shall not be bound by the Federal" },
        { kind := .power, who := "presiding officer", what := "apply Federal Rules of Evidence where appropriate", quote := "may apply the Federal Rules of Evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.133», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "exclude irrelevant and immaterial evidence", quote := "shall exclude irrelevant and immaterial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.133», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude relevant evidence outweighed by prejudice, confusion, or delay", quote := "evidence may be excluded if its probative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.133», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude privileged evidence", quote := "evidence may be excluded if it is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.133», "f", some 5⟩, rules := [{ kind := .effect, who := "offer of compromise or settlement", what := "inadmissible under Federal Rule of Evidence 408", quote := "shall be inadmissible to the extent provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.133», "g", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "shall permit the parties to introduce rebuttal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.133», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "examine evidence offered or taken for the record", exc := ["otherwise ordered under 1264.123"], refs := [⟨UsLaw.Cfr.T14.«s1264.123», "", none⟩], quote := "shall be open to examination by all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1264_134 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.134», "a", some 0⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "record and transcribe hearing", quote := "hearing will be recorded and transcribed" },
        { kind := .right, who := "any person", what := "obtain transcripts following hearing at cost", quote := "Transcripts may be obtained following the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.134», "b", some 1⟩, rules := [{ kind := .definition, who := "record", what := "transcript, exhibits, evidence, papers, and requests filed", quote := "constitute the record for the decision by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.134», "c", some 2⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy record upon reasonable fee", exc := ["ordered otherwise under 1264.123"], refs := [⟨UsLaw.Cfr.T14.«s1264.123», "", none⟩], quote := "record may be inspected and copied (upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1264_135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.135», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "require post-hearing briefs or approve voluntary filing", quote := "may require the parties to file post-hearing" },
        { kind := .duty, who := "presiding officer", what := "fix brief filing deadline within 60 days of transcript", quote := "shall fix the time for filing such" },
        { kind := .permission, who := "any party", what := "accompany brief with proposed findings and conclusions", quote := "briefs may be accompanied by proposed findings" },
        { kind := .power, who := "presiding officer", what := "permit reply briefs and grant time extensions for good cause", quote := "may permit the parties to file reply" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1261_303, c_s1261_304, c_s1261_305, c_s1261_306, c_s1261_307, c_s1261_308, c_s1261_309, c_s1261_310, c_s1261_311, c_s1261_312, c_s1261_313, c_s1261_315, c_s1261_316, c_s1261_317, c_s1261_400, c_s1261_401, c_s1261_402, c_s1261_403, c_s1261_404, c_s1261_405, c_s1261_406, c_s1261_407, c_s1261_408, c_s1261_409, c_s1261_410, c_s1261_411, c_s1261_412, c_s1261_413, c_s1261_414, c_s1261_415, c_s1261_416, c_s1261_417, c_s1261_418, c_s1261_500, c_s1261_501, c_s1261_502, c_s1261_503, c_s1261_504, c_s1261_505, c_s1261_506, c_s1261_507, c_s1261_508, c_s1261_600, c_s1261_601, c_s1261_602, c_s1261_603, c_s1261_604, c_s1261_605, c_s1261_606, c_s1261_607, c_s1262_101, c_s1262_102, c_s1262_103, c_s1262_104, c_s1262_105, c_s1262_106, c_s1262_107, c_s1262_108, c_s1262_109, c_s1262_201, c_s1262_202, c_s1262_203, c_s1262_204, c_s1262_301, c_s1262_302, c_s1262_303, c_s1262_304, c_s1262_305, c_s1262_306, c_s1262_307, c_s1262_308, c_s1262_309, c_s1262_310, c_s1263_100, c_s1263_101, c_s1263_102, c_s1263_103, c_s1263_104, c_s1263_105, c_s1263_106, c_s1263_107, c_s1263_108, c_s1263_109, c_s1263_110, c_s1264_100, c_s1264_101, c_s1264_102, c_s1264_103, c_s1264_104, c_s1264_105, c_s1264_106, c_s1264_107, c_s1264_108, c_s1264_109, c_s1264_110, c_s1264_111, c_s1264_112, c_s1264_113, c_s1264_114, c_s1264_115, c_s1264_116, c_s1264_117, c_s1264_118, c_s1264_119, c_s1264_120, c_s1264_121, c_s1264_122, c_s1264_123, c_s1264_124, c_s1264_125, c_s1264_126, c_s1264_127, c_s1264_128, c_s1264_129, c_s1264_130, c_s1264_131, c_s1264_132, c_s1264_133, c_s1264_134, c_s1264_135]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1261_303, c_s1261_304, c_s1261_305, c_s1261_306, c_s1261_307, c_s1261_308, c_s1261_309, c_s1261_310, c_s1261_311, c_s1261_312, c_s1261_313, c_s1261_315, c_s1261_316, c_s1261_317, c_s1261_400, c_s1261_401, c_s1261_402, c_s1261_403, c_s1261_404, c_s1261_405, c_s1261_406, c_s1261_407, c_s1261_408, c_s1261_409, c_s1261_410, c_s1261_411, c_s1261_412, c_s1261_413, c_s1261_414, c_s1261_415, c_s1261_416, c_s1261_417, c_s1261_418, c_s1261_500, c_s1261_501, c_s1261_502, c_s1261_503, c_s1261_504, c_s1261_505, c_s1261_506, c_s1261_507, c_s1261_508, c_s1261_600, c_s1261_601, c_s1261_602, c_s1261_603, c_s1261_604, c_s1261_605, c_s1261_606, c_s1261_607, c_s1262_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1262_102, c_s1262_103, c_s1262_104, c_s1262_105, c_s1262_106, c_s1262_107, c_s1262_108, c_s1262_109, c_s1262_201, c_s1262_202, c_s1262_203, c_s1262_204, c_s1262_301, c_s1262_302, c_s1262_303, c_s1262_304, c_s1262_305, c_s1262_306, c_s1262_307, c_s1262_308, c_s1262_309, c_s1262_310, c_s1263_100, c_s1263_101, c_s1263_102, c_s1263_103, c_s1263_104, c_s1263_105, c_s1263_106, c_s1263_107, c_s1263_108, c_s1263_109, c_s1263_110, c_s1264_100, c_s1264_101, c_s1264_102, c_s1264_103, c_s1264_104, c_s1264_105, c_s1264_106, c_s1264_107, c_s1264_108, c_s1264_109, c_s1264_110, c_s1264_111, c_s1264_112, c_s1264_113, c_s1264_114, c_s1264_115, c_s1264_116, c_s1264_117, c_s1264_118, c_s1264_119, c_s1264_120].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1264_121, c_s1264_122, c_s1264_123, c_s1264_124, c_s1264_125, c_s1264_126, c_s1264_127, c_s1264_128, c_s1264_129, c_s1264_130, c_s1264_131, c_s1264_132, c_s1264_133, c_s1264_134, c_s1264_135].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N40

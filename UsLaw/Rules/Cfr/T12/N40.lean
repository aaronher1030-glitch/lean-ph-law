import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S21
import UsLaw.Cfr.T12.S22
import UsLaw.Cfr.T12.S23
import UsLaw.Cfr.T26.S13
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T12.N40
open UsLaw

noncomputable def c_s741_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.6», "a", some 0⟩, rules := [{ kind := .duty, who := "insured credit unions", what := "file financial and other reports", when := "upon written notice", refs := [⟨UsLaw.Cfr.T12.«s741.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s741.6», "a/2", some 2⟩], quote := "insured credit unions must file" },
        { kind := .duty, who := "insured credit unions", what := "use NCUA's information management system or specified electronic means online", quote := "must use NCUA's information management system" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "insured credit unions", what := "submit Credit Union Profile NCUA Form 4501 or equivalent", when := "within 10 days or 30 days", quote := "must submit to NCUA a Credit Union Profile" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "natural person credit unions", what := "file Call Report NCUA Form 5300 quarterly", quote := "Natural person credit unions must file a Call Report" },
        { kind := .duty, who := "corporate credit unions", what := "file Corporate Credit Union Call Report monthly", quote := "Corporate credit unions must file a Corporate Credit Union" },
        { kind := .duty, who := "credit unions", what := "submit corrected Call Report upon notice or discovery of need", quote := "Credit unions must submit a corrected Call Report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.6», "b", some 3⟩, rules := [{ kind := .duty, who := "credit unions with assets of $10 million or greater", what := "reflect GAAP in accounts of quarterly financial statements and reports", amt := ">= $10,000,000", refs := [⟨UsLaw.Cfr.T12.«s741.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s741.6», "c", some 4⟩], quote := "must reflect GAAP if the credit union" },
        { kind := .permission, who := "credit unions with assets under $10 million", what := "reflect regulatory accounting principles other than GAAP", exc := ["required by state supervisor to follow GAAP"], amt := "< $10,000,000", refs := [⟨UsLaw.Cfr.T12.«s741.6», "c", some 4⟩], quote := "may reflect regulatory accounting principles other than GAAP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.6», "c", some 4⟩, rules := [{ kind := .definition, who := "GAAP", what := "generally accepted accounting principles", refs := [⟨UsLaw.Cfr.T12.«s715.2», "e", some 4⟩], quote := "GAAP means generally accepted accounting principles" },
        { kind := .definition, who := "GAAS", what := "generally accepted auditing standards", refs := [⟨UsLaw.Cfr.T12.«s715.2», "f", some 5⟩], quote := "GAAS, which means generally accepted auditing standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s741_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.7», "", none⟩, rules := [{ kind := .duty, who := "federal credit union petitioning to convert", what := "apply to Regional Director for continued insurance and meet requirements", quote := "required to apply to the Regional Director" },
        { kind := .effect, who := "insurance of accounts", what := "terminates subject to section 206(d) of Act", cond := ["application for continued insurance not approved"], quote := "insurance will terminate subject to the conditions" }] }],
    worded := [none] }

noncomputable def c_s741_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.8», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUSIF-insured credit union", what := "receive approval from NCUA before purchasing loans or assuming liabilities", exc := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T12.«s741.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s741.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s741.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s741.8», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s741.8», "c", some 9⟩], quote := "must receive approval from the NCUA before" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.8», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.8», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.8», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.8», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.8», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.8», "c", some 9⟩, rules := [{ kind := .duty, who := "credit union seeking approval", what := "submit request stating transaction nature and relevant documents to regional director", refs := [⟨UsLaw.Cfr.T12.«s741.8», "a", some 0⟩], quote := "must submit a request for approval to" },
        { kind := .power, who := "regional director", what := "approve or disapprove transaction request as soon as possible", refs := [⟨UsLaw.Cfr.T12.«s741.8», "a", some 0⟩], quote := "regional director will approve or disapprove the request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s741_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.9», "", none⟩, rules := [{ kind := .prohibition, who := "credit union insured under title II", what := "offer membership shares ineligible for insurance coverage", exc := ["uninsured solely because in excess of maximum coverage"], quote := "may not offer membership shares that" }] }],
    worded := [none] }

noncomputable def c_s745_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.0», "", none⟩, rules := [{ kind := .effect, who := "member share account received in usual course of business", what := "represents equity and is insured", quote := "represent equity and are insured" },
        { kind := .effect, who := "owner of funds in credit union account", what := "presumed to be insured member or eligible to maintain account", quote := "presumed that the owner of funds" },
        { kind := .effect, who := "account with multiple owners", what := "only the part allocable to members is insured", quote := "only that part which is allocable" }] }],
    worded := [none] }

noncomputable def c_s745_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.1», "", none⟩, rules := [{ kind := .definition, who := "Account or accounts", what := "member share accounts evidencing funds received in usual course", quote := "Account or accounts mean share, share certificate" },
        { kind := .definition, who := "Member or members", what := "persons in field of membership elected under law plus permitted nonmembers", quote := "Member or members mean those persons" },
        { kind := .definition, who := "Non-contingent interest", what := "interest determinable without contingencies except specified present worth tables", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩], quote := "Non-contingent interest means an interest" },
        { kind := .definition, who := "Political subdivision", what := "subdivision or principal department authorized, delegated functions, and allocated funds", refs := [⟨UsLaw.Cfr.T12.«s745.1», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s745.1», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s745.1», "3", some 2⟩], quote := "Political subdivision includes any subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Public unit", what := "United States, States, DC, territories, local governments, or Indian Tribes", refs := [⟨UsLaw.Usc.T25.«s1452», "c", some 2⟩], quote := "Public unit means the United States" },
        { kind := .definition, who := "Standard maximum share insurance amount", what := "$250,000 adjusted pursuant to FDI Act inflation provisions", amt := "$250,000", refs := [⟨UsLaw.Usc.T12.«s1821», "a/1/F", some 13⟩], quote := "Standard maximum share insurance amount referred" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s745_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "official custodian of US funds", what := "separately insured for share draft accounts", amt := "up to the SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.10», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "official custodian of US funds", what := "separately insured for certificate and regular share accounts", amt := "up to the SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.10», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "official custodian of state/subdivision funds", what := "separately insured for share draft accounts", cond := ["invested in same state"], amt := "up to the SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.10», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "official custodian of state/subdivision funds", what := "separately insured for certificate and regular accounts", cond := ["invested in same state"], amt := "up to the SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.10», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a/3/i", some 8⟩, rules := [{ kind := .effect, who := "official custodian of DC funds", what := "separately insured for share draft accounts", cond := ["invested in DC"], amt := "up to the SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.10», "a/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a/3/ii", some 9⟩, rules := [{ kind := .effect, who := "official custodian of DC funds", what := "separately insured for certificate and regular accounts", cond := ["invested in DC"], amt := "up to the SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.10», "a/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a/4/i", some 11⟩, rules := [{ kind := .effect, who := "official custodian of PR, Canal Zone, territory funds", what := "separately insured for share draft accounts", cond := ["invested in same territory"], amt := "up to the SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.10», "a/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a/4/ii", some 12⟩, rules := [{ kind := .effect, who := "official custodian of PR, Canal Zone, territory funds", what := "separately insured for certificate and regular accounts", cond := ["invested in same territory"], amt := "up to the SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.10», "a/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a/5/i", some 14⟩, rules := [{ kind := .effect, who := "official custodian of Indian tribal funds", what := "separately insured for share draft accounts", amt := "up to the SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.10», "a/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a/5/ii", some 15⟩, rules := [{ kind := .effect, who := "official custodian of Indian tribal funds", what := "separately insured for certificate and regular accounts", amt := "up to the SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.10», "a/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "b", some 16⟩, rules := [{ kind := .effect, who := "official custodian of state/DC/territory funds", what := "separately insured in aggregate outside jurisdiction", amt := "up to the SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.10», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s745.10», "a/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s745.10», "a/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "c", some 17⟩, rules := [{ kind := .effect, who := "custodian of multiple public units", what := "separately insured per unit, not per office", amt := "up to the SMSIA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "d", some 18⟩, rules := [{ kind := .definition, who := "lawfully investing", what := "pursuant to statutory or regulatory authority", quote := "“lawfully investing” means pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s745_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.11», "", none⟩, rules := [{ kind := .effect, who := "owner of negotiable instrument", what := "recognized as insured accountholder if negotiated prior", cond := ["negotiated prior to credit union closing", "proof offered"], quote := "the owner of such account obligation will" }] }],
    worded := [none] }

noncomputable def c_s745_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.12», "", none⟩, rules := [{ kind := .effect, who := "owner of items forwarded for collection", what := "recognized as insured accountholder via forwarding agent", cond := ["claim established by prescribed forms"], quote := "the owner of such items will be" }] }],
    worded := [none] }

noncomputable def c_s745_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.13», "", none⟩, rules := [{ kind := .duty, who := "insured credit union", what := "provide notice to members concerning NCUA insurance coverage", quote := "Each insured credit union shall provide notice" }] }],
    worded := [none] }

noncomputable def c_s745_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "client or principal funds", what := "insured on pass-through basis", amt := "up to the SMSIA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "client or principal funds", what := "pass-through coverage requires specified recordkeeping and relationship disclosure", refs := [⟨UsLaw.Cfr.T12.«s745.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s745.2», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.14», "b", some 3⟩, rules := [{ kind := .effect, who := "IOLTA or similar escrow account", what := "treated as member account if administering agent is member", quote := "considered member accounts and eligible for pass-through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.14», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.14», "c/1/i", some 6⟩, rules := [{ kind := .definition, who := "Interest on lawyers trust account and IOLTA", what := "system placing client funds in interest/dividend accounts", quote := "Interest on lawyers trust account and IOLTA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.14», "c/1/ii", some 7⟩, rules := [{ kind := .definition, who := "Other similar escrow account", what := "account where fiduciary holds funds for client or principal", quote := "Other similar escrow account means an account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.14», "c/1/iii", some 8⟩, rules := [{ kind := .definition, who := "Pass-through share insurance", what := "insurance coverage based on interest of each principal", quote := "Pass-through share insurance means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.14», "c/2", some 9⟩, rules := [{ kind := .definition, who := "interest on lawyers trust account, IOLTA, pass-through share insurance", what := "meaning given in 12 U.S.C. 1787(k)(5)", refs := [⟨UsLaw.Usc.T12.«s1787», "k/5", some 374⟩], quote := "given the same meaning in this section" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s745_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.2», "a", some 0⟩, rules := [{ kind := .effect, who := "local law of principal office", what := "controls over local law of other jurisdictions for share insurance determinations", quote := "local law of the jurisdiction in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.2», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "do not authorize accounts unauthorized by federal, state law, or bylaws", quote := "regulations in this part in no" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "account records", what := "are conclusive as to existence of relationship founding insurance claim", quote := "account records of the insured credit" },
        { kind := .prohibition, who := "NCUA", what := "must not recognize insurance claim based on relationship absent records disclosure", quote := "No claim for insurance based on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "member or recordkeeper", what := "must maintain records showing relationship details and other parties' interests", cond := ["records disclose relationship providing basis for additional insurance"], quote := "details of the relationship and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.2», "c/3", some 5⟩, rules := [{ kind := .effect, who := "co-owners of joint account", what := "are deemed to hold equal interests", exc := ["otherwise stated on records for tenancy in common"], quote := "interests of the co-owners of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.2», "d", some 6⟩, rules := [{ kind := .effect, who := "member share insurance coverage", what := "continues unaffected for six months following death", exc := ["accounts are restructured in that period"], quote := "death of a member will not" },
        { kind := .effect, who := "restructured or expired accounts", what := "receive share insurance based on actual ownership without coverage reduction", when := "restructured within six months or upon expiration", quote := "share insurance coverage will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.2», "e", some 7⟩, rules := [{ kind := .effect, who := "assumed credit union insured status", what := "terminates on receipt by NCUA of satisfactory assumption evidence", quote := "insured status of the credit unions" },
        { kind := .effect, who := "assumed member accounts", what := "maintain separate insurance for six months or until earliest certificate maturity", quote := "separate insurance of member accounts assumed" },
        { kind := .effect, who := "renewed maturing share certificate", what := "maintains separate insurance until first maturity date after six months", cond := ["renewed at same amount and term"], quote := "separate insurance applies to the renewed" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s745_200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.200», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "determine accountholders and make payment or transfer accounts", when := "liquidation of insured credit union", quote := "the Board will promptly determine the insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.200», "b", some 1⟩, rules := [{ kind := .procedure, who := "liquidating agent", what := "determine insurance amount and treat posted dividends as principal", quote := "The amount of insurance on an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.200», "c", some 2⟩, rules := [{ kind := .effect, who := "insured member", what := "insurance prorated among accounts held in same capacity", quote := "the insurance coverage will be prorated among" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.200», "d", some 3⟩, rules := [{ kind := .procedure, who := "person computing time", what := "apply provisions of § 747.12(a)", refs := [⟨UsLaw.Cfr.T12.«s747.12», "a", some 0⟩], quote := "the provisions of § 747.12(a) shall apply." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s745_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.201», "a", some 0⟩, rules := [{ kind := .power, who := "Agent for the Liquidating Agent", what := "make initial determinations and act on reconsideration requests", quote := "authorized to make initial determinations with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Liquidating Agent", what := "notify accountholder in writing and provide liquidation certificate", cond := ["account determined uninsured"], quote := "the Liquidating Agent shall so notify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.201», "c", some 2⟩, rules := [{ kind := .right, who := "accountholder", what := "request reconsideration and file appeal with NCUA Board", quote := "An accountholder may request reconsideration from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s745_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.202», "a", some 0⟩, rules := [{ kind := .effect, who := "Board determination on appeal", what := "constitutes final determination regarding claim for insurance", refs := [⟨UsLaw.Cfr.T12.«s745.202», "", none⟩], quote := "only a determination on appeal issued by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.202», "b", some 1⟩, rules := [{ kind := .effect, who := "accountholder", what := "failure to timely appeal waives objections to determination", quote := "Failure to file an appeal with regard" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.202», "c", some 2⟩, rules := [{ kind := .right, who := "accountholder", what := "seek judicial review in district court within 60 days", when := "not later than 60 days", quote := "Final determination by the Board is reviewable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s745_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual accounts", what := "are aggregated and insured up to the SMSIA", amt := "SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.1», "", none⟩], quote := "deposited in one or more accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "principal nominee accounts", what := "are added to individual accounts and insured up to SMSIA", amt := "SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.1», "", none⟩, ⟨UsLaw.Usc.T26.«s529», "", none⟩], quote := "added to any individual account of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "mortgage servicer principal and interest accounts", what := "are insured for cumulative mortgagor payments up to SMSIA per mortgagor", amt := "SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.1», "", none⟩], quote := "insured for the cumulative balance paid" },
        { kind := .effect, who := "mortgage servicer tax and insurance accounts", what := "are aggregated and insured per mortgagor ownership interest under nominee rules", refs := [⟨UsLaw.Cfr.T12.«s745.3», "a/2", some 2⟩], quote := "added together and insured in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.3», "b", some 4⟩, rules := [{ kind := .effect, who := "fiduciary accounts for wards or minors", what := "are insured up to SMSIA separately from other fiduciary accounts", amt := "SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.1», "", none⟩], quote := "insured up to the SMSIA in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s745_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Informal revocable trust", what := "trust passing funds directly to beneficiaries upon death without written agreement", quote := "Informal revocable trust means a trust" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Formal revocable trust", what := "revocable trust established by written trust agreement passing funds upon death", quote := "Formal revocable trust means a revocable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Irrevocable trust", what := "irrevocable trust established by statute or written agreement except under paragraph e", refs := [⟨UsLaw.Cfr.T12.«s745.4», "e", some 19⟩], quote := "Irrevocable trust means an irrevocable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.4», "b", some 4⟩, rules := [{ kind := .effect, who := "deposited trust funds", what := "are insured up to SMSIA times beneficiaries per grantor up to 5", amt := "SMSIA * 5", refs := [⟨UsLaw.Cfr.T12.«s745.1», "", none⟩], quote := "insured in an amount up to" },
        { kind := .effect, who := "trust funds from same grantor", what := "are aggregated across informal, formal, or irrevocable trusts", quote := "pass from the same grantor to" },
        { kind := .effect, who := "trust share insurance coverage", what := "is separate from coverage for other funds at same credit union", quote := "share insurance coverage provided under this" },
        { kind := .effect, who := "multi-grantor trust funds", what := "are presumed owned or funded by grantors in equal shares", exc := ["otherwise specified in credit union account records"], quote := "presumed to have been owned or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.4», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.4», "c/1", some 10⟩, rules := [{ kind := .effect, who := "eligible trust beneficiaries", what := "include natural persons, recognized charities, and non-profit entities", refs := [⟨UsLaw.Cfr.T12.«s745.4», "c/2", some 11⟩], quote := "beneficiaries include natural persons, as well" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.4», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.4», "c/2/i", some 12⟩, rules := [{ kind := .effect, who := "grantor of a trust", what := "is not an eligible beneficiary", quote := "The grantor of a trust; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.4», "c/2/ii", some 13⟩, rules := [{ kind := .effect, who := "contingent remainder beneficiary", what := "is not an eligible beneficiary", quote := "person or entity that would only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.4», "c/3", some 14⟩, rules := [{ kind := .effect, who := "future trusts", what := "are mechanisms for distributing funds, not treated as beneficiaries themselves", quote := "future trust(s) are not treated as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.4», "c/4", some 15⟩, rules := [{ kind := .effect, who := "informal trust naming formal trust", what := "is treated as if titled in name of formal trust", quote := "informal revocable trust account will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.4», "d", some 16⟩, rules := [{ kind := .duty, who := "credit union", what := "must specifically name informal revocable trust beneficiaries in account records", quote := "beneficiaries of an informal revocable trust" },
        { kind := .duty, who := "credit union account title", what := "must include terminology identifying account as a formal trust account", quote := "title of a formal trust account" },
        { kind := .effect, who := "NCUA", what := "presumes validity of specifically named formal revocable trust beneficiaries' interests", quote := "NCUA shall presume the continued validity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.4», "e", some 19⟩, rules := [{ kind := .effect, who := "sole beneficiary co-owners revocable trust", what := "is treated as joint ownership funds under section 745.8", refs := [⟨UsLaw.Cfr.T12.«s745.8», "", none⟩], quote := "treated as joint ownership funds under" },
        { kind := .effect, who := "employee benefit plan trust deposits", what := "are treated as employee benefit plan funds under section 745.9", refs := [⟨UsLaw.Cfr.T12.«s745.9», "", none⟩], quote := "treated as employee benefit plan funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19] }

noncomputable def c_s745_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.5», "", none⟩, rules := [{ kind := .effect, who := "decedent estate accounts", what := "are aggregated and insured up to SMSIA separately from individual accounts", amt := "SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.1», "", none⟩], quote := "insured up to the SMSIA in" }] }],
    worded := [none] }

noncomputable def c_s745_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.6», "", none⟩, rules := [{ kind := .effect, who := "independent entity accounts", what := "are insured up to the SMSIA in the aggregate", amt := "SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.1», "", none⟩], quote := "engaged in any independent activity shall" },
        { kind := .effect, who := "non-independent entity accounts", what := "are deemed owned by owners and added to their individual accounts", amt := "SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.1», "", none⟩], quote := "deemed to be owned by the" },
        { kind := .definition, who := "independent activity", what := "activity other than one directed solely at increasing insurance coverage", quote := "“independent activity” means an activity" }] }],
    worded := [none] }

noncomputable def c_s745_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.7», "", none⟩, rules := [{ kind := .permission, who := "insured credit union", what := "may accept shares denominated in a foreign currency", quote := "may accept shares denominated in a" },
        { kind := .effect, who := "foreign currency shares", what := "are insured and paid in US dollars equivalent at default", quote := "will be insured in accordance with" },
        { kind := .effect, who := "foreign currency conversion rates", what := "are Federal Reserve Bank of NY 12 p.m. rates at default", exc := ["share agreement specifies another widely recognized rate"], quote := "exchange rates to be used for" }] }],
    worded := [none] }

noncomputable def c_s745_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.8», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying joint accounts", what := "are insured separately from co-owners' individual accounts up to SMSIA", amt := "SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s745.8», "b", some 1⟩], quote := "Qualifying joint accounts, whether owned as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.8», "b", some 1⟩, rules := [{ kind := .effect, who := "co-owner joint account interests", what := "are added together and insured up to the SMSIA", amt := "SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.1», "", none⟩], quote := "interests of each co-owner in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "joint account", what := "is qualifying if co-owners sign card and have equal withdrawal", refs := [⟨UsLaw.Cfr.T12.«s745.8», "c/2", some 4⟩], quote := "qualifying joint account if each of" },
        { kind := .exemption, who := "signature requirement", what := "does not apply to share certificates or certain fiduciary accounts", quote := "signature requirement does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.8», "c/2", some 4⟩, rules := [{ kind := .effect, who := "account records co-ownership evidence", what := "satisfies the signature card requirement", refs := [⟨UsLaw.Cfr.T12.«s745.8», "c/1", some 3⟩], quote := "signature card requirement of paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.8», "d", some 5⟩, rules := [{ kind := .effect, who := "nonqualifying joint account", what := "is treated as individual accounts of named owners up to SMSIA", amt := "SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.1», "", none⟩], quote := "treated as owned by the named" },
        { kind := .effect, who := "minor joint owner withdrawal limits", what := "do not cause joint account to fail to qualify", quote := "account will not fail to qualify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.8», "e", some 6⟩, rules := [{ kind := .effect, who := "nonmember joint owner with survivorship", what := "receives insurance in same manner as member joint owner", quote := "nonmember's interest in such accounts will" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s745_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.9», "a", some 0⟩, rules := [{ kind := .effect, who := "employee benefit plan shares", what := "are insured pass-through up to SMSIA per participant non-contingent interest", amt := "SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.1», "", none⟩, ⟨UsLaw.Usc.T12.«s1787», "k/4", some 363⟩], quote := "insured on a “pass-through” basis" },
        { kind := .prohibition, who := "inadequately capitalized credit union", what := "must not accept employee benefit plan deposits", refs := [⟨UsLaw.Usc.T12.«s1790d», "c", some 22⟩], quote := "may not accept employee benefit plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.9», "b", some 1⟩, rules := [{ kind := .effect, who := "contingent or future employee benefit interests", what := "are insured up to SMSIA in aggregate for NCUA payment", amt := "SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.1», "", none⟩], quote := "shall not exceed the SMSIA in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.9», "c/1", some 3⟩, rules := [{ kind := .effect, who := "specified retirement plan shares", what := "are aggregated and insured up to $250,000 adjusted for inflation", amt := "$250,000", refs := [⟨UsLaw.Cfr.T12.«s745.9», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s745.9», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s745.9», "c/1/iii", some 6⟩, ⟨UsLaw.Usc.T12.«s1821», "a/1/F", some 13⟩], quote := "aggregated and insured in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.9», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.9», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.9», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.9», "c/2", some 7⟩, rules := [{ kind := .effect, who := "IRA and Roth IRA accounts", what := "are combined and insured together up to $250,000 adjusted for inflation", amt := "$250,000", refs := [⟨UsLaw.Usc.T12.«s1821», "a/1/F", some 13⟩], quote := "IRA and Roth IRA accounts will" },
        { kind := .effect, who := "Keogh account", what := "is insured separately from IRA and Roth IRA accounts", refs := [⟨UsLaw.Cfr.T12.«s745.9», "c/1/iii", some 6⟩], quote := "Keogh account will be separately insured" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s746_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.101», "a", some 0⟩, rules := [{ kind := .other, who := "NCUA Board", what := "issue subpart pursuant to statutory appeals mandate", refs := [⟨UsLaw.Usc.T12.«s4806», "", none⟩, ⟨UsLaw.Usc.T12.«s1766», "", none⟩, ⟨UsLaw.Usc.T12.«s1789», "", none⟩], quote := "This subpart is issued pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "NCUA", what := "establish expeditious review process and protect from retaliation", quote := "The purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.101», "c", some 2⟩, rules := [{ kind := .other, who := "NCUA", what := "subpart applies to material supervisory determinations, not enforcement", refs := [⟨UsLaw.Usc.T12.«s1790d», "", none⟩], quote := "This subpart applies to the appeal of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s746_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.102», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "the NCUA Board", quote := "Board means the NCUA Board." },
        { kind := .definition, who := "Committee", what := "the Supervisory Review Committee", quote := "Committee means the Supervisory Review Committee." },
        { kind := .definition, who := "Director of the Office of Examination and Insurance", what := "defined by § 790.2 including designated senior staff", refs := [⟨UsLaw.Cfr.T12.«s790.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s746.106», "", none⟩], quote := "Director of the Office of Examination and" },
        { kind := .definition, who := "Material Supervisory Determination", what := "defined in § 746.103", refs := [⟨UsLaw.Cfr.T12.«s746.103», "", none⟩], quote := "Material Supervisory Determination is defined in" },
        { kind := .definition, who := "Program office", what := "office within NCUA responsible for supervisory determination", quote := "Program office means the office within NCUA" },
        { kind := .definition, who := "Special Counsel to the General Counsel", what := "individual in OGC providing advice to Committee", quote := "Special Counsel to the General Counsel or" }] }],
    worded := [none] }

noncomputable def c_s746_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "a", some 0⟩, rules := [{ kind := .definition, who := "material supervisory determination", what := "written decision significantly affecting capital, earnings, flexibility, oversight", refs := [⟨UsLaw.Cfr.T12.«s746.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s746.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s746.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s746.103», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s746.103», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s746.103», "a/6", some 6⟩], quote := "“material supervisory determination” means a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "b", some 7⟩, rules := [{ kind := .exemption, who := "excluded actions", what := "excluded from definition of material supervisory determination", refs := [⟨UsLaw.Cfr.T12.«s746.103», "b/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s746.103», "b/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s746.103», "b/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s746.103», "b/4", some 11⟩, ⟨UsLaw.Cfr.T12.«s746.103», "b/5", some 12⟩, ⟨UsLaw.Cfr.T12.«s746.103», "b/6", some 13⟩, ⟨UsLaw.Cfr.T12.«s746.103», "b/7", some 14⟩, ⟨UsLaw.Cfr.T12.«s746.103», "b/8", some 15⟩, ⟨UsLaw.Cfr.T12.«s746.103», "b/9", some 16⟩, ⟨UsLaw.Cfr.T12.«s746.103», "b/10", some 17⟩], quote := "The term “material supervisory determination” does" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "b/10", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s746_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewing authority", what := "decide de novo without deference; burden on credit union", refs := [⟨UsLaw.Cfr.T12.«s746.106», "", none⟩], quote := "Each reviewing authority shall make an independent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.104», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing authority", what := "dismiss appeal for untimeliness, bad faith, or other reasons", refs := [⟨UsLaw.Cfr.T12.«s746.103», "", none⟩], quote := "Any appeal under this subpart may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.104», "c", some 2⟩, rules := [{ kind := .effect, who := "insured credit union", what := "creates no right to discovery or similar process", quote := "No provision of this subpart is intended" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.104», "d", some 3⟩, rules := [{ kind := .effect, who := "NCUA", what := "subpart does not affect or impede supervisory/enforcement actions", quote := "No provision of this subpart is intended" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.104», "e", some 4⟩, rules := [{ kind := .prohibition, who := "program office", what := "must not consider waiver/application affected by appeal unless requested", quote := "A program office will not consider a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.104», "f", some 5⟩, rules := [{ kind := .procedure, who := "reviewing authority", what := "base decision exclusively on administrative record", refs := [⟨UsLaw.Cfr.T12.«s746.113», "", none⟩], quote := "A decision by the reviewing authority pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s746_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.105», "a", some 0⟩, rules := [{ kind := .duty, who := "insured credit union", what := "make written request for reconsideration", when := "prior to requesting review or appeal; within 30 calendar days of report", refs := [⟨UsLaw.Cfr.T12.«s746.106», "", none⟩, ⟨UsLaw.Cfr.T12.«s746.107», "", none⟩], quote := "An insured credit union must make a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "insured credit union", what := "include factual statement supporting reconsideration request", quote := "A statement of the facts on which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "insured credit union", what := "include statement of determination basis and alleged error", quote := "A statement of the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.105», "b/3", some 4⟩, rules := [{ kind := .duty, who := "insured credit union", what := "include other evidence not previously provided", quote := "Any other evidence relied upon by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.105», "c", some 5⟩, rules := [{ kind := .duty, who := "appropriate program office", what := "issue written decision and provide written appeal notice", when := "within 30 calendar days of receiving request", refs := [⟨UsLaw.Cfr.T12.«s746.106», "", none⟩, ⟨UsLaw.Cfr.T12.«s746.107», "", none⟩], quote := "the appropriate program office shall issue a" },
        { kind := .effect, who := "request for reconsideration", what := "deemed to have been denied", cond := ["written decision not issued within 30 days"], when := "within 30 calendar days", quote := "the request for reconsideration will be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.105», "d", some 6⟩, rules := [{ kind := .effect, who := "subsequent request for reconsideration", what := "treated as review request or appeal as determined", refs := [⟨UsLaw.Cfr.T12.«s746.106», "", none⟩, ⟨UsLaw.Cfr.T12.«s746.107», "", none⟩], quote := "Any subsequent request for reconsideration following an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s746_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.106», "a", some 0⟩, rules := [{ kind := .permission, who := "insured credit union", what := "make written request for review of supervisory determination", when := "after written decision; within 30 calendar days of final decision", refs := [⟨UsLaw.Cfr.T12.«s746.105», "", none⟩, ⟨UsLaw.Cfr.T12.«s746.107», "", none⟩], quote := "an insured credit union may make a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "insured credit union", what := "state that credit union requests Director review", quote := "A statement that the insured credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "insured credit union", what := "state facts on which review request is based", quote := "A statement of the facts on which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.106», "b/3", some 4⟩, rules := [{ kind := .duty, who := "insured credit union", what := "state determination basis and alleged error objected to", quote := "A statement of the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.106», "b/4", some 5⟩, rules := [{ kind := .duty, who := "insured credit union", what := "include other evidence not previously provided", quote := "Any other evidence relied upon by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.106», "b/5", some 6⟩, rules := [{ kind := .duty, who := "insured credit union", what := "include certification that board authorized review request", quote := "A certification that the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.106», "c", some 7⟩, rules := [{ kind := .procedure, who := "Director of the Office of Examination and Insurance", what := "base review on written submissions", refs := [⟨UsLaw.Cfr.T12.«s746.106», "b", some 1⟩], quote := "Review of a material supervisory determination shall" },
        { kind := .power, who := "Director of the Office of Examination and Insurance", what := "request additional information from program office or union", when := "within 15 calendar days of receiving request", quote := "The Director of the Office of Examination and Insurance may request" },
        { kind := .duty, who := "relevant party", what := "submit requested information to Director", when := "within 15 calendar days of receiving request", quote := "The relevant party must submit the requested" },
        { kind := .permission, who := "Director of the Office of Examination and Insurance", what := "consult parties and solicit input from program office", quote := "The Director of the Office of Examination and Insurance may consult" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.106», "d", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office of Examination and Insurance", what := "issue written decision and provide written appeal notice", when := "within 30 calendar days as extended", refs := [⟨UsLaw.Cfr.T12.«s746.107», "", none⟩], quote := "the Director of the Office of Examination and Insurance shall issue" },
        { kind := .effect, who := "30 calendar day deadline", what := "extended by time gathering additional information", quote := "The 30 calendar day deadline is" },
        { kind := .effect, who := "request for review", what := "deemed to have been denied", cond := ["written decision not issued within deadline"], quote := "the request for review will be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.106», "e", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "request reconsideration of Director's decision", quote := "No party may request reconsideration of the" },
        { kind := .effect, who := "subsequent request for review", what := "treated as an appeal to the Committee", quote := "Any subsequent request for review following the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s746_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.107», "a", some 0⟩, rules := [{ kind := .permission, who := "insured credit union", what := "file appeal with Committee", when := "within 30 calendar days of decision", refs := [⟨UsLaw.Cfr.T12.«s746.105», "", none⟩, ⟨UsLaw.Cfr.T12.«s746.106», "", none⟩], quote := "an insured credit union may file an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "insured credit union", what := "state insured credit union is filing Committee appeal", quote := "A statement that the insured credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "insured credit union", what := "state facts on which appeal is based", quote := "A statement of the facts on which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.107», "b/3", some 4⟩, rules := [{ kind := .duty, who := "insured credit union", what := "state determination basis and alleged error objected to", quote := "A statement of the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.107», "b/4", some 5⟩, rules := [{ kind := .duty, who := "insured credit union", what := "include other evidence not previously provided", quote := "Any other evidence relied upon by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.107», "b/5", some 6⟩, rules := [{ kind := .duty, who := "insured credit union", what := "include certification that board authorized appeal", quote := "A certification that the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.107», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.107», "c/1", some 8⟩, rules := [{ kind := .power, who := "Committee", what := "request additional information from either party", when := "within 15 calendar days of filing appeal", quote := "The Committee may request additional information from" },
        { kind := .duty, who := "parties", what := "submit requested information to Committee", when := "within 15 calendar days of receiving request", quote := "The parties must submit the requested information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.107», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "Committee", what := "include oral presentations at headquarters", exc := ["credit union requested decision on written record"], quote := "an appeal shall also consist of oral" },
        { kind := .permission, who := "Committee", what := "permit written evidence or witness testimony at hearing", quote := "The introduction of written evidence or witness" },
        { kind := .duty, who := "insured credit union", what := "argue first", quote := "The insured credit union shall argue first." },
        { kind := .duty, who := "Committee", what := "set equal allotted presentation time limits", quote := "Each side shall be allotted a specified" },
        { kind := .permission, who := "Committee", what := "ask questions of any individual appearing before it", quote := "Committee members may ask questions of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.107», "c/3", some 10⟩, rules := [{ kind := .duty, who := "parties", what := "submit notice of appearance identifying representatives", quote := "The parties shall submit a notice of" },
        { kind := .duty, who := "insured credit union", what := "designate not more than two representatives", exc := ["authorized by the Committee"], quote := "The insured credit union shall designate not" },
        { kind := .duty, who := "program office", what := "designate not more than two individuals", exc := ["authorized by the Committee"], quote := "The program office shall designate not more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.107», "d", some 11⟩, rules := [{ kind := .duty, who := "Committee", what := "issue written decision and provide Board appeal notice", when := "within 30 calendar days of oral presentation", refs := [⟨UsLaw.Cfr.T12.«s746.109», "", none⟩], quote := "the Committee shall issue a decision in" },
        { kind := .duty, who := "Committee", what := "issue written decision", cond := ["appeal entirely based on written record"], when := "within 30 calendar days of appeal receipt", quote := "the Committee shall issue a decision within" },
        { kind := .effect, who := "30 calendar day deadline", what := "extended by time gathering additional information", cond := ["appeal entirely based on written record"], refs := [⟨UsLaw.Cfr.T12.«s746.107», "c/1", some 8⟩], quote := "The 30 calendar day deadline to decide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.107», "e", some 12⟩, rules := [{ kind := .duty, who := "Committee", what := "publish decisions on website with appropriate redactions", quote := "The Committee shall publish its decisions on" },
        { kind := .permission, who := "Committee", what := "present published decisions in summary form", cond := ["redaction insufficient to prevent improper disclosure"], quote := "published decisions may be presented in summary" },
        { kind := .effect, who := "published decisions", what := "may be cited as precedent in Committee appeals", quote := "Published decisions may be cited as precedent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.107», "f", some 13⟩, rules := [{ kind := .duty, who := "Committee", what := "notify Director and solicit input", cond := ["appeal involves material supervisory policy or GAAP"], quote := "the Committee shall notify the Director of" },
        { kind := .duty, who := "Committee", what := "notify General Counsel and solicit input", cond := ["appeal involves legal requirement interpretation"], quote := "the Committee shall notify the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.107», "g", some 14⟩, rules := [{ kind := .power, who := "Committee Chairman", what := "adopt supplemental procedures, order confidentiality, consolidate appeals", quote := "the Committee Chairman may adopt supplemental procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s746_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.108», "", none⟩, rules := [{ kind := .duty, who := "NCUA Chairman", what := "select committee pool of not less than eight members", quote := "The NCUA Chairman shall select not less" },
        { kind := .prohibition, who := "NCUA Chairman", what := "appoint specified senior NCUA officials to committee pool", quote := "None of the members appointed by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.108», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee pool member", what := "serve two-year term", quote := "Each member of the Committee pool shall" },
        { kind := .power, who := "NCUA Chairman", what := "reappoint Committee pool members for additional terms", quote := "may be reappointed by the NCUA Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.108», "c", some 2⟩, rules := [{ kind := .establishment, who := "Committee Chairman", what := "Secretary of the Board as permanent Committee Chairman", quote := "The Secretary of the Board shall serve" },
        { kind := .duty, who := "Committee Chairman", what := "designate three Committee members from pool to hear appeal", quote := "The Committee Chairman shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.108», "d", some 3⟩, rules := [{ kind := .duty, who := "Committee Chairman", what := "consider conflicts of interest and subject matter experience", refs := [⟨UsLaw.Cfr.T12.«s746.108», "c", some 2⟩], quote := "the Committee Chairman shall consider any real" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.108», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Committee pool member", what := "serve on Committee for program office's determination", quote := "Members of the Committee pool from the" },
        { kind := .prohibition, who := "Committee pool member", what := "serve on Committee if from Office of Examination", cond := ["union previously requested Director review"], refs := [⟨UsLaw.Cfr.T12.«s746.106», "", none⟩], quote := "Members of the Committee pool from the Office of Examination and Insurance are ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.108», "f", some 5⟩, rules := [{ kind := .establishment, who := "Special Counsel to the General Counsel", what := "permanent nonvoting member of the Committee", quote := "The Special Counsel to the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.108», "g", some 6⟩, rules := [{ kind := .procedure, who := "Committee", what := "require quorum of two members and majority vote", quote := "A quorum of two Committee members (excluding" },
        { kind := .prohibition, who := "Committee", what := "conduct meetings open to the public", quote := "Meetings of the Committee will not be" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s746_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.109», "a", some 0⟩, rules := [{ kind := .permission, who := "insured credit union", what := "file appeal with Board challenging Committee decision", when := "within 30 calendar days after receiving decision", quote := "An insured credit union may file an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.109», "b", some 1⟩, rules := [{ kind := .procedure, who := "NCUA Board", what := "require at least one Member agreement to consider appeal", quote := "At least one Board Member must agree" },
        { kind := .duty, who := "Secretary of the Board", what := "notify parties of time and location of hearing", cond := ["oral hearing request is granted"], refs := [⟨UsLaw.Cfr.T12.«s746.111», "", none⟩], quote := "the Secretary of the Board will notify" },
        { kind := .procedure, who := "NCUA Board", what := "hold appeal hearing at NCUA headquarters", exc := ["unusual circumstances"], quote := "any appeal shall be held at NCUA" },
        { kind := .effect, who := "request to consider appeal", what := "deemed denied", cond := ["no Board Member agrees within 20 days"], when := "within 20 days of receiving request", quote := "the request will be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.109», "c", some 2⟩, rules := [{ kind := .effect, who := "insured credit union", what := "deemed to have waived all claims in issue", cond := ["credit union fails to file timely appeal"], when := "within specified 30-day period", quote := "deemed to have waived all claims pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.109», "d", some 3⟩, rules := [{ kind := .prohibition, who := "insured credit union", what := "appeal denial of technical assistance grant to Board", quote := "Committee decisions on the denial of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.109», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.109», "e/1", some 5⟩, rules := [{ kind := .duty, who := "insured credit union", what := "include statement of facts in appeal", quote := "A statement of the facts on which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.109», "e/2", some 6⟩, rules := [{ kind := .duty, who := "insured credit union", what := "include statement of determination basis and alleged error", quote := "A statement of the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.109», "e/3", some 7⟩, rules := [{ kind := .duty, who := "insured credit union", what := "include certification that board authorized appeal", quote := "A certification that the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.109», "f", some 8⟩, rules := [{ kind := .permission, who := "insured credit union", what := "amend or supplement appeal in writing", when := "within 15 calendar days of receipt", quote := "The insured credit union may amend or" },
        { kind := .right, who := "program office", what := "file responsive materials within 15 calendar days", cond := ["credit union amends or supplements appeal"], when := "within 15 calendar days", quote := "the program office will be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.109», "g", some 9⟩, rules := [{ kind := .permission, who := "insured credit union", what := "request opportunity to appear before Board", refs := [⟨UsLaw.Cfr.T12.«s746.111», "", none⟩], quote := "the insured credit union may request an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s746_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.110», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "NCUA Board", what := "base supervisory determination appeal entirely on written record", exc := ["otherwise provided in § 746.111"], refs := [⟨UsLaw.Cfr.T12.«s746.111», "", none⟩], quote := "The appeal of a material supervisory determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.110», "a/2", some 2⟩, rules := [{ kind := .power, who := "NCUA Board", what := "request additional written information from either party", when := "within 15 calendar days of specified filings", quote := "The Board or the Special Counsel to" },
        { kind := .duty, who := "parties", what := "submit requested information to Board or Special Counsel", when := "within 15 calendar days of request", quote := "The parties must submit the requested information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.110», "b", some 3⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "issue written decision stating reasons", exc := ["there is an oral hearing"], when := "within 90 calendar days of appeal receipt", quote := "The Board shall issue a decision within" },
        { kind := .effect, who := "appeal to the Board", what := "deemed denied", cond := ["Board fails to issue decision within 90 days"], exc := ["there is an oral hearing"], quote := "Failure by the Board to issue a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.110», "c", some 4⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "publish decisions on website with appropriate redactions", quote := "The Board shall publish its decisions on" },
        { kind := .permission, who := "NCUA Board", what := "present published decisions in summary form", cond := ["redaction insufficient to prevent improper disclosure"], quote := "published decisions may be presented in summary" },
        { kind := .effect, who := "published decisions", what := "may be cited as precedent", quote := "Published decisions may be cited as precedent." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s746_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.111», "a", some 0⟩, rules := [{ kind := .permission, who := "insured credit union", what := "request oral presentation before Board", when := "with initial appeal documents", quote := "The insured credit union may request to" },
        { kind := .duty, who := "insured credit union", what := "show good cause and state reasons in request", quote := "The request must show good cause for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.111», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "determine whether to grant oral hearing request", quote := "The Board shall determine whether to grant" },
        { kind := .duty, who := "Secretary of the Board", what := "serve written notice of determination to parties", quote := "shall direct the Secretary of the Board" },
        { kind := .effect, who := "request for oral hearing", what := "granted with approval of any Board Member", when := "within 20 days of receiving request", quote := "A request for oral hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.111», "c", some 2⟩, rules := [{ kind := .procedure, who := "NCUA Board", what := "review appeal based on written record", cond := ["request for oral hearing is denied"], quote := "the appeal shall be reviewed by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.111», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.111», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Board", what := "notify parties of hearing date and time", quote := "The Secretary of the Board shall notify" },
        { kind := .procedure, who := "NCUA Board", what := "hold oral hearing at NCUA headquarters", quote := "The oral hearing will be held at" },
        { kind := .power, who := "NCUA Chairman", what := "allow hearing via teleconference or video conference", quote := "the NCUA Chairman may in his or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.111», "d/2", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "submit notice of appearance identifying representatives", quote := "The parties shall submit a notice of" },
        { kind := .duty, who := "insured credit union", what := "designate not more than two representatives", exc := ["authorized by the NCUA Chairman"], quote := "The insured credit union shall designate not" },
        { kind := .duty, who := "program office", what := "designate not more than two individuals", exc := ["authorized by the NCUA Chairman"], quote := "The program office shall designate not more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.111», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "NCUA Board", what := "conduct hearing entirely of oral presentations without evidence", quote := "The oral hearing shall consist entirely of" },
        { kind := .duty, who := "insured credit union", what := "argue first", quote := "The insured credit union shall argue first." },
        { kind := .duty, who := "NCUA Board", what := "set equal presentation time limit for each side", quote := "Each side shall be allotted a specified" },
        { kind := .permission, who := "NCUA Board member", what := "ask questions of any individual appearing", quote := "Members of the Board may ask questions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.111», "d/4", some 7⟩, rules := [{ kind := .duty, who := "stenographer", what := "transcribe oral hearing and prepare transcript", quote := "transcribed by a stenographer, who will prepare" },
        { kind := .duty, who := "stenographer", what := "make transcript available to credit union upon payment", quote := "The stenographer will make the transcript available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.111», "e", some 8⟩, rules := [{ kind := .effect, who := "oral hearing", what := "constitutes Board meeting under Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "constitutes a meeting of the Board within" },
        { kind := .duty, who := "NCUA Chairman", what := "preside over conduct of oral hearing", quote := "The Chairman shall preside over the conduct" },
        { kind := .duty, who := "NCUA Board", what := "close meeting to public to extent exemptions apply", quote := "The meeting will be closed to the" },
        { kind := .duty, who := "NCUA Board", what := "maintain confidentiality of submitted information or materials", quote := "The Board shall maintain the confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.111», "f", some 9⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "take oral presentations under advisement and decide appeal", refs := [⟨UsLaw.Cfr.T12.«s746.110», "", none⟩], quote := "The Board shall take the oral presentations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s746_112 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NCUA staff", what := "retaliate against insured credit union making appeal", quote := "NCUA staff may not retaliate against" },
        { kind := .power, who := "NCUA Office of Inspector General", what := "receive and investigate complaints regarding agency abuse", quote := "which is authorized to receive and investigate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.112», "b", some 1⟩, rules := [{ kind := .permission, who := "insured credit union", what := "submit complaints of suspected retaliation to OIG", quote := "Insured credit unions may submit complaints" },
        { kind := .duty, who := "NCUA Office of Inspector General", what := "keep information submitted in complaint confidential", quote := "Information submitted as part of a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.112», "c", some 2⟩, rules := [{ kind := .penalty, who := "NCUA staff", what := "appropriate disciplinary or remedial action for retaliation", quote := "will subject the employee to appropriate disciplinary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s746_113 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.113», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Office of Examination and Insurance", what := "coordinate with State supervisory authority on joint review request", cond := ["material supervisory determination is joint product"], quote := "Director of the Office of Examination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.113», "b", some 1⟩, rules := [{ kind := .duty, who := "Supervisory Review Committee", what := "coordinate with State supervisory authority on joint appeal", cond := ["material supervisory determination is joint product"], refs := [⟨UsLaw.Cfr.T12.«s746.113», "b", some 1⟩], quote := "Committee will promptly notify the State" },
        { kind := .other, who := "insured credit union and State supervisory authority", what := "resolve remaining issues between themselves after Committee determination", when := "after Committee issued determination", refs := [⟨UsLaw.Cfr.T12.«s746.113», "b", some 1⟩], quote := "will be left to those parties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.113», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "coordinate with State supervisory authority on joint appeal", cond := ["material supervisory determination is joint product"], refs := [⟨UsLaw.Cfr.T12.«s746.113», "c", some 2⟩], quote := "Board will promptly notify the State" },
        { kind := .other, who := "insured credit union and State supervisory authority", what := "resolve remaining issues between themselves after Board determination", when := "after Board issued determination", refs := [⟨UsLaw.Cfr.T12.«s746.113», "c", some 2⟩], quote := "will be left to those parties" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s746_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "NCUA", what := "issue subpart pursuant to Federal Credit Union Act", refs := [⟨UsLaw.Usc.T12.«s1766», "", none⟩, ⟨UsLaw.Usc.T12.«s1787», "", none⟩, ⟨UsLaw.Usc.T12.«s1789», "", none⟩], quote := "subpart is issued pursuant to sections" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.201», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide generally uniform procedures for appealing initial agency determinations", quote := "provides generally uniform procedures by which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.201», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "cover appeal of initial agency determinations under specified regulations", refs := [⟨UsLaw.Cfr.T12.«s701.14», "e", some 25⟩, ⟨UsLaw.Cfr.T12.«s701.22», "c", some 17⟩, ⟨UsLaw.Cfr.T12.«s701.23», "g/3", some 36⟩, ⟨UsLaw.Cfr.T12.«s701.34», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s703.20», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s703.108», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s705.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s708a.108», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s708a.304», "h", some 38⟩, ⟨UsLaw.Cfr.T12.«s708a.308», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s709.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s741.11», "d", some 13⟩, ⟨UsLaw.Cfr.T12.«s745.201», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s752.11», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s750.6», "b", some 1⟩], quote := "covers the appeal of initial agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.201», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.201», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "subpart", what := "not apply to agency actions developing regulations, policy, or guidance", quote := "Actions by the agency to develop" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.201», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "subpart", what := "not apply to formal enforcements, Supervisory Review Committee reviews, or part 792", quote := "Formal enforcement actions, the review of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.201», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "subpart", what := "not apply to prompt corrective action challenges", quote := "Challenges to determinations under the prompt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.201», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "subpart", what := "not apply to agreed creditor claims heard on record", refs := [⟨UsLaw.Usc.T12.«s1787», "b/7/A", some 78⟩], quote := "Creditor claims arising from the liquidation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s746_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.202», "", none⟩, rules := [{ kind := .definition, who := "Appeal", what := "process by which petitioner obtains Board review of initial determination", quote := "Appeal means a process by which" },
        { kind := .definition, who := "Board", what := "the NCUA Board", quote := "Board means the NCUA Board." },
        { kind := .definition, who := "Initial agency determination", what := "below-Board agency action rendering rights determination appealable to Board", exc := ["involving formulation of regulation, guidance, policy"], quote := "Initial agency determination means an agency" },
        { kind := .duty, who := "NCUA", what := "notify Petitioner of appeal rights, deadlines, and response time frames", quote := "shall notify the Petitioner of the" },
        { kind := .definition, who := "Oral hearing", what := "opportunity granted at Board discretion for oral presentation", quote := "Oral hearing means an opportunity, granted" },
        { kind := .definition, who := "Petitioner", what := "person or entity seeking Board review of initial agency determination", quote := "Petitioner means the person or entity" },
        { kind := .definition, who := "Program office", what := "office within NCUA responsible for making initial agency determination", quote := "Program office means the office within" },
        { kind := .definition, who := "Special Counsel to the General Counsel", what := "individual within NCUA General Counsel charged with administering appeals", quote := "Special Counsel to the General Counsel" }] }],
    worded := [none] }

noncomputable def c_s746_203 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.203», "a", some 0⟩, rules := [{ kind := .permission, who := "petitioner", what := "request program office in writing to reconsider initial agency determination", refs := [⟨UsLaw.Cfr.T12.«s746.204», "", none⟩], quote := "may in its sole discretion make" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.203», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "send reconsideration request to program office", when := "within 30 days of initial determination", quote := "must be sent to the appropriate" },
        { kind := .effect, who := "petitioner", what := "deemed to have waived right to request reconsideration", cond := ["request for reconsideration not timely filed"], quote := "considered to have waived the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.203», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "send reconsideration request regarding official disapproval to program office", when := "within 15 days of initial determination", refs := [⟨UsLaw.Cfr.T12.«s701.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s746.203», "a", some 0⟩], quote := "must be sent to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.203», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.203», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "request for reconsideration", what := "include statement of facts on which request is based", refs := [⟨UsLaw.Cfr.T12.«s746.203», "d", some 3⟩], quote := "statement of the facts on which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.203», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "request for reconsideration", what := "include statement of basis and alleged error in determination", refs := [⟨UsLaw.Cfr.T12.«s746.203», "d", some 3⟩], quote := "statement of the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.203», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "request for reconsideration", what := "include other support or evidence not previously provided", refs := [⟨UsLaw.Cfr.T12.«s746.203», "d", some 3⟩], quote := "Any other support or evidence relied" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.203», "e", some 7⟩, rules := [{ kind := .duty, who := "program office", what := "review initial agency determination and reconsider position initially taken", quote := "will review its initial agency determination" },
        { kind := .duty, who := "program office", what := "issue determination affirming or rejecting initial agency determination", when := "within 30 days of receipt", quote := "shall issue its determination either affirming" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.203», "f", some 8⟩, rules := [{ kind := .duty, who := "program office", what := "provide reconsideration decision in writing stating reasons to petitioner", quote := "provide its decision concerning the reconsideration" },
        { kind := .effect, who := "program office reconsideration decision", what := "treated as initial agency determination for purposes of appeal", refs := [⟨UsLaw.Cfr.T12.«s746.204», "a", some 0⟩], quote := "treated as an initial agency determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.203», "f/1", some 9⟩, rules := [{ kind := .duty, who := "program office", what := "provide petitioner written notice of right to appeal to Board", refs := [⟨UsLaw.Cfr.T12.«s746.204», "", none⟩], quote := "provide the petitioner with written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.203», "f/2", some 10⟩, rules := [{ kind := .duty, who := "program office", what := "provide creditor-claims petitioner written notice of alternative right to file suit", refs := [⟨UsLaw.Usc.T12.«s1787», "", none⟩], quote := "provide the petitioner with written notice" },
        { kind := .effect, who := "creditor lawsuit filing period", what := "tolled from reconsideration request date to determination date", amt := "60 days", refs := [⟨UsLaw.Usc.T12.«s1787», "b/6", some 70⟩, ⟨UsLaw.Cfr.T12.«s746.203», "e", some 7⟩], quote := "shall be tolled from the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.203», "f/3", some 11⟩, rules := [{ kind := .permission, who := "program office", what := "allow petitioner to submit second reconsideration request", cond := ["extenuating circumstances shown"], quote := "petitioner may be allowed to submit" },
        { kind := .procedure, who := "petitioner", what := "calculate Board appeal deadline from earlier of decision or thirty days", when := "second reconsideration request accepted", refs := [⟨UsLaw.Cfr.T12.«s746.203», "f/3", some 11⟩], quote := "deadline for filing an appeal with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.203», "g", some 12⟩, rules := [{ kind := .effect, who := "failure to issue decision within timeframe", what := "constitutes affirmation of initial determination and treated as initial determination", refs := [⟨UsLaw.Cfr.T12.«s746.203», "e", some 7⟩, ⟨UsLaw.Cfr.T12.«s746.204», "a", some 0⟩], quote := "Failure by the appropriate program office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.203», "h", some 13⟩, rules := [{ kind := .other, who := "petitioner", what := "bear burden of proof to lead office to modify determination", quote := "burden of proof to lead the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s746_204 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.204», "a", some 0⟩, rules := [{ kind := .permission, who := "petitioner", what := "file written appeal with Secretary of Board seeking review", when := "within 60 days of determination", quote := "petitioner may file an appeal seeking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.204», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file appeal of official disapproval with Secretary of Board", when := "within 15 days of initial determination", refs := [⟨UsLaw.Cfr.T12.«s701.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s746.204», "a", some 0⟩], quote := "must be filed with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.204», "c", some 2⟩, rules := [{ kind := .effect, who := "petitioner", what := "deemed to have waived all claims pertaining to matters in issue", exc := ["extenuating circumstances determined by Board"], when := "fails to file appeal within 60 days", quote := "deemed to have waived all claims" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.204», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.204», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "appeal", what := "include statement summarizing facts together with copies of supporting materials", refs := [⟨UsLaw.Cfr.T12.«s746.204», "d", some 3⟩], quote := "statement summarizing the underlying facts that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.204», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "appeal", what := "include statement outlining objections and alleged errors in determination", refs := [⟨UsLaw.Cfr.T12.«s746.204», "d", some 3⟩], quote := "statement outlining why the petitioner objects" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.204», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "appeal", what := "include any other materials or evidence not previously provided", refs := [⟨UsLaw.Cfr.T12.«s746.204», "d", some 3⟩], quote := "Any other materials or evidence relied" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.204», "e", some 7⟩, rules := [{ kind := .other, who := "petitioner", what := "bear burden of proof to lead Board to modify determination", quote := "burden of proof to lead the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.204», "f", some 8⟩, rules := [{ kind := .permission, who := "petitioner", what := "amend or supplement appeal in writing", when := "within 45 days of Secretary receipt", quote := "petitioner may amend or supplement the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.204», "g", some 9⟩, rules := [{ kind := .permission, who := "petitioner", what := "request opportunity to appear before Board to make oral presentation", refs := [⟨UsLaw.Cfr.T12.«s746.207», "", none⟩], quote := "petitioner may request an opportunity to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s746_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.205», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "review appeals for conformance, evaluate mootness, and make recommendations", refs := [⟨UsLaw.Cfr.T12.«s746.205», "a", some 0⟩], quote := "Special Counsel shall review all appeals" },
        { kind := .power, who := "Special Counsel", what := "dismiss an appeal upon request of petitioner", refs := [⟨UsLaw.Cfr.T12.«s746.205», "a", some 0⟩], quote := "authority to dismiss an appeal upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.205», "b", some 1⟩, rules := [{ kind := .permission, who := "Special Counsel", what := "request in writing that petitioner submit additional evidence", when := "within 30 days from receipt", quote := "Special Counsel may request in writing" },
        { kind := .procedure, who := "petitioner", what := "provide requested additional evidence", when := "within 30 days of request issuance", refs := [⟨UsLaw.Cfr.T12.«s746.205», "b", some 1⟩], quote := "petitioner shall have 30 calendar days" },
        { kind := .penalty, who := "petitioner", what := "denial of appeal", cond := ["petitioner fails to provide requested information"], refs := [⟨UsLaw.Cfr.T12.«s746.205», "b", some 1⟩], quote := "may result in denial of the" },
        { kind := .power, who := "Special Counsel", what := "request additional information from any other relevant source", refs := [⟨UsLaw.Cfr.T12.«s746.205», "b", some 1⟩], quote := "authority to request additional information from" },
        { kind := .duty, who := "Special Counsel", what := "ensure information requests are reasonable and designed to facilitate processing", refs := [⟨UsLaw.Cfr.T12.«s746.205», "b", some 1⟩], quote := "All requests by the Special Counsel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s746_206 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.206», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "request pertinent materials from relevant NCUA program office", when := "after receipt of timely appeal", refs := [⟨UsLaw.Cfr.T12.«s746.206», "a", some 0⟩], quote := "Special Counsel shall contact the relevant" },
        { kind := .duty, who := "Special Counsel", what := "conduct independent review and recommend appropriate disposition to Board", refs := [⟨UsLaw.Cfr.T12.«s746.206», "a", some 0⟩], quote := "Special Counsel will conduct an independent" },
        { kind := .permission, who := "Special Counsel", what := "provide written recommendation and make oral presentation before Board", refs := [⟨UsLaw.Cfr.T12.«s746.206», "a", some 0⟩], quote := "Special Counsel may provide his or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.206», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "issue written decision allowing or disallowing petitioner appeal", when := "within 90 days of receipt or extension", quote := "Board shall issue a decision allowing" },
        { kind := .effect, who := "Board failure to issue decision within time", what := "deemed to be denial of appeal", refs := [⟨UsLaw.Cfr.T12.«s746.206», "b", some 1⟩], quote := "deemed to be a denial of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.206», "c", some 2⟩, rules := [{ kind := .power, who := "Chairman", what := "extend time frame for Board decision", refs := [⟨UsLaw.Cfr.T12.«s746.206», "c", some 2⟩], quote := "time frame for the Board's decision" },
        { kind := .power, who := "Special Counsel", what := "act on behalf of Chairman to grant time extension", refs := [⟨UsLaw.Cfr.T12.«s746.206», "c", some 2⟩], quote := "Special Counsel is authorized to act" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s746_207 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.207», "a", some 0⟩, rules := [{ kind := .permission, who := "petitioner", what := "request to appear before Board to make oral presentation", refs := [⟨UsLaw.Cfr.T12.«s746.207», "a", some 0⟩], quote := "petitioner may request to appear before" },
        { kind := .procedure, who := "petitioner", what := "submit written request titled Request for Oral Hearing with initial appeal", refs := [⟨UsLaw.Cfr.T12.«s746.207», "a", some 0⟩], quote := "request must be submitted with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.207», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "determine whether to grant oral hearing request", refs := [⟨UsLaw.Cfr.T12.«s746.207», "b", some 1⟩], quote := "Board shall determine whether to grant" },
        { kind := .duty, who := "Special Counsel", what := "serve written notice of Board determination on petitioner", refs := [⟨UsLaw.Cfr.T12.«s746.207», "b", some 1⟩], quote := "direct the Special Counsel to serve" },
        { kind := .effect, who := "oral hearing request", what := "granted upon approval of any Board member", refs := [⟨UsLaw.Cfr.T12.«s746.207», "b", some 1⟩], quote := "granted with the approval of any" },
        { kind := .procedure, who := "Board member", what := "take action approving oral hearing", when := "within 20 days of appeal receipt", refs := [⟨UsLaw.Cfr.T12.«s746.207», "b", some 1⟩], quote := "must be taken within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.207», "c", some 2⟩, rules := [{ kind := .effect, who := "oral hearing request", what := "deemed denied if no Board member approves", refs := [⟨UsLaw.Cfr.T12.«s746.207», "c", some 2⟩], quote := "deemed to be denied, and the" },
        { kind := .duty, who := "Board", what := "review and determine appeal on basis of written record", cond := ["request for oral hearing is denied"], refs := [⟨UsLaw.Cfr.T12.«s746.207», "c", some 2⟩], quote := "appeal shall be reviewed and determined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.207», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.207», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "notify petitioner and program office of oral hearing date and time", refs := [⟨UsLaw.Cfr.T12.«s746.207», "d/1", some 4⟩], quote := "Special Counsel shall notify the petitioner" },
        { kind := .procedure, who := "NCUA", what := "hold oral hearing at headquarters unless Chairman allows remote hearing", refs := [⟨UsLaw.Cfr.T12.«s746.207», "d/1", some 4⟩], quote := "oral hearing will be held at" },
        { kind := .power, who := "Chairman", what := "allow hearing via teleconference or video conference facilities", refs := [⟨UsLaw.Cfr.T12.«s746.207», "d/1", some 4⟩], quote := "Chairman may in his or her" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.207», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "petitioner and NCUA program office", what := "submit notice of appearance identifying designated oral representatives", refs := [⟨UsLaw.Cfr.T12.«s746.207», "d/2", some 5⟩], quote := "submit a notice of appearance identifying" },
        { kind := .procedure, who := "petitioner", what := "designate at most two representatives", exc := ["authorized otherwise by Chairman"], amt := "2 representatives", refs := [⟨UsLaw.Cfr.T12.«s746.207», "d/2", some 5⟩], quote := "designate not more than two officers" },
        { kind := .procedure, who := "NCUA program office", what := "designate at most two individuals", exc := ["authorized otherwise by Chairman"], amt := "2 individuals", refs := [⟨UsLaw.Cfr.T12.«s746.207», "d/2", some 5⟩], quote := "designate not more than two individuals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.207», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "oral hearing", what := "consist entirely of oral presentations without written evidence or witness testimony", refs := [⟨UsLaw.Cfr.T12.«s746.207», "d/3", some 6⟩], quote := "consist entirely of oral presentations. The" },
        { kind := .procedure, who := "petitioner and program office", what := "present in order with equal allotted time set by Board", refs := [⟨UsLaw.Cfr.T12.«s746.207», "d/3", some 6⟩], quote := "petitioner shall present first, followed by" },
        { kind := .permission, who := "members of Board", what := "ask questions of any individual appearing before Board", refs := [⟨UsLaw.Cfr.T12.«s746.207», "d/3", some 6⟩], quote := "Members of the Board may ask" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.207», "d/4", some 7⟩, rules := [{ kind := .duty, who := "stenographer", what := "transcribe oral hearing and provide transcript upon payment", refs := [⟨UsLaw.Cfr.T12.«s746.207», "d/4", some 7⟩], quote := "transcribed by a stenographer, who will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.207», "e", some 8⟩, rules := [{ kind := .effect, who := "oral hearing", what := "constitutes Board meeting under Government in the Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "constitutes a meeting of the Board" },
        { kind := .duty, who := "NCUA Chairman", what := "preside over conduct of oral hearing", refs := [⟨UsLaw.Cfr.T12.«s746.207», "e", some 8⟩], quote := "NCUA Chairman shall preside over the" },
        { kind := .effect, who := "oral hearing meeting", what := "closed to public to extent exemptions apply", refs := [⟨UsLaw.Cfr.T12.«s746.207», "e", some 8⟩], quote := "meeting will be closed to the" },
        { kind := .duty, who := "Board", what := "maintain confidentiality of submitted or obtained materials", refs := [⟨UsLaw.Cfr.T12.«s746.207», "e", some 8⟩], quote := "Board shall maintain the confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.207», "f", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "take oral presentations under advisement and render decision", refs := [⟨UsLaw.Cfr.T12.«s746.206», "", none⟩], quote := "Board shall take the oral presentations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s747_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 747", what := "describe adjudicative actions, grounds, and hearing procedures", refs := [⟨UsLaw.Usc.T12.«s1751», "", none⟩, ⟨UsLaw.Usc.T12.«s1766», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s1782», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s1786», "", none⟩, ⟨UsLaw.Usc.T12.«s1818», "", none⟩, ⟨UsLaw.Usc.T5.«s500», "", none⟩], quote := "describes the various formal and informal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.0», "b", some 1⟩, rules := [{ kind := .definition, who := "insured credit union", what := "Federal credit union or State-chartered credit union insured under subchapter II", refs := [⟨UsLaw.Cfr.T12.«s747.0», "b", some 1⟩], quote := "insured credit union” means any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.0», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart A Uniform Rules", what := "apply to adjudicatory proceedings initiated on or after April 1, 2024", when := "on or after April 1, 2024", refs := [⟨UsLaw.Cfr.T12.«s747.0», "c", some 2⟩], quote := "apply to adjudicatory proceedings initiated on" },
        { kind := .effect, who := "previous Uniform Rules", what := "govern adjudicatory proceedings initiated before April 1, 2024", when := "before April 1, 2024", refs := [⟨UsLaw.Cfr.T12.«s747.0», "c", some 2⟩], quote := "Any adjudicatory proceedings initiated before" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s747_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.1», "", none⟩, rules := [{ kind := .effect, who := "subpart A", what := "prescribe uniform rules of practice for on-the-record adjudicatory proceedings", refs := [⟨UsLaw.Cfr.T12.«s747.1», "", none⟩], quote := "prescribes uniform rules of practice and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart A", what := "apply to cease-and-desist proceedings", refs := [⟨UsLaw.Usc.T12.«s1786», "e", some 11⟩], quote := "Cease-and-desist proceedings under section 206(e)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.1», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart A", what := "apply to removal and prohibition proceedings", refs := [⟨UsLaw.Usc.T12.«s1786», "g", some 37⟩], quote := "Removal and prohibition proceedings under section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "subpart A", what := "apply to civil money penalty assessments for Act section 202 violations", refs := [⟨UsLaw.Usc.T12.«s1782», "", none⟩], quote := "Section 202 of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "subpart A", what := "apply to civil money penalty assessments for FIRREA section 1120 violations", refs := [⟨UsLaw.Usc.T12.«s3349», "", none⟩], quote := "Section 1120 of FIRREA (12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.1», "c/3", some 5⟩, rules := [{ kind := .effect, who := "subpart A", what := "apply to civil money penalty assessments under 12 U.S.C. 1786(k)", refs := [⟨UsLaw.Usc.T12.«s1786», "k", some 145⟩], quote := "terms of any final or temporary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.1», "c/4", some 6⟩, rules := [{ kind := .effect, who := "subpart A", what := "apply to civil money penalty assessments under Flood Disaster Protection Act", refs := [⟨UsLaw.Usc.T42.«s4012a», "f", some 74⟩], quote := "provision of law referenced in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.1», "d", some 7⟩, rules := [{ kind := .effect, who := "subpart A", what := "apply to remedial action under Flood Disaster Protection Act", refs := [⟨UsLaw.Usc.T42.«s4012a», "g", some 92⟩], quote := "Remedial action under section 102(g)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.1», "e", some 8⟩, rules := [{ kind := .effect, who := "subpart A", what := "apply to other statutorily required on-the-record adjudications", exc := ["otherwise specifically provided in subparts B through J"], refs := [⟨UsLaw.Cfr.T12.«s747.1», "e", some 8⟩], quote := "applies to all other adjudications required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s747_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.10», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing papers", what := "file papers with OFIA", exc := ["discovery documents produced under §§ 747.25 and 747.26"], refs := [⟨UsLaw.Cfr.T12.«s747.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s747.26», "", none⟩], quote := "Any papers required to be filed," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.10», "b", some 1⟩, rules := [{ kind := .permission, who := "filing party", what := "file by electronic means, personal service, courier, or mail", exc := ["otherwise specified by NCUA Board or ALJ"], refs := [⟨UsLaw.Cfr.T12.«s747.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s747.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s747.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s747.10», "b/4", some 5⟩], quote := "filing may be accomplished by:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.10», "c", some 6⟩, rules := [{ kind := .duty, who := "counsel or party making filing", what := "provide contact info, service certification, double-spacing, date, signature, and caption", refs := [⟨UsLaw.Cfr.T12.«s747.7», "", none⟩], quote := "All papers filed must set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s747_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.100», "a", some 0⟩, rules := [{ kind := .effect, who := "party", what := "obtain discovery only through document production", scope := "/us/cfr/t12/s747.1 or subpart C, E or G", refs := [⟨UsLaw.Cfr.T12.«s747.1», "", none⟩], quote := "may obtain discovery only through the" },
        { kind := .prohibition, who := "party", what := "obtain any other form of discovery", scope := "/us/cfr/t12/s747.1 or subpart C, E or G", quote := "No other form of discovery shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.100», "b", some 1⟩, rules := [{ kind := .duty, who := "examining party", what := "limit deposition questioning to document identification and search", cond := ["person producing documents is deposed"], quote := "all questioning shall be strictly limited" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s747_1001 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.1001», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA", what := "adjust maximum CMP amounts by inflation rate", refs := [⟨UsLaw.Usc.T28.«s2461», "", none⟩], quote := "NCUA is required by the Federal" },
        { kind := .effect, who := "civil monetary penalty amounts", what := "maximum CMP amounts adjusted for inflation as charted", refs := [⟨UsLaw.Usc.T12.«s1782», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s1782», "d/2/A", some 74⟩, ⟨UsLaw.Usc.T12.«s1782», "d/2/B", some 77⟩, ⟨UsLaw.Usc.T12.«s1782», "d/2/C", some 80⟩, ⟨UsLaw.Usc.T12.«s1785», "a/3", some 5⟩, ⟨UsLaw.Usc.T12.«s1785», "e/3", some 112⟩, ⟨UsLaw.Usc.T12.«s1786», "k/2/A", some 148⟩, ⟨UsLaw.Usc.T12.«s1786», "k/2/B", some 153⟩, ⟨UsLaw.Usc.T12.«s1786», "k/2/C", some 162⟩, ⟨UsLaw.Usc.T12.«s1786», "w/5/A/ii", some 324⟩, ⟨UsLaw.Usc.T15.«s1639e», "k", some 26⟩, ⟨UsLaw.Usc.T42.«s4012a», "f/5", some 86⟩], quote := "following chart displays those adjusted amounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.1001», "b", some 16⟩, rules := [{ kind := .effect, who := "adjusted CMP amounts", what := "apply to CMPs assessed after effective date", cond := ["violation occurred on or after November 2, 2015"], when := "assessed after effective date", quote := "adjusted amounts displayed in paragraph (a)" }] }],
    worded := [some 0, some 16] }

noncomputable def c_s747_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "a", some 0⟩, rules := [{ kind := .duty, who := "party filing papers", what := "serve copy upon counsel of record and unrepresented parties", exc := ["otherwise provided"], quote := "a party filing papers must serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "b", some 1⟩, rules := [{ kind := .duty, who := "serving party", what := "use designated service methods", exc := ["as provided in paragraphs (c)(2) and (d)"], refs := [⟨UsLaw.Cfr.T12.«s747.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s747.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s747.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s747.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s747.11», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s747.11», "d", some 14⟩], quote := "a serving party must use one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "c/1", some 7⟩, rules := [{ kind := .duty, who := "NCUA Board or ALJ", what := "serve papers on appeared party by electronic mail or other designated electronic means", refs := [⟨UsLaw.Cfr.T12.«s747.6», "", none⟩], quote := "All papers required to be served" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "c/2", some 8⟩, rules := [{ kind := .duty, who := "NCUA Board or ALJ", what := "serve unappeared respondent by authorized personal, delivery, mail, or actual-notice methods", cond := ["respondent has not appeared under § 747.6"], refs := [⟨UsLaw.Cfr.T12.«s747.11», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s747.11», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s747.11», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s747.11», "c/2/iv", some 12⟩, ⟨UsLaw.Cfr.T12.«s747.11», "c/2/v", some 13⟩], quote := "will serve the respondent by any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "c/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "c/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "d", some 14⟩, rules := [{ kind := .permission, who := "serving party", what := "serve subpoena by personal, delivery, mail, or actual-notice methods", refs := [⟨UsLaw.Cfr.T12.«s747.11», "d/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s747.11», "d/2", some 16⟩, ⟨UsLaw.Cfr.T12.«s747.11», "d/3", some 17⟩, ⟨UsLaw.Cfr.T12.«s747.11», "d/4", some 18⟩, ⟨UsLaw.Cfr.T12.«s747.11», "d/5", some 19⟩], quote := "Service of a subpoena may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "e", some 20⟩, rules := [{ kind := .effect, who := "serving party", what := "service throughout US is effective regardless of hearing location", quote := "Service in any state, territory, possession" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s747_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "compute time period excluding start day and weekend/holiday end day", refs := [⟨UsLaw.Cfr.T12.«s747.12», "c", some 7⟩], quote := "In computing any period of time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "papers", what := "deemed filed or served upon transmission, deposit, or actual service", refs := [⟨UsLaw.Cfr.T12.«s747.12», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s747.12», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s747.12», "b/1/iii", some 5⟩], quote := "Filing and service are deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.12», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.12», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.12», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.12», "b/2", some 6⟩, rules := [{ kind := .power, who := "NCUA Board or ALJ", what := "modify effective filing dates", quote := "modified by the NCUA Board or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.12», "c", some 7⟩, rules := [{ kind := .procedure, who := "party", what := "add one, two, or three days to time limits based on service method", refs := [⟨UsLaw.Cfr.T12.«s747.12», "c/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s747.12», "c/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s747.12», "c/3", some 10⟩], quote := "the applicable time limits are calculated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.12», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.12», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.12», "c/3", some 10⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s747_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.13», "", none⟩, rules := [{ kind := .power, who := "ALJ or NCUA Board", what := "extend prescribed time limits for good cause shown", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Cfr.T12.«s747.38», "", none⟩], quote := "ALJ may, for good cause shown," }] }],
    worded := [none] }

noncomputable def c_s747_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.14», "a", some 0⟩, rules := [{ kind := .right, who := "testifying witness", what := "receive district court attendance fees and mileage", exc := ["otherwise waived or testimony by a party"], refs := [⟨UsLaw.Cfr.T12.«s747.14», "b", some 1⟩], quote := "will be paid the same fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.14», "b", some 1⟩, rules := [{ kind := .exemption, who := "NCUA and parties", what := "witness fees and mileage need not be paid for party testimony", quote := "In the case of testimony by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.14», "c", some 2⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage in advance", exc := ["NCUA is requesting party"], quote := "must be paid in advance by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s747_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.15», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "submit unilateral written settlement offers to Enforcement Counsel", quote := "Any respondent may, at any time" }] }],
    worded := [none] }

noncomputable def c_s747_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.16», "", none⟩, rules := [{ kind := .right, who := "NCUA", what := "conduct examination, inspection, visitation, or investigation authorized by law", quote := "right of the NCUA to conduct" }] }],
    worded := [none] }

noncomputable def c_s747_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.17», "", none⟩, rules := [{ kind := .effect, who := "adjudicatory proceeding", what := "continues unaffected by court interlocutory appeal or collateral attack", quote := "challenged adjudicatory proceeding will continue without" }] }],
    worded := [none] }

noncomputable def c_s747_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "adjudicatory proceeding", what := "commences by issuance of notice by NCUA Board", quote := "proceeding governed by this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Enforcement Counsel", what := "serve notice upon respondent and supervisory authority where required by law", quote := "The notice must be served by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Enforcement Counsel", what := "file notice with OFIA", quote := "Enforcement Counsel must file the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.18», "b", some 4⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "include authority, facts, proposed order, and hearing/answer times in notice", refs := [⟨UsLaw.Cfr.T12.«s747.18», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s747.18», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s747.18», "b/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s747.18», "b/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s747.18», "b/5", some 9⟩, ⟨UsLaw.Cfr.T12.«s747.18», "b/6", some 10⟩, ⟨UsLaw.Cfr.T12.«s747.18», "b/7", some 11⟩], quote := "The notice must provide:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.18», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.18», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.18», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.18», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.18», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.18», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.18», "b/7", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s747_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.19», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer as designated in notice", when := "within 20 days of service", quote := "respondent must file an answer" },
        { kind := .duty, who := "respondent", what := "file request for hearing", when := "within 20 days of service", scope := "civil money penalty proceeding", quote := "respondent must also file a request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.19», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "specifically respond to each paragraph or allegation", quote := "An answer must specifically respond" },
        { kind := .duty, who := "respondent", what := "admit, deny, or state lack of information", quote := "must admit, deny, or state" },
        { kind := .effect, who := "statement of lack of information", what := "deemed to have effect of denial", quote := "has the effect of a denial" },
        { kind := .duty, who := "respondent", what := "fairly meet substance of allegation denied", quote := "Denials must fairly meet the substance" },
        { kind := .prohibition, who := "respondent", what := "file general denial", quote := "general denials are not permitted" },
        { kind := .duty, who := "respondent", what := "deny part and specifically admit remainder", when := "denying part of allegation", quote := "that part must be denied" },
        { kind := .effect, who := "allegation not denied", what := "deemed admitted for purposes of proceeding", quote := "deemed admitted for purposes of the" },
        { kind := .exemption, who := "respondent", what := "respond to prayer for relief or proposed order", quote := "not required to respond to the" },
        { kind := .duty, who := "respondent", what := "set forth affirmative defenses asserted", quote := "must set forth affirmative defenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.19», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to file timely answer", what := "waives right to appear and contest allegations", quote := "constitutes a waiver of the respondent's" },
        { kind := .permission, who := "Enforcement Counsel", what := "file motion for entry of default order", cond := ["no timely answer is filed"], refs := [⟨UsLaw.Cfr.T12.«s747.19», "c", some 2⟩], quote := "may file a motion for entry" },
        { kind := .duty, who := "ALJ", what := "file recommended decision with NCUA Board", cond := ["no good cause shown for failure"], refs := [⟨UsLaw.Cfr.T12.«s747.19», "c", some 2⟩], quote := "the ALJ will file with the" },
        { kind := .effect, who := "final order based on failure to answer", what := "deemed issued upon consent", refs := [⟨UsLaw.Cfr.T12.«s747.19», "c", some 2⟩], quote := "deemed to be an order issued" },
        { kind := .effect, who := "notice of assessment", what := "constitutes final unappealable NCUA Board order", cond := ["respondent fails to timely request hearing"], scope := "civil money penalty proceedings", refs := [⟨UsLaw.Cfr.T12.«s747.19», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s747.19», "c", some 2⟩], quote := "constitutes a final and unappealable order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s747_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2», "a", some 0⟩, rules := [{ kind := .effect, who := "term in singular", what := "includes plural if appropriate", refs := [⟨UsLaw.Cfr.T12.«s747.2», "a", some 0⟩], quote := "Any term in the singular includes" },
        { kind := .effect, who := "term in plural", what := "includes singular if appropriate", refs := [⟨UsLaw.Cfr.T12.«s747.2», "a", some 0⟩], quote := "plural includes the singular, if such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2», "b", some 1⟩, rules := [{ kind := .definition, who := "counsel", what := "includes a non-attorney representative", refs := [⟨UsLaw.Cfr.T12.«s747.2», "b", some 1⟩], quote := "counsel includes a non-attorney representative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2», "c", some 2⟩, rules := [{ kind := .permission, who := "party's counsel of record", what := "take any action required to be taken by party", exc := ["context requires otherwise"], refs := [⟨UsLaw.Cfr.T12.«s747.2», "c", some 2⟩], quote := "counsel of record, if any, may" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s747_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.20», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "amend or supplement notice or answer", when := "at any stage of proceeding", quote := "may be amended or supplemented at" },
        { kind := .duty, who := "respondent", what := "answer amended notice", exc := ["NCUA Board or ALJ orders otherwise"], refs := [⟨UsLaw.Cfr.T12.«s747.19», "a", some 0⟩], quote := "respondent must answer an amended notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.20», "b", some 1⟩, rules := [{ kind := .effect, who := "unraised issues tried by consent", what := "treated as if raised in pleadings", scope := "hearing", quote := "treated in all respects as if" },
        { kind := .permission, who := "ALJ", what := "admit unpleaded evidence", cond := ["admission assists merits", "no unfair prejudice"], scope := "hearing", quote := "ALJ may admit the evidence when" },
        { kind := .permission, who := "ALJ", what := "grant continuance to meet evidence", scope := "hearing", refs := [⟨UsLaw.Cfr.T12.«s747.20», "b", some 1⟩], quote := "ALJ may grant a continuance to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s747_2001 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.2001», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart rules and procedures", what := "apply to credit unions and dismissed executives", scope := "subpart", refs := [⟨UsLaw.Usc.T12.«s1790d», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.102», "b", some 22⟩, ⟨UsLaw.Cfr.T12.«s702.202», "d", some 9⟩], quote := "rules and procedures set forth in" },
        { kind := .effect, who := "discretionary supervisory action decisions", what := "deemed material supervisory determinations", refs := [⟨UsLaw.Usc.T12.«s1790d», "k", some 128⟩], quote := "shall be considered material supervisory determinations" },
        { kind := .right, who := "credit union or dismissed executive", what := "pursue independent appellate process to challenge decisions", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "", none⟩], quote := "provides an independent appellate process to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2001», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "serve notices directives and decisions on State official", scope := "federally insured State-chartered credit unions", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "", none⟩, ⟨UsLaw.Cfr.T12.«s747.2003», "", none⟩, ⟨UsLaw.Cfr.T12.«s747.2004», "", none⟩], quote := "shall also be served upon the" },
        { kind := .duty, who := "credit union, dismissed director, or officer", what := "serve responses and requests on appropriate State official", scope := "federally insured State-chartered credit unions", quote := "shall also be served upon the appropriate State official." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s747_2002 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "give prior notice and opportunity to respond", when := "before issuing discretionary supervisory directive", refs := [⟨UsLaw.Cfr.T12.«s702.107», "b", some 12⟩, ⟨UsLaw.Cfr.T12.«s702.108», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s702.109», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s702.204», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s702.205», "b", some 7⟩], quote := "it must give the credit union prior notice" },
        { kind := .power, who := "NCUA Board", what := "issue directive effective immediately without prior notice", cond := ["necessary to carry out part 702 purposes"], quote := "may issue a directive to take effect immediately" },
        { kind := .right, who := "credit union", what := "appeal immediately effective directive in writing", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "a", some 0⟩], quote := "may appeal the directive in writing" },
        { kind := .procedure, who := "credit union", what := "deliver appeal within 14 calendar days", exc := ["NCUA Board permits longer period"], refs := [⟨UsLaw.Cfr.T12.«s747.2002», "a", some 0⟩], quote := "must be received by the NCUA Board within 14 calendar days" },
        { kind := .effect, who := "immediate directive", what := "remain in effect pending appeal decision", exc := ["ordered by NCUA Board"], refs := [⟨UsLaw.Cfr.T12.«s747.2002», "a", some 0⟩], quote := "the directive shall remain in effect pending" },
        { kind := .duty, who := "NCUA Board", what := "consider timely appeal within 60 calendar days", when := "within 60 calendar days of receipt", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "a", some 0⟩], quote := "shall consider any such appeal, if timely filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "b/1", some 4⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "state net worth ratio and classification", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "b/2", some 5⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "state specific restrictions or requirements and reasons", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "b", some 3⟩], quote := "specific restrictions or requirements that the NCUA Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "b/3", some 6⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "state proposed effective date and completion date", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "b", some 3⟩], quote := "proposed date when the discretionary supervisory action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "b/4", some 7⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "state response deadline within 14 calendar days", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "b", some 3⟩], quote := "must file a written response to a notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "c/1", some 9⟩, rules := [{ kind := .duty, who := "credit union", what := "explain why proposed action is not appropriate", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s747.2002», "b", some 3⟩], quote := "Explain why it contends that the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "c/2", some 10⟩, rules := [{ kind := .duty, who := "credit union", what := "request NCUA Board modify or not issue directive", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s747.2002», "b", some 3⟩], quote := "Request the NCUA Board to modify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "c/3", some 11⟩, rules := [{ kind := .duty, who := "credit union", what := "include supporting evidence and mitigating circumstances", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s747.2002», "b", some 3⟩], quote := "Include other relevant information, mitigating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "c/4", some 12⟩, rules := [{ kind := .permission, who := "credit union", what := "request recommendation of NCUA ombudsman", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s747.2002», "g", some 19⟩], quote := "request the recommendation of NCUA's ombudsman" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "d/1", some 14⟩, rules := [{ kind := .power, who := "NCUA Board", what := "issue directive as proposed or modified", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "d", some 13⟩, ⟨UsLaw.Cfr.T12.«s747.2002», "c", some 8⟩], quote := "Issue the directive as originally proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "d/2", some 15⟩, rules := [{ kind := .power, who := "NCUA Board", what := "determine not to issue directive and notify", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "d", some 13⟩, ⟨UsLaw.Cfr.T12.«s747.2002», "c", some 8⟩], quote := "Determine not to issue the directive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "d/3", some 16⟩, rules := [{ kind := .power, who := "NCUA Board", what := "seek additional information or clarification", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "d", some 13⟩, ⟨UsLaw.Cfr.T12.«s747.2002», "c", some 8⟩], quote := "Seek additional information or clarification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "e", some 17⟩, rules := [{ kind := .effect, who := "failure to file written response", what := "deemed waiver of response and consent to directive", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "b", some 3⟩], quote := "deemed to have waived the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "f", some 18⟩, rules := [{ kind := .permission, who := "credit union", what := "request reconsideration, rescission, or modification in writing", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "f", some 18⟩], quote := "may request in writing that the NCUA Board" },
        { kind := .effect, who := "existing directive", what := "remain in effect pending request", exc := ["ordered by NCUA Board"], refs := [⟨UsLaw.Cfr.T12.«s747.2002», "f", some 18⟩], quote := "directive shall remain in effect while such request" },
        { kind := .effect, who := "request to modify or rescind", what := "deemed granted if pending 60 days", when := "60 days following receipt", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "f", some 18⟩], quote := "remains pending 60 days following receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "g", some 19⟩, rules := [{ kind := .permission, who := "credit union", what := "request ombudsman recommendation in writing", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s747.2002», "f", some 18⟩], quote := "may request in writing the recommendation" },
        { kind := .effect, who := "failure to request ombudsman recommendation", what := "deemed waiver of opportunity to request", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s747.2002», "f", some 18⟩], quote := "deemed to have waived the opportunity to do so" },
        { kind := .duty, who := "ombudsman", what := "promptly notify credit union and Board of recommendation", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "g", some 19⟩], quote := "promptly notify the credit union and the NCUA" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s747_2003 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.2003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "serve reasonable prior notice of proposed reclassification", refs := [⟨UsLaw.Cfr.T12.«s702.102», "b", some 22⟩, ⟨UsLaw.Cfr.T12.«s702.202», "d", some 9⟩], quote := "shall issue and serve on the credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "state net worth metrics and proposed reclassification", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "state unsafe or unsound conditions justifying reclassification", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "b", some 1⟩], quote := "unsafe or unsound practice(s) and/or condition(s) justifying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "state response deadline of at least 14 days", exc := ["NCUA Board determines shorter period appropriate"], refs := [⟨UsLaw.Cfr.T12.«s747.2003», "b", some 1⟩], quote := "date by which the credit union must file" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "state failure to respond is waiver and consent", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "b", some 1⟩], quote := "deemed to have waived the opportunity to respond" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "state failure to request hearing is waiver", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "b", some 1⟩], quote := "deemed to have waived any right to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "state failure to request witness testimony is waiver", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "b", some 1⟩], quote := "deemed to have waived any right to present" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "c/1", some 10⟩, rules := [{ kind := .duty, who := "credit union", what := "explain why credit union should not be reclassified", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "c", some 9⟩, ⟨UsLaw.Cfr.T12.«s747.2003», "b", some 1⟩], quote := "Explain why it contends that the credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "c/2", some 11⟩, rules := [{ kind := .duty, who := "credit union", what := "include supporting information, documentation, and evidence", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "c", some 9⟩, ⟨UsLaw.Cfr.T12.«s747.2003», "b", some 1⟩], quote := "Include any relevant information, mitigating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "c/3", some 12⟩, rules := [{ kind := .permission, who := "credit union", what := "request informal hearing before NCUA Board", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "c", some 9⟩], quote := "request an informal hearing before the NCUA Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "c/4", some 13⟩, rules := [{ kind := .duty, who := "credit union", what := "identify witnesses and expected testimony", cond := ["hearing is requested"], refs := [⟨UsLaw.Cfr.T12.«s747.2003», "c", some 9⟩], quote := "identify any witness whose testimony the credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "d", some 14⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "issue order commencing informal hearing within 30 days", cond := ["timely response requesting hearing received"], exc := ["credit union requests later date"], refs := [⟨UsLaw.Cfr.T12.«s747.2003», "d", some 14⟩], quote := "shall issue an order commencing an informal hearing" },
        { kind := .procedure, who := "NCUA Board", what := "hold hearing before designated presiding officer", scope := "Alexandria, Virginia or designated place", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "d", some 14⟩], quote := "hearing shall be held in Alexandria, Virginia" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "e/1", some 16⟩, rules := [{ kind := .right, who := "credit union", what := "appear through representative or counsel", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "e/1", some 16⟩], quote := "appear at the hearing through a representative" },
        { kind := .right, who := "credit union", what := "introduce relevant documents and oral argument", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "e/1", some 16⟩], quote := "right to introduce relevant documents and to present" },
        { kind := .permission, who := "credit union", what := "introduce witness testimony", cond := ["expressly authorized by Board or presiding officer"], refs := [⟨UsLaw.Cfr.T12.«s747.2003», "e/1", some 16⟩], quote := "introduce witness testimony only if expressly authorized" },
        { kind := .exemption, who := "informal hearing", what := "exempt from 5 USC 554-557 and 12 CFR 747", exc := ["NCUA Board orders otherwise"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Neither the provisions of the Administrative Procedure Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "e/2", some 17⟩, rules := [{ kind := .duty, who := "presiding officer", what := "record informal hearing", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "e/2", some 17⟩], quote := "informal hearing shall be recorded" },
        { kind := .duty, who := "NCUA Board", what := "furnish transcript upon request and payment", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "e/2", some 17⟩], quote := "transcript shall be furnished to the credit union" },
        { kind := .exemption, who := "witnesses", what := "unsworn testimony permitted", exc := ["specifically requested by party or presiding officer"], refs := [⟨UsLaw.Cfr.T12.«s747.2003», "e/2", some 17⟩], quote := "Witnesses need not be sworn, unless specifically" },
        { kind := .power, who := "presiding officer", what := "question any witness", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "e/2", some 17⟩], quote := "presiding officer may ask questions of any witness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "e/3", some 18⟩, rules := [{ kind := .power, who := "presiding officer", what := "continue hearing for additional written submissions", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "e/3", some 18⟩], quote := "may order that the hearing be continued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "e/4", some 19⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make recommendation to Board within 20 calendar days", when := "within 20 calendar days after record closes", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "e/4", some 19⟩], quote := "presiding officer shall make a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "f", some 20⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "decide reclassification and notify credit union", when := "within 60 calendar days after record closes", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "f", some 20⟩], quote := "will decide whether to reclassify the credit union" },
        { kind := .effect, who := "NCUA Board decision", what := "final decision", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "f", some 20⟩], quote := "decision of the NCUA Board shall be final" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "g", some 21⟩, rules := [{ kind := .permission, who := "credit union", what := "request reconsideration, rescission, or directive modification", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "g", some 21⟩], quote := "may file a written request to the NCUA Board" },
        { kind := .effect, who := "reclassification and directives", what := "remain in effect pending reconsideration request", exc := ["ordered by NCUA Board"], refs := [⟨UsLaw.Cfr.T12.«s747.2003», "g", some 21⟩], quote := "credit union shall remain reclassified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "h", some 22⟩, rules := [{ kind := .prohibition, who := "NCUA Board", what := "delegate reclassification authority", refs := [⟨UsLaw.Cfr.T12.«s702.102», "b", some 22⟩], quote := "NCUA Board may not delegate its authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s747_2004 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.2004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "serve copy of directive and notice on Respondent", when := "directing credit union to dismiss director or officer", refs := [⟨UsLaw.Cfr.T12.«s702.304», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s702.305», "b", some 3⟩], quote := "shall also serve upon the person the credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "state reinstatement request deadline of 14 calendar days", exc := ["NCUA Board grants further time"], refs := [⟨UsLaw.Cfr.T12.«s747.2004», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s747.2004», "a", some 0⟩], quote := "request for reinstatement (including a request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "state reasons for dismissal of Respondent", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "b", some 1⟩], quote := "reasons for dismissal of the Respondent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "state failure to request reinstatement is waiver", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "b", some 1⟩], quote := "deemed a waiver of any right to seek" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "state failure to request hearing is waiver", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "b", some 1⟩], quote := "deemed a waiver of any right to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "state failure to request witnesses is waiver", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "b", some 1⟩], quote := "deemed a waiver of the right to present" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Respondent", what := "explain why Respondent should be reinstated", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s747.2004», "b", some 1⟩], quote := "Explain why the Respondent should be reinstated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Respondent", what := "include relevant information, mitigating circumstances, and documentation", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s747.2004», "b", some 1⟩], quote := "Include any relevant information, mitigating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "c/3", some 11⟩, rules := [{ kind := .permission, who := "Respondent", what := "request informal hearing before NCUA Board", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "c", some 8⟩], quote := "request an informal hearing before the NCUA Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Respondent", what := "identify witnesses and expected testimony", cond := ["hearing is requested"], refs := [⟨UsLaw.Cfr.T12.«s747.2004», "c", some 8⟩], quote := "identify any witness whose testimony the Respondent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "d", some 13⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "order informal hearing within 30 days of request", cond := ["timely written request received"], exc := ["Respondent requests later date"], refs := [⟨UsLaw.Cfr.T12.«s747.2004», "d", some 13⟩], quote := "shall issue an order directing an informal hearing" },
        { kind := .procedure, who := "NCUA Board", what := "hold hearing before designated presiding officer", scope := "Alexandria, Virginia or designated place", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "d", some 13⟩], quote := "hearing shall be held in Alexandria, Virginia" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "e/1", some 15⟩, rules := [{ kind := .right, who := "Respondent", what := "appear personally or through counsel", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "e/1", some 15⟩], quote := "appear at the hearing personally or through counsel" },
        { kind := .right, who := "Respondent", what := "introduce relevant documents and oral argument", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "e/1", some 15⟩], quote := "right to introduce relevant documents and to present" },
        { kind := .permission, who := "Respondent", what := "introduce witness testimony", cond := ["authorized by Board or presiding officer"], refs := [⟨UsLaw.Cfr.T12.«s747.2004», "e/1", some 15⟩], quote := "introduce witness testimony only if expressly authorized" },
        { kind := .exemption, who := "informal hearing", what := "exempt from 5 USC 554-557 and 12 CFR 747", exc := ["NCUA Board orders otherwise"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Neither the provisions of the Administrative Procedure Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "e/2", some 16⟩, rules := [{ kind := .duty, who := "presiding officer", what := "record informal hearing", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "e/2", some 16⟩], quote := "informal hearing shall be recorded" },
        { kind := .duty, who := "NCUA Board", what := "furnish transcript upon request and cost payment", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "e/2", some 16⟩], quote := "transcript shall be furnished to the Respondent" },
        { kind := .exemption, who := "witnesses", what := "unsworn testimony permitted", exc := ["requested by party or presiding officer"], refs := [⟨UsLaw.Cfr.T12.«s747.2004», "e/2", some 16⟩], quote := "Witnesses need not be sworn, unless specifically" },
        { kind := .power, who := "presiding officer", what := "ask questions of any witness", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "e/2", some 16⟩], quote := "presiding officer may ask questions of any witness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "e/3", some 17⟩, rules := [{ kind := .power, who := "presiding officer", what := "continue hearing for additional written submissions", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "e/3", some 17⟩], quote := "may order that the hearing be continued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "e/4/i", some 19⟩, rules := [{ kind := .duty, who := "Respondent", what := "prove service strengthens ability to become adequately capitalized", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "e/4", some 18⟩], quote := "bear the burden of demonstrating that his or her" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "e/4/ii", some 20⟩, rules := [{ kind := .duty, who := "Respondent", what := "prove service strengthens ability to correct unsafe conditions", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "e/4", some 18⟩, ⟨UsLaw.Cfr.T12.«s702.102», "b", some 22⟩], quote := "Correct the unsafe or unsound condition or unsafe" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "e/5", some 21⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make reinstatement recommendation within 20 calendar days", when := "within 20 calendar days after record closes", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "e/5", some 21⟩], quote := "presiding officer shall make a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "f", some 22⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "decide reinstatement request within 60 calendar days", when := "within 60 calendar days after record closes", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "f", some 22⟩], quote := "shall grant or deny the request for reinstatement" },
        { kind := .duty, who := "NCUA Board", what := "set forth reasons in notification if denying reinstatement", cond := ["NCUA Board denies reinstatement request"], refs := [⟨UsLaw.Cfr.T12.«s747.2004», "f", some 22⟩], quote := "set forth in the notification the reasons" },
        { kind := .effect, who := "NCUA Board decision", what := "final decision", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "f", some 22⟩], quote := "decision of the NCUA Board shall be final" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "g", some 23⟩, rules := [{ kind := .effect, who := "Respondent dismissal", what := "remain in effect pending final reinstatement decision", exc := ["ordered otherwise by NCUA Board"], refs := [⟨UsLaw.Cfr.T12.«s747.2004», "g", some 23⟩, ⟨UsLaw.Cfr.T12.«s747.2004», "f", some 22⟩], quote := "dismissal shall take and remain in effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s747_2005 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.2005», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA Board", what := "seek directive enforcement in district court", cond := ["credit union fails to comply with directive"], refs := [⟨UsLaw.Usc.T12.«s1786», "k/1", some 146⟩], quote := "may seek enforcement of the directive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2005», "b", some 1⟩, rules := [{ kind := .power, who := "NCUA Board", what := "assess civil penalty for directive violation", refs := [⟨UsLaw.Usc.T12.«s1786», "k/2/A", some 148⟩, ⟨UsLaw.Usc.T12.«s1786», "r", some 205⟩], quote := "may assess a civil money penalty against any credit union" },
        { kind := .power, who := "NCUA Board", what := "assess civil penalty for failure to implement plan", refs := [⟨UsLaw.Usc.T12.«s1786», "k/2/A", some 148⟩], quote := "may assess a civil money penalty against a credit union which fails" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2005», "c", some 4⟩, rules := [{ kind := .power, who := "NCUA Board", what := "seek directive enforcement through other lawful proceedings", refs := [⟨UsLaw.Cfr.T12.«s747.2005», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s747.2005», "b", some 1⟩], quote := "may seek enforcement of the directives issued" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s747_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.201», "", none⟩, rules := [{ kind := .power, who := "NCUA Board", what := "terminate insured status of credit union", refs := [⟨UsLaw.Cfr.T12.«s747.202», "", none⟩], quote := "NCUA Board may terminate the insured status" },
        { kind := .procedure, who := "NCUA Board", what := "conduct hearings under subpart C and subpart A", refs := [⟨UsLaw.Cfr.T12.«s747.201», "", none⟩], quote := "hearings required thereunder will be conducted" },
        { kind := .effect, who := "subpart C", what := "control to extent of inconsistency with subpart A", quote := "subpart C shall control" }] }],
    worded := [none] }

noncomputable def c_s747_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.202», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA Board", what := "institute proceedings to terminate insured status", cond := ["engaging or engaged in unsafe or unsound practices"], quote := "NCUA Board may institute proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.202», "b", some 1⟩, rules := [{ kind := .power, who := "NCUA Board", what := "institute proceedings to terminate insured status", cond := ["in unsafe or unsound condition"], quote := "In unsafe or unsound condition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.202», "c", some 2⟩, rules := [{ kind := .power, who := "NCUA Board", what := "institute proceedings to terminate insured status", cond := ["violating or violated law, condition, or agreement"], quote := "Violating or has violated any applicable law" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s747_203 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.203», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "serve Notice of Charges upon credit union", cond := ["grounds for termination exist"], quote := "serve a Notice of Charges upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.203», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "send Notice of Charges copy to State authority", scope := "insured State-chartered credit union", quote := "send a copy of the Notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s747_204 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.204», "", none⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "give 30 days written termination intent notice", exc := ["correction made within specified time"], quote := "shall give to the credit union" },
        { kind := .procedure, who := "NCUA Board", what := "commence hearing 30 to 60 days post-notice", exc := ["earlier or later date set upon request"], when := "not earlier than 30 nor later than 60 days", quote := "Such hearing shall commence not earlier" }] }],
    worded := [none] }

noncomputable def c_s747_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.205», "", none⟩, rules := [{ kind := .power, who := "NCUA Board", what := "issue and serve termination order on credit union", cond := ["unsafe practice or violation established uncorrected"], refs := [⟨UsLaw.Cfr.T12.«s747.204», "", none⟩], quote := "may issue and serve upon the credit" }] }],
    worded := [none] }

noncomputable def c_s747_206 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.206», "", none⟩, rules := [{ kind := .effect, who := "credit union", what := "deemed to consent to insured status termination", exc := ["appears at hearing by authorized representative"], quote := "deemed to have consented to the termination" },
        { kind := .duty, who := "administrative law judge", what := "report failure to appear forthwith to NCUA Board", cond := ["credit union fails to appear"], quote := "administrative law judge shall forthwith report" },
        { kind := .power, who := "NCUA Board", what := "issue order terminating credit union's insured status", cond := ["credit union fails to appear"], quote := "NCUA Board may thereupon issue an" }] }],
    worded := [none] }

noncomputable def c_s747_207 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.207», "", none⟩, rules := [{ kind := .duty, who := "credit union", what := "mail termination notice to members and publish", when := "prior to effective date of termination", quote := "credit union shall mail to each" },
        { kind := .duty, who := "credit union", what := "furnish NCUA Board proof of publication", quote := "credit union shall furnish the NCUA" }] }],
    worded := [none] }

noncomputable def c_s747_208 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.208», "a", some 0⟩, rules := [{ kind := .effect, who := "member accounts", what := "insured status continues for one year", when := "for a period of one year", amt := "up to amount on effective date", quote := "insurance of its member accounts to the" },
        { kind := .prohibition, who := "NCUA Board", what := "insure shares issued or deposits made after termination", when := "after date of termination", quote := "no shares issued by the credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.208», "b", some 1⟩, rules := [{ kind := .duty, who := "credit union", what := "pay premiums to NCUA Board during one-year period", when := "during such period", quote := "credit union shall continue to pay" },
        { kind := .right, who := "NCUA Board", what := "examine credit union during one-year period", when := "during the period", quote := "Board shall have the right to" },
        { kind := .effect, who := "credit union", what := "subject to duties of insured credit union", when := "during the one year period", quote := "subject to the duties and obligations" },
        { kind := .effect, who := "NCUA Board", what := "possess powers and rights as for insured credit union", cond := ["credit union closed for liquidation within period"], quote := "Board shall have the same powers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s747_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.21», "", none⟩, rules := [{ kind := .effect, who := "failure to appear at hearing", what := "waives hearing, admits allegations, consents to relief", quote := "constitutes a waiver of respondent's right" },
        { kind := .duty, who := "ALJ", what := "file recommended decision with NCUA Board", when := "failure to appear", refs := [⟨UsLaw.Cfr.T12.«s747.21», "", none⟩], quote := "ALJ will file with the NCUA" }] }],
    worded := [none] }

noncomputable def c_s747_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.22», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "consolidate two or more proceedings", exc := ["consolidation causes unreasonable delay or injustice"], refs := [⟨UsLaw.Cfr.T12.«s747.22», "a/2", some 2⟩], quote := "ALJ may consolidate, for some or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "make appropriate adjustment to prehearing schedule", when := "consolidation under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T12.«s747.22», "a/1", some 1⟩], quote := "appropriate adjustment to the prehearing schedule" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.22», "b", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "sever proceeding for separate resolution", cond := ["undue prejudice results", "prejudice outweighs judicial economy"], refs := [⟨UsLaw.Cfr.T12.«s747.22», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s747.22», "b/2", some 5⟩], quote := "ALJ may, upon the motion of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.22», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.22», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s747_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make application or request by written motion", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T12.«s747.23», "b", some 4⟩], quote := "must be made by written motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "movant", what := "state relief with particularity and accompany proposed order", quote := "All written motions must state with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.23», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "parties", what := "hold oral argument on written motions", exc := ["otherwise directed by ALJ"], quote := "No oral argument may be held" },
        { kind := .permission, who := "party", what := "file supporting or opposing materials", quote := "Written memoranda, briefs, affidavits, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.23», "b", some 4⟩, rules := [{ kind := .permission, who := "party", what := "make motion orally on record", exc := ["ALJ directs motion reduced to writing"], quote := "motion may be made orally on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.23», "c", some 5⟩, rules := [{ kind := .duty, who := "party", what := "file motions with ALJ", exc := ["following filing of recommended decision"], refs := [⟨UsLaw.Cfr.T12.«s747.23», "c", some 5⟩], quote := "Motions must be filed with the" },
        { kind := .duty, who := "party", what := "file motions with NCUA Board", when := "following filing of recommended decision", refs := [⟨UsLaw.Cfr.T12.«s747.23», "c", some 5⟩], quote := "motions must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.23», "d/1", some 7⟩, rules := [{ kind := .permission, who := "party", what := "file written response to motion", exc := ["otherwise provided or established"], when := "within 10 days after service", refs := [⟨UsLaw.Cfr.T12.«s747.23», "d/1", some 7⟩], quote := "any party may file a written" },
        { kind := .prohibition, who := "ALJ", what := "rule on motion before opportunity to respond", refs := [⟨UsLaw.Cfr.T12.«s747.23», "d/1", some 7⟩], quote := "ALJ will not rule on any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.23», "d/2", some 8⟩, rules := [{ kind := .effect, who := "failure to oppose motion", what := "deemed consent to entry of order", quote := "deemed a consent by that party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.23», "e", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "file frivolous, dilatory or repetitive motions", refs := [⟨UsLaw.Cfr.T12.«s747.23», "e", some 9⟩], quote := "Frivolous, dilatory or repetitive motions" },
        { kind := .penalty, who := "ALJ or NCUA Board", what := "impose sanctions for dilatory motions", refs := [⟨UsLaw.Cfr.T12.«s747.23», "e", some 9⟩], quote := "may form the basis for sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.23», "f", some 10⟩, rules := [{ kind := .other, who := "dispositive motions", what := "governed by §§ 747.29 and 747.30", refs := [⟨UsLaw.Cfr.T12.«s747.29», "", none⟩, ⟨UsLaw.Cfr.T12.«s747.30», "", none⟩], quote := "Dispositive motions are governed by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s747_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.24», "a/1", some 1⟩, rules := [{ kind := .right, who := "party", what := "obtain document discovery by written request", refs := [⟨UsLaw.Cfr.T12.«s747.24», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s747.24», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s747.24», "d", some 7⟩], quote := "may obtain document discovery by serving" },
        { kind := .definition, who := "documents", what := "writings, drawings, graphs, charts, recordings, and data compilations", refs := [⟨UsLaw.Cfr.T12.«s747.24», "a/1", some 1⟩], quote := "term documents includes writings, drawings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.24», "a/2", some 2⟩, rules := [{ kind := .other, who := "deposition discovery", what := "governed by § 747.100", refs := [⟨UsLaw.Cfr.T12.«s747.100», "", none⟩], quote := "Discovery by use of deposition is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.24», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "conduct discovery by interrogatories or admission requests", quote := "interrogatories or requests for admission is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "deny or modify defective production request", refs := [⟨UsLaw.Cfr.T12.«s747.24», "a/4", some 4⟩], quote := "will be denied or modified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.24», "b", some 5⟩, rules := [{ kind := .right, who := "party", what := "obtain document discovery regarding nonprivileged relevant matter", refs := [⟨UsLaw.Cfr.T12.«s747.24», "c", some 6⟩], quote := "may obtain document discovery regarding any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.24», "c", some 6⟩, rules := [{ kind := .prohibition, who := "party", what := "discover privileged documents", refs := [⟨UsLaw.Cfr.T12.«s747.24», "c", some 6⟩], quote := "Privileged documents are not discoverable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.24», "d", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "complete document discovery", exc := ["Local Rules", "ALJ finds good cause"], when := "by date set, at least 30 days pre-hearing", quote := "All document discovery, including all responses" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s747_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.25», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve request to produce and permit inspection", refs := [⟨UsLaw.Cfr.T12.«s747.25», "a/2", some 2⟩], quote := "Any party may serve on any" },
        { kind := .permission, who := "responding party", what := "produce copies instead of permitting inspection", when := "request for inspection", quote := "responding party may produce copies of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.25», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "describe with reasonable particularity each item", quote := "Must describe with reasonable particularity each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.25», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify reasonable time, place, and manner", quote := "Must specify a reasonable time, place" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.25», "b", some 5⟩, rules := [{ kind := .duty, who := "producing party", what := "produce copies as kept in usual course", exc := ["otherwise specified by ALJ or agreed"], quote := "producing party must produce copies of" },
        { kind := .duty, who := "producing party", what := "pay own costs to respond", exc := ["otherwise agreed by parties"], quote := "producing party must pay its own" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.25», "c", some 8⟩, rules := [{ kind := .exemption, who := "responding party", what := "supplement complete response to include acquired documents", exc := ["response was incorrect or knowing concealment"], refs := [⟨UsLaw.Cfr.T12.«s747.25», "c/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s747.25», "c/2", some 10⟩], quote := "not required to supplement the response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.25», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.25», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.25», "d/1", some 12⟩, rules := [{ kind := .permission, who := "objecting party", what := "file motion to strike or limit request", when := "within 20 days of service", refs := [⟨UsLaw.Cfr.T12.«s747.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s747.25», "d/1", some 12⟩], quote := "may, within 20 days of" },
        { kind := .duty, who := "objecting party", what := "specify portion objected to", when := "objection made to portion", refs := [⟨UsLaw.Cfr.T12.«s747.25», "d/1", some 12⟩], quote := "portion objected to must be specified" },
        { kind := .effect, who := "unmade discovery objections", what := "waived", refs := [⟨UsLaw.Cfr.T12.«s747.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s747.25», "d/1", some 12⟩], quote := "Any objections not made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.25», "d/2", some 13⟩, rules := [{ kind := .permission, who := "requesting party", what := "file written response to motion", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T12.«s747.25», "d/1", some 12⟩], quote := "may file a written response within" },
        { kind := .prohibition, who := "non-requesting party", what := "file response to motion to limit", refs := [⟨UsLaw.Cfr.T12.«s747.25», "d/1", some 12⟩], quote := "No other party may file a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.25», "e", some 14⟩, rules := [{ kind := .duty, who := "producing party", what := "reasonably identify withheld documents and state basis", when := "other documents are produced", refs := [⟨UsLaw.Cfr.T12.«s747.25», "e", some 14⟩], quote := "producing party must reasonably identify all" },
        { kind := .permission, who := "producing party", what := "identify privileged or voluminous documents by category", refs := [⟨UsLaw.Cfr.T12.«s747.25», "e", some 14⟩], quote := "documents may be identified by category" },
        { kind := .power, who := "ALJ", what := "determine when identification by category is insufficient", refs := [⟨UsLaw.Cfr.T12.«s747.25», "e", some 14⟩], quote := "retains discretion to determine when the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.25», "f/1", some 16⟩, rules := [{ kind := .permission, who := "requesting party", what := "file motion for subpoena compelling production", when := "within ten days of assertion or knowledge", refs := [⟨UsLaw.Cfr.T12.«s747.23», "", none⟩], quote := "may, within ten days of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.25», "f/2", some 17⟩, rules := [{ kind := .permission, who := "noncomplying party", what := "file written response to motion to compel", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T12.«s747.25», "f/1", some 16⟩], quote := "may file a written response to" },
        { kind := .prohibition, who := "other party", what := "file response to motion to compel", refs := [⟨UsLaw.Cfr.T12.«s747.25», "f/1", some 16⟩], quote := "No other party may file a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.25», "g", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "rule promptly on all discovery motions", when := "response time expires", refs := [⟨UsLaw.Cfr.T12.«s747.25», "g", some 18⟩], quote := "ALJ will rule promptly on all" },
        { kind := .power, who := "ALJ", what := "deny or modify request and issue protective orders", refs := [⟨UsLaw.Cfr.T12.«s747.25», "g", some 18⟩], quote := "ALJ may deny or modify the" },
        { kind := .effect, who := "pendency of discovery motion", what := "does not stay or continue proceeding", exc := ["otherwise ordered by ALJ"], refs := [⟨UsLaw.Cfr.T12.«s747.25», "d/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s747.25», "f/1", some 16⟩], quote := "pendency of a motion to strike" },
        { kind := .prohibition, who := "ALJ", what := "order production of privileged documents", when := "interlocutory review motion intended or pending", refs := [⟨UsLaw.Cfr.T12.«s747.28», "", none⟩], quote := "ALJ may not release, or order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.25», "h", some 19⟩, rules := [{ kind := .permission, who := "subpoenaing party", what := "apply to district court to enforce subpoena", cond := ["noncompliance occurs"], refs := [⟨UsLaw.Cfr.T12.«s747.25», "f/1", some 16⟩], quote := "apply to any appropriate United States" },
        { kind := .power, who := "ALJ", what := "impose sanctions for failure to produce documents", refs := [⟨UsLaw.Cfr.T12.«s747.25», "h", some 19⟩], quote := "limit the sanctions that may be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s747_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.26», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "apply to ALJ for nonparty document subpoena", refs := [⟨UsLaw.Cfr.T12.«s747.26», "a/1", some 1⟩], quote := "Any party may apply to the" },
        { kind := .duty, who := "applicant", what := "include proposed subpoena and brief statement in application", quote := "application must contain a proposed document" },
        { kind := .duty, who := "subpoenaing party", what := "specify reasonable time, place, and manner", quote := "subpoenaing party must specify a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "apply for nonparty document subpoena", when := "within discovery time period", refs := [⟨UsLaw.Cfr.T12.«s747.24», "d", some 7⟩], quote := "apply for a document subpoena under" },
        { kind := .duty, who := "subpoenaing party", what := "serve subpoena on nonparty and copies on parties", quote := "party obtaining the document subpoena is" },
        { kind := .permission, who := "subpoenaing party", what := "serve document subpoena anywhere within US", quote := "Document subpoenas may be served in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly issue requested document subpoena", exc := ["invalid basis or terms unreasonable"], refs := [⟨UsLaw.Cfr.T12.«s747.26», "a/3", some 3⟩], quote := "ALJ will promptly issue any document" },
        { kind := .power, who := "ALJ", what := "refuse or modify document subpoena", cond := ["invalid basis or terms unreasonable"], refs := [⟨UsLaw.Cfr.T12.«s747.26», "a/3", some 3⟩], quote := "ALJ may refuse to issue the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.26», "b/1", some 5⟩, rules := [{ kind := .permission, who := "subpoenaed person", what := "file motion to quash or modify subpoena", refs := [⟨UsLaw.Cfr.T12.«s747.26», "b/1", some 5⟩], quote := "Any person to whom a document" },
        { kind := .duty, who := "movant", what := "include statement of basis and serve all parties", refs := [⟨UsLaw.Cfr.T12.«s747.26», "b/1", some 5⟩], quote := "motion must be accompanied by a" },
        { kind := .permission, who := "party", what := "respond to motion to quash or modify", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T12.«s747.26», "b/1", some 5⟩], quote := "any party may respond to such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.26», "b/2", some 6⟩, rules := [{ kind := .duty, who := "movant", what := "file motion on discovery objection grounds and deadlines", refs := [⟨UsLaw.Cfr.T12.«s747.25», "d", some 11⟩], quote := "must be filed on the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.26», "c", some 7⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "apply to district court to enforce document subpoena", cond := ["subpoenaed person fails to comply"], refs := [⟨UsLaw.Cfr.T12.«s747.26», "c", some 7⟩], quote := "apply to an appropriate United States" },
        { kind := .power, who := "ALJ", what := "impose sanctions on party inducing subpoena noncompliance", refs := [⟨UsLaw.Cfr.T12.«s747.26», "c", some 7⟩], quote := "sanctions that may be imposed by" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s747_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.27», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "apply for deposition subpoena to preserve testimony", when := "witness unavailable for hearing", refs := [⟨UsLaw.Cfr.T12.«s747.27», "a/2", some 6⟩], quote := "may apply in accordance with the" },
        { kind := .power, who := "ALJ", what := "issue deposition subpoena", cond := ["witness unavailable, not procured, material, no undue delay"], refs := [⟨UsLaw.Cfr.T12.«s747.27», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s747.27», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s747.27», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s747.27», "a/1/iv", some 5⟩], quote := "ALJ may issue a deposition subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.27», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.27», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.27», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.27», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.27», "a/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application with proposed subpoena and statement", refs := [⟨UsLaw.Cfr.T12.«s747.27», "a/2", some 6⟩], quote := "application must contain a proposed deposition" },
        { kind := .duty, who := "applicant", what := "name witness and specify deposition particulars", quote := "subpoena must name the witness whose" },
        { kind := .power, who := "ALJ", what := "fix convenient place or manner for deposition", refs := [⟨UsLaw.Cfr.T12.«s747.27», "a/2", some 6⟩], quote := "such other convenient place or manner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.27», "a/3", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly issue requested subpoena", exc := ["written response or conference required"], refs := [⟨UsLaw.Cfr.T12.«s747.27», "a/3", some 7⟩], quote := "must be promptly issued, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.27», "a/4", some 8⟩, rules := [{ kind := .duty, who := "subpoenaing party", what := "serve subpoena on witness and copies on parties", quote := "responsible for serving it on the" },
        { kind := .prohibition, who := "party", what := "take deposition on fewer than ten days' notice", exc := ["ALJ orders otherwise"], refs := [⟨UsLaw.Cfr.T12.«s747.27», "a/4", some 8⟩], quote := "no deposition under this section may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.27», "b/1", some 10⟩, rules := [{ kind := .permission, who := "witness or party", what := "file motion to quash or modify deposition subpoena", when := "before compliance time and within 10 days", refs := [⟨UsLaw.Cfr.T12.«s747.27», "b/2", some 11⟩], quote := "may file a motion with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.27», "b/2", some 11⟩, rules := [{ kind := .duty, who := "movant", what := "accompany motion with statement and serve parties", refs := [⟨UsLaw.Cfr.T12.«s747.27», "b/1", some 10⟩], quote := "statement of the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.27», "c/1", some 13⟩, rules := [{ kind := .duty, who := "witness", what := "be duly sworn", refs := [⟨UsLaw.Cfr.T12.«s747.27», "c/1", some 13⟩], quote := "witness testifying pursuant to a deposition" },
        { kind := .permission, who := "authorized person", what := "administer oath remotely", cond := ["stipulated by parties or ordered by ALJ"], refs := [⟨UsLaw.Cfr.T12.«s747.27», "c/1", some 13⟩], quote := "administer the oath remotely without being" },
        { kind := .right, who := "party", what := "examine witness at deposition", refs := [⟨UsLaw.Cfr.T12.«s747.27», "c/1", some 13⟩], quote := "Each party must have the right" },
        { kind := .duty, who := "objecting party", what := "state grounds for objection in short form", refs := [⟨UsLaw.Cfr.T12.«s747.27», "c/1", some 13⟩], quote := "Objections to questions or documents must" },
        { kind := .effect, who := "failure to object at deposition", what := "deemed waiver if ground could be avoided", refs := [⟨UsLaw.Cfr.T12.«s747.27», "c/1", some 13⟩], quote := "Failure to object to questions or" },
        { kind := .duty, who := "court reporter", what := "record all questions, answers, and objections", refs := [⟨UsLaw.Cfr.T12.«s747.27», "c/1", some 13⟩], quote := "All questions, answers, and objections" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.27», "c/2", some 14⟩, rules := [{ kind := .permission, who := "party", what := "move for order compelling answers or evidence", refs := [⟨UsLaw.Cfr.T12.«s747.27», "c/2", some 14⟩], quote := "Any party may move before the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.27», "c/3", some 15⟩, rules := [{ kind := .duty, who := "witness", what := "subscribe deposition transcript", exc := ["waived by stipulation, ill, missing, or refused"], refs := [⟨UsLaw.Cfr.T12.«s747.27», "c/3", some 15⟩], quote := "deposition must be subscribed by the" },
        { kind := .duty, who := "court reporter", what := "certify transcript as true and complete", when := "deposition not subscribed by witness", refs := [⟨UsLaw.Cfr.T12.«s747.27», "c/3", some 15⟩], quote := "court reporter taking the deposition must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.27», "d", some 16⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "apply to district court to enforce deposition subpoena", cond := ["subpoenaed person fails to comply"], refs := [⟨UsLaw.Cfr.T12.«s747.27», "d", some 16⟩], quote := "apply to an appropriate United States" },
        { kind := .power, who := "ALJ", what := "impose sanctions on party failing or procuring noncompliance", refs := [⟨UsLaw.Cfr.T12.«s747.27», "d", some 16⟩], quote := "sanctions that may be imposed by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s747_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.28», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA Board", what := "review ALJ ruling prior to certification of record", refs := [⟨UsLaw.Cfr.T12.«s747.28», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s747.28», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s747.23», "", none⟩], quote := "NCUA Board may review a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.28», "b", some 1⟩, rules := [{ kind := .power, who := "NCUA Board", what := "exercise interlocutory review of ALJ ruling", cond := ["controlling question, advance termination, inadequate remedy, or delay"], refs := [⟨UsLaw.Cfr.T12.«s747.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s747.28», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s747.28», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s747.28», "b/4", some 5⟩], quote := "NCUA Board may exercise interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.28», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.28», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.28», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.28», "c", some 6⟩, rules := [{ kind := .duty, who := "party", what := "file interlocutory review request with ALJ", when := "within ten days of ruling", refs := [⟨UsLaw.Cfr.T12.«s747.23», "", none⟩], quote := "Any request for interlocutory review must" },
        { kind := .permission, who := "party", what := "file response to interlocutory review request", refs := [⟨UsLaw.Cfr.T12.«s747.23», "d", some 6⟩], quote := "Any party may file a response" },
        { kind := .duty, who := "ALJ", what := "refer matter to NCUA Board", when := "response filing time expires", refs := [⟨UsLaw.Cfr.T12.«s747.28», "c", some 6⟩], quote := "ALJ will refer the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.28», "d", some 7⟩, rules := [{ kind := .effect, who := "request or disposition of interlocutory review", what := "does not suspend or stay proceeding", exc := ["ALJ or NCUA Board orders otherwise"], refs := [⟨UsLaw.Cfr.T12.«s747.28», "d", some 7⟩], quote := "Neither a request for interlocutory review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s747_29 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.29», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "recommend NCUA Board grant summary disposition", cond := ["no genuine issue of material fact", "moving party entitled as matter of law"], quote := "will recommend that the NCUA Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.29», "b/1", some 4⟩, rules := [{ kind := .permission, who := "party", what := "move at any time for summary disposition", quote := "may move at any time for" },
        { kind := .permission, who := "party", what := "file response within 20 days or ALJ period", quote := "may file a response to such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.29», "b/2", some 5⟩, rules := [{ kind := .duty, who := "moving party", what := "file statement of material facts, evidence, brief", quote := "must be accompanied by a statement" },
        { kind := .duty, who := "opposing party", what := "file statement of disputed facts, evidence, brief", quote := "must file a statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.29», "c", some 6⟩, rules := [{ kind := .permission, who := "ALJ", what := "hear oral argument on motion", quote := "may hear oral argument on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.29», "d", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine whether moving party entitled to summary disposition", quote := "will determine whether the moving party" },
        { kind := .duty, who := "ALJ", what := "submit recommended decision granting summary disposition", cond := ["summary disposition is warranted"], quote := "will submit a recommended decision to" },
        { kind := .duty, who := "ALJ", what := "make ruling denying motion", cond := ["no party entitled to summary disposition"], quote := "will make a ruling denying the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s747_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative Law Judge (ALJ)", what := "one who presides at administrative hearing under 5 U.S.C. 556", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "Administrative Law Judge (ALJ) means one who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Adjudicatory proceeding", what := "proceeding under rules leading to final order other than regulation", quote := "Adjudicatory proceeding means a proceeding conducted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Decisional employee", what := "staff member not investigative or prosecutorial assisting in preparing documents", quote := "Decisional employee means any member of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Electronic signature", what := "affixing equivalent of signature to electronic document", quote := "Electronic signature means affixing the equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Enforcement Counsel", what := "individual filing notice of appearance for NCUA in adjudicatory proceeding", quote := "Enforcement Counsel means any individual who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Final order", what := "order issued by NCUA that has become final", quote := "Final order means an order issued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Institution", what := "Federal credit union defined in 12 U.S.C. 1752(1)", refs := [⟨UsLaw.Usc.T12.«s1752», "1", some 0⟩], quote := "Any Federal credit union as that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Institution", what := "insured State-chartered credit union defined in 12 U.S.C. 1752(7)", refs := [⟨UsLaw.Usc.T12.«s1752», "7", some 6⟩], quote := "Any insured State-chartered credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "h", some 9⟩, rules := [{ kind := .definition, who := "Institution-affiliated party", what := "institution-affiliated party defined in 12 U.S.C. 1786(r)", refs := [⟨UsLaw.Usc.T12.«s1786», "r", some 205⟩], quote := "Institution-affiliated party means any institution-affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "i", some 10⟩, rules := [{ kind := .definition, who := "Local Rules", what := "rules promulgated by NCUA in subparts B through I", quote := "Local Rules means those rules promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "j", some 11⟩, rules := [{ kind := .definition, who := "NCUA", what := "National Credit Union Administration", quote := "NCUA means the National Credit Union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "k", some 12⟩, rules := [{ kind := .definition, who := "NCUA Board", what := "National Credit Union Administration Board or delegated person", quote := "NCUA Board means the National Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "l", some 13⟩, rules := [{ kind := .definition, who := "OFIA", what := "Office of Financial Institution Adjudication executive body overseeing proceedings", quote := "OFIA means the Office of Financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "m", some 14⟩, rules := [{ kind := .definition, who := "Party", what := "NCUA and any person named as party in notice", quote := "Party means the NCUA and any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "n", some 15⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity including institution defined in paragraph (g)", refs := [⟨UsLaw.Cfr.T12.«s747.3», "g", some 6⟩], quote := "Person means an individual, sole proprietor," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "o", some 16⟩, rules := [{ kind := .definition, who := "Respondent", what := "any party other than the NCUA", quote := "Respondent means any party other than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "p", some 17⟩, rules := [{ kind := .definition, who := "Uniform Rules", what := "rules in subpart common to NCUA, Board, FDIC, and OCC", quote := "Uniform Rules means those rules in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3», "q", some 18⟩, rules := [{ kind := .definition, who := "Violation", what := "violation defined in 12 U.S.C. 1813(v)", refs := [⟨UsLaw.Usc.T12.«s1813», "v", some 98⟩], quote := "Violation means any violation as that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s747_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.30», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "defer submitting recommended decision on partial summary disposition", cond := ["party entitled to summary disposition on certain claims"], quote := "will defer submitting a recommended decision" },
        { kind := .duty, who := "ALJ", what := "order hearing on remaining issues", cond := ["party entitled to summary disposition on certain claims"], quote := "hearing on the remaining issues must" },
        { kind := .duty, who := "ALJ", what := "address summary disposition claims in post-hearing recommended decision", cond := ["summary disposition warranted for those claims"], quote := "will be addressed in the recommended" }] }],
    worded := [none] }

noncomputable def c_s747_3001 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.3001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.3001», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart rules", what := "apply to corporate credit unions, directors, and officers", refs := [⟨UsLaw.Cfr.T12.«s704.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s704.4», "d/3", some 42⟩, ⟨UsLaw.Cfr.T12.«s747.3002», "", none⟩], quote := "rules and procedures set forth in this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3001», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "serve notices, directives, and decisions on State official", scope := "State-chartered corporate credit unions", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "", none⟩, ⟨UsLaw.Cfr.T12.«s747.3003», "", none⟩, ⟨UsLaw.Cfr.T12.«s747.3004», "", none⟩], quote := "will also be served upon the appropriate State official" },
        { kind := .duty, who := "credit union, director, officer", what := "serve responses and requests on appropriate State official", scope := "State-chartered corporate credit unions", refs := [⟨UsLaw.Cfr.T12.«s747.3001», "b", some 1⟩], quote := "will also be served upon the appropriate State official" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s747_3002 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.3002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA", what := "give corporate credit union prior notice and response opportunity", when := "before issuing discretionary supervisory directive", refs := [⟨UsLaw.Cfr.T12.«s704.4», "k/3", some 102⟩], quote := "NCUA will give the corporate credit union prior notice" },
        { kind := .power, who := "NCUA", what := "issue directive effective immediately without notice", cond := ["necessary to carry out 704.4 purposes"], refs := [⟨UsLaw.Cfr.T12.«s704.4», "", none⟩], quote := "NCUA may issue a directive to take effect immediately" },
        { kind := .right, who := "corporate credit union", what := "appeal immediate directive in writing to NCUA Board", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "a", some 0⟩], quote := "may appeal the directive in writing" },
        { kind := .procedure, who := "corporate credit union", what := "deliver appeal within 14 calendar days", exc := ["Board permits longer period"], refs := [⟨UsLaw.Cfr.T12.«s747.3002», "a", some 0⟩], quote := "must be received by the Board within 14 calendar days" },
        { kind := .effect, who := "immediate directive", what := "remain in effect pending appeal decision", exc := ["ordered by NCUA"], refs := [⟨UsLaw.Cfr.T12.«s747.3002», "a", some 0⟩], quote := "directive will remain in effect pending" },
        { kind := .duty, who := "NCUA Board", what := "consider timely appeal within 60 calendar days", when := "within 60 calendar days of receipt", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "a", some 0⟩], quote := "Board will consider any such appeal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "b/1", some 4⟩, rules := [{ kind := .duty, who := "NCUA", what := "state capital measures and category classification", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "b/2", some 5⟩, rules := [{ kind := .duty, who := "NCUA", what := "state restrictions or requirements and reasons", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "b", some 3⟩], quote := "specific restrictions or requirements that the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "b/3", some 6⟩, rules := [{ kind := .duty, who := "NCUA", what := "state proposed effective date and completion date", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "b", some 3⟩], quote := "proposed date when the discretionary supervisory action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "b/4", some 7⟩, rules := [{ kind := .duty, who := "NCUA", what := "state response deadline within 14 calendar days", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "b", some 3⟩], quote := "must file a written response to a notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "c/1", some 9⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "explain why proposed action is not appropriate", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s747.3002», "b", some 3⟩], quote := "Explain why it contends that the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "c/2", some 10⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "request Board modify or not issue directive", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s747.3002», "b", some 3⟩], quote := "Request the Board to modify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "c/3", some 11⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "include supporting information, documentation, and evidence", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s747.3002», "b", some 3⟩], quote := "Include other relevant information, mitigating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "d/1", some 13⟩, rules := [{ kind := .power, who := "NCUA Board", what := "issue directive as proposed or modified", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "d", some 12⟩, ⟨UsLaw.Cfr.T12.«s747.3002», "c", some 8⟩], quote := "Issue the directive as originally proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "d/2", some 14⟩, rules := [{ kind := .power, who := "NCUA Board", what := "determine not to issue directive and notify", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "d", some 12⟩, ⟨UsLaw.Cfr.T12.«s747.3002», "c", some 8⟩], quote := "Determine not to issue the directive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "d/3", some 15⟩, rules := [{ kind := .power, who := "NCUA Board", what := "seek additional information or clarification", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "d", some 12⟩, ⟨UsLaw.Cfr.T12.«s747.3002», "c", some 8⟩], quote := "Seek additional information or clarification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "e", some 16⟩, rules := [{ kind := .effect, who := "failure to file written response", what := "deemed waiver of response and consent to directive", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "b", some 3⟩], quote := "deemed to have waived the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3002», "f", some 17⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "request reconsideration, rescission, or modification in writing", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "f", some 17⟩], quote := "may request in writing that the Board reconsider" },
        { kind := .effect, who := "existing directive", what := "remain in effect pending request", exc := ["ordered by Board"], refs := [⟨UsLaw.Cfr.T12.«s747.3002», "f", some 17⟩], quote := "directive will remain in effect while such request" },
        { kind := .effect, who := "request to modify or rescind", what := "deemed granted if pending 60 days", when := "60 days following receipt", refs := [⟨UsLaw.Cfr.T12.«s747.3002», "f", some 17⟩], quote := "remains pending 60 days following receipt" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s747_3003 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.3003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "issue reasonable prior notice of proposed reclassification", refs := [⟨UsLaw.Cfr.T12.«s704.4», "d/3", some 42⟩], quote := "the Board will issue and serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "b/1", some 2⟩, rules := [{ kind := .duty, who := "notice of intention to reclassify", what := "state current capital ratios and proposed capital category", quote := "A notice of intention to reclassify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "b/2", some 3⟩, rules := [{ kind := .duty, who := "notice of intention to reclassify", what := "state unsafe or unsound practices and conditions justifying reclassification", quote := "The unsafe or unsound practice(s) and/or condition(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "b/3", some 4⟩, rules := [{ kind := .duty, who := "notice of intention to reclassify", what := "state written response deadline no less than 14 days", exc := ["Board determines shorter period is appropriate"], quote := "The date by which the corporate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "failure to file written response", what := "deemed waiver of opportunity to respond and consent", quote := "deemed to have waived the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "failure to request hearing", what := "deemed waiver of right to hearing", quote := "deemed to have waived any right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "b/4/iii", some 8⟩, rules := [{ kind := .effect, who := "failure to request witness testimony", what := "deemed waiver of right to present testimony", quote := "deemed to have waived any right to present" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "c/1", some 10⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "explain why it should not be reclassified", refs := [⟨UsLaw.Cfr.T12.«s747.3003», "b", some 1⟩], quote := "Explain why it contends that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "c/2", some 11⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "include relevant information, mitigating circumstances, and documentation", refs := [⟨UsLaw.Cfr.T12.«s747.3003», "b", some 1⟩], quote := "Include any relevant information, mitigating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "c/3", some 12⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "request informal hearing before Board", refs := [⟨UsLaw.Cfr.T12.«s747.3003», "b", some 1⟩], quote := "If desired, request an informal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "c/4", some 13⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "identify witnesses and expected testimony", cond := ["hearing is requested"], refs := [⟨UsLaw.Cfr.T12.«s747.3003», "b", some 1⟩], quote := "identify any witness whose testimony the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "d", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "issue order commencing informal hearing within 30 days", exc := ["corporate credit union requests later date"], when := "upon timely receipt of hearing request", quote := "the Board will issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "e/1", some 16⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "appear at hearing through representative or counsel", quote := "corporate credit union may appear" },
        { kind := .right, who := "corporate credit union", what := "introduce relevant documents and present oral argument", quote := "will have the right to introduce" },
        { kind := .prohibition, who := "corporate credit union", what := "not introduce witness testimony without express authorization", quote := "introduce witness testimony only if expressly" },
        { kind := .exemption, who := "informal hearing", what := "Administrative Procedure Act and Uniform Rules do not apply", exc := ["Board orders otherwise"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Neither the provisions of the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "e/2", some 17⟩, rules := [{ kind := .duty, who := "presiding officer", what := "record hearing and furnish transcript upon request and payment", quote := "The informal hearing will be recorded" },
        { kind := .permission, who := "presiding officer", what := "examine any witness", quote := "presiding officer may ask questions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "e/3", some 18⟩, rules := [{ kind := .power, who := "presiding officer", what := "continue hearing for reasonable period for written submissions", quote := "presiding officer may order that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "e/4", some 19⟩, rules := [{ kind := .duty, who := "presiding officer", what := "recommend decision to Board within 20 calendar days", when := "within 20 calendar days following closing", quote := "presiding officer will make a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "f", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "decide reclassification and notify corporate credit union", when := "not later than 60 calendar days", quote := "Board will decide whether to reclassify" },
        { kind := .effect, who := "Board decision", what := "decision of Board is final", quote := "The decision of the Board will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3003», "g", some 21⟩, rules := [{ kind := .right, who := "corporate credit union", what := "request reconsideration, rescission, or directive modification", quote := "Any corporate credit union that has" },
        { kind := .effect, who := "reclassification and directives", what := "remain in effect while reconsideration request is pending", exc := ["otherwise ordered by Board"], quote := "corporate credit union will remain reclassified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s747_3004 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.3004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "serve directive copy and reinstatement notice on Respondent", refs := [⟨UsLaw.Cfr.T12.«s704.4», "g", some 74⟩, ⟨UsLaw.Cfr.T12.«s704.4», "k/3", some 102⟩], quote := "Board will also serve upon the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reinstatement notice", what := "state request deadline within 14 calendar days", exc := ["Board grants request for further time"], refs := [⟨UsLaw.Cfr.T12.«s747.3004», "a", some 0⟩], quote := "request for reinstatement (including a request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reinstatement notice", what := "state reasons for dismissal of Respondent", quote := "The reasons for dismissal of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "failure to request reinstatement", what := "deemed waiver of right to seek reinstatement", quote := "deemed a waiver of any right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "failure to request hearing", what := "deemed waiver of right to hearing", quote := "deemed a waiver of any right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "failure to request witness testimony", what := "deemed waiver of right to present testimony", quote := "deemed a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Respondent", what := "explain why Respondent should be reinstated", refs := [⟨UsLaw.Cfr.T12.«s747.3004», "b", some 1⟩], quote := "Explain why the Respondent should be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Respondent", what := "include relevant information, mitigating circumstances, or evidence", refs := [⟨UsLaw.Cfr.T12.«s747.3004», "b", some 1⟩], quote := "Include any relevant information, mitigating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "c/3", some 11⟩, rules := [{ kind := .permission, who := "Respondent", what := "request informal hearing before Board", refs := [⟨UsLaw.Cfr.T12.«s747.3004», "b", some 1⟩], quote := "If desired, request an informal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Respondent", what := "identify witnesses and expected testimony", cond := ["hearing is requested"], refs := [⟨UsLaw.Cfr.T12.«s747.3004», "b", some 1⟩], quote := "identify any witness whose testimony the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "d", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "order informal hearing to commence within 30 days", exc := ["Respondent requests a later date"], when := "upon timely receipt of written request", quote := "Board will issue an order directing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "e/1", some 15⟩, rules := [{ kind := .permission, who := "Respondent", what := "appear at hearing personally or through counsel", quote := "Respondent may appear at the hearing" },
        { kind := .right, who := "Respondent", what := "introduce relevant documents and present oral argument", quote := "Respondent will have the right to" },
        { kind := .prohibition, who := "Respondent", what := "not introduce witness testimony without express authorization", quote := "introduce witness testimony only if expressly" },
        { kind := .exemption, who := "informal hearing", what := "Administrative Procedure Act and Uniform Rules do not apply", exc := ["Board orders otherwise"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Neither the provisions of the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "e/2", some 16⟩, rules := [{ kind := .duty, who := "presiding officer", what := "record hearing and furnish transcript upon request and payment", quote := "informal hearing will be recorded, and" },
        { kind := .permission, who := "presiding officer", what := "ask questions of any witness", quote := "presiding officer may ask questions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "e/3", some 17⟩, rules := [{ kind := .power, who := "presiding officer", what := "continue hearing for reasonable period for written submissions", quote := "presiding officer may order that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "e/4/i", some 19⟩, rules := [{ kind := .duty, who := "Respondent", what := "prove continued service helps credit union become adequately capitalized", quote := "Respondent will bear the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "e/4/ii", some 20⟩, rules := [{ kind := .duty, who := "Respondent", what := "prove continued service helps correct unsafe or unsound condition", refs := [⟨UsLaw.Cfr.T12.«s704.4», "d/3", some 42⟩], quote := "Correct the unsafe or unsound condition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "e/5", some 21⟩, rules := [{ kind := .duty, who := "presiding officer", what := "recommend decision to Board within 20 calendar days", when := "within 20 calendar days following closing", quote := "presiding officer will make a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "f", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "grant or deny reinstatement and notify Respondent", when := "not later than 60 calendar days", quote := "Board will grant or deny the" },
        { kind := .duty, who := "Board", what := "state reasons in notification", cond := ["Board denies request for reinstatement"], quote := "set forth in the notification the" },
        { kind := .effect, who := "Board decision", what := "decision of Board is final", quote := "The decision of the Board will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3004», "g", some 23⟩, rules := [{ kind := .effect, who := "dismissal", what := "takes and remains in effect pending final decision", exc := ["otherwise ordered by Board"], quote := "Respondent's dismissal will take and remain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s747_3005 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.3005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.3005», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "seek enforcement of directive in US District Court", refs := [⟨UsLaw.Usc.T12.«s1786», "k/1", some 146⟩, ⟨UsLaw.Cfr.T12.«s704.4», "", none⟩], quote := "Board may seek enforcement of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3005», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "assess civil money penalty for noncompliance with directive", refs := [⟨UsLaw.Usc.T12.«s1786», "k/2/A", some 148⟩, ⟨UsLaw.Usc.T12.«s1786», "r", some 205⟩, ⟨UsLaw.Cfr.T12.«s704.4», "", none⟩], quote := "Board may assess a civil money" },
        { kind := .power, who := "Board", what := "assess civil money penalty for failure to implement plan", refs := [⟨UsLaw.Usc.T12.«s1786», "k/2/A", some 148⟩, ⟨UsLaw.Cfr.T12.«s704.4», "e", some 46⟩], quote := "assess a civil money penalty against" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.3005», "c", some 4⟩, rules := [{ kind := .power, who := "Board", what := "seek directive enforcement through other judicial or administrative proceedings", refs := [⟨UsLaw.Cfr.T12.«s704.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s747.3005», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s747.3005», "b", some 1⟩], quote := "Board may seek enforcement of the" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s747_3006 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.3006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.3006», "", none⟩, rules := [{ kind := .power, who := "NCUA", what := "place critically undercapitalized corporate credit union into conservatorship", quote := "NCUA may, without any administrative due" }] }],
    worded := [none] }

noncomputable def c_s747_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.301», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to informal proceedings to suspend or remove", cond := ["charged with crime punishable over one year"], quote := "rules and procedures set forth in this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.301», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to informal proceedings to suspend or remove", cond := ["enters pretrial diversion program for such crime"], quote := "Enters a pretrial diversion or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.301», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to informal proceedings to suspend or remove", cond := ["convicted of such crime"], quote := "Is convicted of such crime" },
        { kind := .exemption, who := "subpart A proceedings", what := "subpart A inapplicable to proceedings under this subpart", quote := "Subpart A of this part does" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s747_302 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.302», "a/1", some 1⟩, rules := [{ kind := .permission, who := "attorney", what := "represent others before Board or Presiding Officer", cond := ["member in good standing filing written declaration"], quote := "may represent others before the NCUA" },
        { kind := .power, who := "NCUA Board", what := "require non-attorney representative to file power of attorney", quote := "may be required to file with" },
        { kind := .duty, who := "attorneys and representatives", what := "file written notice of appearance", quote := "shall file a written notice of appearance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.302», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contemptuous conduct", what := "constitutes grounds for exclusion and suspension", quote := "Contemptuous conduct by any person at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.302», "b/1", some 4⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "give notice of hearing", when := "30 to 60 days before hearing", quote := "notice of hearing shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.302», "b/2", some 5⟩, rules := [{ kind := .definition, who := "party", what := "person or agency named or admitted as party", quote := "“party” means a person or agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.302», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "NCUA Board", what := "compute prescribed time periods pursuant to stated rules", quote := "In computing any period of time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.302», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "party", what := "add 3 days to period if service mailed", when := "after service upon him", quote := "three days shall be added to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.302», "d", some 9⟩, rules := [{ kind := .prohibition, who := "NCUA Board", what := "make hearing submissions public", exc := ["otherwise ordered by NCUA Board"], quote := "shall not be made public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.302», "e/1", some 11⟩, rules := [{ kind := .effect, who := "remainder of board of directors", what := "non-suspended directors exercise all board powers", cond := ["suspensions leave less than a quorum"], quote := "all powers and functions vested in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.302», "e/2", some 12⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "appoint temporary directors", cond := ["all directors suspended"], quote := "NCUA Board shall appoint persons to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.302», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.302», "e/3/i", some 14⟩, rules := [{ kind := .duty, who := "temporary directors", what := "call special meeting within 30 days of appointment", exc := ["regular annual meeting is convened"], when := "within 30 days following their appointment", refs := [⟨UsLaw.Cfr.T12.«s747.302», "e/2", some 12⟩], quote := "shall, within 30 days following their" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.302», "e/3/ii", some 15⟩, rules := [{ kind := .duty, who := "temporary directors", what := "call special meeting within 30 days of appointment", exc := ["suspensions are terminated"], when := "within 30 days following their appointment", refs := [⟨UsLaw.Cfr.T12.«s747.302», "e/2", some 12⟩], quote := "suspensions giving rise to the appointment" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s747_303 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.303», "", none⟩, rules := [{ kind := .power, who := "NCUA Board", what := "suspend or prohibit institution-affiliated party by written notice", cond := ["charged with crime and poses threat"], quote := "NCUA Board may, if continued service" },
        { kind := .duty, who := "NCUA Board", what := "serve notice copy on concerned credit union", quote := "copy of the notice of suspension" }] }],
    worded := [none] }

noncomputable def c_s747_304 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.304», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA Board", what := "issue order removing or prohibiting institution-affiliated party", cond := ["conviction or diversion entered and poses threat"], quote := "NCUA Board may, if continued service" },
        { kind := .duty, who := "NCUA Board", what := "serve order copy on credit union", quote := "copy of such order will also" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.304», "b", some 1⟩, rules := [{ kind := .effect, who := "NCUA Board", what := "issue order regardless of current status or credit existence", quote := "without regard to whether such individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.304», "c", some 2⟩, rules := [{ kind := .effect, who := "NCUA Board", what := "not precluded from instituting section 206(g) proceedings", cond := ["finding of not guilty or other disposition"], refs := [⟨UsLaw.Cfr.T12.«s747.304», "a", some 0⟩], quote := "not preclude the Board from thereafter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s747_305 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.305», "", none⟩, rules := [{ kind := .effect, who := "notice or order", what := "effective upon service through completion of hearing", exc := ["terminated by NCUA Board"], refs := [⟨UsLaw.Cfr.T12.«s747.303», "", none⟩, ⟨UsLaw.Cfr.T12.«s747.304», "", none⟩], quote := "will be effective upon service on" }] }],
    worded := [none] }

noncomputable def c_s747_306 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.306», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "accompany notice or order with hearing opportunity notice", refs := [⟨UsLaw.Cfr.T12.«s747.303», "", none⟩, ⟨UsLaw.Cfr.T12.«s747.304», "", none⟩], quote := "shall be accompanied by a further" },
        { kind := .right, who := "individual", what := "request informal hearing in writing", when := "within 30 days of service", quote := "may, within 30 days of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.306», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "file hearing request and evidence with Board Secretary", refs := [⟨UsLaw.Cfr.T12.«s747.306», "a", some 0⟩], quote := "shall be filed in writing with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s747_307 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.307», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "order informal hearing to commence within 30 days", cond := ["hearing request complies with § 747.306"], refs := [⟨UsLaw.Cfr.T12.«s747.306», "", none⟩], quote := "NCUA Board will order an informal" },
        { kind := .power, who := "NCUA Board", what := "order hearing commencement beyond 30 days upon request", cond := ["requested by concerned party"], quote := "NCUA Board may order the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.307», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "serve notice of hearing setting time, place, officer", quote := "notice of hearing shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.307», "c", some 2⟩, rules := [{ kind := .right, who := "individual", what := "appear personally or through counsel", quote := "subject individual may appear at the" },
        { kind := .right, who := "individual", what := "introduce written materials and present oral argument", quote := "right to introduce relevant and material" },
        { kind := .permission, who := "enforcement staff member", what := "attend hearing and participate as party", quote := "may attend the hearing and may" },
        { kind := .exemption, who := "hearing", what := "formal evidence rules, APA procedures, and subpart A inapplicable", quote := "Neither the formal rules of evidence" },
        { kind := .duty, who := "NCUA Board", what := "record proceedings and furnish transcript upon paid request", quote := "proceedings shall be recorded and a" },
        { kind := .power, who := "NCUA Board", what := "permit presentation of witnesses listed 10 days prior", quote := "NCUA Board shall have the discretion" },
        { kind := .prohibition, who := "Presiding Officer", what := "swear witnesses", exc := ["requested by party or directed by Officer"], quote := "Witnesses shall not be sworn, unless" },
        { kind := .power, who := "Presiding Officer", what := "examine witnesses", quote := "Presiding Officer may examine any witnesses" },
        { kind := .right, who := "each party", what := "cross-examine opposing party witnesses", quote := "each party shall have the opportunity" },
        { kind := .procedure, who := "record", what := "remain open 5 business days upon party request", when := "following the hearing", quote := "record shall remain open for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.307», "d", some 3⟩, rules := [{ kind := .power, who := "NCUA Board and Presiding Officer", what := "administer oaths, take depositions, and issue subpoenas", quote := "power to administer oaths and affirmations" },
        { kind := .power, who := "NCUA Board or Presiding Officer", what := "require witness attendance and document production nationwide", quote := "may require the attendance of witnesses" },
        { kind := .right, who := "subpoenaed witnesses", what := "receive fees and mileage paid in US District Courts", quote := "Witnesses subpoenaed shall be paid the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.307», "e", some 4⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "make recommendations to Board", when := "where possible, within 10 business days", quote := "make his or her recommendations to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s747_308 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.308», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "waive oral hearing and elect written submission determination", quote := "may, in writing, waive an oral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.308», "b", some 1⟩, rules := [{ kind := .effect, who := "concerned party", what := "deemed to consent to Board action", cond := ["fails to request hearing within 30 days"], refs := [⟨UsLaw.Cfr.T12.«s747.306», "", none⟩], quote := "deemed to have consented to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.308», "c", some 2⟩, rules := [{ kind := .effect, who := "concerned party", what := "deemed to consent to Board action", exc := ["appears at hearing personally or by representative"], quote := "deemed to have consented to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s747_309 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.309», "", none⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "notify party of decision on suspension or removal", when := "within 60 days following hearing or submissions", refs := [⟨UsLaw.Cfr.T12.«s747.308», "", none⟩], quote := "NCUA Board shall notify the institution-affiliated" },
        { kind := .duty, who := "NCUA Board", what := "include statement of basis in adverse notification", cond := ["decision is adverse to respondent"], quote := "notification shall contain a statement of" },
        { kind := .duty, who := "NCUA Board", what := "rescind or modify removal or prohibition order promptly", cond := ["decision is favorable to respondent"], quote := "NCUA Board shall take prompt action" }] }],
    worded := [none] }

noncomputable def c_s747_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.31», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "direct counsel to meet for scheduling conference", when := "within 30 days of service", quote := "will direct counsel for all parties" },
        { kind := .permission, who := "ALJ", what := "determine schedule for discovery and prehearing materials", quote := "may also be determined at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.31», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "direct counsel to confer at prehearing conference", quote := "direct counsel for the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.31», "c", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "require conference be recorded by court reporter", quote := "may require that a scheduling or" },
        { kind := .effect, who := "record of the proceeding", what := "transcript and filed materials become part of record", quote := "becomes part of the record of" },
        { kind := .right, who := "party", what := "obtain transcript copy at party's expense", quote := "may obtain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.31», "d", some 11⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve order setting forth agreements and determinations", when := "at or within reasonable time", quote := "will serve on each party an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s747_310 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.310», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "petition NCUA Board for initial reconsideration", when := "within 10 business days following receipt", quote := "ten business days following receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.310», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "petition NCUA Board for reconsideration", exc := ["within 12 months of previous petition"], when := "after expiration of 12-month period", quote := "entitled to petition the NCUA Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.310», "c", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "state particularity of basis and include supporting documentation", quote := "Any petition shall state with particularity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.310», "d", some 3⟩, rules := [{ kind := .exemption, who := "NCUA Board", what := "hearing need not be granted on reconsideration petition", quote := "No hearing need be granted on" },
        { kind := .duty, who := "NCUA Board", what := "render decision promptly following receipt of petition", quote := "Board shall render its decision" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s747_311 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.311», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "consider if alleged crime punishable by over one year", refs := [⟨UsLaw.Cfr.T12.«s747.311», "", none⟩], quote := "Whether the alleged offense is a crime" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.311», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "consider if individual's continued presence poses member threat", refs := [⟨UsLaw.Cfr.T12.«s747.311», "", none⟩], quote := "Whether the continued presence of the subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.311», "c", some 2⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "consider if public confidence in credit union eroded", refs := [⟨UsLaw.Cfr.T12.«s747.311», "", none⟩], quote := "Whether there is cause to believe" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.311», "d", some 3⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "consider fidelity bond coverage and potential revocation", refs := [⟨UsLaw.Cfr.T12.«s747.311», "", none⟩], quote := "Whether the individual is covered by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.311», "e", some 4⟩, rules := [{ kind := .permission, who := "NCUA Board", what := "consider other relevant factors", refs := [⟨UsLaw.Cfr.T12.«s747.311», "", none⟩], quote := "The NCUA Board may consider any" },
        { kind := .prohibition, who := "NCUA Board", what := "consider ultimate guilt or innocence of individual", refs := [⟨UsLaw.Cfr.T12.«s747.311», "", none⟩], quote := "shall not consider the ultimate question" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s747_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.32», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file and serve prehearing statement, witnesses, exhibits, stipulations", when := "within time set, at least 20 days before hearing", quote := "each party must file with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.32», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "each party", what := "file and serve prehearing statement of legal position", when := "within ALJ time and >= 20 days prehearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.32», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "each party", what := "file and serve prehearing statement of legal authorities", when := "within ALJ time and >= 20 days prehearing", quote := "statutory and case law upon which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.32», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "each party", what := "file and serve prehearing statement of expected facts", when := "within ALJ time and >= 20 days prehearing", quote := "facts that the party expects to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.32», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "each party", what := "file and serve final witness list with contact and summary", when := "within ALJ time and >= 20 days prehearing", quote := "final list of witnesses to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.32», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "each party", what := "file and serve list and copies of expected exhibits", when := "within ALJ time and >= 20 days prehearing", quote := "list of the exhibits expected to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.32», "a/4", some 7⟩, rules := [{ kind := .procedure, who := "each party", what := "file and serve stipulations of fact", when := "within ALJ time and >= 20 days prehearing", quote := "Stipulations of fact, if any." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.32», "b", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "testify or introduce exhibit at hearing", exc := ["listed in prehearing submissions", "good cause shown"], refs := [⟨UsLaw.Cfr.T12.«s747.32», "a", some 0⟩], quote := "No witness may testify and no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s747_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.33», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "keep hearings open to public", exc := ["contrary to public interest"], quote := "All hearings must be open to" },
        { kind := .permission, who := "respondent", what := "file request for private hearing with Board", when := "within 20 days of service", refs := [⟨UsLaw.Cfr.T12.«s747.23», "", none⟩], quote := "may file with the NCUA Board" },
        { kind := .permission, who := "party", what := "file reply to private hearing request", refs := [⟨UsLaw.Cfr.T12.«s747.23», "", none⟩], quote := "any party may file a reply" },
        { kind := .duty, who := "party", what := "serve on ALJ copy of request or reply", quote := "must serve on the ALJ a" },
        { kind := .effect, who := "failure to file request or reply", what := "constitutes waiver of objections to public hearing", quote := "constitutes a waiver of any objections" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.33», "b", some 1⟩, rules := [{ kind := .power, who := "Enforcement Counsel", what := "file document or part under seal", cond := ["disclosure contrary to public interest"], quote := "may file any document or part" },
        { kind := .duty, who := "ALJ", what := "preserve confidentiality of sealed documents", quote := "will take all appropriate steps to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s747_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.34», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "issue hearing subpoena on party application", cond := ["showing relevance and reasonable scope"], quote := "may issue a subpoena or a" },
        { kind := .duty, who := "applicant party", what := "include proposed subpoena specifying attendance or production", quote := "must also contain a proposed subpoena" },
        { kind := .duty, who := "applicant party", what := "serve application and proposed subpoena on parties", quote := "must serve a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.34», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "apply for hearing subpoena before or during hearing", quote := "may apply for a hearing subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly issue requested hearing subpoena", exc := ["application invalid or terms unreasonable"], quote := "will promptly issue any hearing subpoena" },
        { kind := .power, who := "ALJ", what := "refuse to issue or issue modified subpoena", cond := ["application invalid or terms unreasonable"], quote := "may refuse to issue the subpoena" },
        { kind := .duty, who := "applicant party", what := "serve subpoena on named person and parties", when := "upon issuance", quote := "must serve the subpoena on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.34», "b/1", some 5⟩, rules := [{ kind := .permission, who := "subpoenaed person or party", what := "file motion to quash or modify subpoena", quote := "may file a motion to quash" },
        { kind := .duty, who := "movant", what := "serve motion on parties and named person", quote := "must serve the motion on each" },
        { kind := .permission, who := "party", what := "respond to motion within 10 days of service", quote := "may respond to the motion within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.34», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "movant", what := "file motion to quash before compliance time", when := "not over 10 days after service", quote := "must be filed prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.34», "c", some 7⟩, rules := [{ kind := .right, who := "aggrieved party", what := "seek subpoena enforcement", cond := ["person fails to comply"], refs := [⟨UsLaw.Cfr.T12.«s747.26», "c", some 7⟩], quote := "may seek enforcement of the subpoena" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s747_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing fairly and expeditiously", quote := "Hearings must be conducted so as" },
        { kind := .right, who := "party", what := "present evidence and conduct cross-examination", quote := "Each party has the right to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Enforcement Counsel", what := "present case-in-chief, opening, and closing first", exc := ["ordered by ALJ", "specified by law"], quote := "will present its case-in-chief first" },
        { kind := .permission, who := "Enforcement Counsel", what := "make rebuttal statement after respondent closing", quote := "may make a rebuttal statement after" },
        { kind := .power, who := "ALJ", what := "fix order of presentation for multiple respondents", cond := ["respondents do not agree"], quote := "will fix the order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "counsel", what := "conduct witness examination singly", exc := ["extensive direct examination permitted by ALJ"], quote := "Only one counsel for each party" },
        { kind := .permission, who := "party", what := "use separate counsel for direct and redirect", quote := "may have one counsel conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.35», "a/4", some 4⟩, rules := [{ kind := .effect, who := "stipulations and stipulated documents", what := "admitted into evidence upon commencement of hearing", exc := ["ALJ directs otherwise"], quote := "will be admitted into evidence upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.35», "b", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "record and transcribe hearing", quote := "The hearing must be recorded and" },
        { kind := .duty, who := "reporter", what := "make transcript available upon payment", quote := "reporter will make the transcript available" },
        { kind := .power, who := "ALJ", what := "order record corrected", quote := "may order the record corrected, either" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.35», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "direct electronic presentation during hearing", quote := "may direct the use of" },
        { kind := .permission, who := "party", what := "use electronic presentation during hearing", quote := "any party may use, an electronic" },
        { kind := .duty, who := "party", what := "pay own electronic presentation costs", exc := ["parties agree to other allocation"], quote := "will be responsible for their own" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s747_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "a/1", some 1⟩, rules := [{ kind := .effect, who := "relevant reliable non-repetitive evidence", what := "admissible to extent authorized by APA and law", quote := "is admissible to the fullest extent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "a/2", some 2⟩, rules := [{ kind := .effect, who := "evidence admissible under FRE", what := "admissible in proceeding under subpart", quote := "is admissible in a proceeding conducted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "deem evidence inadmissible solely under FRE", cond := ["relevant, material, reliable, and not repetitive"], quote := "may not be deemed or ruled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "b/1", some 5⟩, rules := [{ kind := .power, who := "ALJ or NCUA Board", what := "take official notice of facts and public records", quote := "Official notice may be taken of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "b/2", some 6⟩, rules := [{ kind := .duty, who := "ALJ or NCUA Board", what := "place officially noticed matters on record", quote := "All matters officially noticed by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "b/3", some 7⟩, rules := [{ kind := .right, who := "party", what := "opportunity to object to official notice", cond := ["timely requested"], quote := "must be afforded an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "c/1", some 9⟩, rules := [{ kind := .effect, who := "duplicate copy of document", what := "admissible to same extent as original", exc := ["genuine issue of accuracy raised"], quote := "is admissible to the same extent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "c/2", some 10⟩, rules := [{ kind := .effect, who := "federal or state agency supervisory document", what := "admissible with or without sponsoring witness", refs := [⟨UsLaw.Cfr.T12.«s747.36», "a", some 0⟩], quote := "is admissible either with or without" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "c/3", some 11⟩, rules := [{ kind := .permission, who := "witness", what := "use graphic material to summarize testimony", quote := "may use existing or newly created" },
        { kind := .power, who := "ALJ", what := "allow graphic materials with or without admission", quote := "may, subject to the ALJ's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "party", what := "make timely objections to evidence admissibility", quote := "Objections to the admissibility of evidence" },
        { kind := .duty, who := "ALJ", what := "place rulings on objections on record", quote := "rulings on all objections must appear" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "d/2", some 14⟩, rules := [{ kind := .right, who := "examining counsel", what := "make specific proffer on record", when := "objection to witness questioning sustained", quote := "may make a specific proffer on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "d/3", some 15⟩, rules := [{ kind := .duty, who := "ALJ", what := "retain rejected exhibits and transmit to Board", quote := "will retain rejected exhibits, adequately marked" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "d/4", some 16⟩, rules := [{ kind := .effect, who := "failure to object", what := "constitutes waiver of objection", quote := "constitutes a waiver of the objection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "e", some 17⟩, rules := [{ kind := .permission, who := "party", what := "stipulate to facts or authentication of documents", quote := "parties may stipulate as to any" },
        { kind := .effect, who := "factual or document stipulations", what := "received in evidence and binding on parties", quote := "must be received in evidence at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "f/1", some 19⟩, rules := [{ kind := .permission, who := "party", what := "offer deposition transcript of unavailable witness", cond := ["witness testified with notice to all parties"], quote := "may offer as evidence all or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "f/2", some 20⟩, rules := [{ kind := .effect, who := "deposition transcript of unavailable witness", what := "admissible to same extent as hearing testimony", quote := "is admissible to the same extent" },
        { kind := .power, who := "ALJ", what := "limit deposition admissibility", cond := ["witness refused to answer proper questions"], quote := "may, on that basis, limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.36», "f/3", some 21⟩, rules := [{ kind := .effect, who := "portions of deposition received in evidence", what := "constitute part of record", quote := "constitute a part of the record" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s747_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of filing of certified transcript", quote := "will serve notice upon each party" },
        { kind := .permission, who := "party", what := "file proposed findings, conclusions, and order", when := "within 30 days or longer period", quote := "may file with the ALJ proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "support proposed findings with citations and references", quote := "must be supported by citation to" },
        { kind := .permission, who := "party", what := "file post-hearing brief supporting findings and conclusions", quote := "post-hearing brief may be filed" },
        { kind := .effect, who := "untimely filing of finding or conclusion", what := "waives right to raise unaddressed issue", quote := "is deemed to have waived the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.37», "b", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file reply brief within 15 days", cond := ["filed proposed findings or post-hearing brief"], refs := [⟨UsLaw.Cfr.T12.«s747.37», "a/1", some 1⟩], quote := "Reply briefs may be filed within" },
        { kind := .duty, who := "party", what := "limit reply brief to new matters", quote := "must be strictly limited to responding" },
        { kind := .prohibition, who := "party", what := "file reply brief", cond := ["party has not filed findings or brief"], quote := "may not file a reply brief" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.37», "c", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order party to file brief before other party", quote := "will not order the filing by" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s747_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.38», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "file certified record of proceeding with Board", when := "within 45 days after reply briefs", refs := [⟨UsLaw.Cfr.T12.«s747.37», "b", some 3⟩], quote := "will file with and certify to" },
        { kind := .duty, who := "ALJ", what := "serve recommended decision, findings, conclusions, order", quote := "will serve upon each party the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.38», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "furnish certified record index and exhibit index", when := "at time ALJ files record", quote := "will furnish to the NCUA Board" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s747_39 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.39», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file written exceptions with NCUA Board", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T12.«s747.38», "", none⟩], quote := "may file with the NCUA Board" },
        { kind := .permission, who := "party", what := "file supporting brief with exceptions", quote := "supporting brief may be filed at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.39», "b/1", some 2⟩, rules := [{ kind := .effect, who := "failure to file timely exceptions", what := "deemed waiver of objection", refs := [⟨UsLaw.Cfr.T12.«s747.39», "a", some 0⟩], quote := "is deemed a waiver of objection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.39», "b/2", some 3⟩, rules := [{ kind := .power, who := "NCUA Board", what := "decline to consider unpreserved exception", cond := ["party could have objected before ALJ"], quote := "No exception need be considered by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.39», "c/1", some 5⟩, rules := [{ kind := .duty, who := "party", what := "confine exceptions and briefs to ALJ recommendations", quote := "must be confined to the particular" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.39», "c/2", some 6⟩, rules := [{ kind := .duty, who := "party", what := "cite recommendation portions, record, and legal authority", quote := "must set forth page or paragraph" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s747_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.4», "", none⟩, rules := [{ kind := .power, who := "NCUA Board", what := "perform, direct performance of, or waive performance of act ALJ could", quote := "NCUA Board may, at any time" }] }],
    worded := [none] }

noncomputable def c_s747_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.40», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "serve notice proceeding submitted for decision", when := "record determined complete", quote := "will serve notice upon the parties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.40», "b", some 1⟩, rules := [{ kind := .power, who := "NCUA Board", what := "order and hear oral argument on recommendations", quote := "may order and hear oral argument" },
        { kind := .permission, who := "party", what := "request oral argument in writing showing cause", when := "within time for filing exceptions", quote := "written request of any party filed" },
        { kind := .duty, who := "NCUA Board", what := "conduct oral argument on record", quote := "before the NCUA Board must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.40», "c/1", some 3⟩, rules := [{ kind := .permission, who := "decisional employees", what := "advise and assist NCUA Board", quote := "Decisional employees may advise and assist" },
        { kind := .power, who := "NCUA Board", what := "limit review to issues with opposing arguments", quote := "may limit the issues to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.40», "c/2", some 4⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "render final decision", exc := ["remanded to ALJ"], when := "within 90 days after submission or argument", quote := "will render a final decision within" },
        { kind := .duty, who := "NCUA Board", what := "serve final decision and order", quote := "will be served upon each party" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s747_401 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.401», "", none⟩, rules := [{ kind := .effect, who := "subpart rules", what := "apply to charter suspension revocation and involuntary liquidation", refs := [⟨UsLaw.Usc.T12.«s1766», "b/1", some 2⟩], quote := "The rules and procedures set forth" },
        { kind := .effect, who := "subpart E", what := "control over inconsistent subpart A rules", quote := "subpart E shall control" }] }],
    worded := [none] }

noncomputable def c_s747_402 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.402», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA Board", what := "suspend or revoke charter and order liquidation", cond := ["credit union violated charter bylaws FCUA or regulations"], quote := "The NCUA Board may suspend or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.402», "b", some 1⟩, rules := [{ kind := .power, who := "NCUA Board", what := "immediately suspend charter without prior notice", cond := ["paragraph (a) grounds exist and immediate action necessary"], refs := [⟨UsLaw.Cfr.T12.«s747.402», "a", some 0⟩], quote := "order without prior notice the immediate suspension" },
        { kind := .power, who := "NCUA Board", what := "take possession of books records assets and property", cond := ["circumstances so warrant"], refs := [⟨UsLaw.Cfr.T12.«s747.402», "a", some 0⟩], quote := "may take possession of all books" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s747_403 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.403», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "serve notice of intent or suspension on credit union", refs := [⟨UsLaw.Cfr.T12.«s747.402», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s747.402», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s747.403», "b", some 1⟩], quote := "the NCUA Board shall cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.403», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "file written statement or request oral hearing", when := "not later than 40 days after receipt", refs := [⟨UsLaw.Cfr.T12.«s747.403», "a", some 0⟩], quote := "may file with the NCUA Board" },
        { kind := .duty, who := "Federal credit union", what := "accompany statement or request with certified resolution", refs := [⟨UsLaw.Cfr.T12.«s747.403», "a", some 0⟩], quote := "This statement or request shall be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.403», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal credit union", what := "deemed to admit facts and consent to relief", cond := ["credit union does not exercise paragraph (b) alternatives"], refs := [⟨UsLaw.Cfr.T12.«s747.403», "b", some 1⟩], quote := "deemed to have admitted the facts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s747_404 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.404», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "transmit hearing request to OFIA", refs := [⟨UsLaw.Cfr.T12.«s747.403», "b", some 1⟩], quote := "the NCUA Board shall transmit the request" },
        { kind := .procedure, who := "OFIA", what := "commence hearing within 30 to 60 days", exc := ["credit union requests and Board grants earlier or later"], quote := "Such hearing shall commence no earlier than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.404», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing procedures", what := "follow APA and subpart A", exc := ["provided in § 747.405(b)"], refs := [⟨UsLaw.Cfr.T12.«s747.405», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "the procedures of the Administrative Procedure Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.404», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal credit union", what := "deemed to consent to suspension revocation and liquidation", exc := ["credit union appears by authorized representative"], quote := "deemed to have consented to the suspension" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s747_405 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.405», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "serve order directing charter suspension or revocation and liquidation", refs := [⟨UsLaw.Cfr.T12.«s747.403», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s747.403», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s747.404», "c", some 2⟩], quote := "shall cause to be served on such" },
        { kind := .duty, who := "NCUA Board", what := "appoint liquidating agent or agents", quote := "Additionally, the NCUA Board shall appoint" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.405», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "render decision and serve order within 45 days", refs := [⟨UsLaw.Cfr.T12.«s747.40», "a", some 0⟩], quote := "The NCUA Board shall render its decision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.405», "c", some 2⟩, rules := [{ kind := .duty, who := "officers and directors", what := "immediately deliver possession and control of property to liquidating agent", when := "upon receipt of order", quote := "shall immediately deliver to the agent" },
        { kind := .duty, who := "agent for liquidating agent", what := "convert assets collect debts and wind up affairs", refs := [⟨UsLaw.Cfr.T12.«s747.405», "c", some 2⟩], quote := "shall proceed to convert said assets" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s747_406 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.406», "", none⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "cancel charter of credit union", when := "upon liquidation completion and distribution certification", quote := "NCUA Board shall cancel the charter" }] }],
    worded := [none] }

noncomputable def c_s747_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.41», "", none⟩, rules := [{ kind := .prohibition, who := "judicial review proceedings", what := "operate as stay of Board order", exc := ["ordered by Board or reviewing court"], quote := "may not, unless specifically ordered" },
        { kind := .power, who := "NCUA Board", what := "stay effectiveness of order pending review", quote := "may, in the NCUA Board's" }] }],
    worded := [none] }

noncomputable def c_s747_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.5», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct proceedings in accordance with 5 U.S.C. chapter 5", quote := "All proceedings governed by this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "To administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.5», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas, protective orders, other orders, and quash or modify them", quote := "To issue subpoenas, subpoenas duces tecum," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.5», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "receive relevant evidence and rule upon admission and offers of proof", quote := "To receive relevant evidence and to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.5», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "take or cause depositions to be taken", quote := "To take or cause depositions to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.5», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of parties and counsel", quote := "To regulate the course of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.5», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "hold scheduling and pre-hearing conferences", refs := [⟨UsLaw.Cfr.T12.«s747.31», "", none⟩], quote := "To hold scheduling and/or pre-hearing conferences" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.5», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "rule upon procedural and other motions", exc := ["granting motion to dismiss or deciding final merits"], quote := "To consider and rule upon all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.5», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "prepare and present recommended decision to NCUA Board", quote := "To prepare and present to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.5», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "recuse oneself on motion or on ALJ's own motion", quote := "To recuse oneself by motion made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.5», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "establish time, place and manner limitations on public attendance", quote := "To establish time, place and manner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.5», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "do all other things necessary to discharge duties", quote := "To do all other things necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s747_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.6», "a", some 0⟩, rules := [{ kind := .permission, who := "bar member in good standing", what := "represent others before NCUA", exc := ["currently suspended or debarred from practice before NCUA"], quote := "Any member in good standing of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.6», "a/3/i/A", some 5⟩, rules := [{ kind := .duty, who := "individual acting pro se or counsel", what := "include written declaration of qualification and authorization in appearance notice", refs := [⟨UsLaw.Cfr.T12.«s747.6», "a", some 0⟩], quote := "A written declaration that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.6», "a/3/i/B", some 6⟩, rules := [{ kind := .duty, who := "individual acting pro se or counsel", what := "include written acknowledgement of compliance with Uniform and Local Rules", quote := "A written acknowledgement that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.6», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "counsel filing notice of appearance", what := "agrees to accept service and continue service until withdrawal requirements met", quote := "By filing a notice of appearance on" }] }],
    worded := [some 0, some 5, some 6, some 7] }

noncomputable def c_s747_601 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.601», "", none⟩, rules := [{ kind := .effect, who := "subpart G", what := "implements Equal Access to Justice Act regulations", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "This subpart contains the regulations" },
        { kind := .right, who := "eligible party", what := "receive attorneys fees and expenses award", exc := ["NCUA position substantially justified or award unjust"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "An eligible party may receive an award" },
        { kind := .effect, who := "subpart G", what := "controls over inconsistent subpart A rules", quote := "subpart G will control" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s741_6, c_s741_7, c_s741_8, c_s741_9, c_s745_0, c_s745_1, c_s745_10, c_s745_11, c_s745_12, c_s745_13, c_s745_14, c_s745_2, c_s745_200, c_s745_201, c_s745_202, c_s745_3, c_s745_4, c_s745_5, c_s745_6, c_s745_7, c_s745_8, c_s745_9, c_s746_101, c_s746_102, c_s746_103, c_s746_104, c_s746_105, c_s746_106, c_s746_107, c_s746_108, c_s746_109, c_s746_110, c_s746_111, c_s746_112, c_s746_113, c_s746_201, c_s746_202, c_s746_203, c_s746_204, c_s746_205, c_s746_206, c_s746_207, c_s747_0, c_s747_1, c_s747_10, c_s747_100, c_s747_1001, c_s747_11, c_s747_12, c_s747_13, c_s747_14, c_s747_15, c_s747_16, c_s747_17, c_s747_18, c_s747_19, c_s747_2, c_s747_20, c_s747_2001, c_s747_2002, c_s747_2003, c_s747_2004, c_s747_2005, c_s747_201, c_s747_202, c_s747_203, c_s747_204, c_s747_205, c_s747_206, c_s747_207, c_s747_208, c_s747_21, c_s747_22, c_s747_23, c_s747_24, c_s747_25, c_s747_26, c_s747_27, c_s747_28, c_s747_29, c_s747_3, c_s747_30, c_s747_3001, c_s747_3002, c_s747_3003, c_s747_3004, c_s747_3005, c_s747_3006, c_s747_301, c_s747_302, c_s747_303, c_s747_304, c_s747_305, c_s747_306, c_s747_307, c_s747_308, c_s747_309, c_s747_31, c_s747_310, c_s747_311, c_s747_32, c_s747_33, c_s747_34, c_s747_35, c_s747_36, c_s747_37, c_s747_38, c_s747_39, c_s747_4, c_s747_40, c_s747_401, c_s747_402, c_s747_403, c_s747_404, c_s747_405, c_s747_406, c_s747_41, c_s747_5, c_s747_6, c_s747_601]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s741_6, c_s741_7, c_s741_8, c_s741_9, c_s745_0, c_s745_1, c_s745_10, c_s745_11, c_s745_12, c_s745_13, c_s745_14, c_s745_2, c_s745_200, c_s745_201, c_s745_202, c_s745_3, c_s745_4, c_s745_5, c_s745_6, c_s745_7, c_s745_8, c_s745_9, c_s746_101, c_s746_102, c_s746_103, c_s746_104, c_s746_105, c_s746_106, c_s746_107, c_s746_108, c_s746_109, c_s746_110, c_s746_111, c_s746_112, c_s746_113, c_s746_201, c_s746_202, c_s746_203, c_s746_204, c_s746_205, c_s746_206, c_s746_207, c_s747_0, c_s747_1, c_s747_10, c_s747_100, c_s747_1001, c_s747_11, c_s747_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s747_13, c_s747_14, c_s747_15, c_s747_16, c_s747_17, c_s747_18, c_s747_19, c_s747_2, c_s747_20, c_s747_2001, c_s747_2002, c_s747_2003, c_s747_2004, c_s747_2005, c_s747_201, c_s747_202, c_s747_203, c_s747_204, c_s747_205, c_s747_206, c_s747_207, c_s747_208, c_s747_21, c_s747_22, c_s747_23, c_s747_24, c_s747_25, c_s747_26, c_s747_27, c_s747_28, c_s747_29, c_s747_3, c_s747_30, c_s747_3001, c_s747_3002, c_s747_3003, c_s747_3004, c_s747_3005, c_s747_3006, c_s747_301, c_s747_302, c_s747_303, c_s747_304, c_s747_305, c_s747_306, c_s747_307, c_s747_308, c_s747_309].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s747_31, c_s747_310, c_s747_311, c_s747_32, c_s747_33, c_s747_34, c_s747_35, c_s747_36, c_s747_37, c_s747_38, c_s747_39, c_s747_4, c_s747_40, c_s747_401, c_s747_402, c_s747_403, c_s747_404, c_s747_405, c_s747_406, c_s747_41, c_s747_5, c_s747_6, c_s747_601].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N40

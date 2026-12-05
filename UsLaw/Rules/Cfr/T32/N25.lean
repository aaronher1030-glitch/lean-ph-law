import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T32.S8
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T36.S2
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T32.N25
open UsLaw

noncomputable def c_s536_154 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.154», "", none⟩, rules := [{ kind := .effect, who := "nonappropriated fund RIMP claims", what := "processed similar to NAFI claims under §§ 536.146 through 536.152", refs := [⟨UsLaw.Cfr.T32.«s536.154», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.146», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.152», "", none⟩], quote := "claims are processed in a manner" }] }],
    worded := [none] }

noncomputable def c_s536_155 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.155», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.155», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "claims processing authority", what := "process non-NAFI child motor vehicle or property damage claims", refs := [⟨UsLaw.Cfr.T32.«s536.155», "a/2", some 2⟩], quote := "motor vehicles and claims involving loss" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.155», "b", some 3⟩, rules := [{ kind := .duty, who := "ACO or CPO", what := "request advisory opinion from Commander USARCS prior to settlement", cond := ["person's conduct does not clearly fall within listed categories"], refs := [⟨UsLaw.Cfr.T32.«s536.155», "b", some 3⟩], quote := "ask the Commander USARCS for an" },
        { kind := .power, who := "ACO or CPO", what := "request advisory opinion from Community and Family Support Center", cond := ["child care scope unclear under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T32.«s536.155», "b", some 3⟩, ⟨UsLaw.Cfr.T32.«s536.155», "a/2", some 2⟩], quote := "may also ask, through the Commander" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.155», "c", some 4⟩, rules := [{ kind := .duty, who := "claims processing authority", what := "apportion liability between non-NAFI RIMP and APF activities", cond := ["liability determined for both activities"], refs := [⟨UsLaw.Cfr.T32.«s536.155», "c", some 4⟩], quote := "liability will be apportioned between the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.155», "d", some 5⟩, rules := [{ kind := .effect, who := "total payment for all claims per incident", what := "limited to $500,000", amt := "$500,000", refs := [⟨UsLaw.Cfr.T32.«s536.155», "d", some 5⟩], quote := "any one person is limited to" },
        { kind := .effect, who := "repeated harmful activity exposure", what := "treated as one incident for determining liability limits", refs := [⟨UsLaw.Cfr.T32.«s536.155», "d", some 5⟩], quote := "treated as one incident for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s536_156 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.156», "a", some 0⟩, rules := [{ kind := .duty, who := "claims processing authority", what := "report non-NAFI RIMP claims immediately to USARCS and Fund", refs := [⟨UsLaw.Cfr.T32.«s536.156», "a", some 0⟩], quote := "reported to USARCS and the Army" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.156», "b", some 1⟩, rules := [{ kind := .duty, who := "ACOs and CPOs", what := "investigate non-NAFI RIMP claims in coordination with program managers", refs := [⟨UsLaw.Cfr.T32.«s536.156», "b", some 1⟩], quote := "responsible for the investigation of non-NAFI" },
        { kind := .duty, who := "USARCS", what := "maintain mirror files containing investigative materials", refs := [⟨UsLaw.Cfr.T32.«s536.156», "b", some 1⟩], quote := "USARCS will maintain mirror files containing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.156», "c", some 2⟩, rules := [{ kind := .duty, who := "claims processing authority", what := "transmit non-NAFI RIMP claims for payment to Central Insurance Fund", refs := [⟨UsLaw.Cfr.T32.«s536.156», "c", some 2⟩], quote := "transmitted for payment to: The Army" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.156», "d", some 3⟩, rules := [{ kind := .duty, who := "claims processing authority", what := "conduct claims investigation in family child care provider claims", refs := [⟨UsLaw.Cfr.T32.«s536.156», "d", some 3⟩], quote := "investigation will be conducted regardless of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s536_157 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.157», "a", some 0⟩, rules := [{ kind := .power, who := "TJAG, TAJAG, Commander USARCS", what := "approve in full, part, or deny non-NAFI RIMP claims", exc := ["APF portion exceeds authority under § 536.151(a)"], refs := [⟨UsLaw.Cfr.T32.«s536.157», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s536.151», "a", some 0⟩], quote := "authorized to approve in full or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.157», "b/1", some 2⟩, rules := [{ kind := .power, who := "SJA, command claims head, ACO head", what := "approve non-NAFI RIMP claims up to $50,000", cond := ["acceptance in full settlement", "single incident claims <=$100,000"], amt := "<=$50,000; <=$100,000", refs := [⟨UsLaw.Cfr.T32.«s536.157», "b/1", some 2⟩], quote := "authorized to approve in full or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.157», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "SJA, command claims head, ACO head", what := "deny or make final offer on non-NAFI RIMP claims", refs := [⟨UsLaw.Cfr.T32.«s536.157», "b/2", some 3⟩], quote := "not delegated authority to deny or" },
        { kind := .duty, who := "SJA, command claims head, ACO head", what := "forward claim to Commander USARCS with recommendation", cond := ["claim requires denial or final offer"], refs := [⟨UsLaw.Cfr.T32.«s536.157», "b/2", some 3⟩], quote := "will be forwarded to the Commander" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.157», "c", some 4⟩, rules := [{ kind := .effect, who := "denial or final offer on non-NAFI RIMP claim", what := "final and conclusive and not subject to reconsideration or appeal", refs := [⟨UsLaw.Cfr.T32.«s536.157», "c", some 4⟩], quote := "final and conclusive and is not" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s536_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "government personnel", what := "advise or represent claimants", exc := ["part of their official duties"], refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "" },
        { kind := .prohibition, who := "government personnel", what := "receive payment or gratuity for services rendered", exc := ["part of their official duties"], refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "" },
        { kind := .prohibition, who := "government personnel", what := "accept share or interest in claim", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "" },
        { kind := .prohibition, who := "government personnel", what := "assist in presentation of a claim", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "b/1", some 2⟩, rules := [{ kind := .other, who := "release of information", what := "governed by Privacy Act, FOIA, and HIPAA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552b», "", none⟩, ⟨UsLaw.Usc.T42.«s1320d», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "b/2", some 3⟩, rules := [{ kind := .permission, who := "USARCS", what := "release unclassified attorney work product", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "authorities", what := "waive statutory exemption or privilege", quote := "" },
        { kind := .prohibition, who := "authorities", what := "release documents subject to statutory nondisclosure", quote := "" },
        { kind := .power, who := "authorities", what := "waive other exemptions and direct release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "records requests", what := "processed under cited regulations and directives", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T42.«s1320d», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "b/4/i", some 6⟩, rules := [{ kind := .procedure, who := "DOD records requests citing FOIA", what := "processed under AR 25-55 provisions", quote := "" },
        { kind := .procedure, who := "claimant records requests in systems of records", what := "processed under FOIA and Privacy Act", quote := "" },
        { kind := .procedure, who := "claimant records requests", what := "processed under FOIA time and PA fees", quote := "" },
        { kind := .other, who := "withheld information", what := "exempt under both FOIA and Privacy Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "b/4/ii", some 7⟩, rules := [{ kind := .procedure, who := "requests citing both or neither Act", what := "processed under FOIA time and PA fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "b/5/i", some 9⟩, rules := [{ kind := .prohibition, who := "releasing authorities", what := "disclose medical quality assurance records", refs := [⟨UsLaw.Usc.T10.«s1102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "b/5/ii", some 10⟩, rules := [{ kind := .prohibition, who := "releasing authorities", what := "disclose records exempt under FOIA 6 or 7c", exc := ["requested by subject of record"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "b/5/iii", some 11⟩, rules := [{ kind := .prohibition, who := "releasing authorities", what := "disclose records protected by the Privacy Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "b/5/iv", some 12⟩, rules := [{ kind := .prohibition, who := "releasing authorities", what := "disclose records exempt under FOIA exemption 1", exc := ["records have been properly declassified"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "b/5/v", some 13⟩, rules := [{ kind := .prohibition, who := "releasing authorities", what := "disclose records under FOIA exemption 5 privilege", exc := ["client consents to disclosure"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "b/6", some 14⟩, rules := [{ kind := .permission, who := "releasing authority", what := "release discretionary withholding records", cond := ["no foreseeable harm to government interests"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "b/7", some 15⟩, rules := [{ kind := .duty, who := "personnel", what := "forward request and documents to Commander USARCS", cond := ["exempt info withheld or releasability questioned"], quote := "" },
        { kind := .power, who := "Commander USARCS", what := "deny release of records under FOIA only", quote := "" },
        { kind := .duty, who := "Commander USARCS", what := "forward FOIA and PA requests to TJAG", quote := "" },
        { kind := .power, who := "TJAG", what := "decide Privacy Act request denials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "c", some 16⟩, rules := [{ kind := .permission, who := "claims personnel", what := "disseminate claims info near field exercises", quote := "" },
        { kind := .duty, who := "claims personnel", what := "furnish pertinent info to foreign government", cond := ["foreign government assumed settlement responsibility"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s536_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Army", what := "process DOD claims under DODD 5515.9", refs := [⟨UsLaw.Cfr.T32.«s536.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.17», "b", some 1⟩, rules := [{ kind := .other, who := "DOD", what := "assign single-service claims responsibility under statutes", refs := [⟨UsLaw.Cfr.T32.«s536.2», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2734», "", none⟩, ⟨UsLaw.Usc.T10.«s2733», "", none⟩, ⟨UsLaw.Usc.T10.«s2734a», "", none⟩, ⟨UsLaw.Usc.T10.«s2734b», "", none⟩, ⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Usc.T42.«s2651», "", none⟩, ⟨UsLaw.Usc.T10.«s2737», "", none⟩, ⟨UsLaw.Usc.T10.«s2736», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.17», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.17», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.17», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.17», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.17», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.17», "c", some 9⟩, rules := [{ kind := .other, who := "military departments", what := "receive claims responsibility in specified countries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.17», "d", some 10⟩, rules := [{ kind := .power, who := "unified or specified commander", what := "assign interim single-service claims responsibility", when := "before receiving confirmation from DOD GC", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s536_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.18», "a", some 0⟩, rules := [{ kind := .permission, who := "Army", what := "settle other department claims in foreign country", cond := ["requested by military department concerned"], refs := [⟨UsLaw.Cfr.T32.«s536.2», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "Army", what := "refer Army claims to another military department", refs := [⟨UsLaw.Cfr.T32.«s536.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.18», "b", some 1⟩, rules := [{ kind := .permission, who := "foreign claims commission", what := "settle Coast Guard claims upon request", refs := [⟨UsLaw.Usc.T10.«s2734», "", none⟩], quote := "" },
        { kind := .duty, who := "Coast Guard", what := "pay settled claims from its appropriations", refs := [⟨UsLaw.Usc.T10.«s2734», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.18», "c", some 2⟩, rules := [{ kind := .permission, who := "U.S. Air Force", what := "investigate and adjudicate aircraft SOFA claims", scope := "within the United States", quote := "" },
        { kind := .duty, who := "USARCS", what := "adjudicate SOFA claims exceeding delegated amount", scope := "within the United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.18», "d", some 3⟩, rules := [{ kind := .duty, who := "U.S. Army", what := "investigate and adjudicate Battle Monuments claims", refs := [⟨UsLaw.Usc.T36.«s2110», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s536_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.19», "", none⟩, rules := [{ kind := .duty, who := "all ACOs", what := "prepare disaster claims plan and furnish USARCS", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "claims personnel", what := "process and settle cognizable claims under DA Pam 27-162 and this part", quote := "are processed and settled under DA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "claims personnel", what := "apply incident-to-service provision under MCA to military and civilian personnel", refs := [⟨UsLaw.Usc.T10.«s2733», "", none⟩], quote := "The “incident-to-service” provision, applicable to both" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "health care providers", what := "face individual suits for certain torts under Gonzales Act", refs := [⟨UsLaw.Usc.T10.«s1089», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.80», "", none⟩], quote := "This act permits individual suits against" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "employees of the United States", what := "have absolute immunity from individual suit for common law torts", cond := ["acting within the scope of their employment"], refs := [⟨UsLaw.Usc.T28.«s2679», "", none⟩], quote := "provides absolute immunity from individual suit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/iv/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/iv/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/iv/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/vii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/vii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/viii", some 14⟩, rules := [{ kind := .procedure, who := "claims personnel", what := "process affirmative claims under 10 U.S.C. 4803 and 4804", refs := [⟨UsLaw.Cfr.T32.«s537.16», "", none⟩], quote := "Affirmative claims under the AMCSA are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/x", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/xi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "d/1", some 28⟩, rules := [{ kind := .effect, who := "settlements", what := "are final and conclusive under Title 10 claims processing statutes", refs := [⟨UsLaw.Usc.T10.«s2735», "", none⟩], quote := "establishes that settlements (or “actions”) under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "e", some 30⟩, rules := [{ kind := .duty, who := "claims personnel", what := "refer non-cognizable claim or inquiry to proper authority", refs := [⟨UsLaw.Cfr.T32.«s536.34», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.36», "", none⟩], quote := "Every effort should be made to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "e/1", some 31⟩, rules := [{ kind := .power, who := "Court of Federal Claims", what := "exercise exclusive jurisdiction over takings property loss causes of action", refs := [⟨UsLaw.Usc.T28.«s1346», "", none⟩], quote := "provides exclusive jurisdiction in the Court" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "e/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "e/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "e/5", some 35⟩, rules := [{ kind := .power, who := "Court of Federal Claims", what := "consider civilian employee consequential property damage claims", refs := [⟨UsLaw.Usc.T28.«s1491», "", none⟩], quote := "may only be considered in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "g", some 37⟩, rules := [{ kind := .effect, who := "specific provision as set forth in statute", what := "controls over general provision of this publication", cond := ["conflict exists between general and specific provision"], quote := "the specific provision, as set forth" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s536_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.20», "", none⟩, rules := [{ kind := .duty, who := "USARCS and command claims services", what := "make claims assistance visits to field offices", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.21», "", none⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "make annual claims award to field offices", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.22», "a", some 0⟩, rules := [{ kind := .other, who := "this subpart", what := "governs tort claims for and against US", refs := [⟨UsLaw.Cfr.T32.«s536.114», "", none⟩], quote := "" },
        { kind := .exemption, who := "personnel and subpart G claims", what := "exempt from provisions of this subpart", refs := [⟨UsLaw.Cfr.T32.«s536.114», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.22», "b", some 1⟩, rules := [{ kind := .duty, who := "USARCS, claims services, and ACOs", what := "cooperate and investigate claims incidents immediately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.22», "c", some 2⟩, rules := [{ kind := .duty, who := "CPO or ACO", what := "immediately refer PCE requiring investigation", quote := "" },
        { kind := .duty, who := "claims personnel", what := "notify Commander USARCS of major incidents", cond := ["serious injury, death, or property damage >$50,000"], amt := ">$50,000", quote := "" },
        { kind := .power, who := "command claims service", what := "delegate to ACO responsibility for USARCS notices", quote := "" },
        { kind := .duty, who := "command claims service", what := "forward written delegation copy to USARCS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.22», "d", some 3⟩, rules := [{ kind := .duty, who := "command claims service or ACO", what := "initiate investigation and processing in geographic area", refs := [⟨UsLaw.Cfr.T32.«s536.30», "", none⟩], quote := "" },
        { kind := .duty, who := "DOD and Army organizations", what := "cooperate with and assist the ACO", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s536_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "claims office", what := "investigate third-party property loss by personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "claims office", what := "investigate government property damage by tortious act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "claims office", what := "investigate civilian injury or death by personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "claims office", what := "investigate third-party injury to government-treated persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "a/3", some 7⟩, rules := [{ kind := .duty, who := "claims office", what := "investigate when claim is filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "a/4", some 8⟩, rules := [{ kind := .duty, who := "claims office", what := "investigate when required by competent authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b", some 9⟩, rules := [{ kind := .other, who := "federal law", what := "governs determination of government employee status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/1", some 10⟩, rules := [{ kind := .definition, who := "government employee", what := "includes military personnel on full-time active duty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/1/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/1/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/2", some 18⟩, rules := [{ kind := .definition, who := "government employee", what := "includes Army Reserve soldiers and ROTC cadets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/3", some 19⟩, rules := [{ kind := .definition, who := "government employee", what := "includes ARNG soldiers in Title 32 training", exc := ["performing mission for state or possession"], refs := [⟨UsLaw.Usc.T32.«s316», "", none⟩, ⟨UsLaw.Usc.T32.«s502», "", none⟩, ⟨UsLaw.Usc.T32.«s503», "", none⟩, ⟨UsLaw.Usc.T32.«s504», "", none⟩, ⟨UsLaw.Usc.T32.«s505», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/4", some 20⟩, rules := [{ kind := .definition, who := "government employee", what := "includes civilian DOD and DA officials and employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/4/i", some 21⟩, rules := [{ kind := .definition, who := "government employee", what := "includes civil service employees paid from appropriations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/4/ii", some 22⟩, rules := [{ kind := .definition, who := "government employee", what := "includes health care providers under personal contracts", refs := [⟨UsLaw.Usc.T10.«s1089», "", none⟩, ⟨UsLaw.Usc.T10.«s1091», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/4/iii", some 23⟩, rules := [{ kind := .definition, who := "government employee", what := "includes NAFI employees if NAFI is federal agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/5", some 24⟩, rules := [{ kind := .definition, who := "government employee", what := "includes prisoners of war and interned aliens", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/6", some 25⟩, rules := [{ kind := .definition, who := "government employee", what := "includes civilian employees of DC ARNG", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/7", some 26⟩, rules := [{ kind := .definition, who := "government employee", what := "includes civilians serving as paid ROTC instructors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/8", some 27⟩, rules := [{ kind := .definition, who := "government employee", what := "includes ARNG technicians employed under section 709(a)", exc := ["performing mission solely for state"], refs := [⟨UsLaw.Usc.T32.«s709», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/9", some 28⟩, rules := [{ kind := .definition, who := "government employee", what := "includes persons acting in official DOD/DA capacity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/9/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/9/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/9/iii", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s536_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commanders and heads of units", what := "appoint officer or civilian to investigate claims", cond := ["requested by area claims authority"], quote := "" },
        { kind := .power, who := "ACO", what := "direct claims investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CPOs", what := "investigate claims from command activities", quote := "" },
        { kind := .power, who := "ACO", what := "assign geographic area jurisdiction to CPO", refs := [⟨UsLaw.Cfr.T32.«s536.3», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claims judge advocate or claims attorney", what := "investigate MTF patient claims", refs := [⟨UsLaw.Cfr.T32.«s536.23», "b/4/ii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ACO", what := "publish and distribute claims directive", quote := "" },
        { kind := .duty, who := "ACO", what := "institute serious claims incident reporting system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.24», "b", some 5⟩, rules := [{ kind := .duty, who := "command claims service", what := "investigate and process area claims incidents", quote := "" },
        { kind := .duty, who := "command claims service", what := "publish claims directive requiring reporting to USARCS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.24», "c", some 6⟩, rules := [{ kind := .power, who := "USARCS", what := "exercise technical supervision over claims offices", quote := "" },
        { kind := .power, who := "USARCS", what := "investigate claims incidents within field office jurisdiction", quote := "" },
        { kind := .duty, who := "USARCS", what := "investigate and appoint FCCs where no service", scope := "outside US commonwealths, territories, possessions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s536_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.25», "", none⟩, rules := [{ kind := .duty, who := "all ACOs and CPOs", what := "ensure claimants contact legal or claims personnel", quote := "" },
        { kind := .duty, who := "claims personnel", what := "render assistance and determine applicable statutes", when := "on initial contact", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.26», "a", some 0⟩, rules := [{ kind := .definition, who := "claim", what := "writing containing sum certain signed by claimant", quote := "" },
        { kind := .procedure, who := "claimant", what := "receive claim within two years of accrual", when := "not later than two years", quote := "" },
        { kind := .permission, who := "claimant", what := "present FCA claim orally within two years", cond := ["reduced to writing within three years"], refs := [⟨UsLaw.Usc.T10.«s2734», "", none⟩], quote := "" },
        { kind := .permission, who := "claimant", what := "transmit claim by facsimile or telegram", quote := "" },
        { kind := .duty, who := "claimant", what := "submit original claim copy as soon as possible", cond := ["transmitted by facsimile or telegram"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.26», "b", some 1⟩, rules := [{ kind := .duty, who := "CJA", what := "inquire if claimant desires to split claim", cond := ["property claim where injuries might exist"], refs := [⟨UsLaw.Cfr.T32.«s536.60», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.26», "c", some 2⟩, rules := [{ kind := .duty, who := "claims personnel", what := "request claimant complete SF 95", exc := ["presented on SF 95"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.26», "d", some 3⟩, rules := [{ kind := .duty, who := "claimants", what := "furnish separate sum certain for each claimant", cond := ["claim names two claimants with one sum"], quote := "" },
        { kind := .other, who := "claim payment", what := "separate sum certain obtained before payment", quote := "" },
        { kind := .other, who := "Financial Management Service", what := "pay only amounts above statutory threshold", amt := ">$2,500 FTCA, >$100,000 other", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.26», "e", some 4⟩, rules := [{ kind := .effect, who := "properly filed claim", what := "tolls two-year statute of limitations", refs := [⟨UsLaw.Cfr.T32.«s536.26», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s14.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.26», "f", some 5⟩, rules := [{ kind := .effect, who := "receipt of claim by another federal agency", what := "does not toll statute of limitations", quote := "" },
        { kind := .effect, who := "receipt of Army claim by DOD/Navy/Air Force", what := "tolls statute of limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.26», "g", some 6⟩, rules := [{ kind := .effect, who := "FTCA case law guidelines", what := "apply to determining proper claim filing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s536_27 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of property or agent", what := "present claim for property loss or damage", quote := "claim may be presented by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "a/1", some 1⟩, rules := [{ kind := .definition, who := "owner", what := "includes mortgagor, mortgagee, executor, administrator, personal representative", cond := ["may maintain local tort cause of action"], refs := [⟨UsLaw.Cfr.T32.«s536.27», "a", some 0⟩], quote := "is a proper claimant" },
        { kind := .duty, who := "claims personnel", what := "treat claim as single claim and obtain release", cond := ["notice of divided real property interests received"], quote := "release from all interests must be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "a/2", some 2⟩, rules := [{ kind := .permission, who := "bailee, lessee, mortgagee, conditional vendor, others", what := "present claim for personal property", exc := ["specifically prohibited by applicable subpart"], quote := "claim may be presented by a bailee" },
        { kind := .duty, who := "claims personnel", what := "treat claim as single claim and obtain release", cond := ["notice of divided personal property interests received"], quote := "release from all interests must be obtained" },
        { kind := .definition, who := "Property loss", what := "loss of actual tangible property, not consequential damage", quote := "Property loss is defined as loss" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "b", some 3⟩, rules := [{ kind := .permission, who := "injured person or agent or representative", what := "present claim for personal injury", quote := "claim may be presented by the injured" },
        { kind := .duty, who := "claims personnel", what := "determine if claimant is proper under state law or § 536.77", refs := [⟨UsLaw.Cfr.T32.«s536.77», "", none⟩], quote := "determine whether the claimant is a proper" },
        { kind := .duty, who := "claims personnel", what := "deny claim without delay", cond := ["not proper claimant and not withdrawn"], quote := "deny the claim without delay" },
        { kind := .prohibition, who := "volunteer", what := "present claim for reimbursement", refs := [⟨UsLaw.Cfr.T32.«s536.27», "f/3", some 16⟩], quote := "claim may not be presented by a “volunteer,”" },
        { kind := .permission, who := "executor, administrator, or legally entitled person", what := "present claim for wrongful death", quote := "claim may be presented by the executor" },
        { kind := .effect, who := "amount allowed", what := "apportioned among beneficiaries under applicable law", quote := "amount allowed will be apportioned, to the extent" },
        { kind := .permission, who := "claims personnel", what := "consider insured's claim as claim by insurer", cond := ["insured reimbursed and insurance listed on SF 95"], scope := "subparts D and H", quote := "considered as a claim by the insurer" },
        { kind := .effect, who := "insured", what := "responsible for payment of insurer", cond := ["insurance unlisted on SF 95 and insured paid"], quote := "payment of the insurer is the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "c", some 6⟩, rules := [{ kind := .duty, who := "claimant's agent or legal representative", what := "present claim in claimant's name and indicate title", quote := "will do so in the claimant's name" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "c/1", some 7⟩, rules := [{ kind := .duty, who := "claim presented by agent or representative", what := "contain written evidence of authority to sign", quote := "must contain written evidence of the agent's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "c/2", some 8⟩, rules := [{ kind := .duty, who := "claim presented by agent or representative", what := "refer to or cite statute granting authority", quote := "must refer to or cite the statute" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "d", some 9⟩, rules := [{ kind := .permission, who := "subrogee", what := "present claim in own name under subpart D or H", cond := ["authorized by local law"], scope := "subpart D or H", refs := [⟨UsLaw.Cfr.T32.«s536.27», "f", some 11⟩], quote := "claim may be presented by the subrogee" },
        { kind := .prohibition, who := "lienholder", what := "be a proper claimant", quote := "lienholder is not a proper claimant" },
        { kind := .duty, who := "claims personnel", what := "process Medicare liens directly with CMS", quote := "liens arising under Medicare will be processed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "e", some 10⟩, rules := [{ kind := .permission, who := "joint tortfeasor held liable", what := "file claim for contribution or indemnification", cond := ["authorized by state law"], quote := "claim may be filed for contribution" },
        { kind := .effect, who := "claim for contribution or indemnity", what := "not perfected until payment made by claimant/tortfeasor", quote := "claim is not perfected until payment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "f/1/i", some 13⟩, rules := [{ kind := .effect, who := "purported transfer or assignment of claim", what := "null and void", exc := ["by operation of law or after voucher issued"], refs := [⟨UsLaw.Usc.T31.«s3727», "", none⟩], quote := "Every purported transfer or assignment of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "f/1/ii", some 14⟩, rules := [{ kind := .effect, who := "power of attorney to receive payment", what := "null and void", exc := ["by operation of law or after voucher issued"], refs := [⟨UsLaw.Usc.T31.«s3727», "", none⟩], quote := "Every power of attorney or other purported" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "f/3", some 16⟩, rules := [{ kind := .effect, who := "subrogated statutory claims", what := "not barred by Antiassignment Act", quote := "Subrogated claims that arise under a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "f/4", some 17⟩, rules := [{ kind := .power, who := "claims personnel", what := "pay subrogated contractual claims to subrogee", cond := ["recognized by state statute or case law"], scope := "subpart D or H", quote := "may be paid to the subrogee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "f/5", some 18⟩, rules := [{ kind := .duty, who := "claims personnel", what := "determine if valid subrogated claim exists", when := "before claims are paid", quote := "necessary to determine whether there may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "g", some 19⟩, rules := [{ kind := .prohibition, who := "U.S. government and instrumentalities", what := "be proper claimants under interdepartmental waiver rule", quote := "Neither the U.S. government nor any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "h", some 20⟩, rules := [{ kind := .prohibition, who := "state, commonwealth, territory, or District of Columbia", what := "be proper claimant for property loss", cond := ["maintains unit assigned ARNG personnel causing incident"], quote := "governmental entity is not a proper claimant" },
        { kind := .right, who := "unit of local government", what := "be a proper claimant", exc := ["state, commonwealth, or territory"], quote := "unit of local government other than a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s536_28 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.28», "", none⟩, rules := [{ kind := .duty, who := "claims personnel", what := "acknowledge all claims immediately upon receipt", quote := "Claims personnel will acknowledge all claims immediately" },
        { kind := .duty, who := "claims personnel", what := "acknowledge defective claim in writing pointing out defects", quote := "defective claim will be acknowledged in writing" },
        { kind := .duty, who := "claims personnel", what := "inform claimant in writing to present proper claim", cond := ["defects render submission jurisdictionally deficient"], when := "not later than two years from accrual", quote := "informed in writing of the need to" },
        { kind := .duty, who := "claimant", what := "file suit in maritime claims", when := "not later than two years from accrual", refs := [⟨UsLaw.Cfr.T32.«s536.122», "", none⟩], quote := "Suit must be filed in maritime claims" },
        { kind := .duty, who := "claims personnel", what := "obtain signed medical authorization", scope := "personal injury or wrongful death claims", refs := [⟨UsLaw.Usc.T42.«s1320d», "", none⟩, ⟨UsLaw.Usc.T42.«s1320d–8», "", none⟩], quote := "authorization signed by the patient, natural or" }] }],
    worded := [none] }

noncomputable def c_s536_29 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.29», "a", some 0⟩, rules := [{ kind := .duty, who := "CJA", what := "determine whether a new claim has been filed", when := "upon receipt of revision or change", quote := "CJA must determine whether a new claim" },
        { kind := .duty, who := "CJA", what := "log claim with new number and acknowledge", cond := ["new claim has been filed"], refs := [⟨UsLaw.Cfr.T32.«s536.27», "", none⟩], quote := "claim must be logged with a new" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.29», "b", some 1⟩, rules := [{ kind := .effect, who := "writing alleging new basic element", what := "constitutes filing of a new claim", quote := "new claim is filed whenever the writing" },
        { kind := .duty, who := "claims personnel", what := "inform claimant in writing that new SF 95 required", cond := ["allegation made verbally or by e-mail"], quote := "claimant will be informed in writing that" },
        { kind := .duty, who := "claimant", what := "file new claim", when := "not later than two years from accrual", scope := "FTCA", quote := "new claim must be filed not later" },
        { kind := .effect, who := "filing of new claim", what := "creates additional six month period barring suit", quote := "creates an additional six month period during" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.29», "c", some 2⟩, rules := [{ kind := .effect, who := "change in amount or addition of required info", what := "constitutes an amendment, not a new claim", quote := "constitutes an amendment, not a new claim" },
        { kind := .permission, who := "claimant", what := "file amendment before or after two-year SOL runs", exc := ["final action has been taken"], quote := "amendment may be filed before or after" },
        { kind := .prohibition, who := "claims personnel", what := "assign new number to an amended claim", quote := "new number will not be assigned to" },
        { kind := .duty, who := "claims personnel", what := "annotate change in amount in database", quote := "change in the amount will be annotated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s536_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "head Army Claims System and act on certain claims appeals", quote := "heads the Army Claims System and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "b", some 1⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "assign areas of responsibility and designate functional responsibility", refs := [⟨UsLaw.Cfr.T32.«s536.7», "", none⟩], quote := "delegated authority to The Judge Advocate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "c", some 2⟩, rules := [{ kind := .establishment, who := "USARCS", what := "discharge responsibilities for administrative settlement of claims worldwide", refs := [⟨UsLaw.Cfr.T32.«s536.3», "c", some 2⟩], quote := "USARCS, a command and component of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "command claims services", what := "effectively control and supervise investigation of PCEs", quote := "Effectively control and supervise the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "command claims services", what := "provide services for processing and settlement of claims", quote := "Provide services for the processing and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "d/2", some 7⟩, rules := [{ kind := .power, who := "Commander USARCS", what := "delegate authority to establish a command claims service", quote := "may delegate authority to establish a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "d/2/i", some 8⟩, rules := [{ kind := .power, who := "Commander USARCS", what := "designate a command claims service for a limited time", cond := ["a large deployment occurs"], quote := "Commander USARCS, may designate a command" },
        { kind := .duty, who := "major Army command", what := "assist Commander USARCS in obtaining resources and personnel", cond := ["a large deployment occurs"], quote := "appropriate major Army command (MACOM) will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "MACOM", what := "designate area of responsibility for each new command claims service", quote := "MACOM will designate the area of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "d/3", some 10⟩, rules := [{ kind := .power, who := "Staff Judge Advocate", what := "designate a field grade officer as chief of the service", cond := ["CCS is part of command OSJA"], quote := "SJA may designate a field grade" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "e/1", some 12⟩, rules := [{ kind := .effect, who := "senior judge advocate", what := "is head of the ACO", cond := ["office designated by Commander USARCS"], quote := "senior JA is the head of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "e/2", some 13⟩, rules := [{ kind := .effect, who := "senior judge advocate", what := "is head of the ACO", cond := ["office designated by chief of CCS"], refs := [⟨UsLaw.Cfr.T32.«s536.3», "e/2", some 13⟩], quote := "senior JA is the head of the ACO." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "e/3", some 14⟩, rules := [{ kind := .effect, who := "district counsel or attorney in charge", what := "is head of the ACO", cond := ["designated by Commander USARCS with concurrence"], quote := "district counsel or the attorney in charge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "f", some 15⟩, rules := [{ kind := .establishment, who := "claims processing offices", what := "investigate all actual and potential claims arising within their jurisdiction", refs := [⟨UsLaw.Cfr.T32.«s536.10», "", none⟩], quote := "These offices are established for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "f/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "f/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "g/1", some 21⟩, rules := [{ kind := .power, who := "claims authority", what := "delegate in writing monetary approval authority to subordinate JAs or attorneys", quote := "may delegate, in writing, all or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "g/2", some 22⟩, rules := [{ kind := .prohibition, who := "claims authority", what := "delegate authority to act on appeals, deny claims, or make final offers", exc := ["Commander USARCS delegating to USARCS Division Chiefs"], quote := "will not be delegated except that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "g/3", some 23⟩, rules := [{ kind := .duty, who := "CPOs", what := "provide copies of all delegations affecting them to ACO", quote := "CPOs will provide copies of all" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s536_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.30», "a", some 0⟩, rules := [{ kind := .effect, who := "properly filed claim", what := "stops running of SOL", when := "received by DOD or Armed Services organization", quote := "stops the running of the SOL when" },
        { kind := .duty, who := "first receiving Army claims office", what := "date, time stamp, and initial claim", when := "as of date initially received on post", quote := "will date, time stamp, and initial" },
        { kind := .duty, who := "claims personnel", what := "discover and record in file date of original receipt", cond := ["received near SOL by unit without claims office"], quote := "discover and record in the file the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.30», "b", some 1⟩, rules := [{ kind := .duty, who := "first receiving ACO or CPO", what := "enter claim into TSCA database and assign number", quote := "enter the claim into the Tort and" },
        { kind := .duty, who := "first receiving ACO or CPO", what := "scan and upload claim onto TSCA database", quote := "scanned into a computer and uploaded onto" },
        { kind := .duty, who := "claims personnel", what := "assign number for each claimant in joint claim", quote := "joint claim will be given a number" },
        { kind := .duty, who := "claims personnel", what := "assign same sum for each claimant", cond := ["only one sum filed for all claimants"], quote := "same sum will be assigned for each" },
        { kind := .duty, who := "claims personnel", what := "request claimant name sum for each claimant", cond := ["only one sum filed for all claimants"], quote := "request the claimant to name a sum" },
        { kind := .prohibition, who := "receiving office", what := "assign new number upon transfer", quote := "new number will not be assigned by" },
        { kind := .duty, who := "claims personnel", what := "date stamp and log claim as PCE", cond := ["claim not proper under §§ 536.26 and 536.27"], refs := [⟨UsLaw.Cfr.T32.«s536.26», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.27», "", none⟩], quote := "date stamped and logged as a Potentially" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.30», "c", some 2⟩, rules := [{ kind := .duty, who := "claims office", what := "transfer claim to receiving ACO", cond := ["incident arose in another ACO geographic area"], quote := "claim will be transferred if the claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.30», "d", some 3⟩, rules := [{ kind := .duty, who := "claims personnel", what := "mark NAFI claim with symbol NAFI", scope := "claims cognizable under subpart K", quote := "marked with the symbol “NAFI” immediately" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.30», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.30», "e/1", some 5⟩, rules := [{ kind := .duty, who := "claims personnel", what := "furnish copies of claims to USARCS", cond := ["claim exceeds $25,000, or $50,000 per incident"], amt := "$25,000; $50,000", quote := "To USARCS, if the amount claimed" },
        { kind := .duty, who := "claims personnel", what := "furnish copies of claims to USARCS", cond := ["FTCA or AMCSA claim exceeds $50,000, or $100,000 per incident"], amt := "$50,000; $100,000", quote := "only furnish copies if the amount claimed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.30», "e/2", some 6⟩, rules := [{ kind := .duty, who := "claims personnel", what := "furnish copies of medical malpractice claims to MTF Commanders and AFIP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.30», "e/3", some 7⟩, rules := [{ kind := .duty, who := "claims personnel", what := "forward copy of claim against AAFES to AAFES HQ", cond := ["claim is against AAFES"], quote := "claim is against AAFES forward a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.30», "e/4", some 8⟩, rules := [{ kind := .duty, who := "claims personnel", what := "forward copy of claim involving NAFI to Army Central Insurance Fund", cond := ["claim involves NAFI"], quote := "claim involves a NAFI, including a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.30», "f", some 9⟩, rules := [{ kind := .duty, who := "ACOs or CPOs", what := "furnish copy of malpractice claim to facility commander", quote := "furnish a copy of any medical or" },
        { kind := .duty, who := "ACOs or CPOs", what := "assist commander in completing DD Form 2526", quote := "commander will be assisted in his or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s536_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.31», "a", some 0⟩, rules := [{ kind := .duty, who := "claims personnel", what := "open claim file", when := "information requiring investigation under § 536.23 received", refs := [⟨UsLaw.Cfr.T32.«s536.23», "", none⟩], quote := "Information that requires investigation under § 536.23" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.31», "b", some 1⟩, rules := [{ kind := .duty, who := "claims personnel", what := "open claim file", when := "records or documents requested by potential claimant", quote := "Records or other documents are requested by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.31», "c", some 2⟩, rules := [{ kind := .duty, who := "claims personnel", what := "open claim file", when := "claim is filed", quote := "A claim is filed." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s536_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.32», "a", some 0⟩, rules := [{ kind := .duty, who := "claims personnel", what := "immediately transfer claim to proper agency with notice", cond := ["filed with wrong agency or subject to SOFA"], quote := "immediately transferred to the proper agency together" },
        { kind := .duty, who := "claims personnel", what := "contact agencies and establish lead agency", cond := ["multiple federal agencies are involved"], quote := "other agencies will be contacted and a" },
        { kind := .duty, who := "Department of the Army", what := "include other agencies in final action", cond := ["DA is lead agency"], quote := "any final action will include other agencies." },
        { kind := .duty, who := "Department of the Army", what := "request lead agency include DA in final action", cond := ["another agency is lead agency"], quote := "agency will be requested to include DA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.32», "b", some 1⟩, rules := [{ kind := .power, who := "Department of the Army", what := "reconsider denial action and make payment", cond := ["another agency denied DA claim without informing DA"], when := "not later than six months from mailing", quote := "denial action may be reconsidered by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.33», "", none⟩, rules := [{ kind := .power, who := "claims personnel", what := "use small claims procedures", cond := ["claim may be settled for $5,000 or less"], amt := "$5,000", quote := "Small claims procedures are authorized for use" }] }],
    worded := [none] }

noncomputable def c_s536_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "a", some 0⟩, rules := [{ kind := .duty, who := "claims personnel", what := "consider claim under other statutes in this part", exc := ["statute precludes use of other statutes"], quote := "claim must be considered under other" },
        { kind := .duty, who := "claims personnel", what := "consider if claim falls within subparts C, D, F", when := "prior to denial of chapter 11 claim", quote := "consider whether it may fall within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "exhaust other remedies prior to favorable consideration under FTCA", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩], quote := "other remedies must be exhausted prior" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "c/1", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "file and process claim under SOFA", cond := ["official duties foreign country US sending State"], exc := ["waiver as set forth in § 536.76(h)"], refs := [⟨UsLaw.Cfr.T32.«s536.76», "h", some 7⟩], quote := "must be filed and processed under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "forward all SOFA claims immediately to USARCS", scope := "United States", quote := "claims should be forwarded immediately to" },
        { kind := .duty, who := "ACO or CPO", what := "conduct appropriate investigation under subpart B procedures", quote := "Appropriate investigation under subpart B of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "d/1", some 6⟩, rules := [{ kind := .duty, who := "claims personnel", what := "determine if claimant is foreign inhabitant", cond := ["doubt arises"], quote := "this determination must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "d/2", some 7⟩, rules := [{ kind := .permission, who := "Commander USARCS", what := "furnish JA or attorney as Foreign Claims Commission", when := "requested", quote := "Commander USARCS may furnish a Judge" },
        { kind := .power, who := "appointing authority", what := "appoint Army JAs to another department's commissions", cond := ["concurrence of Commander USARCS"], quote := "Army JAs may be appointed as" },
        { kind := .duty, who := "ACOs and CPOs", what := "notify Command Claims Service of Article 139 claim", cond := ["claimant could also file under SOFA"], refs := [⟨UsLaw.Usc.T10.«s939», "", none⟩], quote := "ACOs and CPOs must promptly notify" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "e/1", some 9⟩, rules := [{ kind := .effect, who := "ARNG claims", what := "fall into categories in subpart F of this part", quote := "fall into the categories set forth" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "e/2", some 10⟩, rules := [{ kind := .duty, who := "ACO", what := "establish routine claims disposition procedures with state", quote := "ACO will establish with a state" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "e/2/i", some 11⟩, rules := [{ kind := .duty, who := "claims personnel", what := "determine if employee acts for state or US", cond := ["ARNG member or 32 USC 709 employee"], refs := [⟨UsLaw.Usc.T32.«s709», "", none⟩], quote := "it must be determined whether the" },
        { kind := .permission, who := "claims personnel", what := "enter into sharing agreement with concerned state", cond := ["agreement cannot be reached", "claim payable"], quote := "efforts may be made to enter" },
        { kind := .duty, who := "claims personnel", what := "forward file and tort claim memorandum to USARCS", cond := ["state refuses or state maintains insurance"], quote := "forward the file and the tort" },
        { kind := .power, who := "Commander USARCS", what := "decide whether to require state remedy exhaustion", quote := "Commander USARCS will determine whether to" },
        { kind := .duty, who := "claims personnel", what := "give state or insurer appropriate notification", cond := ["US claim settled without state exhaustion"], quote := "state or its insurer will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "e/2/ii", some 12⟩, rules := [{ kind := .permission, who := "Commander USARCS or authorized ACO", what := "enter sharing agreement covering future claims payment", cond := ["state remedy exists or state insured"], quote := "may enter into a sharing agreement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "f", some 13⟩, rules := [{ kind := .duty, who := "claims personnel", what := "examine claims to determine whether contractor is tortfeasor", when := "upon receipt", quote := "all claims will be examined to" },
        { kind := .duty, who := "claims personnel", what := "notify claimant of contractor name and non-responsibility", cond := ["contractor of US is tortfeasor"], when := "prior to determining degree of culpability", quote := "claimant or legal representative will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "f/1/ii", some 16⟩, rules := [{ kind := .duty, who := "claims personnel", what := "refer claim to contractor or insurer and advise claimant", cond := ["damage primarily due to contractor fault"], quote := "claim will be referred to the" },
        { kind := .definition, who := "health care providers under 10 USC 1089", what := "employees of the United States for tort claims", refs := [⟨UsLaw.Usc.T10.«s1089», "", none⟩], quote := "not considered to be independent contractors" },
        { kind := .duty, who := "claims personnel", what := "obtain applicable contract claims and workers' compensation portions", cond := ["injury or death of contractor employee"], when := "upon receipt of claim", quote := "portions of the contract applicable to" },
        { kind := .duty, who := "claims personnel", what := "ascertain status of workers' compensation claim and premiums", cond := ["injury or death of contractor employee"], quote := "Claims personnel must find out the" },
        { kind := .duty, who := "claimant", what := "exhaust contract appeal procedures prior to bailment consideration", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩], quote := "Contract appeal procedures must be exhausted" },
        { kind := .duty, who := "claims personnel", what := "complete administrative action within two years of accrual", cond := ["claim brought under AMCSA"], refs := [⟨UsLaw.Usc.T10.«s4801», "", none⟩], quote := "all action must be completed not" },
        { kind := .duty, who := "claims personnel", what := "give claimant written notice of two-year filing requirement", when := "maritime claim is identified", quote := "give the claimant written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "i/1", some 22⟩, rules := [{ kind := .power, who := "USARCS", what := "adjudicate USPS claims for funds and stock", quote := "adjudicated by USARCS with assistance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "i/2", some 23⟩, rules := [{ kind := .procedure, who := "ACO or CPO", what := "process claims for lost registered or insured mail", scope := "Army post office jurisdiction", quote := "processed under subpart C of this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "i/3", some 24⟩, rules := [{ kind := .duty, who := "claims personnel", what := "forward blast damage claims to USARCS for review", cond := ["resulting from Army firing or demolition"], exc := ["similar claim already received technical review"], when := "after investigation and before final action", quote := "blast damage claims resulting from Army" },
        { kind := .prohibition, who := "Soldier or government civilian", what := "claim damage to personal property negligently caused within scope", quote := "not a proper claimant for damage" },
        { kind := .duty, who := "claims personnel", what := "forward third-party POV tort claims to USARCS", cond := ["arising in US within scope of employment"], when := "before final action", quote := "must be forwarded to the Commander" },
        { kind := .duty, who := "claims personnel", what := "obtain copy of Soldier POV insurance policy", cond := ["POV claim within scope of employment"], when := "prior to forwarding", quote := "copy of the Soldier's POV insurance" },
        { kind := .duty, who := "claims personnel", what := "forward claim to Soldier liability carrier for payment", cond := ["DA is additional insurer under state law"], quote := "claim will be forwarded to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "l/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "l/2", some 32⟩, rules := [{ kind := .duty, who := "senior judge advocate", what := "obtain state hold-harmless agreement and payment procedure", cond := ["debris removal under 42 USC 5173"], refs := [⟨UsLaw.Usc.T42.«s5173», "", none⟩], quote := "senior judge advocate for a task" },
        { kind := .procedure, who := "claims personnel", what := "receive, enter into TSCA, investigate and forward claims", cond := ["debris removal under 42 USC 5173"], refs := [⟨UsLaw.Usc.T42.«s5173», "", none⟩], quote := "Claims will be received, entered into" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "m", some 33⟩, rules := [{ kind := .definition, who := "civil works claims", what := "noncontractual claims from acts funded by civil works appropriations", refs := [⟨UsLaw.Cfr.T32.«s536.71», "f", some 5⟩], quote := "Civil works claims are those noncontractual" },
        { kind := .effect, who := "civil works claims", what := "paid out of civil works appropriations", refs := [⟨UsLaw.Cfr.T32.«s536.71», "f", some 5⟩], quote := "paid out of civil works appropriations" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 16, some 21, some 22, some 23, some 24, some 31, some 32, some 33] }

noncomputable def c_s536_35 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.35», "", none⟩, rules := [{ kind := .duty, who := "USARCS", what := "report toxic contamination claims to ELD and DOJ", cond := ["property damage, personal injury, or death"], scope := "United States", quote := "must be reported by USARCS to" },
        { kind := .duty, who := "claims personnel", what := "report overseas toxic contamination claims to Command Claims Service", scope := "overseas", quote := "must be reported to the Command" },
        { kind := .duty, who := "claims personnel", what := "deduct Defense Environmental Rehabilitation Funds payment from settlement", quote := "any such payment should be deducted" }] }],
    worded := [none] }

noncomputable def c_s536_36 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.36», "", none⟩, rules := [{ kind := .duty, who := "claims personnel", what := "familiarize themselves with remedies in DA Pam 27-162", quote := "Claims personnel will familiarize themselves with" },
        { kind := .duty, who := "claims personnel", what := "forward file with recommendations to Commander USARCS", cond := ["no appropriate remedy can be discovered"], quote := "forward the file to the Commander" }] }],
    worded := [none] }

noncomputable def c_s536_37 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.37», "", none⟩, rules := [{ kind := .duty, who := "claims personnel", what := "conduct prompt and thorough investigation on all claims", quote := "Prompt and thorough investigation will be" },
        { kind := .duty, who := "claims personnel", what := "gather and record adverse and favorable information", quote := "Claims personnel must gather and record" },
        { kind := .duty, who := "CJA, claims attorney, or unit claims officer", what := "preserve legal and factual findings", quote := "must preserve their legal and factual" }] }],
    worded := [none] }

noncomputable def c_s536_38 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.38», "a", some 0⟩, rules := [{ kind := .purpose, who := "investigator", what := "ascertain the facts of an incident", quote := "investigation is conducted to ascertain the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.38», "b", some 1⟩, rules := [{ kind := .purpose, who := "investigator", what := "gather best available evidence without accumulating excessive evidence", quote := "gather, with the least possible delay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_39 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.39», "a", some 0⟩, rules := [{ kind := .duty, who := "ACOs or CPOs", what := "budget O&M funds for appraisers, experts, and examinations", quote := "ACOs or CPOs will budget operation" },
        { kind := .duty, who := "claims personnel", what := "direct funding request to Commander USARCS", cond := ["cost exceeds $750 or local funds exhausted"], amt := "> $750", quote := "request for funding should be directed" },
        { kind := .duty, who := "claims personnel", what := "notify USARCS AAO when accident reconstruction is indicated", when := "as soon as possible", quote := "USARCS AAO must be notified as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.39», "b", some 1⟩, rules := [{ kind := .duty, who := "claims personnel", what := "request MEDDAC commander fund consultant or IME", cond := ["claim arises from Army MTF treatment"], quote := "MEDDAC commander should be requested to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.39», "c", some 2⟩, rules := [{ kind := .duty, who := "claims personnel", what := "limit outside consultants to necessary and economically feasible claims", quote := "use of outside consultants and appraisers" },
        { kind := .duty, who := "claims personnel", what := "ensure specialists available and prompt written report obtainable", when := "prior to examination at MTF", quote := "ensure that the necessary specialists are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.39», "d", some 3⟩, rules := [{ kind := .procedure, who := "claims personnel", what := "procure IME or expert opinion under FAR part 37", quote := "procured by means of a personal" },
        { kind := .duty, who := "contracting officer", what := "ensure personal services contract is in effect", when := "prior to commencing records review", quote := "contract must be in effect prior" },
        { kind := .effect, who := "payment", what := "authorized only upon receipt of responsive written report", quote := "Payment is authorized only upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.39», "e", some 4⟩, rules := [{ kind := .duty, who := "outside source", what := "sign agreement protecting patient privacy rights", cond := ["evaluating claim involving HIPAA-protected medical information"], quote := "source must sign an agreement designed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s536_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.4», "a", some 0⟩, rules := [{ kind := .power, who := "Commander USARCS or designated authority", what := "designate a qualified attorney other than JA as claims attorney", quote := "may designate a qualified attorney other" },
        { kind := .power, who := "head of an ACO", what := "designate a claims attorney to act as CPO with approval authority", quote := "may designate a claims attorney to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.4», "b", some 1⟩, rules := [{ kind := .definition, who := "claims attorney", what := "civilian DA/DOD employee, bar member, GS-11 or above, legal adviser", quote := "To qualify as a claims attorney," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_40 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.40», "a", some 0⟩, rules := [{ kind := .duty, who := "CJA or claims attorney", what := "conduct medical malpractice investigation using medical claims investigator", quote := "medical malpractice claims should be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.40», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant or representative", what := "furnish date, location, or details of incidents", cond := ["claim does not specify required details"], quote := "should be required to furnish the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.40», "c", some 2⟩, rules := [{ kind := .duty, who := "claims personnel", what := "request claimant or legal representative specify liability theory", quote := "Request the claimant or legal representative" },
        { kind := .duty, who := "claims personnel", what := "investigate all logical theories of liability", quote := "All logical theories should be investigated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s536_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.41», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "liable to extent of private individual under state law", scope := "FTCA", refs := [⟨UsLaw.Usc.T28.«s2673», "", none⟩, ⟨UsLaw.Usc.T28.«s2674», "", none⟩], quote := "" },
        { kind := .duty, who := "litigating attorney", what := "prove elements of duty, breach, causation, damages", scope := "FTCA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.41», "b", some 1⟩, rules := [{ kind := .duty, who := "claims personnel", what := "follow principles and requirements for other subparts", exc := ["exceptions noted within individual subparts or statutes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.41», "c", some 2⟩, rules := [{ kind := .procedure, who := "claims personnel", what := "interpret in accordance with FTCA and maritime case law", quote := "" },
        { kind := .effect, who := "noncombat activity", what := "can furnish basis for claims under specified subparts", scope := "subparts C, F, J", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.41», "d", some 3⟩, rules := [{ kind := .effect, who := "federal law", what := "applies to determining federal employee or armed forces member", quote := "" },
        { kind := .definition, who := "federal employee", what := "excludes a contractor of the United States", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.23», "b/4/ii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.41», "e", some 4⟩, rules := [{ kind := .effect, who := "federal law", what := "applies to interpretation of the SOL under all subparts", quote := "" },
        { kind := .effect, who := "minority or incompetence", what := "does not toll the statute of limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.41», "f", some 5⟩, rules := [{ kind := .effect, who := "state or local law", what := "used to determine scope of employment or for guidance", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s536_42 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.42», "", none⟩, rules := [{ kind := .effect, who := "claim for violation of U.S. Constitution", what := "is not cognizable under any subpart", quote := "" },
        { kind := .duty, who := "claims personnel", what := "scrutinize constitutional claim for total or partial payability", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_43 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.43», "a", some 0⟩, rules := [{ kind := .effect, who := "armed forces member", what := "personal injury or death incident to service not payable", exc := ["permitted by receiving State under §§ 536.114 through 536.116"], refs := [⟨UsLaw.Cfr.T32.«s536.114», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.116», "", none⟩], quote := "" },
        { kind := .effect, who := "armed forces member", what := "property claim may be payable under AR 27-20 or subparts", refs := [⟨UsLaw.Cfr.T32.«s536.114», "", none⟩], quote := "" },
        { kind := .effect, who := "derivative claims and claims for indemnity", what := "excluded from payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.43», "b", some 1⟩, rules := [{ kind := .effect, who := "foreign military force member", what := "injury or death incident to service not payable", quote := "" },
        { kind := .effect, who := "foreign military force member", what := "property claim may be payable under subpart C", exc := ["subrogated claims"], quote := "" },
        { kind := .effect, who := "derivative claims and indemnity or contribution claims", what := "not payable under any subpart", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.44», "", none⟩, rules := [{ kind := .effect, who := "federal or NAFI employee", what := "FECA or LSHWCA injury or death claim not payable", quote := "" },
        { kind := .effect, who := "derivative claim", what := "excluded under any subpart", quote := "" },
        { kind := .effect, who := "claim for indemnity", what := "may be payable under certain circumstances", quote := "" },
        { kind := .effect, who := "federal or NAFI employee", what := "incident-to-service property loss claim may be payable", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_45 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.45», "a", some 0⟩, rules := [{ kind := .exemption, who := "United States", what := "not payable if based on executing statute with due care", exc := ["noncombat activity claim"], scope := "subparts C, D, F, H, G", refs := [⟨UsLaw.Usc.T28.«s2680», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.45», "b", some 1⟩, rules := [{ kind := .exemption, who := "United States", what := "not payable if based on discretionary function or duty", exc := ["noncombat activity claim"], scope := "subparts C, D, F, H, G", refs := [⟨UsLaw.Usc.T28.«s2680», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.45», "c", some 2⟩, rules := [{ kind := .exemption, who := "United States", what := "not payable if arising from loss or transmission of mail", exc := ["registered or certified mail claims under subpart C"], scope := "subparts C, D, F, H, G", refs := [⟨UsLaw.Cfr.T32.«s536.34», "i", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.45», "d", some 3⟩, rules := [{ kind := .exemption, who := "United States", what := "not payable if arising from tax, customs, or goods detention", scope := "subparts C, D, F, H, G", refs := [⟨UsLaw.Usc.T28.«s2680», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.45», "e", some 4⟩, rules := [{ kind := .exemption, who := "United States", what := "not payable if cognizable under SIAA, PVA, or AEA", exc := ["subparts C, F, H, or J"], scope := "subparts C, D, F, H, G", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.45», "f", some 5⟩, rules := [{ kind := .exemption, who := "United States", what := "not payable if arising from administering Trading with Enemy Act", scope := "subparts C, D, F, H, G", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.45», "g", some 6⟩, rules := [{ kind := .exemption, who := "United States", what := "not payable for damage caused by quarantine", scope := "subparts C, D, F, H, G", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.45», "h", some 7⟩, rules := [{ kind := .exemption, who := "United States", what := "not payable if arising out of intentional torts listed", exc := ["law enforcement investigative acts", "certain health care providers"], scope := "subparts C, D, F, H, G", refs := [⟨UsLaw.Usc.T10.«s1089», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.45», "i", some 8⟩, rules := [{ kind := .exemption, who := "United States", what := "not payable if arising from Treasury operations or monetary system", scope := "subparts C, D, F, H, G", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.45», "j", some 9⟩, rules := [{ kind := .exemption, who := "United States", what := "not payable if arising out of combatant activities during war", scope := "subparts C, D, F, H, G", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.45», "k", some 10⟩, rules := [{ kind := .exemption, who := "United States", what := "not payable if arising in a foreign country", exc := ["subparts C, E, F, H, J", "§§ 536.114-116"], scope := "subparts C, D, F, H, G", refs := [⟨UsLaw.Cfr.T32.«s536.114», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.116», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.45», "l", some 11⟩, rules := [{ kind := .exemption, who := "United States", what := "not payable if arising from activities of TVA", scope := "subparts C, D, F, H, G", refs := [⟨UsLaw.Usc.T28.«s2680», "l", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.45», "m", some 12⟩, rules := [{ kind := .exemption, who := "United States", what := "not payable if arising from Panama Canal Commission activities", scope := "subparts C, D, F, H, G", refs := [⟨UsLaw.Usc.T28.«s2680», "m", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.45», "n", some 13⟩, rules := [{ kind := .exemption, who := "United States", what := "not payable if arising from activities of federal credit banks", scope := "subparts C, D, F, H, G", refs := [⟨UsLaw.Usc.T28.«s2680», "n", some 17⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s536_46 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.46», "a", some 0⟩, rules := [{ kind := .exemption, who := "United States", what := "contract employee injury or death claim not payable", cond := ["workers' compensation retroactively charged to cost-type contract", "precluded by state law"], refs := [⟨UsLaw.Usc.T42.«s1651», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.46», "b", some 1⟩, rules := [{ kind := .exemption, who := "United States", what := "claim not payable if arising from COE flood control project", scope := "United States", refs := [⟨UsLaw.Usc.T33.«s702c», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.46», "c", some 2⟩, rules := [{ kind := .exemption, who := "United States", what := "ARNG property damage or loss claim not payable", cond := ["caused by ARNG personnel assigned to maintained unit"], refs := [⟨UsLaw.Usc.T32.«s316», "", none⟩, ⟨UsLaw.Usc.T32.«s502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.46», "d", some 3⟩, rules := [{ kind := .exemption, who := "United States", what := "debris removal claim not payable under Disaster Relief Act", scope := "United States", refs := [⟨UsLaw.Usc.T42.«s5173», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.46», "e", some 4⟩, rules := [{ kind := .exemption, who := "United States", what := "claim not payable if presenting non-justiciable political question", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.46», "f", some 5⟩, rules := [{ kind := .exemption, who := "United States", what := "vaccine administration claim not payable", exc := ["National Vaccine Injury Compensation Program conditions met"], refs := [⟨UsLaw.Usc.T42.«s300aa–1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.46», "g", some 6⟩, rules := [{ kind := .exemption, who := "United States", what := "claim not payable if arising from inaccurate DMA charting", refs := [⟨UsLaw.Usc.T10.«s456», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.46», "h", some 7⟩, rules := [{ kind := .exemption, who := "United States", what := "claim not payable if falling under Quiet Title Act", scope := "United States", refs := [⟨UsLaw.Usc.T28.«s2409a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.46», "h/i", some 8⟩, rules := [{ kind := .exemption, who := "United States", what := "claim arising outside U.S. not payable if covered by DBA", scope := "outside United States", refs := [⟨UsLaw.Usc.T42.«s1651», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s536_47 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.47», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within two years from date of accrual", exc := ["§§ 536.114 through 536.116"], refs := [⟨UsLaw.Cfr.T32.«s536.114», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.116», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.26», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "accrual date", what := "date claimant is aware of injury and cause", quote := "" },
        { kind := .definition, who := "date of filing", what := "date of receipt by appropriate federal agency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_48 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.48», "", none⟩, rules := [{ kind := .effect, who := "claim", what := "payable only if based on acts of designated personnel", exc := ["subpart K, §§ 536.153 through 536.157"], refs := [⟨UsLaw.Cfr.T32.«s536.153», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.157», "", none⟩], quote := "" },
        { kind := .effect, who := "contractor of the United States", what := "excluded from qualifying tortfeasors", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_49 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.49», "", none⟩, rules := [{ kind := .effect, who := "claim", what := "payable only if based on acts within scope of employment", exc := ["subparts E, J, or subpart K §§ 536.153 through 536.157"], refs := [⟨UsLaw.Cfr.T32.«s536.153», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.157», "", none⟩], quote := "" },
        { kind := .effect, who := "noncombat activity claim", what := "must be based on armed service's official activities", quote := "" },
        { kind := .effect, who := "vicarious liability or vehicle owner holder theory claims", what := "excluded from payment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.5», "", none⟩, rules := [{ kind := .power, who := "TJAG", what := "exercise worldwide Army Staff responsibility for administrative settlement of claims", quote := "TJAG has worldwide Army Staff responsibility" }] }],
    worded := [none] }

noncomputable def c_s536_50 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.50», "a", some 0⟩, rules := [{ kind := .effect, who := "whole law of place of incident", what := "applies under Federal Tort Claims Act", scope := "FTCA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.50», "b", some 1⟩, rules := [{ kind := .effect, who := "law set forth in § 536.80", what := "applies to claims accruing on or after September 1, 1995", scope := "subparts C and F", refs := [⟨UsLaw.Cfr.T32.«s536.80», "", none⟩], quote := "" },
        { kind := .effect, who := "law of place of incident", what := "applies to domestic claims arising prior to September 1, 1995", scope := "subparts C and F", quote := "" },
        { kind := .effect, who := "general U.S. tort law or maritime law", what := "applies to foreign claims arising prior to September 1, 1995", scope := "subparts C and F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.50», "c", some 2⟩, rules := [{ kind := .effect, who := "law of place of occurrence", what := "applies to claims under Foreign Claims Act", scope := "subpart J", refs := [⟨UsLaw.Cfr.T32.«s536.139», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.50», "d", some 3⟩, rules := [{ kind := .effect, who := "maritime law", what := "applies under Army Maritime Claims Settlement Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.50», "e", some 4⟩, rules := [{ kind := .prohibition, who := "claims personnel", what := "pay consequential, preparation, or punitive damages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.50», "f", some 5⟩, rules := [{ kind := .effect, who := "attorney's fees", what := "taken from settlement amount", amt := "<= 20 percent of settlement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s536_51 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.51», "", none⟩, rules := [{ kind := .effect, who := "damages from collateral sources", what := "payable under subparts D and H where permitted by law", scope := "subparts D, H", quote := "" },
        { kind := .effect, who := "damages from collateral sources", what := "not payable under subparts C, E, F, or J", scope := "subparts C, E, F, J", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_52 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.52», "", none⟩, rules := [{ kind := .definition, who := "subrogation", what := "substitution of one person in place of another", quote := "" },
        { kind := .effect, who := "subrogation claims", what := "payable under subparts D and H but not C, E, F, J", scope := "subparts C, D, E, F, H, J", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_53 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.53», "a/1", some 1⟩, rules := [{ kind := .right, who := "claimant or legal representative", what := "opportunity to substantiate claim by providing documentary evidence", quote := "" },
        { kind := .duty, who := "claimant", what := "submit expert opinion when requested in professional negligence claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claims personnel", what := "make written request upon claimant's failure to respond", quote := "" },
        { kind := .duty, who := "claims personnel", what := "deny claim for failure to document if info insufficient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.53», "a/3", some 3⟩, rules := [{ kind := .permission, who := "claims personnel", what := "provide FRCP releasable information or work product to claimant", refs := [⟨UsLaw.Cfr.T32.«s536.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.53», "b", some 4⟩, rules := [{ kind := .duty, who := "claims personnel", what := "determine whether reasonable basis exists for compromise", quote := "" },
        { kind := .permission, who := "claims personnel", what := "obtain mediation by disinterested qualified person upon agreement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s536_54 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.54», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Army", what := "pay only fair share attributable to fault of U.S.", quote := "" },
        { kind := .permission, who := "United States", what := "settle for fair share if claimant holds U.S. harmless", quote := "" },
        { kind := .permission, who := "claims personnel", what := "refer claim to joint tortfeasor if liability greatly outweighs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_55 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.55», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Army", what := "encourage periodic payments and reversionary medical trusts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.55», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.55», "b", some 4⟩, rules := [{ kind := .prohibition, who := "claims personnel", what := "require structured settlements under subpart D", scope := "subpart D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.55», "c", some 5⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "policy never to discuss tax-free nature of structured settlements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s536_56 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.56», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Army", what := "settle meritorious claims promptly and fairly through negotiation", quote := "" },
        { kind := .prohibition, who := "Army negotiator", what := "admit liability during settlement negotiations", quote := "" },
        { kind := .permission, who := "claims personnel", what := "use mediation if divergence is due to legal issue", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_57 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.57», "", none⟩, rules := [{ kind := .power, who := "AAO, ACO, or CPO", what := "settle claims exceeding monetary authority delegated by regulation", quote := "" },
        { kind := .prohibition, who := "non-attorney", what := "negotiate with claimant's attorney", quote := "" },
        { kind := .permission, who := "non-attorney", what := "negotiate with unrepresented claimants under attorney supervision", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_58 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.58», "", none⟩, rules := [{ kind := .duty, who := "negotiator", what := "explain law, procedure, and status to unrepresented claimant", quote := "" },
        { kind := .duty, who := "claims personnel", what := "memorialize chronology and details of negotiations in writing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_59 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.59», "", none⟩, rules := [{ kind := .definition, who := "settlement authority", what := "officer authorized to approve, deny, compromise, or act", refs := [⟨UsLaw.Usc.T10.«s2735», "", none⟩], quote := "" },
        { kind := .definition, who := "approval authority", what := "officer empowered to settle, pay, or compromise claim", quote := "" },
        { kind := .definition, who := "final action authority", what := "officer empowered to deny or make final offer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "Army", what := "promptly investigate potential claims incidents", quote := "Promptly investigate potential claims incidents with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.6», "b", some 1⟩, rules := [{ kind := .purpose, who := "Army", what := "efficiently and expeditiously dispose of claims against the U.S.", quote := "Efficiently and expeditiously dispose of claims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.6», "c", some 2⟩, rules := [{ kind := .purpose, who := "Army", what := "develop a system that has a high level of proficiency", quote := "Develop a system that has a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s536_60 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.60», "", none⟩, rules := [{ kind := .permission, who := "claims personnel", what := "pay property damage claim prior to personal injury claim", quote := "" },
        { kind := .permission, who := "claimant", what := "file personal injury claim within statute of limitations", quote := "" },
        { kind := .permission, who := "insurer", what := "receive subsequent payment for subrogated medicals and earnings", scope := "subparts D, H", quote := "" },
        { kind := .duty, who := "claims personnel", what := "obtain Commander USARCS approval for settlements exceeding limits", amt := "$25,000 per claim, $50,000 per incident", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_61 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.61», "a", some 0⟩, rules := [{ kind := .effect, who := "10 U.S.C. 2736", what := "permits partial advance payments on unfiled claims", scope := "subparts C, F or J", refs := [⟨UsLaw.Usc.T10.«s2736», "", none⟩], quote := "merely permits partial advance payments" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.61», "b", some 1⟩, rules := [{ kind := .power, who := "TJAG and TAJAG", what := "make advance payments up to $100,000", amt := "$100000", quote := "may make advance payments in amounts" },
        { kind := .power, who := "Commander USARCS", what := "make advance payments up to $25,000", amt := "$25000", quote := "the Commander USARCS, in amounts" },
        { kind := .power, who := "designated authorities", what := "make advance payments up to $10,000", cond := ["estimated value exceeds monetary authority", "advance coordination with USARCS"], amt := "$10000", refs := [⟨UsLaw.Cfr.T32.«s536.101», "", none⟩], quote := "in amounts not exceeding $10,000" },
        { kind := .procedure, who := "authority", what := "forward advance payment requests over $10,000 to USARCS", amt := "$10000", quote := "Requests for advance payments in excess" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.61», "c", some 2⟩, rules := [{ kind := .power, who := "three-member foreign claims commissions", what := "make advance payments under FCA up to $10,000", cond := ["estimated total value exceeds authority", "advance coordination with USARCS"], amt := "$10000", scope := "subpart J", quote := "three-member foreign claims commissions may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.61», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.61», "d/1", some 4⟩, rules := [{ kind := .duty, who := "authority", what := "determine claim cognizable and meritorious under subparts C, F or J", scope := "subparts C, F or J", quote := "must be determined to be cognizable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.61», "d/2", some 5⟩, rules := [{ kind := .duty, who := "authority", what := "require immediate need for necessities exists", quote := "An immediate need for food, clothing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.61», "d/3", some 6⟩, rules := [{ kind := .duty, who := "authority", what := "require payee would be a proper claimant", quote := "payee, so far as can be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.61», "d/4", some 7⟩, rules := [{ kind := .duty, who := "authority", what := "require total damage sustained exceed advance payment amount", quote := "total damage sustained must exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.61», "d/5", some 8⟩, rules := [{ kind := .duty, who := "authority", what := "obtain properly executed advance payment acceptance agreement", quote := "A properly executed advance payment acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.61», "e", some 9⟩, rules := [{ kind := .prohibition, who := "authority", what := "make advance payments for claims under subparts D or H", scope := "subparts D, H", quote := "no statutory authority for making advance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s536_62 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claims personnel", what := "act on all claims prior to closing", exc := ["claims are transferred"], quote := "All claims will be acted on" },
        { kind := .power, who := "settlement authority", what := "deny or pay claim within delegated authority", quote := "settlement authority may deny or pay" },
        { kind := .power, who := "approval authority", what := "pay in full or part claim within delegated authority", quote := "approval authority may pay in full" },
        { kind := .prohibition, who := "approval authority", what := "deny claim", quote := "but may not deny, a claim" },
        { kind := .procedure, who := "authority", what := "forward all incident claims if one exceeds authority", cond := ["any claim exceeds authority"], quote := "all claims from that incident will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit expert opinion meeting FRE 702 upon request", cond := ["claim must be supported by opinion"], quote := "expert opinion must be submitted upon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.62», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authority", what := "prepare action memorandum for all final actions", quote := "An action memorandum is required for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.62», "b", some 4⟩, rules := [{ kind := .duty, who := "ACO or CPO", what := "prepare memorandum of opinion when forwarding to USARCS", exc := ["waived by USARCS AAO"], when := "upon completion of investigation", quote := "ACO or CPO will prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.62», "c", some 5⟩, rules := [{ kind := .procedure, who := "authority", what := "investigate and forward superior/claims authority claim to higher authority", quote := "will be investigated and forwarded for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s536_63 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claimant's acceptance", what := "constitutes full settlement and release against US and employees", exc := ["payments under §§ 536.60 and 536.61"], refs := [⟨UsLaw.Cfr.T32.«s536.60», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.61», "", none⟩], quote := "acceptance of an award constitutes full" },
        { kind := .duty, who := "authority", what := "obtain settlement agreement prior to payment on tort claims", quote := "settlement agreement is required prior to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "a/2", some 2⟩, rules := [{ kind := .permission, who := "authority", what := "use DA Form 1666 for designated small claims", amt := "$2500", quote := "DA Form 1666 (Claims Settlement Agreement)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authority", what := "use DA Form 7500 for DFAS payments", quote := "DA Form 7500 (Tort Claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "a/4", some 4⟩, rules := [{ kind := .duty, who := "authority", what := "use FMS Forms 194, 196 and 197 for Judgment Fund", quote := "Financial Management Service (FMS) Forms 194" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "a/5", some 5⟩, rules := [{ kind := .duty, who := "authority", what := "use alternative settlement agreement when attorney represents or forms insufficient", quote := "An alternative settlement agreement will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "b", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "execute unconditional settlement agreement", quote := "settlement agreement must be unconditional." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "c", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "obtain court approval for wrongful death, minor, or incompetent", exc := ["claimant shows court approval not required"], quote := "Court approval is required in a" },
        { kind := .duty, who := "claimant", what := "be represented by lawyer if minor or incompetent", exc := ["local law authorizes parents to settle"], quote := "claimant must be represented by a" },
        { kind := .duty, who := "authority", what := "factor court approval costs into settlement without writing into settlement", quote := "cost of obtaining court approval will" },
        { kind := .duty, who := "authority", what := "include only 20% attorney fee limitation in settlement", amt := "20%", quote := "only the 20% limitation on" },
        { kind := .duty, who := "authority", what := "review state law on estate claims for representative and approval", quote := "law of the state having jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "d/1", some 13⟩, rules := [{ kind := .duty, who := "each claimant", what := "sign settlement agreement individually", exc := ["paragraphs (d)(2) through (d)(6) apply"], refs := [⟨UsLaw.Cfr.T32.«s536.63», "d/2", some 14⟩, ⟨UsLaw.Cfr.T32.«s536.63», "d/3", some 15⟩, ⟨UsLaw.Cfr.T32.«s536.63», "d/4", some 16⟩, ⟨UsLaw.Cfr.T32.«s536.63», "d/5", some 17⟩, ⟨UsLaw.Cfr.T32.«s536.63», "d/6", some 18⟩], quote := "all settlement agreements will be signed" },
        { kind := .permission, who := "claimant", what := "authorize attorney to sign via limited power of attorney", when := "claimant is unavailable to sign", quote := "limited power of attorney signed by" },
        { kind := .duty, who := "estate representative", what := "sign settlement agreement", quote := "signatures of the administrator or executor" },
        { kind := .duty, who := "authority", what := "obtain signatures of adult beneficiaries acknowledging settlement", exc := ["permission given by Commander USARCS"], quote := "signatures of all adult beneficiaries, acknowledging" },
        { kind := .duty, who := "authority", what := "obtain court approval where required by state law", quote := "Court approval must be obtained where" },
        { kind := .duty, who := "adult heirs", what := "sign acknowledging settlement or representative acknowledge they were informed", quote := "all adult heirs will sign as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "d/2", some 14⟩, rules := [{ kind := .duty, who := "minor's representative", what := "execute binding settlement via court-appointed guardian or equivalent", quote := "court-appointed guardian of a minor's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "d/3", some 15⟩, rules := [{ kind := .permission, who := "authority", what := "eliminate guardian requirement for foreign claims not exceeding $2,500", amt := "$2500", quote := "requirement to obtain a guardian may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "d/4", some 16⟩, rules := [{ kind := .duty, who := "authority", what := "obtain signature of guardian for incompetent claimant", quote := "signature of the guardian must be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "d/5", some 17⟩, rules := [{ kind := .duty, who := "subrogated claimant", what := "execute settlement agreement by authorized corporate agent with delegation document", quote := "Settlement agreements involving subrogated claims must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "d/6", some 18⟩, rules := [{ kind := .procedure, who := "authority", what := "bring impeding requirements to Commander USARCS for resolution", cond := ["requirements materially impede settlement"], quote := "bring the matter to the attention" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "e/1", some 20⟩, rules := [{ kind := .duty, who := "authority", what := "state attorneys' fees separately not exceeding 20% of award", amt := "20%", quote := "Attorneys' fees will be stated separately" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "e/2", some 21⟩, rules := [{ kind := .prohibition, who := "authority", what := "enumerate costs in settlement agreement", quote := "will not be set forth or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "f", some 22⟩, rules := [{ kind := .duty, who := "claims authorities", what := "be aware of local workers' compensation consent requirements", quote := "claims approval and settlement authorities should" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "g", some 23⟩, rules := [{ kind := .duty, who := "authority", what := "obtain settlement agreement signatures from all interested parties", cond := ["two or more parties have interest"], quote := "obtain signatures on the settlement agreement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "h", some 24⟩, rules := [{ kind := .duty, who := "Tort Claims Division, USARCS", what := "prepare structured settlement agreements", quote := "will be prepared by the Tort" },
        { kind := .duty, who := "Chief or Deputy Chief, Tort Claims Division", what := "approve structured settlement agreements", quote := "approved by the Chief or Deputy" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s536_64 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.64», "a", some 0⟩, rules := [{ kind := .duty, who := "settlement authority", what := "make written final offer or forward claim with recommendation", when := "compromise warranted and reasonable effort made", quote := "settlement authority will make a written" },
        { kind := .duty, who := "settlement authority", what := "detail damage elements and compromise reasons in final offer", quote := "final offer notice will contain sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.64», "b", some 1⟩, rules := [{ kind := .duty, who := "authority", what := "notify claimant of six-month suit right and reconsideration right", scope := "subpart D", quote := "final offer under subpart D of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.64», "c", some 2⟩, rules := [{ kind := .duty, who := "authority", what := "include appeal paragraph in final offer notice", scope := "subparts C, E, F, H", refs := [⟨UsLaw.Cfr.T32.«s536.79», "", none⟩], quote := "notice will contain an appeal paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.64», "c/1", some 3⟩, rules := [{ kind := .duty, who := "authority", what := "inform claimant to accept offer within 60 days or appeal", quote := "They must accept the offer within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.64», "c/2", some 4⟩, rules := [{ kind := .duty, who := "authority", what := "inform claimant of appeal official identity and address requirement", quote := "The identity of the official who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.64», "c/3", some 5⟩, rules := [{ kind := .duty, who := "authority", what := "inform claimant that appeal notice must set forth grounds", quote := "notice of appeal must fully set" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.64», "c/4", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "postmark appeal not later than 60 days after mailing", quote := "appeal must be postmarked not later" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.64», "d", some 7⟩, rules := [{ kind := .duty, who := "authority", what := "advise claimant of FTCA suit deadline and subpart C abeyance", cond := ["claim falls under both subparts C and D"], quote := "letter of notification must advise the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.64», "e", some 8⟩, rules := [{ kind := .power, who := "settlement authority", what := "extend reconsideration or appeal period for good cause", cond := ["good cause is shown"], quote := "settlement authority may extend the six-month" },
        { kind := .duty, who := "authority", what := "notify claimant whether FTCA request granted and precludes suit", quote := "claimant will be notified as to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s536_65 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.65», "a", some 0⟩, rules := [{ kind := .duty, who := "settlement authority", what := "deny claim or forward recommending denial", cond := ["no reasonable basis for compromise"], quote := "settlement authority will deny a claim" },
        { kind := .duty, who := "settlement authority", what := "state basis for denial and instructions on suit or reconsideration", quote := "denial notice will contain instructions on" },
        { kind := .prohibition, who := "settlement authority", what := "make admission of liability in denial notice", quote := "No admission of liability will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.65», "b", some 1⟩, rules := [{ kind := .duty, who := "settlement authority", what := "state jurisdictional denial is not opinion on merits or liability", cond := ["denial is on valid jurisdictional grounds"], quote := "must state that denial on such" },
        { kind := .duty, who := "settlement authority", what := "state medical malpractice denial file is referred to MEDCOM", scope := "medical malpractice claims", quote := "denial should state that the file" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_66 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.66», "a", some 0⟩, rules := [{ kind := .prohibition, who := "authority", what := "issue denial letter when suit filed before final action", exc := ["requested by DOJ or trial attorney"], scope := "subpart D", quote := "denial letter will be issued only" },
        { kind := .permission, who := "authority", what := "request claimant withdraw premature suit without prejudice", cond := ["coordinated with trial attorney"], quote := "claimant may be requested to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.66», "b", some 1⟩, rules := [{ kind := .duty, who := "authority", what := "notify companion claimants that action is suspended pending suit", quote := "Claimants who have filed companion claims" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_67 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.67», "", none⟩, rules := [{ kind := .duty, who := "authority", what := "document date of mailing and receipt of reconsideration request", quote := "follow procedures to ensure that the" },
        { kind := .duty, who := "authority", what := "use certified mail or registered mail for time-sensitive notices", quote := "Use certified mail with return receipt" },
        { kind := .duty, who := "authority", what := "date-time stamp, log in, and acknowledge appeals or reconsideration requests", when := "upon receipt", refs := [⟨UsLaw.Cfr.T32.«s536.68», "", none⟩], quote := "will be date-time stamped, logged" }] }],
    worded := [none] }

noncomputable def c_s536_68 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.68», "a", some 0⟩, rules := [{ kind := .duty, who := "authority", what := "acknowledge appeal or request for reconsideration in writing", quote := "An appeal or a request for" },
        { kind := .duty, who := "authority", what := "underscore six-month suit restriction in FTCA reconsideration acknowledgment", scope := "subpart D", refs := [⟨UsLaw.Cfr.T28.«s14.9», "b", some 1⟩], quote := "acknowledgment letter will underscore this restriction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.68», "b", some 1⟩, rules := [{ kind := .duty, who := "authority", what := "conduct additional investigation and amend action if warranted", quote := "additional investigation will be conducted and" },
        { kind := .duty, who := "settlement authority", what := "forward claim with memorandum of opinion if relief not warranted", exc := ["subpart J FCC claims"], refs := [⟨UsLaw.Cfr.T32.«s536.62», "", none⟩], quote := "settlement authority will forward the claim" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_69 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.69», "", none⟩, rules := [{ kind := .duty, who := "settlement authority", what := "retain file for one month past suit/appeal expiry and database entry", when := "after final action", quote := "settlement authority will retain the file" },
        { kind := .duty, who := "settlement authority", what := "retain paid claim file until all incident claims reach final action", quote := "paid claim file will be retained" },
        { kind := .duty, who := "settlement authority", what := "forward all incident claims files together if single claim forwarded", quote := "all claims files for that incident" }] }],
    worded := [none] }

noncomputable def c_s536_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "supervise and inspect claims activities worldwide", quote := "Supervise and inspect claims activities worldwide." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "formulate and implement claims policies and uniform standards", quote := "Formulate and implement claims policies and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "investigate, process, and settle claims and consider appeals", quote := "Investigate, process and settle claims beyond" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "supervise investigation, processing, and settlement of claims", refs := [⟨UsLaw.Cfr.T32.«s536.2», "", none⟩], quote := "Supervise the investigation, processing, and settlement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "e", some 4⟩, rules := [{ kind := .power, who := "Commander USARCS", what := "designate ACOs, CPOs, and claims attorneys", cond := ["commander concerned concurs"], quote := "Designate ACOs, CPOs, and claims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "f", some 5⟩, rules := [{ kind := .power, who := "Commander USARCS", what := "designate CONUS geographic areas of claims responsibility", quote := "Designate continental United States (CONUS) geographic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "g", some 6⟩, rules := [{ kind := .power, who := "Commander USARCS", what := "recommend action on claims exceeding threshold amounts or appealed", quote := "Recommend action to be taken by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "h", some 7⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "operate receiving State office for claims under SOFAs", refs := [⟨UsLaw.Usc.T10.«s2734a», "", none⟩, ⟨UsLaw.Usc.T10.«s2734b», "", none⟩], quote := "Operate the “receiving State office” for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "i", some 8⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "settle claims of U.S. Postal Service for reimbursement", refs := [⟨UsLaw.Usc.T39.«s411», "", none⟩], quote := "Settle claims of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "j", some 9⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "settle claims against carriers, warehouse firms, insurers, and third parties", quote := "Settle claims against carriers, warehouse firms," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "k", some 10⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "formulate and recommend legislation for congressional enactment", quote := "Formulate and recommend legislation for Congressional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "l", some 11⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "perform post-settlement review of claims", quote := "Perform post-settlement review of claims." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "m", some 12⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "prepare, justify, defend budget estimates and administer claims budget", quote := "Prepare, justify, and defend estimates" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "n", some 13⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "maintain permanent records of claims for which TJAG is responsible", quote := "Maintain permanent records of claims for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "o", some 14⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "assist in developing disaster and maneuver claims plans", refs := [⟨UsLaw.Cfr.T32.«s536.9», "a/12", some 12⟩], quote := "Assist in developing disaster and maneuver" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "p", some 15⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "develop and maintain plans for disaster or civil disturbance", quote := "Develop and maintain plans for a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "q", some 16⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "take initial action on claims arising in emergency situations", quote := "Take initial action, as appropriate, on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "r", some 17⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "provide assistance or ensure command claims services carry out responsibilities", refs := [⟨UsLaw.Cfr.T32.«s536.8», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.9», "", none⟩], quote := "Provide assistance as available or take" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "s", some 18⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "serve as proponent for database systems and provide automated programs", quote := "Serve as proponent for the database" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "t", some 19⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "ensure proper training of claims personnel", quote := "Ensure proper training of claims personnel." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "u", some 20⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "coordinate claims activities with other DOD agencies", quote := "Coordinate claims activities with the Air" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "v", some 21⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "investigate, process, settle, and supervise US medical malpractice claims", quote := "Investigate, process and settle, and supervise" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "w", some 22⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "coordinate support with MEDCOM on medical malpractice claims", quote := "Coordinate support with the U.S. Army" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "x", some 23⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "issue accounting classification to designated settlement and approval authorities", quote := "Issue an accounting classification to all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "y", some 24⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "investigate, process, and settle claims outside command claims areas", quote := "Perform the investigation, processing, and settlement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "z", some 25⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "maintain worldwide deployment and operational capability for claims advice", quote := "Maintain continuous worldwide deployment and operational" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "aa", some 26⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "disburse funds for civilian evacuation and relocation", cond := ["directive received", "full fiscal authorization received"], quote := "disburse the funds necessary to administer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "bb", some 27⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "respond to inquiries on claims within USARCS responsibility", quote := "Respond to all inquiries from the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "cc", some 28⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "serve as proponent for this publication and DA Pam 27-162", quote := "Serve as the proponent for this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "dd", some 29⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "provide supervision for affirmative claims and carrier recovery programs", quote := "Provide supervision for the Army's affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "ee", some 30⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "provide support for overseas environmental claims program", quote := "Provide support for the overseas environmental" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "ff", some 31⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "execute other claims missions designated by competent authority", quote := "Execute other claims missions as designated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "gg", some 32⟩, rules := [{ kind := .power, who := "Commander USARCS", what := "appoint Foreign Claims Commissions outside CCS geographic areas", quote := "Appoint Foreign Claims Commissions outside Command" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "hh", some 33⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "budget for and fund claims investigations and activities", quote := "Budget for and fund claims investigations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s536_70 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.70», "a", some 0⟩, rules := [{ kind := .duty, who := "authority", what := "list unrepresented claimant as sole payee on payment voucher", quote := "unrepresented claimant will be listed as" },
        { kind := .prohibition, who := "authority", what := "list joint claimants on payment voucher", quote := "Joint claimants will not be listed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.70», "b", some 1⟩, rules := [{ kind := .duty, who := "authority", what := "issue single payment voucher to represented claimant and attorney jointly", cond := ["claimant represented by attorney"], quote := "only one payment voucher will be" },
        { kind := .prohibition, who := "authority", what := "list prior attorneys as payees on payment voucher", quote := "such attorneys will not be listed" },
        { kind := .duty, who := "authority", what := "pay funds into claimant's account or authorized attorney escrow account", cond := ["payment made by electronic transfer"], quote := "funds will be paid into the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.70», "c", some 2⟩, rules := [{ kind := .duty, who := "authority", what := "list structured settlement broker as sole payee", scope := "structured settlement", quote := "structured settlement broker will be the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.70», "d", some 3⟩, rules := [{ kind := .duty, who := "authority", what := "pay court-appointed guardian at court-approved financial institution", cond := ["claimant is minor or incompetent"], quote := "payment will be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.70», "e", some 4⟩, rules := [{ kind := .duty, who := "authority", what := "pay court-appointed representative of estate on wrongful death or survival", cond := ["claimant represents deceased's estate"], quote := "payment will be made to the" },
        { kind := .prohibition, who := "authority", what := "make payment directly to deceased's estate", quote := "No payment will be made directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s536_71 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.71», "a", some 0⟩, rules := [{ kind := .duty, who := "authority", what := "sum all incident awards to determine Judgment Fund threshold", refs := [⟨UsLaw.Usc.T31.«s1304», "", none⟩], quote := "arrive at a sum of all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.71», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "paid from open claims allotment or civil works funds", cond := ["$2,500 or less"], amt := "$2500", scope := "subparts D, E, or §§ 536.107–536.113", refs := [⟨UsLaw.Cfr.T32.«s536.107», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.113», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.71», "c", some 2⟩], quote := "is paid from the open claims" },
        { kind := .effect, who := "settlement", what := "paid entirely from Judgment Fund", cond := ["exceeding $2,500"], amt := "$2500", scope := "subparts D, E, or §§ 536.107–536.113", quote := "Department of the Treasury pays any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.71», "c", some 2⟩, rules := [{ kind := .effect, who := "first $100,000 per claimant", what := "paid from open claims allotment", amt := "$100000", scope := "subparts C, F or J", quote := "first $100,000 for each claimant" },
        { kind := .effect, who := "amount over $100,000", what := "paid out of Judgment Fund", amt := "$100000", scope := "subparts C, F or J", quote := "Any amount over $100,000 is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.71», "d", some 3⟩, rules := [{ kind := .effect, who := "claim not over $500,000", what := "paid from open claims allotment or civil works funds", amt := "$500000", scope := "subpart H", quote := "paid from the open claims allotment" },
        { kind := .effect, who := "claim exceeding $500,000", what := "paid entirely by deficiency appropriation", amt := "$500000", scope := "subpart H", quote := "paid entirely by a deficiency appropriation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.71», "e", some 4⟩, rules := [{ kind := .effect, who := "AAFES or NAFI claim", what := "paid from nonappropriated funds", exc := ["subject to apportionment"], quote := "AAFES or NAFI claims are paid" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.71», "f", some 5⟩, rules := [{ kind := .effect, who := "COE non-civil-works claim", what := "paid from open allotment up to limits and Judgment Fund over", amt := "$2500; $100000", scope := "subparts C, D, F, J", quote := "payable from the open claims allotment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s536_72 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.72», "", none⟩, rules := [{ kind := .effect, who := "claimant's acceptance of award", what := "constitutes release of US and employees from all liability", exc := ["advance payment or split property damage payment"], quote := "acceptance of an award, except for" }] }],
    worded := [none] }

noncomputable def c_s536_73 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.73», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Army", what := "provide statutory authority for Military Claims Act subpart", quote := "statutory authority for this subpart" }] }],
    worded := [none] }

noncomputable def c_s536_74 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.74», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Army", what := "prescribe substantive bases and procedural settlement requirements", scope := "worldwide", refs := [⟨UsLaw.Cfr.T32.«s536.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s536.74», "a/2", some 2⟩], quote := "guidance set forth in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.74», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "settled under subpart when caused by personnel", exc := ["non-federalized Army National Guard soldiers"], refs := [⟨UsLaw.Cfr.T32.«s536.23», "b", some 9⟩], quote := "Caused by military personnel or civilian" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.74», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "settled under subpart when noncombat activity incident", quote := "Incident to the noncombat activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.74», "b", some 3⟩, rules := [{ kind := .permission, who := "settlement authority", what := "settle tort claim under this subpart", cond := ["FTCA does not apply", "or incident to noncombat activities"], scope := "United States, commonwealths, territories, possessions", quote := "may be settled under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.74», "c", some 4⟩, rules := [{ kind := .permission, who := "settlement authority", what := "settle tort claim under this subpart", cond := ["claimant was US inhabitant at incident time"], scope := "outside United States", refs := [⟨UsLaw.Cfr.T32.«s536.136», "b", some 1⟩], quote := "may be settled under this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s536_75 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.75», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "payable under subpart when caused or noncombat", refs := [⟨UsLaw.Cfr.T32.«s536.75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s536.75», "a/2", some 2⟩], quote := "payable under this subpart when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.75», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "payable when caused by negligent wrongful act", refs := [⟨UsLaw.Cfr.T32.«s536.75», "a", some 0⟩], quote := "determined to be negligent or wrongful" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.75», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "payable when incident to noncombat activities", refs := [⟨UsLaw.Cfr.T32.«s536.75», "a", some 0⟩], quote := "Incident to the noncombat activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.75», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.75», "b/1", some 4⟩, rules := [{ kind := .effect, who := "real property", what := "may be subject of claim under subpart", refs := [⟨UsLaw.Cfr.T32.«s536.34», "m", some 33⟩], quote := "Real property used and occupied under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.75», "b/2", some 5⟩, rules := [{ kind := .effect, who := "personal property bailed", what := "may be subject of claim under subpart", exc := ["owner expressly assumed damage loss risk"], quote := "Personal property bailed to the government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.75», "b/3", some 6⟩, rules := [{ kind := .effect, who := "registered or insured mail", what := "may be subject of claim under subpart", quote := "Registered or insured mail in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.75», "b/4", some 7⟩, rules := [{ kind := .effect, who := "armed forces member property", what := "may be subject of claim under subpart", cond := ["not payable under AR 27-20 chapter 11"], quote := "Property of a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.75», "c", some 8⟩, rules := [{ kind := .effect, who := "maritime claim", what := "payable under subpart", exc := ["settled under subpart H of this part"], scope := "high seas or foreign territorial waters", refs := [⟨UsLaw.Cfr.T32.«s536.75», "", none⟩], quote := "Claims that arise on the high" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s536_76 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.76», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if resulting wholly from claimant", refs := [⟨UsLaw.Cfr.T32.«s536.77», "a/1/i", some 2⟩], quote := "resulting wholly from the claimant's or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.76», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if arising from private obligations", quote := "Claims arising from private or domestic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.76», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if based solely compassionate grounds", quote := "Claims based solely on compassionate grounds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.76», "d", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "not payable for item violating DA directives", quote := "item, the acquisition, possession, or transportation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.76», "e", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "not payable for DA DOD real property", refs := [⟨UsLaw.Cfr.T32.«s536.34», "m", some 33⟩], quote := "Claims for rent, damage, or other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.76», "f", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if contrary to public policy", refs := [⟨UsLaw.Usc.T10.«s2733», "", none⟩], quote := "Claims not in the best interests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.76», "g", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if presented by enemy national", exc := ["claimant is determined friendly to US"], quote := "Claims presented by a national, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.76», "h", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if receiving State should pay", exc := ["alternative process established within receiving State"], quote := "claim for damages or injury, which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.76», "i", some 8⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if listed in specified sections", exc := ["noncombat claim under 536.45(a), (b), (e), (k)"], refs := [⟨UsLaw.Cfr.T32.«s536.42», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.43», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.44», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.45», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.46», "", none⟩], quote := "Claims listed in §§ 536.42, 536.43," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.76», "j", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if based on strict liability", quote := "Claims based on strict or absolute" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.76», "k", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if payable under listed authorities", refs := [⟨UsLaw.Cfr.T32.«s536.76», "", none⟩], quote := "Claims payable under subparts D or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.76», "l", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if DA vehicle covered insurance", exc := ["coverage exceeded or insurer is bankrupt"], quote := "Claims involving DA vehicles covered by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s536_77 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.77», "a", some 0⟩, rules := [{ kind := .procedure, who := "settlement authority", what := "evaluate liability under majority American jurisdictions principles", refs := [⟨UsLaw.Usc.T10.«s2733», "b/4", some 8⟩], quote := "evaluated under general principles of law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.77», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "cognizable if based on majority recognized torts", amt := "$500,000", refs := [⟨UsLaw.Cfr.T32.«s536.76», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.75», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s536.75», "b", some 3⟩], quote := "Claims are cognizable when based on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.77», "b/1/i", some 16⟩, rules := [{ kind := .effect, who := "person suffering injury", what := "eligible to claim for personal injury", exc := ["subrogee claiming property loss or expenses"], refs := [⟨UsLaw.Cfr.T32.«s536.77», "a/1/ii", some 3⟩], quote := "Persons who suffer physical injuries or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.77», "b/1/ii", some 17⟩, rules := [{ kind := .effect, who := "spouse", what := "eligible to claim for loss of consortium", quote := "Spouses for loss of consortium, but" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.77», "b/1/iii", some 18⟩, rules := [{ kind := .effect, who := "immediate family member", what := "eligible to claim for zone of danger", refs := [⟨UsLaw.Cfr.T32.«s536.77», "a/1/ii", some 3⟩], quote := "Members of the immediate family who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.77», "b/2/iv", some 23⟩, rules := [{ kind := .effect, who := "loss of earning capacity", what := "allowable economic damage", amt := "1% to 3% discount rate", quote := "Loss of earning capacity and ability" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.77», "b/2/v", some 24⟩, rules := [{ kind := .effect, who := "compensation for household services", what := "allowable economic damage", exc := ["paid by or recoverable from insurance"], quote := "Compensation paid to a person for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.77», "c", some 30⟩, rules := [{ kind := .effect, who := "claim", what := "governed by place of incident law", scope := "United States, commonwealths, territories, possessions", quote := "law of the place of the incident" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.77», "c/2", some 34⟩, rules := [{ kind := .effect, who := "economic loss", what := "allowable wrongful death damages", amt := "1% to 3% discount rate", refs := [⟨UsLaw.Cfr.T32.«s536.77», "c", some 30⟩], quote := "Elements of economic damages are limited" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.77», "c/3", some 39⟩, rules := [{ kind := .effect, who := "non-economic loss", what := "allowable wrongful death damages", refs := [⟨UsLaw.Cfr.T32.«s536.77», "c", some 30⟩, ⟨UsLaw.Cfr.T32.«s536.77», "b/2/v", some 24⟩], quote := "Elements of damages are limited to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.77», "d", some 44⟩, rules := [{ kind := .effect, who := "property damage claim", what := "governed by provisions of this paragraph", scope := "United States, commonwealths, territories, possessions", refs := [⟨UsLaw.Cfr.T32.«s536.77», "d/1", some 45⟩, ⟨UsLaw.Cfr.T32.«s536.77», "d/2", some 46⟩, ⟨UsLaw.Cfr.T32.«s536.77», "d/3", some 47⟩], quote := "following provisions apply to all claims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.77», "d/1", some 45⟩, rules := [{ kind := .effect, who := "property damage claim", what := "limited to tangible property damage direct costs", refs := [⟨UsLaw.Cfr.T32.«s536.50», "e", some 4⟩], quote := "limited to damage to, or loss" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.77», "d/2", some 46⟩, rules := [{ kind := .effect, who := "claimant", what := "described in § 536.27 excluding subrogation", refs := [⟨UsLaw.Cfr.T32.«s536.27», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.27», "e", some 10⟩], quote := "Proper claimants are described in §" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.77», "d/3", some 47⟩, rules := [{ kind := .effect, who := "damages element", what := "allowable with Commander USARCS concurrence", quote := "Allowable elements of damages and measure" }] }],
    worded := [some 0, some 3, some 16, some 17, some 18, some 23, some 24, some 30, some 34, some 39, some 44, some 45, some 46, some 47] }

noncomputable def c_s536_78 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.78», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army or designee", what := "approve settlements in excess of $100,000", amt := ">$100,000", quote := "approve settlements in excess of $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.78», "b/1", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "appeal denials and final offers", refs := [⟨UsLaw.Cfr.T32.«s536.78», "d", some 11⟩], quote := "subject to appeal to the authorities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.78», "b/2", some 3⟩, rules := [{ kind := .power, who := "TJAG and TAJAG", what := "pay settlement up to $100,000 or disapprove", amt := "$100,000", quote := "authority to pay up to $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.78», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commander USARCS", what := "pay settlement up to $25,000 or disapprove", amt := "$25,000", quote := "authority to pay up to $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.78», "b/4", some 5⟩, rules := [{ kind := .power, who := "JA, SJA, or command claims service chief", what := "pay up to $25,000 or disapprove", amt := "$25,000", quote := "delegated authority to pay up to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.78», "b/5", some 6⟩, rules := [{ kind := .power, who := "head of ACO or CPO", what := "pay or approve claims per delegation limits", amt := "$25,000; $5,000", quote := "head of an area claims office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.78», "b/6", some 7⟩, rules := [{ kind := .effect, who := "payment delegation authority", what := "set forth in § 536.3(g)(1) of this part", refs := [⟨UsLaw.Cfr.T32.«s536.3», "g/1", some 21⟩], quote := "Authority to further delegate payment authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.78», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "settlement authority", what := "forward multiple claims exceeding monetary jurisdiction", refs := [⟨UsLaw.Cfr.T32.«s536.78», "c/2", some 10⟩], quote := "no final offer will be made" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.78», "c/2", some 10⟩, rules := [{ kind := .power, who := "settlement authority", what := "return claims of lesser value to field office", refs := [⟨UsLaw.Cfr.T32.«s536.78», "c/1", some 9⟩], quote := "may return claims of lesser value" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.78», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.78», "d/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Army or designee", what := "decide appeals for claims over $100,000", amt := ">$100,000", quote := "final decisions on appeals will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.78», "d/2", some 13⟩, rules := [{ kind := .power, who := "TJAG or TAJAG", what := "decide appeals for claims $100,000 or less", exc := ["presented for $25,000 or less"], amt := "$100,000; $25,000", refs := [⟨UsLaw.Cfr.T32.«s536.44», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.78», "d/3", some 14⟩], quote := "TJAG or TAJAG will render final" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.78», "d/3", some 14⟩, rules := [{ kind := .power, who := "Commander USARCS or designee", what := "decide appeals for claims $25,000 or less", amt := "$25,000", quote := "final decisions on appeals will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.78», "d/4", some 15⟩, rules := [{ kind := .effect, who := "appeal notification rules", what := "set forth in §§ 536.64, 536.65, and 536.66", refs := [⟨UsLaw.Cfr.T32.«s536.64», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.65», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.66», "", none⟩], quote := "set forth the rules relating to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.78», "e", some 16⟩, rules := [{ kind := .prohibition, who := "settlement or approval authority", what := "exercise authority without assigned office code", quote := "not be exercised unless the settlement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s536_79 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.79», "a", some 0⟩, rules := [{ kind := .duty, who := "settlement authority or successor", what := "examine appeal to determine compliance with regulation", refs := [⟨UsLaw.Cfr.T32.«s536.79», "b", some 1⟩], quote := "appeal will be examined by the settlement authority" },
        { kind := .duty, who := "settlement authority or successor", what := "examine file, decide on investigation, and ensure documentation of evidence", refs := [⟨UsLaw.Cfr.T32.«s536.79», "b", some 1⟩], quote := "settlement authority will also examine the claim file" },
        { kind := .effect, who := "appeal", what := "determined on existing record at denial or final offer", cond := ["claimant appeals without supporting materials within 60 days or extension"], quote := "appeals will be determined on the record" },
        { kind := .duty, who := "settlement authority or successor", what := "forward claim, investigative file, and tort claims memorandum to appellate authority", exc := ["action under paragraph (b) is taken"], refs := [⟨UsLaw.Cfr.T32.«s536.79», "b", some 1⟩], quote := "complete investigative file, including any additional investigation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.79», "b", some 1⟩, rules := [{ kind := .duty, who := "settlement authority or successor", what := "attempt to settle the claim", cond := ["evidence indicates appeal should be granted"], refs := [⟨UsLaw.Cfr.T32.«s536.79», "a", some 0⟩], quote := "will attempt to settle the claim" },
        { kind := .duty, who := "settlement authority or successor", what := "forward appeal in accordance with paragraph (a)", cond := ["settlement cannot be reached"], refs := [⟨UsLaw.Cfr.T32.«s536.79», "a", some 0⟩], quote := "appeal will be forwarded in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.79», "c", some 2⟩, rules := [{ kind := .power, who := "Commander USARCS", what := "take action in paragraph (b) or forward claim with recommendation", cond := ["appeal requires action by TJAG, TAJAG, Secretary, or designee"], refs := [⟨UsLaw.Cfr.T32.«s536.79», "b", some 1⟩], quote := "Commander USARCS may take the action" },
        { kind := .duty, who := "Commander USARCS", what := "forward and consider all matters submitted by claimant", cond := ["appeal requires action by TJAG, TAJAG, Secretary, or designee"], quote := "All matters submitted by the claimant will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.79», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Army", what := "conduct any form of hearing on appeal", quote := "no form of hearing is authorized" },
        { kind := .duty, who := "Army", what := "grant claimant request for access to documentary evidence in claim file", exc := ["law or regulation does not permit access"], quote := "request by the claimant for access to documentary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.79», "e", some 4⟩, rules := [{ kind := .duty, who := "appellate authority", what := "inform claimant in notice that award must be accepted within 180 days", cond := ["appellate authority upholds final offer or authorizes award"], when := "within 180 days of mailing notice", quote := "notice of the appellate authority's action will" },
        { kind := .effect, who := "award and claim", what := "award withdrawn, claim deemed denied, and file closed without future recourse", cond := ["claimant fails to accept award within 180 days of notice"], when := "after 180 days of notice mailing", quote := "award will be withdrawn, the claim will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s536_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chief of command claims service", what := "exercise claims settlement authority", quote := "Exercise claims settlement authority as specified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "chief of command claims service", what := "supervise investigation, processing, and settlement of claims", refs := [⟨UsLaw.Cfr.T32.«s536.2», "", none⟩], quote := "Supervise the investigation, processing, and settlement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.8», "a/3", some 3⟩, rules := [{ kind := .power, who := "chief of command claims service", what := "designate and grant claims settlement authority to ACOs", quote := "Designate and grant claims settlement authority" },
        { kind := .effect, who := "grant of ACO claims settlement authority", what := "becomes effective upon coordination with Commander USARCS and code assignment", exc := ["redesignating CPO with assigned code"], quote := "will not be effective until coordinated" },
        { kind := .duty, who := "chief of command claims service", what := "inform Commander USARCS of CPO redesignation as ACO", cond := ["redesignating CPO with assigned code"], quote := "Commander USARCS will be informed of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.8», "a/4", some 4⟩, rules := [{ kind := .power, who := "chief of command claims service", what := "designate and grant claims approval authority to CPOs", cond := ["CPO staffed with CJA or claims attorney"], quote := "Designate and grant claims approval authority" },
        { kind := .effect, who := "grant of CPO approval authority", what := "becomes effective upon coordination with Commander USARCS and code assignment", quote := "will not be effective until coordinated with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "chief of command claims service", what := "train claims personnel, monitor operations, and conduct annual training", quote := "Train claims personnel and monitor their" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.8», "a/6", some 6⟩, rules := [{ kind := .duty, who := "chief of command claims service", what := "implement pertinent claims policies", quote := "Implement pertinent claims policies." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.8», "a/7", some 7⟩, rules := [{ kind := .duty, who := "chief of command claims service", what := "prepare and publish command claims directives", quote := "Prepare and publish command claims directives." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.8», "a/8", some 8⟩, rules := [{ kind := .duty, who := "chief of command claims service", what := "administer command claims expenditure allowance and provide reports to USARCS", quote := "Administer the command claims expenditure allowance," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.8», "a/9", some 9⟩, rules := [{ kind := .duty, who := "chief of command claims service", what := "perform ACO responsibilities and ensure SOFA claims are investigated", refs := [⟨UsLaw.Cfr.T32.«s536.9», "", none⟩], quote := "Perform the responsibilities of an ACO" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.8», "a/10", some 10⟩, rules := [{ kind := .duty, who := "chief of command claims service", what := "serve as US sending State office when operating under SOFA", cond := ["so designated"], quote := "Serve as the United States “sending" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.8», "a/11", some 11⟩, rules := [{ kind := .duty, who := "chief of command claims service", what := "supervise and provide technical assistance to subordinate ACOs", quote := "Supervise and provide technical assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.8», "a/12", some 12⟩, rules := [{ kind := .power, who := "chief of command claims service", what := "appoint FCCs", quote := "Appoint FCCs." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.8», "b", some 13⟩, rules := [{ kind := .duty, who := "Staff Judge Advocate of the command", what := "supervise the command claims service", quote := "SJA of the command shall supervise" },
        { kind := .power, who := "command SJA", what := "designate a field grade JA as chief of service", quote := "command SJA may designate a field" },
        { kind := .duty, who := "Army command", what := "assign adequate number of qualified claims personnel", quote := "An adequate number of qualified claims" },
        { kind := .power, who := "command claims service", what := "designate ACOs within its area of operations", cond := ["Commander USARCS concurs", "commander concerned agrees"], quote := "command claims service may designate ACOs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s536_80 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.80», "a", some 0⟩, rules := [{ kind := .duty, who := "Army", what := "pay costs, settlements, or judgments cognizable under 10 U.S.C. 1089(f)", cond := ["conditions of paragraphs (a)(1) through (a)(3) are met"], refs := [⟨UsLaw.Cfr.T32.«s536.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s536.80», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s536.80», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1089», "f", some 5⟩], quote := "will be paid provided that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.80», "a/1", some 1⟩, rules := [{ kind := .other, who := "personnel", what := "actions occurred performing health care functions within scope of employment", quote := "occurred during the performance of medical, dental" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "personnel", what := "furnish prompt notification and delivery of process and requested documents", quote := "personnel furnish prompt notification and delivery of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.80», "a/3", some 3⟩, rules := [{ kind := .duty, who := "personnel", what := "cooperate in defense of action on merits", quote := "personnel cooperate in the defense of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.80», "b", some 4⟩, rules := [{ kind := .procedure, who := "person requesting contribution or indemnification", what := "forward requests under this section to Commander USARCS", quote := "All requests for contribution or indemnification under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s536_81 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.81», "a", some 0⟩, rules := [{ kind := .duty, who := "Army", what := "pay costs, settlements, and judgments cognizable under 10 U.S.C. 1054(f)", cond := ["conditions of paragraphs (a)(1) through (a)(3) are met"], refs := [⟨UsLaw.Cfr.T32.«s536.81», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s536.81», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s536.81», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1054», "f", some 10⟩], quote := "will be paid if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.81», "a/1", some 1⟩, rules := [{ kind := .other, who := "personnel", what := "actions occurred performing legal services within scope of duties or employment", quote := "occurred during the provision or performance of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.81», "a/2", some 2⟩, rules := [{ kind := .duty, who := "personnel", what := "furnish prompt notification and delivery of process and requested documents", quote := "personnel furnish prompt notification and delivery of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.81», "a/3", some 3⟩, rules := [{ kind := .duty, who := "personnel", what := "cooperate in defense of action on merits", quote := "personnel cooperate in the defense of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.81», "b", some 4⟩, rules := [{ kind := .procedure, who := "person requesting contribution or indemnification", what := "forward requests under this section to Commander USARCS", quote := "All requests for contribution or indemnification under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s536_82 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.82», "a/1", some 1⟩, rules := [{ kind := .power, who := "original settlement authority", what := "reconsider denial or final offer upon request of claimant or agent", quote := "original settlement authority may reconsider the denial" },
        { kind := .power, who := "original settlement authority", what := "reconsider claim on own initiative", quote := "settlement authority may on his or her initiative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.82», "a/2", some 2⟩, rules := [{ kind := .power, who := "original approval or settlement authority", what := "reopen and correct action on MCA claim previously settled", cond := ["original action incorrect in law or fact"], quote := "reopen and correct action on an MCA claim" },
        { kind := .power, who := "original approval or settlement authority", what := "take corrective action", cond := ["error contrary to parties' mutual understanding is discovered"], quote := "Corrective action may also be taken when" },
        { kind := .duty, who := "original approval or settlement authority", what := "modify action and state basis in memorandum", cond := ["authority determines original action was incorrect"], quote := "they will modify the action and, if" },
        { kind := .duty, who := "settlement authority", what := "reopen action and correct action if substantiated", cond := ["reason to believe settlement obtained by fraud"], quote := "reopen action on that claim and, if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.82», "b", some 3⟩, rules := [{ kind := .power, who := "successor approval or settlement authority", what := "reconsider denial or final offer upon request", cond := ["fraud, substantial new evidence, calculation errors, or legal mistake"], quote := "reconsider the denial of, or final offer" },
        { kind := .power, who := "successor approval or settlement authority", what := "reopen and correct predecessor's action previously settled", cond := ["grounds exist that allow original authority to do so"], refs := [⟨UsLaw.Cfr.T32.«s536.82», "a/2", some 2⟩], quote := "reopen and correct a predecessor's action on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.82», "c", some 6⟩, rules := [{ kind := .duty, who := "approval or settlement authority", what := "deny request for reconsideration based on laches", cond := ["postmarked more than five years from final notice mailing"], quote := "Requests postmarked more than five years from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.82», "d", some 7⟩, rules := [{ kind := .effect, who := "action by appropriate authority", what := "constitutes final administrative disposition of claim under 10 U.S.C. 2735", refs := [⟨UsLaw.Usc.T10.«s2735», "", none⟩], quote := "constitutes final administrative disposition of a claim" },
        { kind := .prohibition, who := "claimant", what := "submit further requests for reconsideration", exc := ["on the basis of fraud"], quote := "No further requests for reconsideration will be" }] }],
    worded := [some 1, some 2, some 3, some 6, some 7] }

noncomputable def c_s536_83 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.83», "", none⟩, rules := [{ kind := .purpose, who := "Army", what := "cite statutory and regulatory authority for FTCA subpart", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩, ⟨UsLaw.Cfr.T28.«s14.1», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.2», "a", some 0⟩], quote := "statutory authority for this subpart is the" }] }],
    worded := [none] }

noncomputable def c_s536_84 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.84», "a", some 0⟩, rules := [{ kind := .other, who := "Army", what := "prescribe bases and procedures for administrative settlement of FTCA claims", scope := "United States, its commonwealths, territories and possessions", quote := "prescribes the substantive bases and special procedural" },
        { kind := .effect, who := "Attorney General's regulations", what := "govern if conflict exists between this part and Attorney General regulations", quote := "the Attorney General's regulations, the latter governs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.84», "b", some 1⟩, rules := [{ kind := .permission, who := "settlement authority", what := "settle tort claim under subpart C", cond := ["FTCA does not apply or claim arose incident to noncombat"], quote := "may be settled under subpart C of" },
        { kind := .procedure, who := "settlement authority", what := "follow DA Pam 27-162 paragraphs 2-74 through 2-76", cond := ["claim filed under both FTCA and MCA or both apply"], quote := "final action thereon will follow the procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_85 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.85», "a", some 0⟩, rules := [{ kind := .effect, who := "claim for death, injury, or property damage", what := "payable under FTCA when caused by DA or DOD personnel", cond := ["United States would be liable under local law if private"], quote := "claims for death, personal injury, or damage" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.85», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "payable only if arising from acts or omissions of government employee", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.23», "b", some 9⟩], quote := "must arise from the acts or omissions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_86 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.86», "", none⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if identified as exclusion in DA Pam 27-162", quote := "claim is not payable if it is" }] }],
    worded := [none] }

noncomputable def c_s536_87 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.87», "", none⟩, rules := [{ kind := .other, who := "Army", what := "set forth applicable law for FTCA claims in §§ 536.41-536.52", refs := [⟨UsLaw.Cfr.T32.«s536.41», "", none⟩], quote := "applicable law for claims falling under the" }] }],
    worded := [none] }

noncomputable def c_s536_88 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.88», "a", some 0⟩, rules := [{ kind := .power, who := "TJAG, TAJAG, and Commander USARCS", what := "settle and make final offers on FTCA claims", exc := ["single claim or incident total exceeds $200,000"], refs := [⟨UsLaw.Cfr.T32.«s536.88», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s536.88», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s536.88», "a/3", some 3⟩], quote := "delegated authority to settle (including payment in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.88», "a/1", some 1⟩, rules := [{ kind := .power, who := "The Judge Advocate General (TJAG)", what := "settle and make final offers on claims under this subpart", exc := ["payment exceeds $200,000 without Attorney General approval"], quote := "delegated authority to settle (including payment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.88», "a/2", some 2⟩, rules := [{ kind := .power, who := "The Assistant Judge Advocate General (TAJAG)", what := "settle and make final offers on claims under this subpart", exc := ["payment exceeds $200,000 without Attorney General approval"], quote := "delegated authority to settle (including payment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.88», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commander USARCS", what := "settle and make final offers on claims under this subpart", exc := ["payment exceeds $200,000 without Attorney General approval"], quote := "delegated authority to settle (including payment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.88», "b", some 4⟩, rules := [{ kind := .power, who := "head of ACO", what := "pay up to $50,000 in settlement of a claim", cond := ["incident total claims do not exceed $200,000"], amt := "$50,000", quote := "delegated authority to pay up to $50,000" },
        { kind := .power, who := "head of ACO", what := "disapprove or make final offer on claim up to $50,000", cond := ["incident total claims do not exceed $200,000"], amt := "$50,000", quote := "disapprove or make a final offer in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.88», "c", some 5⟩, rules := [{ kind := .power, who := "head of CPO with approval authority", what := "approve in full or part claims presented for $5,000 or less", amt := "$5,000", quote := "delegated authority to approve, in full or" },
        { kind := .power, who := "head of CPO with approval authority", what := "pay claim if award of $5,000 or less is accepted", amt := "$5,000", quote := "pay claims regardless of amount, provided an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.88», "d", some 6⟩, rules := [{ kind := .other, who := "Army", what := "cross-reference delegation authority and guidance in DA Pam 27-162", refs := [⟨UsLaw.Cfr.T32.«s536.3», "g/1", some 21⟩], quote := "Authority to further delegate payment authority is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.88», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "make final offer if claims exceed single claim or incident jurisdiction", quote := "no final offer will be made" },
        { kind := .duty, who := "settlement authority", what := "forward all claims and recommended disposition to Commander USARCS", cond := ["claim or incident exceeds settlement authority monetary jurisdiction"], quote := "All claims will be forwarded, along with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.88», "e/2", some 9⟩, rules := [{ kind := .power, who := "Commander USARCS", what := "return claims to field office for settlement", cond := ["all claims can be settled for total of $200,000 or less"], amt := "$200,000", quote := "he may return claims to the field" },
        { kind := .duty, who := "Commander USARCS", what := "request DOJ authority prior to settling any one claim", cond := ["all claims cannot be settled for $200,000 or less"], amt := "$200,000", quote := "he must request Department of Justice authority" },
        { kind := .prohibition, who := "field claims office", what := "concede liability by paying any one claim of lesser value", quote := "field claims office must not concede liability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s536_89 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.89», "a", some 0⟩, rules := [{ kind := .prohibition, who := "original or successor authority", what := "reconsider paid FTCA claim under 28 U.S.C. 2672", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "neither an original or successor authority may" },
        { kind := .effect, who := "payment for property damage", what := "bars payment for personal injury or death", exc := ["split claim following § 536.60"], refs := [⟨UsLaw.Cfr.T32.«s536.60», "", none⟩], quote := "Payment of an amount for property damage" },
        { kind := .duty, who := "Army", what := "inform claimants that only one claim or payment is permitted", quote := "claimants will be informed that only one" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.89», "b", some 1⟩, rules := [{ kind := .duty, who := "authority listed in § 536.88(b)", what := "advise claimant of right to written reconsideration within six months", when := "within six months of notice mailing", refs := [⟨UsLaw.Cfr.T32.«s536.88», "b", some 4⟩], quote := "advise the claimant of a right to" },
        { kind := .effect, who := "reconsideration request", what := "suspends requirement to bring suit for minimum six months or action", quote := "request will suspend the requirement to bring" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.89», "c", some 2⟩, rules := [{ kind := .power, who := "original settlement authority", what := "reconsider denial or final offer upon request of claimant or representative", quote := "original settlement authority may reconsider the denial" },
        { kind := .power, who := "original approval or settlement authority", what := "reopen and correct settled action", cond := ["error contrary to parties' mutual understanding discovered"], quote := "reopen and correct action on a claim" },
        { kind := .duty, who := "approval or settlement authority", what := "reopen action and correct action if substantiated", cond := ["reason to believe settlement obtained by fraud"], quote := "reopen action on that claim, and if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.89», "d", some 5⟩, rules := [{ kind := .power, who := "successor approval or settlement authority", what := "reconsider denial or final offer upon request", cond := ["fraud, substantial new evidence, calculation error, or legal mistake"], quote := "reconsider the denial of, or final offer" },
        { kind := .power, who := "successor approval or settlement authority", what := "reopen and correct predecessor's settled action for same reasons as original", quote := "reopen and correct a predecessor's action on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.89», "e", some 8⟩, rules := [{ kind := .duty, who := "ACO", what := "forward reconsideration request, investigation, and legal analyses to USARCS", cond := ["full relief is not granted"], quote := "forward all requests for reconsideration of an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.89», "f", some 9⟩, rules := [{ kind := .duty, who := "approval or settlement authority", what := "reconsider claim and attempt to settle it after necessary investigation", quote := "approval or settlement authority will reconsider the" },
        { kind := .duty, who := "approval or settlement authority", what := "forward entire file with memorandum of opinion to Commander USARCS", cond := ["further settlement efforts appear unwarranted"], quote := "entire file with a memorandum of opinion" },
        { kind := .duty, who := "approval or settlement authority", what := "inform claimant of transfer to Commander USARCS", quote := "claimant will be informed of such transfer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.89», "g", some 10⟩, rules := [{ kind := .effect, who := "action upon request for reconsideration", what := "constitutes final administrative disposition of FTCA claim", quote := "constitutes final administrative disposition of a claim" },
        { kind := .prohibition, who := "claimant", what := "submit further requests for reconsideration", exc := ["on the basis of fraud"], quote := "No further requests for reconsideration will be" },
        { kind := .effect, who := "further reconsideration requests on other grounds", what := "do not toll six-month period under 28 U.S.C. 2401(b)", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩], quote := "will not toll the six-month period" }] }],
    worded := [some 0, some 1, some 2, some 5, some 8, some 9, some 10] }

noncomputable def c_s536_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Heads of ACOs", what := "ensure prompt investigation of claims and incidents", quote := "Ensure that claims and potential claims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Heads of ACOs", what := "ensure each organization appoints and trains claims officer", refs := [⟨UsLaw.Cfr.T32.«s536.23», "", none⟩], quote := "Ensure that each organization or activity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Heads of ACOs", what := "supervise investigation, processing, and settlement of claims", refs := [⟨UsLaw.Cfr.T32.«s536.2», "", none⟩], quote := "Supervise the investigation, processing, and settlement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Heads of ACOs", what := "act as settlement authority and forward claims exceeding jurisdiction", quote := "Act as a claims settlement authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Heads of ACOs", what := "designate CPOs and request claims approval authority", quote := "Designate CPOs and request that the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Heads of ACOs", what := "supervise operations of CPOs within their area", quote := "Supervise the operations of CPOs within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Heads of ACOs", what := "implement claims policies and guidance from USARCS Commander", quote := "Implement claims policies and guidance furnished" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Heads of ACOs", what := "ensure adequate qualified claims personnel in claims offices", quote := "Ensure that there are adequate numbers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Heads of ACOs", what := "budget for and fund claims investigations and activities", quote := "Budget for and fund claims investigations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Heads of ACOs", what := "procure and disseminate legal publications on tort claims", scope := "United States, territories, commonwealths, possessions", quote := "procure and disseminate, within their areas" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Heads of ACOs", what := "notify Commander USARCS and command claims service chief", refs := [⟨UsLaw.Cfr.T32.«s536.22», "c", some 2⟩], quote := "Notify the Commander USARCS, of all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "a/12", some 12⟩, rules := [{ kind := .duty, who := "Heads of ACOs", what := "develop and maintain written disaster or disturbance plans", quote := "Develop and maintain written plans for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "a/13", some 13⟩, rules := [{ kind := .duty, who := "Heads of ACOs", what := "implement the Army's Article 139 claims program", quote := "Implement the Army's Article 139 claims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "a/14", some 14⟩, rules := [{ kind := .duty, who := "Heads of ACOs", what := "notify USARCS of deployments and ensure FCCs appointed", quote := "Notify USARCS of possible deployments and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "b/1", some 16⟩, rules := [{ kind := .duty, who := "ACO", what := "staff with qualified legal personnel under designated supervision", quote := "shall be staffed with qualified legal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "b/2", some 17⟩, rules := [{ kind := .permission, who := "ACO", what := "delegate claims responsibility by establishing a CPO", refs := [⟨UsLaw.Cfr.T32.«s536.10», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s536.10», "b/4", some 11⟩], quote := "may be delegated to another command" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "b/3", some 18⟩, rules := [{ kind := .power, who := "Chief Counsel, COE", what := "require COE ACO forward claims through COE channels", quote := "may require that a COE ACO" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s536_90 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.90», "", none⟩, rules := [{ kind := .purpose, who := "Army", what := "cite 10 U.S.C. 2737 as statutory authority for NSCA subpart", refs := [⟨UsLaw.Usc.T10.«s2737», "", none⟩], quote := "statutory authority for this subpart is set" }] }],
    worded := [none] }

noncomputable def c_s536_91 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.91», "a", some 0⟩, rules := [{ kind := .other, who := "Army", what := "prescribe bases and procedures for settlement of not over $1,000", amt := "$1,000", scope := "worldwide", quote := "prescribes the substantive bases and special procedural" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.91», "b", some 1⟩, rules := [{ kind := .definition, who := "government installation", what := "facility having fixed boundaries owned or controlled by government", quote := "government installation” is a facility having fixed" },
        { kind := .definition, who := "vehicle", what := "every description of carriage or artificial contrivance for land transport", refs := [⟨UsLaw.Usc.T1.«s4», "", none⟩], quote := "vehicle” includes every description of carriage" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.91», "c", some 2⟩, rules := [{ kind := .procedure, who := "settlement authority", what := "consider claim under subparts C, D, or F", cond := ["dispute appears about employee's scope of employment"], refs := [⟨UsLaw.Cfr.T32.«s536.91», "a", some 0⟩], quote := "will be considered under subparts C, D" },
        { kind := .procedure, who := "settlement authority", what := "consider claim under this subpart", cond := ["all parties agree there is no in-scope issue"], quote := "Only when all parties, including an insurer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s536_92 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.92», "a", some 0⟩, rules := [{ kind := .effect, who := "claim for injury, death, or property damage", what := "payable under NSCA when caused by DOD/DA personnel", cond := ["conditions of paragraphs (a)(1) and (a)(2) are met"], refs := [⟨UsLaw.Cfr.T32.«s536.92», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s536.92», "a/2", some 4⟩], quote := "payable under this subpart when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.92», "a/1", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "claim is payable under this subpart", cond := ["caused by negligent or wrongful acts or omissions", "personnel listed in § 536.23(b)"], refs := [⟨UsLaw.Cfr.T32.«s536.23», "b", some 9⟩], quote := "Caused by negligent or wrongful acts" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.92», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "claim", what := "caused incident to use of US vehicle at any place", quote := "Incident to the use of a vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.92», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "claim", what := "caused incident to use of other US property on installation", quote := "Incident to the use of any other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.92», "a/2", some 4⟩, rules := [{ kind := .other, who := "claim", what := "not payable under any other DA claims statute or regulation", quote := "claim is not payable under any other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.92», "b", some 5⟩, rules := [{ kind := .effect, who := "claim for personal injury or death", what := "allowable only for reasonable medical, hospital, or burial expenses", exc := ["furnished or paid by the United States"], quote := "allowable only for the cost of reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.92», "c", some 6⟩, rules := [{ kind := .effect, who := "claim for property damage or loss", what := "allowable only for lesser of reasonable repairs or value at loss", quote := "allowable only for the cost of reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s536_93 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.93», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.93», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if resulting from claimant's, agent's, or employee's fault", quote := "Results in whole or in part from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.93», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "not payable for medical, hospital, or burial expenses paid by US", quote := "medical, hospital, or burial expenses furnished" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.93», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "not payable for elements of injury or death other than § 536.92(b)", refs := [⟨UsLaw.Cfr.T32.«s536.92», "b", some 5⟩], quote := "element of damage pertaining to personal injuries" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.93», "d", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "not payable for loss of use of property or substitute property", quote := "loss of use of property or for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.93», "e", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "not payable to extent legally recoverable under indemnifying law or contract", quote := "legally recoverable by the claimant under an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.93», "f", some 5⟩, rules := [{ kind := .effect, who := "subrogated claim", what := "not payable under this subpart", quote := "Is a subrogated claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.93», "g", some 6⟩, rules := [{ kind := .other, who := "Army", what := "refer to DA Pam 27-162 paragraph 5-4 for partially payable claims", quote := "See DA Pam 27-162, paragraph 5-4" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s536_94 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.94», "a", some 0⟩, rules := [{ kind := .power, who := "TJAG, TAJAG, USARCS, JA, SJA, claims service chief, ACO head", what := "pay up to $1,000 per claim and disapprove claim in any amount", amt := "$1,000", refs := [⟨UsLaw.Cfr.T32.«s536.94», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s536.94», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s536.94», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s536.94», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s536.94», "a/5", some 5⟩], quote := "delegated authority to pay up to $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.94», "a/1", some 1⟩, rules := [{ kind := .power, who := "The Judge Advocate General (TJAG)", what := "pay up to $1,000 or disapprove claim presented in any amount", amt := "$1,000", quote := "delegated authority to pay up to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.94», "a/2", some 2⟩, rules := [{ kind := .power, who := "The Assistant Judge Advocate General (TAJAG)", what := "pay up to $1,000 or disapprove claim presented in any amount", amt := "$1,000", quote := "delegated authority to pay up to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.94», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commander USARCS", what := "pay up to $1,000 or disapprove claim presented in any amount", amt := "$1,000", quote := "delegated authority to pay up to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.94», "a/4", some 4⟩, rules := [{ kind := .power, who := "JA, SJA, or chief of a command claims service", what := "pay up to $1,000 or disapprove claim presented in any amount", amt := "$1,000", quote := "delegated authority to pay up to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.94», "a/5", some 5⟩, rules := [{ kind := .power, who := "head of an area claims office (ACO)", what := "pay up to $1,000 or disapprove claim presented in any amount", amt := "$1,000", quote := "delegated authority to pay up to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.94», "b", some 6⟩, rules := [{ kind := .power, who := "head of CPO with approval authority", what := "approve and pay presented claims of $1,000 or less", amt := "$1,000", quote := "delegated authority to approve and pay, in" },
        { kind := .power, who := "head of CPO with approval authority", what := "compromise and pay agreed award of $1,000 or less", amt := "$1,000", quote := "compromise and pay, regardless of amount" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.94», "c", some 7⟩, rules := [{ kind := .other, who := "Army", what := "cite delegation authority in § 536.3(g)(1) and DA Pam 27-162", refs := [⟨UsLaw.Cfr.T32.«s536.3», "g/1", some 21⟩], quote := "Authority to further delegate payment authority is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s536_95 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.95», "", none⟩, rules := [{ kind := .procedure, who := "settlement authority", what := "apply reconsideration provisions of § 536.89", refs := [⟨UsLaw.Cfr.T32.«s536.89», "", none⟩], quote := "provisions of § 536.89 addressing reconsideration apply" },
        { kind := .procedure, who := "settlement authority", what := "apply appellate procedures under MCA or NGCA", cond := ["claim not cognizable under FTCA"], quote := "appellate procedures under the Military Claims Act" }] }],
    worded := [none] }

noncomputable def c_s536_96 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.96», "", none⟩, rules := [{ kind := .purpose, who := "Army", what := "cite 32 U.S.C. 715 as statutory authority for NGCA subpart", refs := [⟨UsLaw.Usc.T32.«s715», "", none⟩], quote := "statutory authority for this subpart is contained" }] }],
    worded := [none] }

noncomputable def c_s536_97 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.97», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "prescribe substantive bases and special procedural regulations", scope := "worldwide", quote := "This subpart applies worldwide and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.97», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.97», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ARNG soldiers", what := "treated as active duty soldiers", when := "ARNG soldiers perform active duty", quote := "For claims purposes, those soldiers" },
        { kind := .exemption, who := "ARNG soldiers", what := "exempt from NGCA", when := "ARNG soldiers perform active duty", refs := [⟨UsLaw.Usc.T32.«s715», "", none⟩], quote := "The NGCA, 32 U.S.C. 715," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.97», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ARNG soldiers", what := "subject to NGCA coverage", when := "ARNG soldiers perform full-time duty", refs := [⟨UsLaw.Cfr.T32.«s536.97», "c", some 5⟩], quote := "The NGCA does apply, but" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.97», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "ARNG soldiers", what := "exempt from federal claims statutes", when := "ARNG soldiers perform state duty", quote := "Federal claims statutes do not apply," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.97», "b", some 4⟩, rules := [{ kind := .definition, who := "technicians", what := "civilians employed under 32 U.S.C. 709", refs := [⟨UsLaw.Usc.T32.«s709», "", none⟩], quote := "referred to as technicians and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.97», "c", some 5⟩, rules := [{ kind := .effect, who := "ARNG soldiers and technicians", what := "covered by NGCA", quote := "NGCA coverage applies only to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.97», "c/1", some 6⟩, rules := [{ kind := .effect, who := "technicians", what := "classified as federal employees", quote := "technicians, who were state employees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.97», "c/2", some 7⟩, rules := [{ kind := .effect, who := "ARNG soldiers", what := "covered by FTCA", when := "performing full-time National Guard duty", refs := [⟨UsLaw.Usc.T32.«s316», "", none⟩], quote := "In 1981, Congress extended FTCA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.97», "d", some 8⟩, rules := [{ kind := .procedure, who := "claims processor", what := "process claims under FTCA", refs := [⟨UsLaw.Cfr.T32.«s536.97», "d", some 8⟩], quote := "will be processed under the FTCA." },
        { kind := .permission, who := "National Guard members", what := "be paid for property loss incident to service", exc := ["payable under AR 27-20, chapter 11"], quote := "claims by members of the National" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s536_98 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.98», "", none⟩, rules := [{ kind := .effect, who := "claim under this subpart", what := "governed by provisions of § 536.75", refs := [⟨UsLaw.Cfr.T32.«s536.75», "", none⟩], quote := "The provisions of § 536.75" }] }],
    worded := [none] }

noncomputable def c_s536_99 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.99», "", none⟩, rules := [{ kind := .effect, who := "claim under this subpart", what := "governed by provisions of § 536.76", refs := [⟨UsLaw.Cfr.T32.«s536.76», "", none⟩], quote := "The provisions of § 536.76" }] }],
    worded := [none] }

noncomputable def c_s537_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.1», "a", some 0⟩, rules := [{ kind := .other, who := "United States", what := "set forth FCCA at 31 U.S.C. 3711-3720E", quote := "Federal Claims Collection Act (FCCA), is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.1», "b", some 1⟩, rules := [{ kind := .other, who := "United States", what := "set forth FMCRA at 42 U.S.C. 2651-53", quote := "Federal Medical Care Recovery Act (FMCRA)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.1», "c", some 2⟩, rules := [{ kind := .other, who := "United States", what := "set forth 10 U.S.C. 1095 authority", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "Title 10 United States Code Section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s537_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.10», "a", some 0⟩, rules := [{ kind := .effect, who := "recovery personnel", what := "have three means of enforcing recovery following initial assertion", refs := [⟨UsLaw.Cfr.T32.«s537.11», "", none⟩, ⟨UsLaw.Cfr.T32.«s537.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s537.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s537.10», "a/3", some 7⟩], quote := "Recovery personnel have three means of enforcing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of ACO", what := "request appointment of RJA as Special Assistant US Attorney", cond := ["suit frequent", "US Attorney favors", "RJA experienced", "USARCS concurs"], quote := "head of an ACO should request Chief" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.10», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.10», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.10», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.10», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.10», "a/3", some 7⟩, rules := [{ kind := .permission, who := "RJA", what := "request injured party's attorney include United States asserted amount", quote := "RJA may request that the attorney representing" },
        { kind := .prohibition, who := "injured party's attorney", what := "represent United States in enforcing recovery", refs := [⟨UsLaw.Usc.T5.«s3106», "", none⟩], quote := "injured party's attorney may not represent the United States" },
        { kind := .prohibition, who := "United States", what := "pay attorney fees to injured party's attorney", refs := [⟨UsLaw.Usc.T5.«s3106», "", none⟩], quote := "nor may the United States pay attorney fees" },
        { kind := .duty, who := "RJA", what := "pursue recovery independently", cond := ["attorney's duty conflicts with United States interests"], quote := "RJA should pursue recovery independently" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.10», "b", some 8⟩, rules := [{ kind := .duty, who := "RJA", what := "forward suit recommendations well prior to expiration of statute of limitations", quote := "Recommendations to file suit should be forwarded" },
        { kind := .duty, who := "RJA", what := "notify USARCS of claim status within six months before SOL runs", quote := "Within six months prior to the running" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.10», "c", some 9⟩, rules := [{ kind := .duty, who := "claims personnel", what := "exhaust sources other than vehicle liability and coordinate with USARCS", cond := ["potential recovery exceeds $50,000 and coverage is small"], amt := "> $50000", quote := "Sources other than vehicle liability coverage should be exhausted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s537_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.11», "a", some 0⟩, rules := [{ kind := .duty, who := "RJA or recovery attorney", what := "consider litigation to protect United States interests", cond := ["tortfeasor or insurer refuses settlement or attorney withholds funds"], quote := "RJA or recovery attorney must consider litigation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.11», "b", some 1⟩, rules := [{ kind := .duty, who := "RJA or recovery attorney", what := "maintain close contact with local U.S. Attorney's Offices", quote := "RJAs or recovery attorneys must maintain close contact" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.11», "c", some 2⟩, rules := [{ kind := .duty, who := "RJA or recovery attorney", what := "prepare litigation report and formally refer case to U.S. Attorney", quote := "RJA or recovery attorney must prepare a litigation report" },
        { kind := .permission, who := "RJA or recovery attorney", what := "contact USARCS telephonically", cond := ["statute of limitations problems necessitate quick action"], quote := "recovery attorney may contact USARCS telephonically" },
        { kind := .duty, who := "RJA or recovery attorney", what := "contact USARCS", cond := ["U.S. Attorney is reluctant to pursue an important case"], quote := "recovery attorney should also contact USARCS" },
        { kind := .permission, who := "injured party's attorney", what := "represent government's interest in litigation without special coordination", quote := "An injured party's attorney may represent the government's interest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s537_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "a", some 0⟩, rules := [{ kind := .power, who := "RJA or civilian recovery attorney", what := "compromise collection on claim", cond := ["delegated authority by ACO or CPO"], exc := ["recovery action reserved by command claims service"], amt := "<= $50,000", quote := "may compromise a collection on a" },
        { kind := .power, who := "ACO or delegated CPO", what := "terminate collection action on claim", exc := ["action reserved by command claims service"], amt := "<= $50,000", quote := "may terminate collection action on a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "ACO, delegated CPO, RJA, or recovery attorney", what := "waive claim asserted where undue hardship exists", amt := "<= $50,000", quote := "may waive a claim asserted for" },
        { kind := .effect, who := "amount of $50,000", what := "determined by totaling specified damages from same incident", quote := "determined totaling the amounts for medical" },
        { kind := .power, who := "USARCS", what := "retain final authority over assertions over $50,000", amt := "> $50,000", quote := "retains final authority over assertions over" },
        { kind := .duty, who := "USARCS", what := "decide whether it or field conducts negotiations", amt := "> $50,000", quote := "will decide whether it or the" },
        { kind := .duty, who := "RJA or civilian recovery attorney", what := "forward memorandum for medical or property recovery approval", exc := ["USARCS waives requirement to submit memorandum"], amt := "> $50,000", quote := "will forward a memorandum for either" },
        { kind := .power, who := "USARCS", what := "waive requirement to submit memorandum", amt := "> $50,000", quote := "may waive the requirement to submit" },
        { kind := .duty, who := "SJA, medical center judge advocate, or ACO/CPO head", what := "determine appeal of assertion made by RJA or attorney", amt := "<= $50,000", quote := "appeal will be determined by the SJA" },
        { kind := .duty, who := "Commander USARCS", what := "determine appeal of assertion not made by RJA or attorney", amt := "<= $50,000", quote := "appeal will be determined by the Commander" },
        { kind := .duty, who := "Commander USARCS", what := "determine appeal of assertion over $50,000", amt := "> $50,000", quote := "appeal will be determined by the Commander USARCS" },
        { kind := .power, who := "settlement authorities", what := "compromise, waive, or terminate assertion", quote := "may be compromised, waived or terminated" },
        { kind := .power, who := "RJA or recovery attorney", what := "execute release for affirmative claims in pre-litigation", quote := "may execute a release for affirmative" },
        { kind := .prohibition, who := "RJA or recovery attorney", what := "execute indemnity agreement or prejudicing release", exc := ["approval of USARCS"], quote := "may not execute either an indemnity" },
        { kind := .prohibition, who := "RJA or recovery attorney", what := "execute release purporting to release other claims", quote := "may not execute a release that" },
        { kind := .prohibition, who := "RJA or recovery attorney", what := "execute release if government claim waived or terminated", quote := "will not execute a release if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "d/1", some 11⟩, rules := [{ kind := .other, who := "settlement authorities", what := "consider whether collection cost justifies enforcement cost", quote := "The cost to collect does not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "d/2", some 12⟩, rules := [{ kind := .other, who := "settlement authorities", what := "consider whether evidence of fraud exists", quote := "There is evidence of fraud or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "d/3", some 13⟩, rules := [{ kind := .other, who := "settlement authorities", what := "consider inability to locate tortfeasor", quote := "The U.S. cannot locate the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "d/4", some 14⟩, rules := [{ kind := .other, who := "settlement authorities", what := "consider whether legal merit has not been substantiated", quote := "Legal merit has not been substantiated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "d/5", some 15⟩, rules := [{ kind := .other, who := "settlement authorities", what := "consider whether statute of limitations has run", quote := "The statute of limitations has run" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "d/6", some 16⟩, rules := [{ kind := .other, who := "settlement authorities", what := "consider whether collection creates inequity", quote := "Collection of all or part of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "d/6/i", some 17⟩, rules := [{ kind := .other, who := "settlement authorities", what := "evaluate available funds for recovery", quote := "Detailed information on what funds are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "d/6/ii", some 18⟩, rules := [{ kind := .other, who := "settlement authorities", what := "evaluate reasonable value of injured party's claim", quote := "Reasonable value of the injured party's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "d/6/iii", some 19⟩, rules := [{ kind := .other, who := "settlement authorities", what := "evaluate government benefits accruing to injured party", quote := "Military, Department of Veterans Affairs, Social" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "d/6/iv", some 20⟩, rules := [{ kind := .other, who := "settlement authorities", what := "evaluate probability and amount of future medical expenses", quote := "Probability and amount of future medical" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "d/6/v", some 21⟩, rules := [{ kind := .other, who := "settlement authorities", what := "evaluate assets, income, and obligations of injured party", quote := "Present and prospective assets, income, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "d/6/vi", some 22⟩, rules := [{ kind := .other, who := "settlement authorities", what := "evaluate financial condition of debtor", quote := "The financial condition of the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "d/6/vii", some 23⟩, rules := [{ kind := .other, who := "settlement authorities", what := "evaluate degree and nature of contributory negligence", quote := "The degree and nature of contributory" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "d/6/viii", some 24⟩, rules := [{ kind := .other, who := "settlement authorities", what := "evaluate percentage attorney's fees reduced", quote := "The percentage of attorney's fees that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "d/6/ix", some 25⟩, rules := [{ kind := .other, who := "settlement authorities", what := "evaluate tortfeasor willingness to enter installment agreement", quote := "The willingness of the tortfeasor to" }] }],
    worded := [some 0, some 4, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s537_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.13», "a", some 0⟩, rules := [{ kind := .duty, who := "RJA or equivalent", what := "forward recommendation to bring suit or intervene", cond := ["debtor is financially capable business or corporation"], quote := "should forward a recommendation to bring" },
        { kind := .duty, who := "United States", what := "include additional 10% in demand amount", amt := "10%", refs := [⟨UsLaw.Usc.T28.«s3011», "", none⟩], quote := "shall include an additional 10% of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.13», "b", some 1⟩, rules := [{ kind := .duty, who := "RJA or claims office", what := "make asset determination for individual debtor", cond := ["debtor is individual rather than business"], quote := "an asset determination should be made" },
        { kind := .duty, who := "RJA or claims office", what := "review reliable search before requesting new one", cond := ["injured party's attorney made reliable search"], quote := "review the search before requesting a" },
        { kind := .permission, who := "RJA or claims office", what := "pay for asset search out of existing collections", quote := "can be paid for out of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claims personnel", what := "refer debtor to USARCS for debt collection transfer", cond := ["debtor has assets"], quote := "refer to USARCS for transfer to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.13», "b/2", some 3⟩, rules := [{ kind := .power, who := "RJA", what := "seek confession of judgment and maintain contact", cond := ["debtor has prospective future earnings without assets"], exc := ["state law prohibits or suit required"], quote := "may seek a confession of judgment" },
        { kind := .duty, who := "RJA", what := "enter into installment payment arrangement", cond := ["amount is less than $5,000"], amt := "< $5,000", quote := "enter into an installment payment arrangement" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s537_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.14», "a", some 0⟩, rules := [{ kind := .duty, who := "claims office", what := "deposit recovered money into General Treasury Account 21R3019", cond := ["damage to specified machines, supplies, or vehicles"], refs := [⟨UsLaw.Usc.T31.«s3302», "b", some 5⟩], quote := "must be deposited into the General" },
        { kind := .duty, who := "claims office", what := "deposit damage collection into real property escrow account", cond := ["damage to real property"], refs := [⟨UsLaw.Usc.T10.«s2782», "", none⟩], quote := "must be deposited into an escrow" },
        { kind := .duty, who := "local finance or resource management office", what := "set up escrow account at claims service request", refs := [⟨UsLaw.Usc.T10.«s2782», "", none⟩], quote := "must be set up at the" },
        { kind := .duty, who := "engineering and housing or public works department", what := "set up and manage escrow account", refs := [⟨UsLaw.Usc.T10.«s2782», "", none⟩], quote := "must be set up and managed" },
        { kind := .duty, who := "claims personnel", what := "contact NAFI for deposit instructions", cond := ["money recovered for NAFI property loss"], quote := "contact the NAFI involved for instructions" },
        { kind := .duty, who := "claims personnel", what := "return recovered monies to Army Stock or DBO Fund", cond := ["damage to Army Stock or DBO Fund property"], exc := ["repair charged to appropriated fund account"], quote := "will be returned to that fund" },
        { kind := .duty, who := "claims office", what := "deposit recovered monies into family housing O&M account", cond := ["damage to housing caused by soldier or family"], quote := "will be deposited into that installation's" },
        { kind := .duty, who := "claims personnel", what := "assert claim against nonresident directly or through insurer", cond := ["damage caused by nonresident negligence"], quote := "must be asserted against the nonresident" },
        { kind := .duty, who := "claims office", what := "deposit settlement checks into real property escrow account", cond := ["recovered from nonresident for housing damage"], refs := [⟨UsLaw.Usc.T10.«s2782», "", none⟩], quote := "must be deposited into the real" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.14», "b", some 7⟩, rules := [{ kind := .duty, who := "claims office", what := "credit recovered pay to local O&M account", cond := ["pay provided to soldier while incapacitated"], quote := "shall be credited to the local" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.14», "c", some 8⟩, rules := [{ kind := .duty, who := "claims offices and command claims services", what := "deposit auto insurer recovery into MTF O&M account", cond := ["medical care provided or paid through MTF"], quote := "will deposit money recovered from an" },
        { kind := .duty, who := "claims offices and command claims services", what := "deposit all payor recovery into MTF O&M account", cond := ["medical care provided or paid through MTF"], quote := "will deposit money recovered from any" },
        { kind := .effect, who := "Defense Health Program account", what := "replaces general treasury miscellaneous receipts account for direct TRICARE", quote := "replaces the general treasury miscellaneous receipts" },
        { kind := .duty, who := "claims office", what := "deposit affirmative recoveries into DHP account", cond := ["TRICARE paid directly for treatment"], when := "on or after October 1, 2002", quote := "Deposit to TRICARE using this new" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.14», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "claims office", what := "deposit prorated money into each TRICARE account", cond := ["recovery is less than amount asserted"], quote := "deposit a prorated amount of money" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.14», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "claims office", what := "apportion pro rata share to each MTF account", cond := ["care provided by multiple MTFs and recovery less"], quote := "should give each MTF a pro" },
        { kind := .duty, who := "claims office", what := "apportion pro rata share to MTF and unit account", cond := ["recovery less than asserted medical and pay costs"], quote := "should give a pro rata share" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.14», "d", some 14⟩, rules := [{ kind := .duty, who := "field claims offices", what := "reconcile property and medical recovery accounts with DAO", quote := "must reconcile the property damage and" },
        { kind := .duty, who := "field claims offices", what := "ensure deposits properly credited and not improperly charged", quote := "must ensure that their deposits have" },
        { kind := .duty, who := "field claims offices", what := "reconcile all accounts at end of fiscal year", when := "end of fiscal year", quote := "All accounts must be reconciled at" }] }],
    worded := [some 0, some 7, some 8, some 12, some 13, some 14] }

noncomputable def c_s537_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.15», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "maritime affirmative claim statutory authority set out at cited sections", quote := "sections pertinent to maritime affirmative claims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.15», "b", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "maritime civil works affirmative claim authority set at cited section", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "section of the Act pertinent to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s537_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.16», "", none⟩, rules := [{ kind := .other, who := "United States", what := "Army Maritime Claims Settlement Act applies worldwide", scope := "worldwide", quote := "applies worldwide and includes claims that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.16», "a", some 0⟩, rules := [{ kind := .power, who := "Department of the Army", what := "settle or compromise claims for damage to specified property", quote := "provides for agency settlement or compromise" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.16», "b", some 3⟩, rules := [{ kind := .power, who := "Department of the Army", what := "settle or compromise claims in any amount for salvage", quote := "provides for the settlement or compromise" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.16», "c", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "three-year limitation period from accrual date to file suit", when := "three years from accrual", quote := "has three years from the date" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s537_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.17», "", none⟩, rules := [{ kind := .right, who := "United States", what := "recover fines, penalties, forfeitures, and remedies for damages", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "has the right to recover fines" },
        { kind := .effect, who := "United States", what := "claims are limited to actual damage to civil works", quote := "are limited to recovery of actual" }] }],
    worded := [none] }

noncomputable def c_s537_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.18», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army or designee", what := "compromise affirmative claim brought by US in any amount", quote := "may compromise an affirmative claim brought" },
        { kind := .duty, who := "Secretary of the Army or designee", what := "process, investigate, and certify claim to Congress", cond := ["settled or compromised net amount exceeds $500,000"], amt := "> $500,000", quote := "will be investigated and processed and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.18», "b", some 1⟩, rules := [{ kind := .power, who := "TJAG, TAJAG, USARCS Commander, COE Counsel", what := "settle, compromise, receive payment, or terminate collection", amt := "<= $100,000", quote := "may settle or compromise and receive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.18», "c", some 2⟩, rules := [{ kind := .power, who := "SJA, command claims chief, or ACO head", what := "receive payment for full amount of claim", amt := "<= $100,000", quote := "may receive payment for the full" },
        { kind := .power, who := "SJA, command claims chief, or ACO head", what := "compromise claim within specified limits", amt := "recovery <= $50,000; claim <= $100,000", quote := "or compromise any claim in which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.18», "d", some 3⟩, rules := [{ kind := .duty, who := "claims personnel", what := "deposit collections into U.S. General Treasury", exc := ["civil works claims pursuant to 33 U.S.C. 408"], refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "shall be deposited into the U.S." },
        { kind := .duty, who := "claims personnel", what := "credit collections to harbor or waterway improvement appropriation", cond := ["civil works claims under 33 U.S.C. 408"], refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩, ⟨UsLaw.Usc.T33.«s412», "", none⟩, ⟨UsLaw.Usc.T33.«s571», "", none⟩], quote := "shall be placed to the credit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s537_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Army claims personnel", what := "demand payment or give notice of intention promptly", quote := "demand payment, or notify the party" },
        { kind := .duty, who := "Army claims personnel", what := "provide demand or notice copies promptly to Commander USARCS", exc := ["admiralty or civil works claims under 33 USC 408"], refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "copies of the initial demand or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.19», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Counsel COE or designees", what := "assert demands for admiralty claims and civil works damages", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "demands for admiralty claims and civil" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.19», "c", some 2⟩, rules := [{ kind := .duty, who := "claims personnel", what := "promptly forward file to Commander USARCS", cond := ["liability denied, no response, or compromise offered"], exc := ["compromise acceptable within delegated authority"], refs := [⟨UsLaw.Cfr.T32.«s537.18», "", none⟩], quote := "the file will be promptly forwarded" },
        { kind := .duty, who := "claims personnel", what := "promptly forward files to Department of Justice", cond := ["admiralty or civil works claims under 33 USC 408"], refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "will be promptly forwarded to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s537_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.2», "a", some 0⟩, rules := [{ kind := .power, who := "federal agencies", what := "collect claim of US for money or property under FCCA", refs := [⟨UsLaw.Cfr.T32.«s537.2», "a", some 0⟩], quote := "gives federal agencies the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.2», "b/1", some 2⟩, rules := [{ kind := .right, who := "United States", what := "recover medical care expenses and military pay from third person", refs := [⟨UsLaw.Cfr.T32.«s537.2», "b/1", some 2⟩], quote := "authorizes recovery from a third person" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "deemed third-party beneficiary or subrogee under alternative systems", refs := [⟨UsLaw.Cfr.T32.«s537.2», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "deemed a third-party beneficiary or subrogee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.2», "c", some 4⟩, rules := [{ kind := .right, who := "United States", what := "recover health insurance for MTF care under 10 U.S.C. 1095", refs := [⟨UsLaw.Cfr.T32.«s537.2», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "permits recovery of health insurance for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.2», "d", some 5⟩, rules := [{ kind := .effect, who := "non-maritime affirmative claims authorities", what := "apply worldwide", exc := ["intergovernmental claims waived by treaty"], refs := [⟨UsLaw.Cfr.T32.«s537.2», "d", some 5⟩], quote := "authorities are worldwide in application, except" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s537_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.20», "", none⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "submit proposed compromise exceeding $100,000 to Secretary", cond := ["net amount exceeds $100,000"], amt := "> $100,000", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "will be submitted through the Commander" },
        { kind := .duty, who := "Secretary of the Army", what := "certify proposed compromise exceeding $500,000 to Congress", cond := ["net amount exceeds $500,000"], amt := "> $500,000", quote := "for certification to Congress for final" }] }],
    worded := [none] }

noncomputable def c_s537_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.3», "a", some 0⟩, rules := [{ kind := .other, who := "Department of the Army", what := "claims for medical expenses care value are collectible", refs := [⟨UsLaw.Cfr.T32.«s537.3», "a", some 0⟩], quote := "Claims for the value of medical" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.3», "b", some 4⟩, rules := [{ kind := .other, who := "Department of the Army", what := "claims for lost pay of active service members are collectible", refs := [⟨UsLaw.Cfr.T32.«s537.3», "b", some 4⟩], quote := "Claims for the value of lost" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.3», "c", some 5⟩, rules := [{ kind := .other, who := "Department of the Army", what := "DA or DOD property loss claims are not collectible under § 2775", refs := [⟨UsLaw.Cfr.T32.«s537.3», "c", some 5⟩, ⟨UsLaw.Usc.T10.«s2775», "", none⟩, ⟨UsLaw.Cfr.T32.«s537.4», "", none⟩], quote := "are not collectable under 10 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s537_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "tortfeasor department, agency, or instrumentality", what := "affirmative claim not collectible", refs := [⟨UsLaw.Cfr.T32.«s537.4», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s536.27», "g", some 19⟩], quote := "Where the tortfeasor is a department" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "service member or DA/DOD employee in scope", what := "property damage or loss claim not collectible", refs := [⟨UsLaw.Cfr.T32.«s537.4», "b", some 1⟩], quote := "acting within the scope of employment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "contractor bill of lading property loss", what := "claim not collectible when contracting agency pursues recovery", refs := [⟨UsLaw.Cfr.T32.«s537.4», "c", some 2⟩], quote := "falls under a contractor bill of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "service member assigned quarters damage", what := "claim not collectible if collectible under 10 U.S.C. 2775", refs := [⟨UsLaw.Cfr.T32.«s537.4», "d", some 3⟩, ⟨UsLaw.Usc.T10.«s2775», "", none⟩], quote := "collectible from a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.4», "e", some 4⟩, rules := [{ kind := .exemption, who := "VA facility medical care", what := "claim not collectible if non-active-duty service-connected disability care", refs := [⟨UsLaw.Cfr.T32.«s537.4», "e", some 4⟩], quote := "medical care is furnished by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s537_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "law of place of occurrence", what := "determines whether actions or omissions constitute tort", exc := ["in no-fault jurisdictions where recovery permitted"], quote := "constitute a tort as determined" },
        { kind := .effect, who := "law of original jurisdiction", what := "applies where tort not complete within original jurisdiction", quote := "law of the original jurisdiction is nevertheless applicable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "local law", what := "determines recovery assertions based on beneficiary or subrogee status", quote := "right to recover under local law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "United States", what := "make tort-based recovery assertions within three years of accrual", refs := [⟨UsLaw.Usc.T28.«s2415», "b", some 1⟩], quote := "must be made not later than three years" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "United States", what := "bring implied-in-law contract assertions within six years of accrual", refs := [⟨UsLaw.Usc.T28.«s2415», "a", some 0⟩], quote := "must be brought no later than six years" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "United States", what := "comply with state notice requirement or insurer policy notice requirement", quote := "must comply with the state notice requirement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.5», "b/4", some 7⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "tolled until responsible federal official notified of recoverable loss", quote := "tolled or does not start running" },
        { kind := .duty, who := "responsible federal official", what := "enter receipt date into ACMP and date-stamp and initial notice", quote := "date of receipt of a notice must be entered" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s537_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "a", some 0⟩, rules := [{ kind := .duty, who := "each command claims service and ACO", what := "develop means to identify recovery incidents in geographic responsibility area", refs := [⟨UsLaw.Cfr.T32.«s536.10», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.11», "", none⟩], quote := "will develop means to identify recovery incidents" },
        { kind := .duty, who := "each command claims service and ACO", what := "publish claims directive emphasizing reporting serious incidents to RJAs or attorneys", quote := "requires publication of a claims directive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claims personnel", what := "establish POC in each unit and screen their sources periodically", quote := "Establish a point of contact" },
        { kind := .duty, who := "claims personnel", what := "review news, police blotters, court proceedings, and investigations for claims", quote := "Review civilian news and police reports" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MTF commander", what := "ensure claims office is notified of care resulting from certain injuries", exc := ["involves collections from health benefits or Medicare supplemental insurer"], quote := "ensure that the claims office is notified" },
        { kind := .duty, who := "claims personnel", what := "coordinate with MTF personnel to ensure records and logs are screened", quote := "Claims personnel will coordinate with MTF personnel" },
        { kind := .duty, who := "RJA or recovery attorney", what := "screen MTF comptroller records database, division records, and ambulance logs", quote := "RJA or recovery attorney will screen" },
        { kind := .duty, who := "RJA or recovery attorney", what := "coordinate with Navy and Air Force claims offices and MTFs", quote := "will also coordinate with Navy and Air Force" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "MTF commander", what := "ensure MTF coordinates with RJA or recovery attorney before release", quote := "ensure that the MTF does not release billings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "TRICARE fiscal intermediary", what := "mail TRICARE Explanation of Benefits and DD Form 2527 promptly", refs := [⟨UsLaw.Cfr.T32.«s537.1», "", none⟩], quote := "fiscal intermediary must mail the TRICARE" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "RJA or recovery attorney", what := "coordinate with Navy and Air Force claims offices and MTFs", quote := "will also coordinate with Navy and Air Force" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "c/1", some 8⟩, rules := [{ kind := .duty, who := "first ACO or CPO learning of event", what := "open recovery file and enter into ACMP", refs := [⟨UsLaw.Cfr.T32.«s537.1», "", none⟩], quote := "file will be opened and entered into the ACMP" },
        { kind := .prohibition, who := "ACO or CPO", what := "enter incidents under Navy, Air Force, or Coast Guard jurisdiction", quote := "will not be so entered but referred" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "Army", what := "responsible for affirmative claims for damage or loss to DOD/Army property", quote := "Damage to or loss of real or personal property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "Army", what := "responsible for primary care personal injury claims furnished at Army MTF", exc := ["treated at another uniformed service's MTF"], quote := "primary care for an accident-related injury is furnished" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "c/2/iii", some 12⟩, rules := [{ kind := .effect, who := "Army", what := "responsible for TRICARE personal injury claims of Army members and dependents", quote := "treated under TRICARE" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "c/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "c/2/iv/A", some 14⟩, rules := [{ kind := .effect, who := "DOD", what := "lead agency will be established", cond := ["multi-service property damaged or lost in same incident"], quote := "lead agency will be established whenever" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "c/2/iv/B", some 15⟩, rules := [{ kind := .effect, who := "DOD", what := "lead agency will be established", cond := ["personal injury victims treated at MTFs of multiple services"], quote := "victims are treated at MTFs of more than one service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "c/2/iv/C", some 16⟩, rules := [{ kind := .effect, who := "DOD", what := "lead agency will be established", cond := ["personal injury victims affiliated with multiple services treated under TRICARE"], quote := "affiliations to more than one service are treated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "c/2/iv/D", some 17⟩, rules := [{ kind := .power, who := "local commands", what := "establish lead agencies locally", amt := "<= $50000", quote := "Lead agencies may be established locally" },
        { kind := .duty, who := "Army commands", what := "notify USARCS to deal at headquarters level", cond := ["claim exceeds $50,000"], amt := "> $50000", refs := [⟨UsLaw.Cfr.T32.«s536.32», "", none⟩], quote := "USARCS will be notified and will deal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s537_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.7», "", none⟩, rules := [{ kind := .duty, who := "ACO", what := "give immediate notice of claim to USARCS", cond := ["claim involves actual or potential amounts within USARCS jurisdiction"], refs := [⟨UsLaw.Cfr.T32.«s536.22», "c", some 2⟩], quote := "immediate notice will be given to USARCS" },
        { kind := .duty, who := "ACO", what := "furnish mirror file copies to USARCS", quote := "mirror file copies will be furnished" }] }],
    worded := [none] }

noncomputable def c_s537_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.8», "a", some 0⟩, rules := [{ kind := .duty, who := "claims personnel", what := "conduct hands-on investigation for claims over $50,000", amt := "> $50000", refs := [⟨UsLaw.Cfr.T32.«s536.39», "", none⟩], quote := "Hands-on investigation will be conducted" },
        { kind := .prohibition, who := "claims personnel", what := "send attorney representation agreement to representative without USARCS approval", amt := "> $50000", quote := "No attorney representation agreement will be sent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.8», "b", some 1⟩, rules := [{ kind := .duty, who := "ACO", what := "form independent opinion as to liability based on government investigation", amt := "<= $50000", quote := "ACO should be able to form an independent opinion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.8», "c", some 2⟩, rules := [{ kind := .effect, who := "claims of $5,000 or less", what := "subject to small claims procedures feasible under § 536.33", amt := "<= $5000", refs := [⟨UsLaw.Cfr.T32.«s536.33», "", none⟩, ⟨UsLaw.Cfr.T32.«s537.1», "", none⟩], quote := "Small claims procedures are applicable to the extent feasible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.8», "d/1", some 4⟩, rules := [{ kind := .duty, who := "claims personnel", what := "obtain all relevant facts locally", exc := ["injured party is represented by a lawyer"], quote := "all relevant facts will be obtained unless" },
        { kind := .permission, who := "claims personnel", what := "obtain basic DD Form 2527 information from represented party", refs := [⟨UsLaw.Cfr.T32.«s537.1», "", none⟩], quote := "basic information as set forth on DD Form 2527" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.8», "d/2", some 5⟩, rules := [{ kind := .duty, who := "claims personnel", what := "send HIPAA medical release form to lawyer for completion and return", cond := ["injured party is represented"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.8», "d/3", some 6⟩, rules := [{ kind := .duty, who := "claims personnel", what := "furnish notice of government's assignment and independent cause of action", cond := ["party or lawyer refuses to furnish information"], quote := "notice will be furnished to all parties" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s537_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.9», "a", some 0⟩, rules := [{ kind := .duty, who := "claims personnel", what := "make written demand against tortfeasors and insurers upon prima facie claim", refs := [⟨UsLaw.Cfr.T32.«s537.1», "", none⟩], quote := "written demand will be made against all" },
        { kind := .prohibition, who := "claims personnel", what := "delay demand until exact medical expenses or lost pay is determined", quote := "demand will not be delayed until the exact" },
        { kind := .duty, who := "claims personnel", what := "furnish copy of demand to injured party or their lawyer", quote := "copy of the demand will be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claims personnel", what := "notify parties of United States right to collect from insurer", quote := "All parties will be notified that if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claims personnel", what := "demands derive authority under FMCRA, 10 U.S.C. 1095, or FCCA", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "Demands for third-party torts are under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.9», "b", some 3⟩, rules := [{ kind := .duty, who := "MTFs", what := "furnish complete billing documents to RJAs", quote := "required by AR 40-400, Patient Administration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.9», "b/1", some 4⟩, rules := [{ kind := .duty, who := "claims personnel", what := "screen TRICARE bills to ensure care is incident or accident related", quote := "bills must be screened to insure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "claims personnel", what := "calculate and demand ambulance service costs with MTF assistance", quote := "ambulance services, ground or air, will be calculated" },
        { kind := .duty, who := "claims personnel", what := "demand burial expenses only when insurance coverage includes such expenses", quote := "demanded only when the insurance coverage includes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.9», "b/3", some 6⟩, rules := [{ kind := .effect, who := "claims personnel", what := "lost pay determined from leave/earnings statement or active duty pay", quote := "Lost pay will be obtained from the leave" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.9», "b/4", some 7⟩, rules := [{ kind := .effect, who := "United States", what := "recovery for personal property losses limited to value at loss", amt := "<= $50000", quote := "limited to its value at the time of loss" },
        { kind := .effect, who := "United States", what := "10% overhead added to real and personal property repair costs", cond := ["cost of repairs exceeds $50,000"], amt := "> $50000", quote := "10% overhead will be added" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.9», "c", some 8⟩, rules := [{ kind := .duty, who := "claims personnel", what := "assert FMCRA claim including lost pay when recoverable under 10 U.S.C. 1095", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "assertion under FMCRA will be made" },
        { kind := .duty, who := "RJAs", what := "coordinate with MTF to ensure double collection does not occur", quote := "RJAs will carefully coordinate with the MTF" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s552_100 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "a", some 0⟩, rules := [{ kind := .definition, who := "Ammunition", what := "projectiles loaded into cartridge designed to be expelled from firearm", quote := "Projectiles together with their fuses, propelling" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "b", some 1⟩, rules := [{ kind := .definition, who := "BB and pellet guns", what := "rifle, pistol or instrument designed to expel BBs or pellets", quote := "Any type rifle, pistol or other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "c", some 2⟩, rules := [{ kind := .definition, who := "Dangerous instruments", what := "device designed, made, or modified as offensive or defensive weapon", refs := [⟨UsLaw.Cfr.T32.«s552.100», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s552.100», "c/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s552.100», "c/3", some 5⟩, ⟨UsLaw.Cfr.T32.«s552.100», "c/4", some 6⟩, ⟨UsLaw.Cfr.T32.«s552.100», "c/5", some 7⟩, ⟨UsLaw.Cfr.T32.«s552.100», "c/6", some 8⟩, ⟨UsLaw.Cfr.T32.«s552.100», "c/7", some 9⟩], quote := "Any device which is designed or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "d", some 10⟩, rules := [{ kind := .definition, who := "Explosive, incendiary, and pyrotechnic devices", what := "military or commercial detonating, explosive, incendiary, or pyrotechnic devices", quote := "Any type of military or commercial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "e", some 11⟩, rules := [{ kind := .definition, who := "Firearms", what := "weapon designed to expel projectile by explosion, and receiver", exc := ["antique firearms, antique replicas, permanently incapable modern firearms"], quote := "Any type of weapon which is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "f", some 12⟩, rules := [{ kind := .definition, who := "Knives, sabers, swords, and machetes", what := "instrument having sharp blade fastened to or made with handle", quote := "Any instrument having a sharp blade" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "g", some 13⟩, rules := [{ kind := .definition, who := "Machine gun and automatic weapon", what := "weapon automatically firing more than one shot per trigger pull", quote := "automatically fire more than one shot" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "h", some 14⟩, rules := [{ kind := .definition, who := "Public gathering", what := "athletic events, schools, churches, rallies, alcohol sales establishments", quote := "Shall include, but shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "i", some 15⟩, rules := [{ kind := .definition, who := "Shotgun", what := "shoulder-fired weapon using fixed shell to fire through smooth bore", quote := "weapon designed or redesigned, made or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "j", some 16⟩, rules := [{ kind := .definition, who := "Sawed-off shotgun", what := "shotgun having barrel under 18 inches or length under 20", amt := "18 inches, 20 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "k", some 17⟩, rules := [{ kind := .definition, who := "Sawed-off rifle", what := "shoulder-fired rifle with barrel under 16 inches or length under 26", amt := "16 inches, 26 inches", quote := "barrel or barrels of less than" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "l", some 18⟩, rules := [{ kind := .definition, who := "Silencer", what := "device used for suppressing or diminishing report of firearm", quote := "Any device used for suppressing or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "m", some 19⟩, rules := [{ kind := .definition, who := "Weapon", what := "instrument used in an offensive or defensive manner", quote := "An instrument used in an offensive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s552_101 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "possess, carry, conceal, transport, store, transfer, sell listed weapons", exc := ["specifically allowed elsewhere in this regulation"], scope := "Fort Stewart and Hunter AAF installations", refs := [⟨UsLaw.Cfr.T32.«s552.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s552.101», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s552.101», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s552.101», "a/6", some 6⟩, ⟨UsLaw.Cfr.T32.«s552.101», "a/7", some 7⟩, ⟨UsLaw.Cfr.T32.«s552.101», "a/8", some 8⟩], quote := "prohibited to possess, carry, conceal, transport" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "b", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly carry concealed bludgeon, knuckles, firearm, or knife outside home", exc := ["in open manner fully exposed to view"], quote := "person commits the offense of carrying" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "c", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "carry explosive compound, firearm, or knife to public gathering", exc := ["organized sporting competitors", "required military formation", "police or security duties"], quote := "carries to or while at a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "d", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or store ammunition, firearms, knives, bows in unauthorized locations", exc := ["specified in § 552.102 or § 552.103"], refs := [⟨UsLaw.Cfr.T32.«s552.102», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.103», "", none⟩], quote := "prohibited for a person, military or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "e/1", some 13⟩, rules := [{ kind := .exemption, who := "military members or DOD civilian employees", what := "possess or use military weapons, ammunition, explosives in lawful duties", quote := "possessing or using military weapons, military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "e/2", some 14⟩, rules := [{ kind := .exemption, who := "military and DOD civilian personnel", what := "possess or use government ammunition or explosives in official duties", quote := "official law enforcement duties, from possessing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "e/3", some 15⟩, rules := [{ kind := .exemption, who := "law enforcement personnel", what := "possess or use weapons, ammunition, explosives in lawful official duties", quote := "Federal, state, county or local law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "e/4", some 16⟩, rules := [{ kind := .exemption, who := "government contractors", what := "possess or use weapons, ammunition, explosives IAW contract provisions", quote := "Government contractors, while in performance of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "e/5", some 17⟩, rules := [{ kind := .permission, who := "individuals with Class III FFL", what := "possess, carry, and transport Class III weapons IAW regulations", scope := "Fort Stewart and Hunter AAF", quote := "possessing, carrying, and transporting Class III" },
        { kind := .prohibition, who := "individuals with Class III FFL", what := "conceal, store, transfer, or sell Class III weapons", scope := "Fort Stewart and Hunter AAF", quote := "prohibited from concealing, storing, transferring" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "e/6", some 18⟩, rules := [{ kind := .exemption, who := "individuals", what := "possess, carry, transport, or store display swords and sabers", scope := "Fort Stewart and Hunter AAF", quote := "strictly for display and ceremonies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "e/7", some 19⟩, rules := [{ kind := .exemption, who := "individuals and agencies", what := "possess, transport, store, sell, or use lawful fixed knives", amt := "> 3 inches", quote := "possessing, transporting, storing, selling, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s552_102 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.102», "", none⟩, rules := [{ kind := .permission, who := "DOD personnel, family, civilians", what := "possess firearms, ammunition, BB guns, knives, bows, crossbows", quote := "may possess legally-defined and privately-owned firearms" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.102», "a", some 0⟩, rules := [{ kind := .duty, who := "possessors of weapons", what := "register firearms, crossbows, BB and pellet guns", exc := ["a/1", "a/2", "a/3"], when := "within three working days after arrival", scope := "on the installation", quote := "must be registered at the installation Provost" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.102», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "hunters or range shooters", what := "registration requirement does not apply", when := "while hunting or firing on range", quote := "Firearms legally brought onto the installation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.102», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "law enforcement personnel", what := "registration requirement does not apply", when := "in performance of official duties", quote := "Firearms carried by federal, state, county" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.102», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "through-travelers", what := "registration requirement does not apply", cond := ["compliant with Georgia laws", "traveling on GA Highways 119 and 144"], quote := "Firearms carried or transported, in full" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.102», "b", some 4⟩, rules := [{ kind := .permission, who := "residents in family or guest housing", what := "store ammunition, knives over 3 inches, weapons in quarters", scope := "within their quarters", quote := "may store legally-acquired, authorized ammunition, knives" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.102», "c", some 5⟩, rules := [{ kind := .permission, who := "troop billet residents", what := "store ammunition, knives, weapons in unit arms rooms", scope := "in unit arms rooms", quote := "may store legally-acquired authorized ammunition, knives" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.102», "d", some 6⟩, rules := [{ kind := .duty, who := "persons using borrowed weapons", what := "possess required documentation", when := "carrying, transporting or using weapon", refs := [⟨UsLaw.Cfr.T32.«s552.103», "a", some 0⟩], quote := "must have the documentation required in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.102», "e", some 7⟩, rules := [{ kind := .duty, who := "persons under age 17", what := "be accompanied by person over age 21", when := "hunting, target shooting, purchasing arms or ammunition", scope := "on the installation", quote := "must be accompanied by a person over" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.102», "f", some 8⟩, rules := [{ kind := .duty, who := "persons possessing weapons", what := "comply with federal and state possession laws", quote := "Persons must be in compliance with federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.102», "g", some 9⟩, rules := [{ kind := .duty, who := "installation authorities", what := "follow AR 190-11 for storage, accountability, registration", quote := "Storage, accountability and registration procedures will be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s552_103 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.103», "", none⟩, rules := [{ kind := .permission, who := "authorized persons", what := "carry or transport legally possessed and registered weapons", quote := "may carry or transport legally possessed and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.103», "a", some 0⟩, rules := [{ kind := .duty, who := "hunters", what := "travel direct route, possess registration, license, permit, pass", cond := ["hunting"], exc := ["stopping at other installation facilities"], quote := "From quarters, on or off the installation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.103», "b", some 1⟩, rules := [{ kind := .duty, who := "target shooters, sellers, repairers", what := "travel direct route and possess registration at all times", exc := ["stopping at other installation facilities"], quote := "From quarters by the most direct route" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "weapon carriers", what := "carry weapons openly and unloaded, knives in sheath", exc := ["actually engaged in hunting or shooting"], quote := "weapons will be carried in an open" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vehicle transporters", what := "keep weapons in plain view or locked in rear", quote := "weapons will be in plain view in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.103», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "all persons", what := "load, fire, or use weapons in restricted areas", scope := "cantonment, near roads, waters, buildings, landing fields", quote := "will not be loaded, fired or used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.103», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "non-DOD/installation persons", what := "leave designated GA highways or stop except emergencies", scope := "on the installation", quote := "must remain on Georgia State Highways 119" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s536_154, c_s536_155, c_s536_156, c_s536_157, c_s536_16, c_s536_17, c_s536_18, c_s536_19, c_s536_2, c_s536_20, c_s536_21, c_s536_22, c_s536_23, c_s536_24, c_s536_25, c_s536_26, c_s536_27, c_s536_28, c_s536_29, c_s536_3, c_s536_30, c_s536_31, c_s536_32, c_s536_33, c_s536_34, c_s536_35, c_s536_36, c_s536_37, c_s536_38, c_s536_39, c_s536_4, c_s536_40, c_s536_41, c_s536_42, c_s536_43, c_s536_44, c_s536_45, c_s536_46, c_s536_47, c_s536_48, c_s536_49, c_s536_5, c_s536_50, c_s536_51, c_s536_52, c_s536_53, c_s536_54, c_s536_55, c_s536_56, c_s536_57, c_s536_58, c_s536_59, c_s536_6, c_s536_60, c_s536_61, c_s536_62, c_s536_63, c_s536_64, c_s536_65, c_s536_66, c_s536_67, c_s536_68, c_s536_69, c_s536_7, c_s536_70, c_s536_71, c_s536_72, c_s536_73, c_s536_74, c_s536_75, c_s536_76, c_s536_77, c_s536_78, c_s536_79, c_s536_8, c_s536_80, c_s536_81, c_s536_82, c_s536_83, c_s536_84, c_s536_85, c_s536_86, c_s536_87, c_s536_88, c_s536_89, c_s536_9, c_s536_90, c_s536_91, c_s536_92, c_s536_93, c_s536_94, c_s536_95, c_s536_96, c_s536_97, c_s536_98, c_s536_99, c_s537_1, c_s537_10, c_s537_11, c_s537_12, c_s537_13, c_s537_14, c_s537_15, c_s537_16, c_s537_17, c_s537_18, c_s537_19, c_s537_2, c_s537_20, c_s537_3, c_s537_4, c_s537_5, c_s537_6, c_s537_7, c_s537_8, c_s537_9, c_s552_100, c_s552_101, c_s552_102, c_s552_103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s536_154, c_s536_155, c_s536_156, c_s536_157, c_s536_16, c_s536_17, c_s536_18, c_s536_19, c_s536_2, c_s536_20, c_s536_21, c_s536_22, c_s536_23, c_s536_24, c_s536_25, c_s536_26, c_s536_27, c_s536_28, c_s536_29, c_s536_3, c_s536_30, c_s536_31, c_s536_32, c_s536_33, c_s536_34, c_s536_35, c_s536_36, c_s536_37, c_s536_38, c_s536_39, c_s536_4, c_s536_40, c_s536_41, c_s536_42, c_s536_43, c_s536_44, c_s536_45, c_s536_46, c_s536_47, c_s536_48, c_s536_49, c_s536_5, c_s536_50, c_s536_51, c_s536_52, c_s536_53, c_s536_54, c_s536_55, c_s536_56, c_s536_57, c_s536_58, c_s536_59, c_s536_6, c_s536_60, c_s536_61].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s536_62, c_s536_63, c_s536_64, c_s536_65, c_s536_66, c_s536_67, c_s536_68, c_s536_69, c_s536_7, c_s536_70, c_s536_71, c_s536_72, c_s536_73, c_s536_74, c_s536_75, c_s536_76, c_s536_77, c_s536_78, c_s536_79, c_s536_8, c_s536_80, c_s536_81, c_s536_82, c_s536_83, c_s536_84, c_s536_85, c_s536_86, c_s536_87, c_s536_88, c_s536_89, c_s536_9, c_s536_90, c_s536_91, c_s536_92, c_s536_93, c_s536_94, c_s536_95, c_s536_96, c_s536_97, c_s536_98, c_s536_99, c_s537_1, c_s537_10, c_s537_11, c_s537_12, c_s537_13, c_s537_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s537_15, c_s537_16, c_s537_17, c_s537_18, c_s537_19, c_s537_2, c_s537_20, c_s537_3, c_s537_4, c_s537_5, c_s537_6, c_s537_7, c_s537_8, c_s537_9, c_s552_100, c_s552_101, c_s552_102, c_s552_103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N25

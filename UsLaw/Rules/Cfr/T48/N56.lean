import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S31
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T9.S0

namespace UsLaw.Rules.Cfr.T48.N56
open UsLaw

noncomputable def c_s6106_612 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6106.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6106.612», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "encourage parties to streamline presentation of dispute information", quote := "Board encourages parties to focus on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.612», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.612», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.612», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.612», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6106.612», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6106_613 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6106.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6106.613», "", none⟩, rules := [{ kind := .duty, who := "panel", what := "advise parties when arbitration is closed", quote := "panel will advise the parties when" },
        { kind := .duty, who := "panel", what := "resolve dispute within 60 days after closure", exc := ["Board Chair approves later date"], quote := "panel will resolve a dispute within" },
        { kind := .effect, who := "panel majority decision", what := "constitutes final administrative action on arbitrated dispute", refs := [⟨UsLaw.Usc.T9.«s10», "", none⟩], quote := "decision of a panel majority is" },
        { kind := .power, who := "panel", what := "correct clerical, typographical, technical, or arithmetic errors", when := "within 30 days after issuing decision", quote := "panel may correct clerical, typographical," },
        { kind := .prohibition, who := "panel", what := "reconsider merits of decision resolving dispute", quote := "panel may not reconsider the merits" }] }],
    worded := [none] }

noncomputable def c_s6106_614 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6106.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6106.614», "", none⟩, rules := [{ kind := .effect, who := "rules", what := "take effect on date identified in 48 CFR 6100.1(b)", refs := [⟨UsLaw.Cfr.T48.«s6100.1», "b", some 1⟩], quote := "effective date of these rules is identified" }] }],
    worded := [none] }

noncomputable def c_s6107_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6107.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6107.701», "", none⟩, rules := [{ kind := .effect, who := "rules", what := "establish procedures for matters referred under 31 U.S.C. 3803(d)", refs := [⟨UsLaw.Usc.T31.«s3803», "d", some 46⟩], quote := "rules in this part establish procedures" }] }],
    worded := [none] }

noncomputable def c_s6107_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6107.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6107.702», "", none⟩, rules := [{ kind := .power, who := "Board", what := "issue rules under NDAA FY 2025 and CDA", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩, ⟨UsLaw.Usc.T41.«s7105», "e/1/E", some 27⟩], quote := "Board is authorized to issue these" }] }],
    worded := [none] }

noncomputable def c_s6107_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6107.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "", none⟩, rules := [{ kind := .effect, who := "rules of procedure for AFCA referrals", what := "are same as CDA cases", quote := "rules of procedure for referrals under the AFCA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Rule 1(a)", what := "does not apply to AFCA referrals", refs := [⟨UsLaw.Cfr.T48.«s6101.1», "a", some 0⟩], quote := "Rule 1(a) (48 CFR 6101.1(a)) does not apply." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "specified definitions in Rule 1(b)", what := "do not apply to AFCA referrals", refs := [⟨UsLaw.Cfr.T48.«s6101.1», "b", some 1⟩], quote := "The definitions in Rule 1(b)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Case", what := "matter involving alleged false claims or statements", refs := [⟨UsLaw.Cfr.T48.«s6107.703», "c", some 9⟩], quote := "" },
        { kind := .definition, who := "Complainant", what := "agency whose official refers case under AFCA", quote := "" },
        { kind := .definition, who := "Evidence file", what := "submissions to the Board under Rule 703(c)", refs := [⟨UsLaw.Cfr.T48.«s6107.703», "c", some 9⟩], quote := "" },
        { kind := .definition, who := "Party", what := "complainant or a respondent", quote := "" },
        { kind := .definition, who := "Respondent", what := "person or entity alleged to make false claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board member", what := "one Board member will preside", refs := [⟨UsLaw.Cfr.T48.«s6101.1», "d", some 3⟩], quote := "One Board member will preside" },
        { kind := .duty, who := "presiding Board member", what := "set schedule, oversee discovery, conduct proceedings, decide merits", quote := "The presiding Board member will set a schedule" },
        { kind := .effect, who := "references to the Board", what := "mean presiding Board member whose rulings lack precedent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "b", some 5⟩, rules := [{ kind := .permission, who := "complainant", what := "refer case by transmitting specified items", refs := [⟨UsLaw.Cfr.T48.«s6101.2», "", none⟩], quote := "A complainant may as authorized by law refer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "b/3", some 8⟩, rules := [{ kind := .permission, who := "complainant", what := "include a motion for a default decision", cond := ["there is no answer"], quote := "referral may include a motion for a default" },
        { kind := .duty, who := "Clerk", what := "promptly notify parties of Board Chair's acceptance", quote := "The Clerk will promptly notify the parties" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "c", some 9⟩, rules := [{ kind := .duty, who := "parties", what := "submit electronic evidence file organized like appeal file", refs := [⟨UsLaw.Cfr.T48.«s6101.4», "", none⟩], quote := "the parties shall submit an electronic evidence file" },
        { kind := .duty, who := "parties", what := "include without limitation exculpatory information", refs := [⟨UsLaw.Usc.T31.«s3803», "e/2", some 64⟩], quote := "The evidence file shall include without limitation" },
        { kind := .effect, who := "evidence file exhibits", what := "are part of record of a case", exc := ["party objects and presiding Board member sustains"], refs := [⟨UsLaw.Cfr.T48.«s6101.9», "a", some 0⟩], quote := "Evidence file exhibits are part of the record" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "d", some 10⟩, rules := [{ kind := .permission, who := "complainant", what := "appear in a case through an attorney", refs := [⟨UsLaw.Cfr.T48.«s6101.5», "a", some 0⟩], quote := "A complainant may appear in a case" },
        { kind := .permission, who := "respondent", what := "appear through attorney or appear for self", refs := [⟨UsLaw.Cfr.T48.«s6101.5», "a", some 0⟩], quote := "A respondent may appear through an attorney" },
        { kind := .permission, who := "corporation, trust, or association", what := "appear by one of its officers", refs := [⟨UsLaw.Cfr.T48.«s6101.5», "a", some 0⟩], quote := "corporation, trust, or association may appear" },
        { kind := .permission, who := "LLC, partnership, or joint venture", what := "appear by one of its members", refs := [⟨UsLaw.Cfr.T48.«s6101.5», "a", some 0⟩], quote := "limited liability corporation, partnership, or joint venture" },
        { kind := .duty, who := "individual appearing", what := "must have legal authority to appear", quote := "Each individual appearing on behalf of a party" },
        { kind := .duty, who := "attorney appearing", what := "file notice of appearance complying with Rule 5(b)", refs := [⟨UsLaw.Cfr.T48.«s6101.5», "b", some 4⟩], quote := "An attorney appearing in a case shall file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "e", some 11⟩, rules := [{ kind := .duty, who := "complainant", what := "accompany referral with complaint and answer", refs := [⟨UsLaw.Cfr.T48.«s6101.6», "", none⟩], quote := "The complaint and the answer (if the complainant" },
        { kind := .permission, who := "presiding Board member", what := "accept amended or supplemental pleadings", cond := ["consistent with due process"], quote := "presiding Board member may accept amended" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "f", some 12⟩, rules := [{ kind := .effect, who := "Rule 9(a)(1)(i)", what := "replace Rule 4 appeal file with Rule 703(c) evidence file", refs := [⟨UsLaw.Cfr.T48.«s6101.9», "a/1/i", some 2⟩], quote := "" },
        { kind := .exemption, who := "Rule 9(a)(2)(i)", what := "does not apply", refs := [⟨UsLaw.Cfr.T48.«s6101.9», "a/2/i", some 8⟩], quote := "Rule 9(a)(2)(i) (48 CFR 6101.9(a)(2)(i)) does not apply." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "g", some 13⟩, rules := [{ kind := .power, who := "presiding Board member", what := "receive any evidence to which no party objects", refs := [⟨UsLaw.Cfr.T48.«s6101.10», "", none⟩], quote := "presiding Board member may in his or her" },
        { kind := .duty, who := "presiding Board member", what := "apply Federal Rules of Evidence to resolve objections", refs := [⟨UsLaw.Cfr.T48.«s6101.10», "", none⟩], quote := "will apply the Federal Rules of Evidence" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "h/1", some 15⟩, rules := [{ kind := .power, who := "presiding Board member", what := "dismiss case without reaching merits for lack of jurisdiction", refs := [⟨UsLaw.Cfr.T48.«s6101.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "h/2", some 16⟩, rules := [{ kind := .power, who := "presiding Board member", what := "dismiss case without reaching merits at complainant's request", cond := ["approved by Board Chair"], refs := [⟨UsLaw.Cfr.T48.«s6101.12», "", none⟩], quote := "At the request of the complainant and" },
        { kind := .power, who := "presiding Board member", what := "stay a case", cond := ["consistent with due process"], quote := "presiding Board member may stay a case" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "i", some 17⟩, rules := [{ kind := .effect, who := "Rule 17(a)", what := "replace appeal file with evidence file", refs := [⟨UsLaw.Cfr.T48.«s6101.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "j", some 18⟩, rules := [{ kind := .effect, who := "Rule 18", what := "replace judge with Board member", refs := [⟨UsLaw.Cfr.T48.«s6101.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "k", some 19⟩, rules := [{ kind := .effect, who := "Rule 21(a)", what := "replace judge with Board member", refs := [⟨UsLaw.Cfr.T48.«s6101.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "l", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "send copy of decision to each party", refs := [⟨UsLaw.Cfr.T48.«s6101.25», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6101.1», "", none⟩], quote := "The Board will send a copy of" },
        { kind := .duty, who := "Board", what := "post on website decision resolving case on merits", refs := [⟨UsLaw.Cfr.T48.«s6101.25», "a", some 0⟩], quote := "will post on its website a decision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "m", some 21⟩, rules := [{ kind := .exemption, who := "Rules 28, 31, and 51 through 53", what := "do not apply", refs := [⟨UsLaw.Cfr.T48.«s6101.28», "", none⟩, ⟨UsLaw.Cfr.T48.«s6101.31», "", none⟩, ⟨UsLaw.Cfr.T48.«s6101.51», "", none⟩], quote := "Rules 28 (48 CFR 6101.28), 31" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6107.703», "n", some 22⟩, rules := [{ kind := .exemption, who := "Rule 55", what := "does not apply", refs := [⟨UsLaw.Cfr.T48.«s6101.55», "", none⟩], quote := "Rule 55 (48 CFR 6101.55) does not apply." },
        { kind := .effect, who := "effective date", what := "is stated in Rule 704", refs := [⟨UsLaw.Cfr.T48.«s6107.704», "", none⟩], quote := "The effective date is stated in Rule" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s6107_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6107.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6107.704», "", none⟩, rules := [{ kind := .effect, who := "rules of chapter", what := "effective date is February 27, 2026", quote := "effective date of these rules is February" }] }],
    worded := [none] }

noncomputable def c_s611_002_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s611.002-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of State", what := "establish metric conversion guidelines", refs := [⟨UsLaw.Usc.T15.«s205a», "", none⟩], quote := "establishes the Department of State's metric conversion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "b", some 1⟩, rules := [{ kind := .effect, who := "DOS acquisitions", what := "section applies to all DOS acquisitions", exc := ["use is impractical or causes significant inefficiencies or market loss"], quote := "applies to all DOS acquisitions, except" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "c", some 2⟩, rules := [{ kind := .definition, who := "Dual system", what := "use of both traditional and metric systems", quote := "Dual system means the use" },
        { kind := .definition, who := "Hard metric", what := "use of only standard metric SI measurements", quote := "Hard metric means the use" },
        { kind := .definition, who := "Hybrid system", what := "use of traditional and hard metric values", quote := "Hybrid system means the use" },
        { kind := .definition, who := "Measurement sensitive", what := "item having application depending substantially on measured quantity", quote := "Measurement sensitive means any item" },
        { kind := .definition, who := "Metric system", what := "International System of Units of the BIPM", quote := "Metric system means the International" },
        { kind := .definition, who := "Metrication", what := "act that increases metric system use", quote := "Metrication means any act that increases" },
        { kind := .definition, who := "Soft metric", what := "result of mathematical conversion to metric equivalents", quote := "Soft metric means the result" },
        { kind := .definition, who := "Traditional system of weights and measurements", what := "predominant weight and measurement system currently used in US", quote := "Traditional system of weights and measurements means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "d/1", some 4⟩, rules := [{ kind := .duty, who := "DOS contracting activities", what := "implement metric system consistently with 15 USC 205a", refs := [⟨UsLaw.Usc.T15.«s205a», "", none⟩], quote := "DOS contracting activities shall implement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "d/2", some 5⟩, rules := [{ kind := .duty, who := "DOS contracting activities", what := "use metric system in acquisition consistent with specified requirements", quote := "All DOS contracting activities shall use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Department of State", what := "encourage industry to adopt metric system by acquiring metric products", quote := "The Department shall encourage industry" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "d/3/i", some 7⟩, rules := [{ kind := .duty, who := "Department of State", what := "state all measurement sensitive requirements in metric terms", quote := "State all measurement sensitive requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "d/3/ii", some 8⟩, rules := [{ kind := .duty, who := "contracting officers", what := "return specifications not expressed in metric terms", cond := ["contracts expected to exceed $500,000"], exc := ["requirements office prepared approved justification"], amt := "$500,000", quote := "contracting officers shall return to the" },
        { kind := .procedure, who := "requirements office", what := "prepare justification in format prescribed by HCA", cond := ["contracts expected to exceed $500,000"], quote := "justification shall be in a format" },
        { kind := .procedure, who := "contracting officers", what := "consider option year prices when computing $500,000 threshold", amt := "$500,000", quote := "Option year prices shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "d/4", some 9⟩, rules := [{ kind := .exemption, who := "DOS contracting activities", what := "waivers not required when ordering from Federal Supply Schedules", quote := "Waivers are not required when ordering" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "d/5", some 10⟩, rules := [{ kind := .other, who := "requirements office", what := "valid justifications for non-metric specifications include listed items", quote := "Valid justifications for non-metric specifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "d/5/i", some 11⟩, rules := [{ kind := .other, who := "requirements office", what := "avoid unnecessary retrofit exceeding $50,000 if standards in inch-pound", amt := "$50,000", quote := "Unnecessary retrofit of existing systems" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "d/5/ii", some 12⟩, rules := [{ kind := .permission, who := "DOS contracting activities", what := "use soft, hybrid, or dual systems during transition", quote := "soft, hybrid, or dual systems may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "d/5/iii", some 13⟩, rules := [{ kind := .other, who := "requirements office", what := "justify non-metric where metric is impractical or causes inefficiencies", quote := "The use of metric is impractical" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "d/6", some 14⟩, rules := [{ kind := .duty, who := "contracting officers", what := "review and if acceptable approve waiver prior to solicitation", quote := "contracting officer shall review and, if" },
        { kind := .duty, who := "contracting officers", what := "place waiver in contract file", quote := "waiver shall be placed in the" },
        { kind := .duty, who := "contracting officers", what := "return disapproved waiver to requirements office with explanation", cond := ["waiver is not approved"], quote := "contracting officer shall return it to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "d/7", some 15⟩, rules := [{ kind := .duty, who := "contracting activities and requirements offices", what := "identify in-house operating metric costs and maintain records", quote := "in-house operating metric costs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "d/8", some 16⟩, rules := [{ kind := .duty, who := "DOS contracting activities", what := "specify and purchase bulk materials in metric or dual units", quote := "Bulk (loose, unpacked) materials shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "d/9", some 17⟩, rules := [{ kind := .duty, who := "DOS contracting activities", what := "purchase measuring devices, shop and lab equipment in metric/dual", quote := "Measuring devices, shop and laboratory equipment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "d/10", some 18⟩, rules := [{ kind := .duty, who := "DOS contracting activities", what := "express shipping allowances and documents in metric or dual units", quote := "Shipping allowances, bills of lading and" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s611_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s611.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s611.103», "a", some 0⟩, rules := [{ kind := .effect, who := "head of the contracting activity", what := "is agency head for FAR 11.103(a)", refs := [⟨UsLaw.Cfr.T48.«s11.103», "a", some 0⟩], quote := "head of the contracting activity is the" }] }],
    worded := [some 0] }

noncomputable def c_s611_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s611.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s611.501», "d", some 0⟩, rules := [{ kind := .effect, who := "head of the contracting activity", what := "is agency head for FAR 11.501(d)", refs := [⟨UsLaw.Cfr.T48.«s11.501», "d", some 5⟩], quote := "head of the contracting activity is the" }] }],
    worded := [some 0] }

noncomputable def c_s611_600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s611.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s611.600», "", none⟩, rules := [{ kind := .effect, who := "Department of State", what := "authorized to use DPAS for DOSESPP until October 1, 2006", when := "through October 1, 2006", quote := "authorized the Department of State to" }] }],
    worded := [none] }

noncomputable def c_s611_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s611.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s611.602», "c/1", some 1⟩, rules := [{ kind := .effect, who := "Department of State", what := "DPAS authority limited to U.S. firm contracts supporting DOSESPP", quote := "Authority to use the DPAS is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.602», "c/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.602», "c/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.602», "c/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.602», "c/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.602», "c/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.602», "c/2", some 7⟩, rules := [{ kind := .effect, who := "Department of Commerce", what := "assigned priority rating DO-H8 to DOSESPP contracts", quote := "DOC has assigned the following priority" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s611_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s611.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s611.603», "f", some 0⟩, rules := [{ kind := .power, who := "contracting officers", what := "sign DO-H8 rated contracts or orders", quote := "Department of State contracting officers are" },
        { kind := .duty, who := "requirements office", what := "determine which contracts or orders should be rated", quote := "responsibility of the requirements office to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.603», "g", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "place DO-H8 rating if doubt contractor will deliver on time", quote := "contracting officer should place a DO-H8" },
        { kind := .power, who := "contracting officers", what := "modify unrated contract not completed on time to add rating", quote := "contracting officer may modify the contract" },
        { kind := .effect, who := "rating", what := "effective only for newly established delivery date upon modification", quote := "rating shall only be effective for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.603», "g/1", some 2⟩, rules := [{ kind := .power, who := "Department of State", what := "request special assistance, higher rating, directives, or prime rating", quote := "DOC can provide special assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.603», "g/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officers or requirements offices", what := "complete DOC Form BXA-999 and submit to A/OPE", quote := "must complete DOC Form BXA-999, Request" },
        { kind := .duty, who := "A/OPE", what := "arrange for submission of special assistance request to DOC", quote := "A/OPE, which will arrange for submission" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s612_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s612.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s612.302», "c", some 0⟩, rules := [{ kind := .duty, who := "head of the contracting activity", what := "approve request for waiver to tailor commercial clause", quote := "head of the contracting activity shall" }] }],
    worded := [some 0] }

noncomputable def c_s613_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s613.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s613.201», "g/1", some 1⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "is agency head designee for FAR 13.201(g)(1)", refs := [⟨UsLaw.Cfr.T48.«s13.201», "g/1", some 7⟩], quote := "procurement Executive is the agency head's" }] }],
    worded := [some 1] }

noncomputable def c_s613_302_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s613.302-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s613.302-1», "d", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "distribute copies of purchase order in conformance with subpart 604.2", quote := "contracting officer shall distribute copies of" }] }],
    worded := [some 0] }

noncomputable def c_s613_302_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s613.302-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s613.302-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "add or incorporate by reference appropriate FAR part 13 clauses", quote := "contracting officer shall ensure that the" }] }],
    worded := [none] }

noncomputable def c_s613_302_5_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s613.302-5-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s613.302-5-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "incorporate all required or applicable DOSAR clauses in purchase order", quote := "each purchase order shall incorporate all" },
        { kind := .permission, who := "contracting officers", what := "incorporate DOSAR clauses by reference", quote := "DOSAR clauses may be incorporated by" }] }],
    worded := [none] }

noncomputable def c_s613_303_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s613.303-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s613.303-1», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "acquire pest control services using BPAs", quote := "BPAs shall not be used to" }] }],
    worded := [none] }

noncomputable def c_s613_303_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s613.303-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s613.303-5», "b", some 0⟩, rules := [{ kind := .permission, who := "contracting officers", what := "exceed SAT for individual BPA purchases for commercial items", refs := [⟨UsLaw.Cfr.T48.«s13.303-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s13.303-5», "b/2", some 3⟩], quote := "Individual purchases under BPAs for commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s613.303-5», "c", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "award BPAs to small businesses to maximum extent practicable", refs := [⟨UsLaw.Cfr.T48.«s13.303-5», "c", some 4⟩], quote := "BPAs shall be awarded to small" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s613_303_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s613.303-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s613.303-6», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "conduct annual internal review of BPA procedures and report results", quote := "Contracting officers shall conduct an annual" }] }],
    worded := [some 0] }

noncomputable def c_s613_305_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s613.305-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s613.305-3», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "is agency head designee for FAR 13.305-3(a)", refs := [⟨UsLaw.Cfr.T48.«s13.305-3», "a", some 0⟩], quote := "Procurement Executive is the agency head's" }] }],
    worded := [none] }

noncomputable def c_s613_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s613.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s613.307», "", none⟩, rules := [{ kind := .duty, who := "domestic contracting activities", what := "use OF-347 for purchase orders, delivery orders, and BPAs", exc := ["ordering against contract stipulating different form", "Procurement Executive approved another form"], quote := "OF-347 shall be mandatory for" },
        { kind := .permission, who := "domestic contracting activities", what := "use OF-347 as voucher", quote := "OF-347 may also be used" },
        { kind := .permission, who := "DOS overseas contracting activities", what := "use DS-2076 and DS-2077 in lieu of OF-347", scope := "DOS overseas contracting activities", quote := "overseas contracting activities may use the" },
        { kind := .permission, who := "contracting activities", what := "use OF 127 for documenting receipt and inspection", quote := "Contracting activities may use the Optional" }] }],
    worded := [none] }

noncomputable def c_s613_307_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s613.307-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s613.307-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use designated DS forms to record and document acquisitions", amt := "$3,000 to $25,000", quote := "Contracting officers shall use Forms DS-1918" }] }],
    worded := [none] }

noncomputable def c_s614_201_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s614.201-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s614.201-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use English language solicitations and contracts", exc := ["deviation approved by Procurement Executive"], refs := [⟨UsLaw.Cfr.T48.«s601.470», "", none⟩], quote := "Use of English language solicitations and" },
        { kind := .duty, who := "contracting officers", what := "attach English translation if contract part not in English", exc := ["contracting officer determines action is infeasible"], quote := "contracting officer shall attach an accurate" }] }],
    worded := [none] }

noncomputable def c_s614_402_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s614.402-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s614.402-1», "", none⟩, rules := [{ kind := .duty, who := "bid opening officer", what := "announce opening completed and bidders will be notified", when := "after unclassified bids have been opened", refs := [⟨UsLaw.Cfr.T48.«s14.402-1», "", none⟩], quote := "bid opening officer shall announce that" }] }],
    worded := [none] }

noncomputable def c_s614_402_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s614.402-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s614.402-70», "", none⟩, rules := [{ kind := .permission, who := "overseas posts", what := "request waiver of public opening of bids", cond := ["inconsistent with local law, practice, or security"], quote := "Overseas posts may request waiver of" },
        { kind := .duty, who := "Procurement Executive", what := "approve deviation in accordance with 601.470 for waiver", refs := [⟨UsLaw.Cfr.T48.«s601.470», "", none⟩], quote := "Procurement Executive must approve a deviation" }] }],
    worded := [none] }

noncomputable def c_s614_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s614.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s614.404-1», "", none⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "make determinations prescribed in FAR 14.404-1(c)", refs := [⟨UsLaw.Cfr.T48.«s14.404-1», "c", some 5⟩], quote := "authority to make the determination prescribed" },
        { kind := .duty, who := "head of the contracting activity", what := "obtain Office of Legal Adviser concurrence before determination", refs := [⟨UsLaw.Cfr.T48.«s14.404-1», "c", some 5⟩], quote := "head of the contracting activity shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s614.404-1», "f", some 0⟩, rules := [{ kind := .effect, who := "head of the contracting activity", what := "is agency head for FAR 14.404-1(f), non-redelegable", refs := [⟨UsLaw.Cfr.T48.«s14.404-1», "f", some 20⟩], quote := "head of the contracting activity is" }] }],
    worded := [none, some 0] }

noncomputable def c_s614_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s614.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s614.407-3», "", none⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "make determinations prescribed in FAR 14.407, non-redelegable", refs := [⟨UsLaw.Cfr.T48.«s14.407», "", none⟩], quote := "authority to make the determinations prescribed" },
        { kind := .duty, who := "head of the contracting activity", what := "obtain Legal Adviser concurrence before making determinations", refs := [⟨UsLaw.Cfr.T48.«s14.407-3», "f", some 7⟩], quote := "obtain the concurrence of the Office" }] }],
    worded := [none] }

noncomputable def c_s614_407_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s614.407-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s614.407-4», "", none⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "make all determinations prescribed in FAR 14.407-4, non-redelegable", refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "", none⟩], quote := "authority to make all determinations prescribed" },
        { kind := .duty, who := "head of the contracting activity", what := "consult with Office of Legal Adviser before determinations", refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "d", some 6⟩], quote := "head of the contracting activity shall" }] }],
    worded := [none] }

noncomputable def c_s615_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s615.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s615.204», "e", some 0⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "is agency head designee for FAR 15.204(e)", refs := [⟨UsLaw.Cfr.T48.«s15.204», "e", some 4⟩], quote := "Procurement Executive is the agency head's" }] }],
    worded := [some 0] }

noncomputable def c_s615_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s615.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s615.205», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "release copies of solicitation mailing lists under FAR 14.205-5(a)", quote := "Contracting officers shall release copies of" },
        { kind := .prohibition, who := "contracting officers", what := "release list of firms that actually submit proposals", quote := "list of those firms which actually" },
        { kind := .procedure, who := "Department of State", what := "handle requests for non-solicitation mailing list information under FOIA", quote := "Requests for information other than solicitation" }] }],
    worded := [some 0] }

noncomputable def c_s615_205_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s615.205-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s615.205-70», "", none⟩, rules := [{ kind := .effect, who := "contracting officers", what := "apply 614.201-70 requirements when contracting by negotiation", refs := [⟨UsLaw.Cfr.T48.«s614.201-70», "", none⟩], quote := "requirements of 614.201-70 also apply" }] }],
    worded := [none] }

noncomputable def c_s615_209_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s615.209-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s615.209-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert 652.215-70 clause in solicitations and contracts", exc := ["described in FAR 15.209(b)(1)"], refs := [⟨UsLaw.Cfr.T48.«s652.215-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.209», "b/1", some 4⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s615_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s615.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s615.303», "a", some 0⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "is agency head for FAR 15.303(a)", refs := [⟨UsLaw.Cfr.T48.«s15.303», "a", some 0⟩], quote := "Procurement Executive is the agency head" },
        { kind := .power, who := "head of the contracting activity", what := "appoint someone other than contracting officer as SSA", refs := [⟨UsLaw.Cfr.T48.«s15.303», "a", some 0⟩], quote := "HCA is delegated authority to appoint" }] }],
    worded := [some 0] }

noncomputable def c_s615_404_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s615.404-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s615.404-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "follow HHS FAR Supplement structured approach for profit/fee analysis", refs := [⟨UsLaw.Cfr.T48.«s601.105-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.404-4», "d", some 21⟩], quote := "Contracting officers shall follow these procedures" },
        { kind := .permission, who := "contracting officers", what := "use HHS Form 674 or equivalent to document analysis", quote := "HHS Form 674, Structured Approach" },
        { kind := .duty, who := "contracting officers", what := "complete separate form for each pre-negotiation cost objective", cond := ["more than one pre-negotiation cost objective"], quote := "separate form should be completed for" },
        { kind := .duty, who := "contracting officers", what := "attach written explanation justifying weights chosen for each cost category", quote := "contracting officer shall ensure that a" },
        { kind := .permission, who := "overseas posts", what := "request waiver from A/OPE if unable to negotiate A-E price", quote := "overseas posts may request a waiver" },
        { kind := .duty, who := "contracting officers", what := "send specified information to A/OPE to obtain waiver", refs := [⟨UsLaw.Cfr.T48.«s615.404-4», "c/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s615.404-4», "c/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s615.404-4», "c/3", some 4⟩], quote := "contracting officer must send the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s615.404-4», "c/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s615.404-4», "c/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s615.404-4», "c/3", some 4⟩, rules := [] }],
    worded := [none, some 2, some 3, some 4] }

noncomputable def c_s615_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s615.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s615.604», "", none⟩, rules := [{ kind := .effect, who := "heads of contracting activities", what := "are contact points for unsolicited proposals", quote := "contact points for unsolicited proposals are" }] }],
    worded := [none] }

noncomputable def c_s616_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s616.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s616.000», "", none⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use any FAR part 16 contract type under SAP", quote := "contracting officer may use any of" },
        { kind := .duty, who := "contracting officers", what := "document decision to use contract type under FAR part 16", quote := "contracting officer shall document his/her decision" }] }],
    worded := [none] }

noncomputable def c_s616_102_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s616.102-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s616.102-70», "", none⟩, rules := [{ kind := .prohibition, who := "overseas posts", what := "enter into cost-reimbursement, incentive, or redeterminable contracts", exc := ["Procurement Executive approval obtained"], refs := [⟨UsLaw.Cfr.T48.«s601.601-70», "a/1/i", some 2⟩], quote := "no authority is delegated to overseas" },
        { kind := .duty, who := "head of the contracting activity", what := "submit approval requests on case-by-case basis", quote := "Such requests shall be submitted by" }] }],
    worded := [none] }

noncomputable def c_s616_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s616.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s616.103», "d", some 0⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "issued class determinations for specified overseas contract categories", scope := "overseas contracting activities", quote := "Procurement Executive has issued class determinations" },
        { kind := .exemption, who := "contracting officers", what := "need not develop determinations if using A/OPE model solicitations", scope := "overseas contracting activities", quote := "Contracting officers need not develop their" },
        { kind := .duty, who := "contracting officers", what := "place copy of appropriate determination in contract file", scope := "overseas contracting activities", quote := "Contracting officers shall place a copy" }] }],
    worded := [some 0] }

noncomputable def c_s616_203_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s616.203-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s616.203-4», "", none⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use economic price adjustment clause based on cost indexes", cond := ["under FAR 16.203-4(d)", "after HCA approval"], scope := "domestic contracting activities", refs := [⟨UsLaw.Cfr.T48.«s16.203-4», "d", some 34⟩], quote := "Contracting officers at domestic contracting activities" },
        { kind := .permission, who := "overseas posts", what := "use clause 652.216-71 when procuring continuing services", scope := "overseas posts", refs := [⟨UsLaw.Cfr.T48.«s652.216-71», "", none⟩], quote := "Overseas posts may use the clause" },
        { kind := .duty, who := "overseas posts", what := "obtain A/OPE approval for price adjustment clause differing from 652.216-71", scope := "overseas posts", refs := [⟨UsLaw.Cfr.T48.«s652.216-71», "", none⟩], quote := "Posts shall obtain A/OPE approval" }] }],
    worded := [none] }

noncomputable def c_s616_207_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s616.207-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s616.207-3», "", none⟩, rules := [{ kind := .effect, who := "head of the contracting activity", what := "is chief of contracting office for FAR 16.207-3", refs := [⟨UsLaw.Cfr.T48.«s16.207-3», "", none⟩], quote := "head of the contracting activity is" }] }],
    worded := [none] }

noncomputable def c_s616_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s616.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s616.504», "c", some 0⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "is head of agency for FAR 16.504(c)(1)(ii)(D)(1)", refs := [⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/D/1", some 30⟩], quote := "Procurement Executive is the head of" }] }],
    worded := [some 0] }

noncomputable def c_s616_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s616.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s616.505», "", none⟩, rules := [{ kind := .effect, who := "Departmental Advocate for Competition", what := "designated task and delivery order ombudsman", quote := "Departmental Advocate for Competition is designated" }] }],
    worded := [none] }

noncomputable def c_s616_506_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s616.506-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s616.506-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 652.216-70 when FAR indefinite-delivery clause used", refs := [⟨UsLaw.Cfr.T48.«s652.216-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.216-20», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.216-21», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.216-22», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s617_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s617.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s617.104», "b", some 0⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "is agency head for FAR 17.104(b)", refs := [⟨UsLaw.Cfr.T48.«s17.104», "b", some 1⟩], quote := "Procurement Executive is the agency head" }] }],
    worded := [some 0] }

noncomputable def c_s617_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s617.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s617.105-1», "d", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "comply with FAR 17.104(c) on multiyear contracts", exc := ["exception approved through budget process"], refs := [⟨UsLaw.Cfr.T48.«s17.104», "c", some 2⟩], quote := "Every multiyear contract shall comply with" }] }],
    worded := [some 0] }

noncomputable def c_s617_108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s617.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s617.108», "a", some 0⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "is agency head for FAR 17.108(a)", refs := [⟨UsLaw.Cfr.T48.«s17.108», "a", some 0⟩], quote := "Procurement Executive is the agency head" }] }],
    worded := [some 0] }

noncomputable def c_s617_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s617.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s617.204», "e", some 0⟩, rules := [{ kind := .power, who := "Procurement Executive", what := "approve solicitations or contracts exceeding 5-year maximum length", amt := "5 years", quote := "Procurement Executive shall approve any" },
        { kind := .power, who := "Procurement Executive", what := "delegate 5-year length approval authority within Office", quote := "Procurement Executive may delegate this" }] }],
    worded := [some 0] }

noncomputable def c_s617_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s617.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s617.503», "", none⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "make determination prescribed in FAR 17.503", refs := [⟨UsLaw.Cfr.T48.«s17.503», "", none⟩], quote := "authority to make the determination prescribed" }] }],
    worded := [none] }

noncomputable def c_s617_504_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s617.504-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s617.504-70», "a", some 0⟩, rules := [{ kind := .power, who := "deputy assistant secretaries and Bureau Executive Directors", what := "execute Economy Act IAAs", quote := "Department deputy assistant secretaries and Bureau" },
        { kind := .power, who := "contracting officers", what := "execute Economy Act IAAs under FAR 17.504(a)", refs := [⟨UsLaw.Cfr.T48.«s17.504», "a", some 0⟩], quote := "Department contracting officers also are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s617.504-70», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of State", what := "use Form DS-1921 for Economy Act IAAs", exc := ["servicing agency and requesting agency provides similar form"], quote := "Department of State form DS-1921, Award/Modification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s617_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s617.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s617.602», "", none⟩, rules := [{ kind := .effect, who := "Assistant Secretary for Administration", what := "is agency head for FAR 17.602", refs := [⟨UsLaw.Cfr.T48.«s17.602», "", none⟩], quote := "Assistant Secretary for Administration is the" }] }],
    worded := [none] }

noncomputable def c_s619_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.000», "b", some 0⟩, rules := [{ kind := .purpose, who := "Department of State", what := "provide maximum opportunities for U.S. small businesses", quote := "policy to provide maximum opportunities for" },
        { kind := .effect, who := "DOS domestic contracts for overseas performance", what := "subject to Small Business Act as matter of policy", quote := "DOS contracts that are awarded domestically" },
        { kind := .other, who := "DOS overseas contracts", what := "should comply with Small Business Act voluntarily", quote := "Contracts that are both awarded and" }] }],
    worded := [some 0] }

noncomputable def c_s619_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "a", some 0⟩, rules := [{ kind := .duty, who := "Operations Director, OSDBU", what := "perform all functions and duties prescribed in FAR 19.201(c) and (d)", refs := [⟨UsLaw.Cfr.T48.«s19.201», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Operations Director, Office of Small and Disadvantaged Business Utilization (OSDBU), is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "b", some 1⟩, rules := [{ kind := .duty, who := "head of the contracting activity, or designee", what := "establish annual goals for DOS small business program in coordination with OSDBU", refs := [⟨UsLaw.Cfr.T48.«s19.201», "b", some 1⟩], quote := "each head of the contracting activity, or designee, is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/1", some 3⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "maintain program locating specified small business sources for DOS acquisition requirements", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Maintaining a program to locate capable small business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/2", some 4⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "coordinate inquiries and advice requests from small business concerns on opportunities", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Coordinating inquiries and requests for advice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/3", some 5⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "advise contracting activities on new or revised small business policies and procedures", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Advising contracting activities on new or revised" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/4", some 6⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "assure small business concerns receive adequate specifications or drawings by initiating writing", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Assuring that small business, small disadvantaged business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/5", some 7⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "review proposed acquisitions over threshold to assure equitable competition opportunities", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Reviewing all proposed acquisitions in excess" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/6", some 8⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "assure contract financing is offered and requests not treated as handicap", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Assuring that contract financing available under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/7", some 9⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "provide assistance to contracting officer concerning responsibility of prospective small business contractors", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Providing assistance to the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/8", some 10⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "participate in evaluation of prime contractor subcontracting plans", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Participating in the evaluation of a prime" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/9", some 11⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "assure participation of specified small business concerns is accurately reported", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Assuring that the participation of small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/10", some 12⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "attend debriefings to unsuccessful small business concerns to assist in understanding requirements", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Attending, as appropriate, debriefings to unsuccessful" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/11", some 13⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "make available to SBA copies of solicitations when requested", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Making available to SBA copies of solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/12", some 14⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "aid and assist rejected firm in understanding responsiveness and responsibility requirements", cond := ["requested", "rejected for non-responsiveness or non-responsibility"], refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "upon request, aid, counsel, and assist" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/13", some 15⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "participate in Government-industry conferences to assist small business concerns", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Participating in Government-industry conferences to assist" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/14", some 16⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "maintain list of supplies and services placed as repetitive small business set-asides", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Maintaining a list of supplies and services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/15", some 17⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "participate in automated source systems development, implementation, and review", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Participating in the development, implementation, and review" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/16", some 18⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "advise potential sources how to obtain information about competitive acquisitions", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Advising potential sources how they can obtain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/17", some 19⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "provide small business concerns information regarding Federal and other available assistance", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Providing small business, small disadvantaged business, women-owned" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/18", some 20⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "participate in interagency programs relating to small business matters as authorized", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Participating in interagency programs relating to small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "f/1", some 22⟩, rules := [{ kind := .duty, who := "agency personnel", what := "forward written determination to Procurement Executive through OSDBU Operations Director", quote := "written determination shall be forwarded to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22] }

noncomputable def c_s619_202_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.202-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "a", some 0⟩, rules := [{ kind := .purpose, who := "Mentor-Protégé Program", what := "motivate firms to assist small businesses with development and improve performance", scope := "non-commercial item acquisitions", quote := "Mentor-Protégé Program is designed to motivate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "b", some 1⟩, rules := [{ kind := .definition, who := "Mentor", what := "prime contractor electing to develop small business subcontractors by providing developmental assistance", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Mentor means a prime contractor that elects" },
        { kind := .definition, who := "Protégé", what := "small business concern receiving developmental assistance pursuant to mentor-protégé program", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Protégé means a small business, HUBZone" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "c", some 2⟩, rules := [{ kind := .effect, who := "protégé firm", what := "not considered an affiliate of mentor firm solely for receiving developmental assistance", quote := "protégé firm is not considered an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "d/1", some 4⟩, rules := [{ kind := .permission, who := "eligible business prime contractors", what := "enter into agreements with eligible protégé if approved as mentor firms", exc := ["included on Excluded Parties List"], quote := "may enter into agreements with eligible protégé" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "d/2", some 5⟩, rules := [{ kind := .effect, who := "protégé firm status under DOS contract", what := "shall not affect ability to seek other prime contracts or subcontracts", quote := "shall not have an effect on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "e/1", some 7⟩, rules := [{ kind := .power, who := "DOS", what := "provide incentives to encourage small business subcontracting opportunities under negotiated acquisitions", refs := [⟨UsLaw.Usc.T15.«s637», "d/4/E", some 247⟩], quote := "DOS is authorized to provide appropriate incentives" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "e/2", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider mentor-protégé arrangement and performance when evaluating subcontracting plan or responsibility", refs := [⟨UsLaw.Cfr.T48.«s19.705-5», "a/1", some 1⟩], quote := "may be considered by the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "e/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "e/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "e/3", some 11⟩, rules := [{ kind := .permission, who := "DOS", what := "present non-monetary award annually to mentoring firm providing most effective support", quote := "non-monetary award may be presented annually" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "f", some 12⟩, rules := [{ kind := .other, who := "DOS Mentor-Protégé Program", what := "measured by contract awards and developmental assistance capability increases", quote := "success of the DOS Mentor-Protégé Program" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "f/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "g", some 16⟩, rules := [{ kind := .duty, who := "mentor firm", what := "be eligible for US Government contracts and able to provide developmental assistance", quote := "Eligibility of mentor firms. A mentor firm" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "g/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "g/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "h/1", some 22⟩, rules := [{ kind := .duty, who := "protégé firm", what := "be eligible small business under FAR 2.101 and NAICS code and eligible for contracts", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "protégé firm must be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "h/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "h/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "h/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "h/2", some 26⟩, rules := [{ kind := .permission, who := "protégé firm", what := "self-certify eligibility to mentor firm except for SDB and HUBZone firms", refs := [⟨UsLaw.Cfr.T48.«s19.304», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.1303», "", none⟩], quote := "protégé firm may self-certify to a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "h/3", some 27⟩, rules := [{ kind := .permission, who := "protégé", what := "have multiple mentors and must maintain separate reports for each agency program", quote := "Protégé may have multiple mentors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "j/1", some 33⟩, rules := [{ kind := .duty, who := "firms interested in becoming mentor", what := "apply in writing to OSDBU using Form DS-4053", quote := "shall apply in writing to OSDBU" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "j/2", some 34⟩, rules := [{ kind := .duty, who := "proposed mentor", what := "submit application form and associated information to OSDBU", quote := "proposed mentor shall submit the application form" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "k/1", some 36⟩, rules := [{ kind := .duty, who := "OSDBU", what := "review application, consult contracting officer, and complete review within 30 calendar days", quote := "review shall be complete no later than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "k/2", some 37⟩, rules := [{ kind := .duty, who := "OSDBU", what := "advise mentor if application is acceptable upon completion of review", quote := "OSDBU will advise the mentor if its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "k/3", some 38⟩, rules := [{ kind := .effect, who := "mentor-protégé agreement", what := "defines relationship between mentor and protégé and creates no DOS privity", quote := "agreement itself does not create any privity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "l", some 39⟩, rules := [{ kind := .permission, who := "mentor", what := "provide management guidance, loans, facilities, property, temporary personnel, and other assistance", quote := "forms of developmental assistance a mentor can" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "l/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "l/1/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "l/1/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "l/1/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "l/1/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "l/1/v", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "l/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "l/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "l/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "l/5", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "l/6", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "m/1", some 52⟩, rules := [{ kind := .permission, who := "mentor or protégé firm", what := "voluntarily withdraw from the program without impacting contract requirements", quote := "mentor or protégé firm may voluntarily withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "m/2", some 53⟩, rules := [{ kind := .duty, who := "mentor and protégé firms", what := "submit annual reports on program progress of mentor-protégé agreements to OSDBU", quote := "submit to OSDBU annual reports on program" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "m/2/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "m/2/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "m/2/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "m/2/iv", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "m/3", some 58⟩, rules := [{ kind := .duty, who := "DOS OSDBU", what := "submit annual reports to cognizant contracting officer regarding prime contractor performance", quote := "DOS OSDBU shall submit the annual reports" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "m/4", some 59⟩, rules := [{ kind := .duty, who := "mentor and protégé firms", what := "submit evaluation to OSDBU at conclusion of period, contract, or withdrawal", quote := "submit an evaluation to the OSDBU at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "n/1", some 61⟩, rules := [{ kind := .duty, who := "OSDBU", what := "oversee program and work with cognizant contracting officer", quote := "OSDBU shall oversee the program and shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "n/2", some 62⟩, rules := [{ kind := .power, who := "DOS", what := "rescind approval of mentor-protégé agreement in writing in Department's best interest", quote := "DOS may rescind approval of an existing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "o/1", some 64⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 652.219-72 in unrestricted solicitations exceeding specified thresholds", amt := "$650,000; $1,500,000 for construction", refs := [⟨UsLaw.Cfr.T48.«s652.219-72», "", none⟩], quote := "contracting officer shall insert the provision at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "o/2", some 65⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 652.219-73 in contracts where prime signed agreement", refs := [⟨UsLaw.Cfr.T48.«s652.219-73», "", none⟩], quote := "contracting officer shall insert the clause at" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 64, some 65] }

noncomputable def c_s619_402_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.402-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.402-70», "", none⟩, rules := [{ kind := .duty, who := "OSDBU Operations Director", what := "perform required actions of SBA procurement center representative when none assigned", quote := "OSDBU Operations Director shall perform the action" }] }],
    worded := [none] }

noncomputable def c_s619_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.501», "c", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use Form DS-1910 to document set-aside decisions", quote := "Contracting officers shall use Department of State" }] }],
    worded := [some 0] }

noncomputable def c_s619_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.505», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "agency head for purposes of FAR 19.505", refs := [⟨UsLaw.Cfr.T48.«s19.505», "", none⟩], quote := "Procurement Executive is the agency head for" }] }],
    worded := [none] }

noncomputable def c_s619_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.506», "b", some 0⟩, rules := [{ kind := .duty, who := "Procurement Executive", what := "resolve disagreements between OSDBU Operations Director and contracting officer", quote := "Procurement Executive shall resolve disagreements between the" }] }],
    worded := [some 0] }

noncomputable def c_s619_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.602-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit copy of non-responsibility documentation to OSDBU Operations Director concurrently with SBA", refs := [⟨UsLaw.Cfr.T48.«s19.602-1», "a", some 0⟩], quote := "contracting officer shall transmit to the OSDBU" }] }],
    worded := [none] }

noncomputable def c_s619_705_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.705-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.705-1», "", none⟩, rules := [{ kind := .duty, who := "DOS", what := "establish specific subcontracting goals in Department solicitations if large prime plans subcontracting", refs := [⟨UsLaw.Cfr.T48.«s52.219-10», "", none⟩], quote := "Department's policy to incorporate its current fiscal" }] }],
    worded := [none] }

noncomputable def c_s619_705_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.705-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.705-3», "", none⟩, rules := [{ kind := .permission, who := "contracting officers", what := "consider adequacy of subcontracting plans and past goal performance in proposal evaluation", quote := "contracting officers are encouraged to consider the" }] }],
    worded := [none] }

noncomputable def c_s619_705_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.705-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.705-4», "", none⟩, rules := [{ kind := .duty, who := "OSDBU", what := "review subcontracting plans and recommend changes for plans found deficient", quote := "OSDBU shall review subcontracting plans to" }] }],
    worded := [none] }

noncomputable def c_s619_705_6_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.705-6-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.705-6-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward copy of incorporated subcontracting plan to OSDBU Operations Director", quote := "contracting officer shall forward to the OSDBU" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.705-6-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "collect subcontracting data annually and semiannually from contractors with subcontracting plans", when := "not later than 30th day following reporting period", refs := [⟨UsLaw.Cfr.T48.«s619.705-6-70», "a", some 0⟩], quote := "Contracting officers shall collect subcontracting data from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s619_708_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.708-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.708-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision similar to 652.219-70 when FAR 52.219-9 is used", refs := [⟨UsLaw.Cfr.T48.«s652.219-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "contracting officer shall insert a provision substantially" }] }],
    worded := [none] }

noncomputable def c_s619_800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.800», "d", some 0⟩, rules := [{ kind := .effect, who := "DOS", what := "authorized under SBA MOU to award contracts directly to 8(a) firms", refs := [⟨UsLaw.Usc.T15.«s637», "a", some 0⟩], quote := "contract may be awarded directly to an" }] }],
    worded := [some 0] }

noncomputable def c_s619_803_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.803-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.803-70», "", none⟩, rules := [{ kind := .duty, who := "OSDBU", what := "review 8(a) concern capabilities and disseminate information to DOS program and contracting personnel", quote := "OSDBU shall review the capabilities of" }] }],
    worded := [none] }

noncomputable def c_s619_803_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.803-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.803-71», "", none⟩, rules := [{ kind := .permission, who := "contracting activities", what := "use simplified acquisition procedures to issue purchase orders or contracts to 8(a) participants", amt := "not exceeding $150,000", quote := "Contracting activities may use the simplified acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.803-71», "a", some 0⟩, rules := [{ kind := .exemption, who := "contracting activities", what := "neither offering letters to nor acceptance letters from SBA are required", quote := "Neither offering letters to, nor acceptance letters" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.803-71», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting activity", what := "use SAM to establish selected 8(a) firm is current program participant", quote := "contracting activity shall use the System for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.803-71», "c", some 2⟩, rules := [{ kind := .duty, who := "agency contracting officer", what := "establish price with selected 8(a) contractor once identified", quote := "agency contracting officer shall establish the price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.803-71», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue direct order or contract containing FAR 52.219-14 and 652.219-71 with warranted OSDBU signature", refs := [⟨UsLaw.Cfr.T48.«s52.219-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s652.219-71», "", none⟩], quote := "contracting officer shall issue the purchase order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.803-71», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward copy of purchase order or contract to SBA District Office", when := "within five days after order issued", quote := "forward to the SBA District Office serving" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s619_804_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.804-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.804-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "identify in notification that offering is in accordance with 619.800 MOU", refs := [⟨UsLaw.Cfr.T48.«s619.800», "", none⟩], quote := "notification shall identify that the offering is" }] }],
    worded := [some 0] }

noncomputable def c_s619_804_3_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.804-3-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.804-3-70», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "transmit requirement acceptance decision in writing to contracting agency within five working days", when := "within five working days of receipt", quote := "decision whether to accept the requirement shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.804-3-70», "b", some 1⟩, rules := [{ kind := .power, who := "contracting agency", what := "grant SBA extension beyond five-day limit upon request", quote := "contracting agency may grant, an extension beyond" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.804-3-70», "c", some 2⟩, rules := [{ kind := .procedure, who := "SBA", what := "fax or email acceptance letter to offering contracting agency", quote := "acceptance letter should be faxed or e-mailed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.804-3-70», "d", some 3⟩, rules := [{ kind := .permission, who := "contracting agency", what := "assume requirement accepted and proceed if no SBA response within five days", when := "after five days of SBA receipt", quote := "contracting agency may assume that the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.804-3-70», "e", some 4⟩, rules := [{ kind := .duty, who := "SBA", what := "limit contents of acceptance letter to eligibility of recommended contractor", quote := "contents of the acceptance letter shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s619_805_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.805-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.805-2», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "conduct 8(a) acquisitions using simplified acquisition procedures", quote := "8(a) acquisitions may also be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.805-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit low offeror info to SBA specialist", cond := ["requirements exceed $150,000", "processed under MOU cited in 619.800"], amt := ">$150,000", refs := [⟨UsLaw.Cfr.T48.«s619.800», "", none⟩], quote := "contracting officer shall submit the name" },
        { kind := .duty, who := "SBA", what := "determine firm eligibility and advise contracting officer", when := "within two working days of receipt", quote := "SBA shall determine the eligibility of" },
        { kind := .duty, who := "contracting officer", what := "submit information on next offeror to SBA", cond := ["firm is determined to be ineligible"], quote := "contracting officer shall submit information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s619_806 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.806», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain certified cost or pricing data directly", cond := ["required by FAR subpart 15.4", "awarded under MOU cited in 619.800"], refs := [⟨UsLaw.Cfr.T48.«s619.800», "", none⟩], quote := "contracting officer shall obtain certified" }] }],
    worded := [some 0] }

noncomputable def c_s619_808_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.808-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.808-1», "a", some 0⟩, rules := [{ kind := .duty, who := "8(a) contractor", what := "negotiate with agency within established time", cond := ["acquisition conducted under MOU cited in 619.800"], refs := [⟨UsLaw.Cfr.T48.«s619.800», "", none⟩], quote := "8(a) contractor is responsible for" },
        { kind := .permission, who := "agency", what := "proceed with acquisition from other sources", cond := ["contractor does not negotiate in time", "agency cannot allow additional time"], refs := [⟨UsLaw.Cfr.T48.«s619.800», "", none⟩], quote := "agency may, after notification and approval" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.808-1», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "negotiate directly with 8(a) participant", cond := ["acquisition conducted under MOU cited in 619.800"], refs := [⟨UsLaw.Cfr.T48.«s619.800», "", none⟩], quote := "agency is delegated the authority to" },
        { kind := .permission, who := "SBA", what := "participate in negotiations", cond := ["requested by 8(a) participant"], quote := "SBA may participate in the negotiations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s619_810 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.810», "c", some 0⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head for FAR 19.810(c) purposes", quote := "Procurement Executive is the agency head" }] }],
    worded := [some 0] }

noncomputable def c_s619_811_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.811-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.811-1», "d", some 0⟩, rules := [{ kind := .procedure, who := "contracting activity", what := "prepare 8(a) contract per normal non-8(a) procedures", cond := ["award made under MOU cited in 619.800"], exc := ["d/1", "d/2", "d/3", "d/4"], refs := [⟨UsLaw.Cfr.T48.«s619.800», "", none⟩], quote := "contract to be awarded by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.811-1», "d/1", some 1⟩, rules := [{ kind := .duty, who := "contracting activity", what := "cite competition authorities on award form", quote := "award form shall cite 41 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.811-1», "d/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FAR 52.219-14 and 652.219-71", refs := [⟨UsLaw.Cfr.T48.«s652.219-71», "", none⟩], quote := "contracting officer shall insert FAR 52.219-14" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.811-1», "d/3", some 3⟩, rules := [{ kind := .duty, who := "contracting activity", what := "include SBA requirement number on award document", cond := ["acquisitions exceed $150,000"], amt := ">$150,000", quote := "contracting activity shall include SBA's requirement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.811-1», "d/4", some 4⟩, rules := [{ kind := .duty, who := "contracting activity", what := "use single award document without SBA signature", quote := "single award document shall be used" },
        { kind := .duty, who := "agency contracting officer", what := "include contracting activity in title", quote := "title of the agency contracting officer" },
        { kind := .duty, who := "OSDBU staff", what := "sign contract as a third party", quote := "OSDBU staff who have been issued" },
        { kind := .duty, who := "contracting activity", what := "place contractor signature and details on document", quote := "8(a) contractor's signature shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s619_811_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.811-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.811-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting activity", what := "prepare competitive contracts per sole source standards", cond := ["award made under 8(a) contracting delegation"], refs := [⟨UsLaw.Cfr.T48.«s619.811-1», "", none⟩], quote := "competitive contracts for 8(a) firms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.811-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting activity", what := "follow 619.811-1(d)(4) process for obtaining signatures", cond := ["acquisition conducted under cited MOU"], refs := [⟨UsLaw.Cfr.T48.«s619.800», "", none⟩, ⟨UsLaw.Cfr.T48.«s619.811-1», "d/4", some 4⟩], quote := "process for obtaining signatures shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s619_811_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.811-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.811-3», "d", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause FAR 52.219-18 (Deviation)", cond := ["competitive solicitation or contract >$150,000", "processed under MOU cited in 619.800"], amt := ">$150,000", refs := [⟨UsLaw.Cfr.T48.«s619.800», "", none⟩], quote := "contracting officer shall insert the clause at FAR 52.219-18" },
        { kind := .duty, who := "contracting officer", what := "insert FAR 52.219-14 and 652.219-71", cond := ["processed under MOU cited at 619.800"], refs := [⟨UsLaw.Cfr.T48.«s619.800», "", none⟩, ⟨UsLaw.Cfr.T48.«s652.219-71», "", none⟩], quote := "contracting officer shall insert the clause at FAR 52.219-14" },
        { kind := .prohibition, who := "contracting officer", what := "use clauses FAR 52.219-11, 52.219-12, or 52.219-17", cond := ["processed under MOU cited at 619.800"], refs := [⟨UsLaw.Cfr.T48.«s619.800», "", none⟩], quote := "clauses at FAR 52.219-11, Special 8(a)" }] }],
    worded := [some 0] }

noncomputable def c_s619_812 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.812», "d", some 0⟩, rules := [{ kind := .effect, who := "head of contracting activity", what := "deemed agency head for FAR 19.812(d) purposes", refs := [⟨UsLaw.Cfr.T48.«s619.800», "", none⟩, ⟨UsLaw.Cfr.T48.«s652.219-71», "", none⟩], quote := "head of the contracting activity is" }] }],
    worded := [some 0] }

noncomputable def c_s619_870 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.870», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting activity", what := "promptly send offering letter to SBA office", when := "decision made by OSDBU and CO", quote := "contracting activity shall promptly send" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.870», "b", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "hold discussions with broader latitude", cond := ["under $4 million competitive threshold"], amt := "<$4,000,000", quote := "contracting officer has greater latitude in" },
        { kind := .duty, who := "contracting activity", what := "review technical evaluation for unacceptable sources", quote := "technical evaluation must be carefully reviewed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_1305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.1305», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head for FAR 22.1305 purposes", quote := "Procurement Executive is the agency head" }] }],
    worded := [none] }

noncomputable def c_s622_1310 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.1310», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head for FAR 22.1310 purposes", quote := "Procurement Executive is the agency head" }] }],
    worded := [none] }

noncomputable def c_s622_1403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.1403», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head for FAR 22.1403 purposes", quote := "Procurement Executive is the agency head" }] }],
    worded := [none] }

noncomputable def c_s622_1408 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.1408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.1408», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head for FAR 22.1408 purposes", quote := "Procurement Executive is the agency head" }] }],
    worded := [none] }

noncomputable def c_s622_1503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.1503», "e", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer forced child labor instances to IG", quote := "contracting officer shall refer to the" }] }],
    worded := [some 0] }

noncomputable def c_s622_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.302», "", none⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "make determinations prescribed in FAR 22.302(c)", quote := "authority to make the determination prescribed" }] }],
    worded := [none] }

noncomputable def c_s622_404_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.404-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.404-11», "", none⟩, rules := [{ kind := .effect, who := "cognizant contracting activity", what := "deemed contracting agency for FAR 22.404-11", quote := "cognizant contracting activity is the contracting" }] }],
    worded := [none] }

noncomputable def c_s622_404_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.404-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.404-3», "", none⟩, rules := [{ kind := .effect, who := "cognizant contracting activity", what := "deemed contracting agency for FAR 22.404-3", refs := [⟨UsLaw.Cfr.T48.«s601.601-70», "", none⟩], quote := "cognizant contracting activity (see 601.601-70) is" }] }],
    worded := [none] }

noncomputable def c_s622_404_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.404-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.404-6», "", none⟩, rules := [{ kind := .effect, who := "cognizant contracting activity", what := "deemed contracting agency for FAR 22.404-6", quote := "cognizant contracting activity is the contracting" },
        { kind := .effect, who := "head of contracting activity", what := "deemed agency head designee for FAR 22.404-6(b)(6)", quote := "head of the contracting activity is" }] }],
    worded := [none] }

noncomputable def c_s622_404_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.404-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.404-7», "", none⟩, rules := [{ kind := .effect, who := "cognizant contracting activity", what := "deemed contracting agency for FAR 22.404-7", quote := "cognizant contracting activity is the contracting" }] }],
    worded := [none] }

noncomputable def c_s622_406_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.406-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.406-1», "", none⟩, rules := [{ kind := .effect, who := "cognizant contracting activity", what := "deemed contracting agency for FAR 22.406-1(a)", quote := "cognizant contracting activity is the contracting" }] }],
    worded := [none] }

noncomputable def c_s622_406_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.406-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.406-10», "", none⟩, rules := [{ kind := .effect, who := "cognizant contracting activity", what := "deemed contracting agency for FAR 22.406-10(b)", quote := "cognizant contracting activity is the contracting" }] }],
    worded := [none] }

noncomputable def c_s622_406_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.406-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.406-11», "", none⟩, rules := [{ kind := .effect, who := "cognizant contracting activity", what := "deemed contracting agency for FAR 22.406-11", quote := "cognizant contracting activity is the contracting" }] }],
    worded := [none] }

noncomputable def c_s622_406_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.406-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.406-12», "", none⟩, rules := [{ kind := .duty, who := "DOS personnel", what := "submit FAR 22.406-12(a) DOL information through HCA", quote := "Any information furnished to the Department" }] }],
    worded := [none] }

noncomputable def c_s622_406_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.406-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.406-8», "a", some 0⟩, rules := [{ kind := .duty, who := "head of contracting activity", what := "conduct labor standards investigations under FAR 22.406-8(a)", quote := "head of the contracting activity is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s622.406-8», "d", some 1⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head designee for FAR 22.406-8(d)", quote := "Procurement Executive is the agency head's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_406_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.406-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.406-9», "", none⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "suspend contract payments per FAR 22.406-9(b)", quote := "authority to suspend contract payments pursuant" }] }],
    worded := [none] }

noncomputable def c_s622_604_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.604-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.604-2», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head for FAR 22.604-2(b)(1)", quote := "Procurement Executive is the agency head" }] }],
    worded := [none] }

noncomputable def c_s622_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.803», "c", some 0⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head for FAR 22.803(c)", quote := "Procurement Executive is the agency head" }] }],
    worded := [some 0] }

noncomputable def c_s622_807 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.807», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head for FAR 22.807(a)(1)", quote := "Procurement Executive is the agency head" }] }],
    worded := [none] }

noncomputable def c_s623_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s623.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s623.204», "", none⟩, rules := [{ kind := .effect, who := "head of contracting activity", what := "deemed agency head designee for nonpurchase determinations", quote := "head of the contracting activity is" }] }],
    worded := [none] }

noncomputable def c_s623_302_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s623.302-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s623.302-70», "", none⟩, rules := [{ kind := .duty, who := "post personnel", what := "comply with State Department Safety Guide", quote := "Any work that affects the safety" },
        { kind := .duty, who := "requirements offices", what := "coordinate contractor operations with Post Safety Officer", quote := "Requirements offices shall ensure that any" }] }],
    worded := [none] }

noncomputable def c_s623_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s623.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s623.400», "", none⟩, rules := [{ kind := .effect, who := "affirmative procurement program", what := "apply to domestic acquisitions of EPA-designated items", scope := "domestic", quote := "affirmative procurement program is applicable to" },
        { kind := .exemption, who := "overseas acquisitions", what := "exempt from affirmative procurement program requirements", scope := "outside US", quote := "requirements of this section are not" }] }],
    worded := [none] }

noncomputable def c_s623_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s623.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s623.506», "e", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "approve determination prescribed in FAR 23.506(e)", quote := "authority to approve the determination prescribed" }] }],
    worded := [some 0] }

noncomputable def c_s624_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s624.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s624.203», "", none⟩, rules := [{ kind := .effect, who := "FOIA regulations", what := "codified in 22 CFR Part 171", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "DOS regulations implementing the Freedom of" }] }],
    worded := [none] }

noncomputable def c_s625_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s625.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s625.103», "a", some 0⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "make determination prescribed in FAR 25.103(a)", quote := "authority to make the determination prescribed" }] }],
    worded := [some 0] }

noncomputable def c_s625_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s625.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s625.105», "a/1", some 1⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "make determinations prescribed in FAR 25.105(a)(1)", quote := "authority to make the determinations prescribed" }] }],
    worded := [some 1] }

noncomputable def c_s625_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s625.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s625.202», "a/1", some 1⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "make determination prescribed in FAR 25.202(a)(1)", quote := "authority to make the determination prescribed" }] }],
    worded := [some 1] }

noncomputable def c_s625_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s625.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s625.204», "b", some 0⟩, rules := [{ kind := .effect, who := "head of contracting activity", what := "deemed agency head for FAR 25.204(b)", quote := "head of the contracting activity is" }] }],
    worded := [some 0] }

noncomputable def c_s625_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s625.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s625.7001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s625.7001», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "expend appropriated funds contracting with boycott compliers", quote := "Department of State from entering into" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s625.7001», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "expend funds contracting with religious discriminators", quote := "discriminates in the award of subcontracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s625.7001», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting activity", what := "include specific language in solicitations under Section 565", quote := "Section 565 requires specific language" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s625.7001», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive Section 565 on country-by-country basis", cond := ["national interest and necessary for diplomatic functions"], quote := "Section 565 may be waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s625_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s625.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s625.7002», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 652.225-70 and 652.225-71", exc := ["waiver granted under 625.7001(c)"], amt := ">simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s625.7001», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s652.225-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s652.225-71», "", none⟩], quote := "Contracting officers shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s625.7002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s625.7002», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s627_201_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s627.201-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s627.201-2», "e", some 0⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head designee for FAR 27.201-2(e)", quote := "Procurement Executive is the agency head's" }] }],
    worded := [some 0] }

noncomputable def c_s627_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s627.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s627.303», "", none⟩, rules := [{ kind := .power, who := "Procurement Executive", what := "make determinations addressed in FAR 27.303", quote := "Procurement Executive is the agency head's" },
        { kind := .duty, who := "Procurement Executive", what := "submit proposed determinations to Legal Adviser review", quote := "Determinations proposed to be issued by" }] }],
    worded := [none] }

noncomputable def c_s627_304_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s627.304-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s627.304-1», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head designee for FAR 27.304-1", quote := "Procurement Executive is the agency head's" },
        { kind := .duty, who := "contracting activity", what := "refer fact-finding procedure questions to A/OPE", quote := "Questions regarding fact-finding procedures as specified" },
        { kind := .duty, who := "Procurement Executive", what := "submit proposed determinations to Legal Adviser review", quote := "Determinations proposed to be issued by" }] }],
    worded := [none] }

noncomputable def c_s627_304_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s627.304-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s627.304-4», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head designee for FAR 27.304-4", quote := "Procurement Executive is the agency head's" },
        { kind := .duty, who := "contracting activity", what := "refer appeals procedure questions to A/OPE", quote := "Questions regarding the appeals procedure as" }] }],
    worded := [none] }

noncomputable def c_s628_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s628.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s628.101-1», "c", some 0⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head designee for FAR 28.101-1(c)", quote := "Procurement Executive is the agency head's" }] }],
    worded := [some 0] }

noncomputable def c_s628_106_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s628.106-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s628.106-6», "c", some 0⟩, rules := [{ kind := .effect, who := "head of contracting activity", what := "deemed agency head designee for FAR 28.106-6(c)", quote := "head of the contracting activity is" }] }],
    worded := [some 0] }

noncomputable def c_s628_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s628.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s628.203», "g", some 0⟩, rules := [{ kind := .duty, who := "contracting activity", what := "refer individual surety criminal or fraud evidence", quote := "Evidence of possible criminal or fraudulent" }] }],
    worded := [some 0] }

noncomputable def c_s628_203_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s628.203-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s628.203-7», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head designee for FAR 28.203-7", quote := "Procurement Executive is the agency head's" }] }],
    worded := [none] }

noncomputable def c_s628_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s628.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "b/1", some 1⟩, rules := [{ kind := .duty, who := "contracting activity", what := "include Defense Base Act obligation in overseas acquisitions", exc := ["personal services contracts"], scope := "outside US", refs := [⟨UsLaw.Usc.T42.«s1651», "", none⟩, ⟨UsLaw.Usc.T42.«s1654», "", none⟩], quote := "Acquisitions for services, including construction but" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "b/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "b/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "b/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "self-employed individual", what := "exempt from Defense Base Act insurance requirement", quote := "No Defense Base Act insurance is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of State", what := "recommend waiver from Defense Base Act", quote := "authority to recommend a waiver from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "e/1", some 9⟩, rules := [{ kind := .exemption, who := "local or third country nationals", what := "exempted by Labor from Defense Base Act", cond := ["contractor provides local workers' compensation benefits"], quote := "Secretary of Labor has waived the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "e/2", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "acquire Defense Base Act insurance for employees", cond := ["country has no local workers' compensation"], quote := "contractor shall acquire Defense Base Act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "f/1", some 12⟩, rules := [{ kind := .power, who := "Procurement Executive", what := "issue Defense Base Act waivers for short-term employees", cond := ["employees are US citizens and residents"], refs := [⟨UsLaw.Usc.T22.«s2680a», "", none⟩], quote := "Procurement Executive has the authority to" },
        { kind := .prohibition, who := "Procurement Executive", what := "issue DBA intermittent waivers for foreign nationals", quote := "Waivers may not be issued for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "f/2", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "submit waiver request with specified details to CO", quote := "contractor shall submit waiver requests to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "f/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "f/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "f/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "f/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "f/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "f/2/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "f/2/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "f/3", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review waiver request and forward or return", quote := "contracting officer shall review the request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "f/4", some 22⟩, rules := [{ kind := .duty, who := "Procurement Executive", what := "review waiver request and approve or disapprove", quote := "Procurement Executive shall review requests for" },
        { kind := .duty, who := "contracting officer", what := "provide original determination to contractor and maintain copy", quote := "contracting officer shall provide the contractor" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s628_309_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s628.309-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s628.309-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 652.228-70 in overseas services solicitations", scope := "outside US", refs := [⟨UsLaw.Cfr.T48.«s652.228-70», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.309-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.228-71 in overseas services solicitations", cond := ["expectation offers include covered contractor employees"], scope := "outside US", refs := [⟨UsLaw.Cfr.T48.«s628.305», "b", some 0⟩, ⟨UsLaw.Cfr.T48.«s652.228-71», "", none⟩], quote := "contracting officer shall insert the clause at 652.228-71" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s629_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s629.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s629.101», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ascertain foreign tax exemptions and maximize advantage", quote := "Contracting officers shall ascertain such exemptions" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s6106_612, c_s6106_613, c_s6106_614, c_s6107_701, c_s6107_702, c_s6107_703, c_s6107_704, c_s611_002_70, c_s611_103, c_s611_501, c_s611_600, c_s611_602, c_s611_603, c_s612_302, c_s613_201, c_s613_302_1, c_s613_302_5, c_s613_302_5_70, c_s613_303_1, c_s613_303_5, c_s613_303_6, c_s613_305_3, c_s613_307, c_s613_307_70, c_s614_201_70, c_s614_402_1, c_s614_402_70, c_s614_404_1, c_s614_407_3, c_s614_407_4, c_s615_204, c_s615_205, c_s615_205_70, c_s615_209_70, c_s615_303, c_s615_404_4, c_s615_604, c_s616_000, c_s616_102_70, c_s616_103, c_s616_203_4, c_s616_207_3, c_s616_504, c_s616_505, c_s616_506_70, c_s617_104, c_s617_105_1, c_s617_108, c_s617_204, c_s617_503, c_s617_504_70, c_s617_602, c_s619_000, c_s619_201, c_s619_202_70, c_s619_402_70, c_s619_501, c_s619_505, c_s619_506, c_s619_602_1, c_s619_705_1, c_s619_705_3, c_s619_705_4, c_s619_705_6_70, c_s619_708_70, c_s619_800, c_s619_803_70, c_s619_803_71, c_s619_804_2, c_s619_804_3_70, c_s619_805_2, c_s619_806, c_s619_808_1, c_s619_810, c_s619_811_1, c_s619_811_2, c_s619_811_3, c_s619_812, c_s619_870, c_s622_1305, c_s622_1310, c_s622_1403, c_s622_1408, c_s622_1503, c_s622_302, c_s622_404_11, c_s622_404_3, c_s622_404_6, c_s622_404_7, c_s622_406_1, c_s622_406_10, c_s622_406_11, c_s622_406_12, c_s622_406_8, c_s622_406_9, c_s622_604_2, c_s622_803, c_s622_807, c_s623_204, c_s623_302_70, c_s623_400, c_s623_506, c_s624_203, c_s625_103, c_s625_105, c_s625_202, c_s625_204, c_s625_7001, c_s625_7002, c_s627_201_2, c_s627_303, c_s627_304_1, c_s627_304_4, c_s628_101_1, c_s628_106_6, c_s628_203, c_s628_203_7, c_s628_305, c_s628_309_70, c_s629_101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s6106_612, c_s6106_613, c_s6106_614, c_s6107_701, c_s6107_702, c_s6107_703, c_s6107_704, c_s611_002_70, c_s611_103, c_s611_501, c_s611_600, c_s611_602, c_s611_603, c_s612_302, c_s613_201, c_s613_302_1, c_s613_302_5, c_s613_302_5_70, c_s613_303_1, c_s613_303_5, c_s613_303_6, c_s613_305_3, c_s613_307, c_s613_307_70, c_s614_201_70, c_s614_402_1, c_s614_402_70, c_s614_404_1, c_s614_407_3, c_s614_407_4, c_s615_204, c_s615_205, c_s615_205_70, c_s615_209_70, c_s615_303, c_s615_404_4, c_s615_604, c_s616_000, c_s616_102_70, c_s616_103, c_s616_203_4, c_s616_207_3, c_s616_504, c_s616_505, c_s616_506_70, c_s617_104, c_s617_105_1, c_s617_108, c_s617_204, c_s617_503, c_s617_504_70, c_s617_602, c_s619_000, c_s619_201, c_s619_202_70, c_s619_402_70, c_s619_501, c_s619_505, c_s619_506, c_s619_602_1, c_s619_705_1, c_s619_705_3, c_s619_705_4, c_s619_705_6_70, c_s619_708_70, c_s619_800, c_s619_803_70, c_s619_803_71, c_s619_804_2, c_s619_804_3_70, c_s619_805_2, c_s619_806, c_s619_808_1, c_s619_810, c_s619_811_1, c_s619_811_2, c_s619_811_3, c_s619_812, c_s619_870, c_s622_1305, c_s622_1310, c_s622_1403, c_s622_1408, c_s622_1503, c_s622_302, c_s622_404_11, c_s622_404_3, c_s622_404_6, c_s622_404_7, c_s622_406_1, c_s622_406_10, c_s622_406_11, c_s622_406_12, c_s622_406_8, c_s622_406_9, c_s622_604_2, c_s622_803, c_s622_807, c_s623_204, c_s623_302_70, c_s623_400, c_s623_506, c_s624_203, c_s625_103, c_s625_105, c_s625_202, c_s625_204, c_s625_7001, c_s625_7002, c_s627_201_2, c_s627_303, c_s627_304_1, c_s627_304_4, c_s628_101_1, c_s628_106_6, c_s628_203, c_s628_203_7, c_s628_305, c_s628_309_70, c_s629_101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N56

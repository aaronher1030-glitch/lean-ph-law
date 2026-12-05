import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S13
import UsLaw.Cfr.T12.S14
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S20
import UsLaw.Cfr.T12.S21
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T13.S0
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T12.N36
open UsLaw

noncomputable def c_s630_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s630.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s630.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Funding Corporation or covered institution or person", what := "make incomplete, inaccurate, or misleading disclosure required", refs := [⟨UsLaw.Cfr.T12.«s630.5», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Funding Corporation or covered institution or person", what := "furnish corrective disclosure promptly to Funding Corporation", cond := ["disclosure is incomplete, inaccurate, or misleading"], refs := [⟨UsLaw.Cfr.T12.«s630.5», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Funding Corporation", what := "publish corrective disclosure promptly", cond := ["furnished corrective disclosure"], refs := [⟨UsLaw.Cfr.T12.«s630.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "print name and title under signature", refs := [⟨UsLaw.Cfr.T12.«s630.5», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Funding Corporation", what := "disclose reasons if required signatory has not signed", cond := ["required signatory has not signed"], refs := [⟨UsLaw.Cfr.T12.«s630.5», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Funding Corporation", what := "date and sign reports by specified officers", refs := [⟨UsLaw.Cfr.T12.«s630.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s630.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s630.5», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.5», "c", some 5⟩, rules := [{ kind := .duty, who := "signatories", what := "certify report as financially accurate", refs := [⟨UsLaw.Cfr.T12.«s630.5», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s630.5», "c/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s630.5», "c/3", some 8⟩], quote := "" },
        { kind := .duty, who := "institution", what := "disclose reason if signatory unable or refuses certification", cond := ["signatory unable or refuses to certify"], refs := [⟨UsLaw.Cfr.T12.«s630.5», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.5», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.5», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.5», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.5», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "include management internal control assessment in annual report", refs := [⟨UsLaw.Cfr.T12.«s630.5», "d/1", some 10⟩], quote := "" },
        { kind := .duty, who := "Funding Corporation", what := "disclose material changes in internal control in reports", refs := [⟨UsLaw.Cfr.T12.«s630.5», "d/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.5», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "require external auditor to issue internal control attestation", refs := [⟨UsLaw.Cfr.T12.«s630.5», "d/2", some 11⟩], quote := "" },
        { kind := .duty, who := "Funding Corporation", what := "include auditor attestation report in annual report", refs := [⟨UsLaw.Cfr.T12.«s630.5», "d/2", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s630_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s630.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "establish and maintain a System Audit Committee by written charter", quote := "Funding Corporation must establish and maintain" },
        { kind := .duty, who := "SAC", what := "maintain records of meetings for at least 3 fiscal years", quote := "SAC must maintain records of meetings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "a/1", some 1⟩, rules := [{ kind := .other, who := "SAC members", what := "should be knowledgeable in finance, reporting, or accounting procedures", quote := "All SAC members should be knowledgeable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "SAC", what := "have at least one-third members as Farm Credit System representatives", quote := "At least one-third of the SAC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "SAC", what := "consist of less than three members", quote := "SAC may not consist of less" },
        { kind := .duty, who := "SAC", what := "include at least one member who is a financial expert", quote := "at least one member must be" },
        { kind := .definition, who := "financial expert", what := "person with financial reporting internal controls or auditing experience", quote := "A financial expert is one who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "chair of the SAC", what := "be a financial expert", quote := "chair of the SAC must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "a/2", some 5⟩, rules := [{ kind := .duty, who := "audit committee member", what := "be free from relationship interfering with independent judgment", quote := "Every audit committee member must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "provide SAC resources SAC determines necessary to perform duties", refs := [⟨UsLaw.Cfr.T12.«s630.6», "a/4", some 7⟩], quote := "Funding Corporation must provide the SAC" },
        { kind := .duty, who := "Funding Corporation", what := "permit SAC to contract external auditors, counsel, and outside advisors", refs := [⟨UsLaw.Cfr.T12.«s630.6», "a/4", some 7⟩], quote := "Funding Corporation must permit the SAC" },
        { kind := .duty, who := "SAC", what := "use Funding Corporation resources only lawfully and for safety and soundness", quote := "SAC must only use the resources" },
        { kind := .duty, who := "SAC", what := "provide Funding Corporation board quarterly accounting of expenditures", quote := "SAC must provide the Funding Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "a/4", some 7⟩, rules := [{ kind := .duty, who := "SAC", what := "report only to Funding Corporation board of directors", quote := "SAC reports only to the Funding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "SAC", what := "oversee report preparation, review accounting developments, and review reports", quote := "SAC must oversee the Funding Corporation's" },
        { kind := .duty, who := "SAC", what := "record agreement or disagreement with reviewed items in minutes", when := "after reviewing policy, procedure, or report", quote := "it must record in its minutes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "external auditor", what := "report directly to the SAC", quote := "external auditor must report directly to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "a/4/ii/A", some 10⟩, rules := [{ kind := .duty, who := "SAC", what := "determine appointment, compensation, and retention of external auditors | with agreement of board of directors", quote := "Determine, with the agreement of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "a/4/ii/B", some 11⟩, rules := [{ kind := .duty, who := "SAC", what := "review the external auditor's work", quote := "Review the external auditor's work" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "a/4/ii/C", some 12⟩, rules := [{ kind := .duty, who := "SAC", what := "give prior approval for non-audit services by external auditor", exc := ["prohibited by FCA regulation"], quote := "Give prior approval for any non-audit" },
        { kind := .prohibition, who := "audit committee", what := "approve non-audit services specifically prohibited by FCA regulation", quote := "audit committee may not approve those" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "a/4/ii/D", some 13⟩, rules := [{ kind := .duty, who := "SAC", what := "comply with auditor independence provisions of part 621", quote := "Comply with the auditor independence provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "a/4/iii", some 14⟩, rules := [{ kind := .duty, who := "SAC", what := "oversee internal controls system for financial reports and compliance", quote := "SAC must oversee the Funding Corporation's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "b", some 15⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "establish and maintain compensation committee by written charter", quote := "Funding Corporation must establish and maintain" },
        { kind := .duty, who := "compensation committee", what := "report only to the board of directors", quote := "compensation committee must report only to" },
        { kind := .duty, who := "compensation committee", what := "maintain records of meetings for at least 3 fiscal years", quote := "compensation committee is required to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "b/1", some 16⟩, rules := [{ kind := .duty, who := "compensation committee", what := "consist of at least three board members", quote := "committee must consist of at least" },
        { kind := .duty, who := "compensation committee member", what := "be free from relationship interfering with independent judgment", quote := "Every compensation committee member must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "b/2", some 17⟩, rules := [{ kind := .duty, who := "compensation committee", what := "review compensation policies and approve overall senior officer compensation program", quote := "responsibility of the compensation committee to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "b/2/i", some 18⟩, rules := [{ kind := .duty, who := "compensation committee", what := "document long-term compensation and retirement obligations are appropriate and not excessive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "b/2/ii", some 19⟩, rules := [{ kind := .duty, who := "compensation committee", what := "document incentive-based compensation is reasonable, proportionate, and structured for risks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "b/2/iii", some 20⟩, rules := [{ kind := .duty, who := "compensation committee", what := "document compensation programs support long-term strategy, mission, and sound practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s630.6», "b/3", some 21⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "provide resources enabling compensation committee to perform duties", quote := "Funding Corporation must provide monetary and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s650_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Farm Credit Act of 1971, as amended", quote := "Act or Authorizing statute means the Farm" },
        { kind := .definition, who := "Authorizing statute", what := "Farm Credit Act of 1971, as amended", quote := "Act or Authorizing statute means the Farm" },
        { kind := .definition, who := "Business day", what := "day Corporation is open, excluding 5 U.S.C. 6103(a) legal holidays", refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩], quote := "Business day means a day the Corporation" },
        { kind := .definition, who := "Corporation", what := "Federal Agricultural Mortgage Corporation and its affiliates", quote := "Corporation or Farmer Mac means the Federal" },
        { kind := .definition, who := "Farmer Mac", what := "Federal Agricultural Mortgage Corporation and its affiliates", quote := "Corporation or Farmer Mac means the Federal" },
        { kind := .definition, who := "FCA", what := "Farm Credit Administration, an independent Federal executive branch agency", quote := "FCA means the Farm Credit Administration, an" },
        { kind := .definition, who := "NYSE", what := "New York Stock Exchange, a listing exchange", quote := "NYSE means the New York Stock Exchange" },
        { kind := .definition, who := "OSMO", what := "FCA Office of Secondary Market Oversight", quote := "OSMO means the FCA Office of Secondary" },
        { kind := .definition, who := "Our", what := "FCA or OSMO as appropriate to context", quote := "Our or we means the FCA or" },
        { kind := .definition, who := "we", what := "FCA or OSMO as appropriate to context", quote := "Our or we means the FCA or" },
        { kind := .definition, who := "SEC", what := "Securities and Exchange Commission", quote := "SEC means the Securities and Exchange Commission" },
        { kind := .definition, who := "Securities Act", what := "Securities Act of 1933 or Exchange Act of 1934", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩, ⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "Securities Act means the Securities Act of" },
        { kind := .definition, who := "Signed", what := "manual signature for paper form, authenticating mark for electronic form", quote := "Signed, when referring to paper form, means" }] }],
    worded := [none] }

noncomputable def c_s650_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.10», "a", some 0⟩, rules := [{ kind := .permission, who := "Corporation", what := "voluntarily liquidate by board resolution", cond := ["consent and approved liquidation plan of FCA Board"], quote := "Corporation may voluntarily liquidate by a resolution" },
        { kind := .duty, who := "Corporation", what := "submit resolution and proposed liquidation plan to FCA Board", when := "upon adoption of voluntary liquidation resolution", quote := "Corporation shall submit the resolution and proposed" },
        { kind := .power, who := "Farm Credit Administration Board", what := "appoint receiver as part of approved liquidation plan", quote := "Farm Credit Administration Board, in its discretion" },
        { kind := .procedure, who := "receiver", what := "conduct receivership pursuant to part 650 regulations", cond := ["receiver appointed as part of voluntary liquidation"], exc := ["approved plan of liquidation provides otherwise"], quote := "receivership shall be conducted pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.10», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors of the Corporation", what := "submit liquidation resolution to stockholders for vote", cond := ["FCA Board gives preliminary approval to plan"], quote := "board of directors of the Corporation shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.10», "c", some 2⟩, rules := [{ kind := .power, who := "Farm Credit Administration Board", what := "consider final approval of liquidation resolution and plan", when := "after affirmative stockholder vote on resolution", quote := "Farm Credit Administration Board will consider final" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s650_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.13», "a", some 0⟩, rules := [{ kind := .power, who := "Farm Credit Administration Board", what := "appoint receiver or conservator for Corporation", cond := ["grounds in (a)(1) through (a)(5) exist"], refs := [⟨UsLaw.Cfr.T12.«s650.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s650.13», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s650.13», "a/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s650.13», "a/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s650.13», "a/5", some 7⟩], quote := "grounds for the appointment of a receiver" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.13», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "insolvent", what := "assets of Corporation are less than obligations to creditors and others", scope := "a", quote := "assets of the Corporation are less than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.13», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "insolvent", what := "Corporation unable to pay debts as they fall due", scope := "a", quote := "Corporation is unable to pay its debts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.13», "a/2", some 4⟩, rules := [{ kind := .power, who := "FCA Board", what := "appoint receiver or conservator for substantial dissipation of assets", quote := "There has been a substantial dissipation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.13», "a/3", some 5⟩, rules := [{ kind := .power, who := "FCA Board", what := "appoint receiver or conservator for unsafe or unsound condition", quote := "The Corporation is in an unsafe" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.13», "a/4", some 6⟩, rules := [{ kind := .power, who := "FCA Board", what := "appoint receiver or conservator for willful violation of order", quote := "The Corporation has committed a willful" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.13», "a/5", some 7⟩, rules := [{ kind := .power, who := "FCA Board", what := "appoint receiver or conservator for concealing records or assets", quote := "The Corporation is concealing its books," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.13», "b", some 8⟩, rules := [{ kind := .power, who := "Farm Credit Administration Board", what := "appoint receiver for Corporation", cond := ["conservator inappropriate", "condition in (b)(1) or (b)(2) exists"], refs := [⟨UsLaw.Cfr.T12.«s650.13», "b/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s650.13», "b/2", some 10⟩], quote := "receiver can be appointed for the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.13», "b/1", some 9⟩, rules := [{ kind := .power, who := "FCA Board", what := "appoint receiver when conservator inappropriate and purchasing authority suspended", quote := "authority of the Corporation to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.13», "b/2", some 10⟩, rules := [{ kind := .power, who := "FCA Board", what := "appoint receiver when conservator inappropriate and classified level III/IV", quote := "Corporation is classified under section 8.35" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.13», "c", some 11⟩, rules := [{ kind := .power, who := "Farm Credit Administration Board", what := "appoint conservator for Corporation", cond := ["condition in (c)(1) or (c)(2) exists"], refs := [⟨UsLaw.Cfr.T12.«s650.13», "c/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s650.13», "c/2", some 13⟩], quote := "conservator can be appointed for the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.13», "c/1", some 12⟩, rules := [{ kind := .power, who := "FCA Board", what := "appoint conservator if Corporation classified level III or IV", quote := "Corporation is classified under section 8.35" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.13», "c/2", some 13⟩, rules := [{ kind := .power, who := "FCA Board", what := "appoint conservator if authority to purchase or issue suspended", quote := "authority of the Corporation to purchase" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s650_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.14», "", none⟩, rules := [{ kind := .right, who := "Corporation", what := "bring action in D.C. District Court for receiver or conservator removal", when := "within 30 days of appointment", refs := [⟨UsLaw.Cfr.T12.«s650.50», "", none⟩], quote := "Corporation may, within 30 days of" },
        { kind := .power, who := "Corporation's board of directors", what := "meet and authorize filing of action for removal", when := "subsequent to appointment of receiver or conservator", quote := "Corporation's board of directors is empowered to" },
        { kind := .prohibition, who := "Corporation", what := "initiate action for removal without board of directors authorization", quote := "action for removal may be authorized only" }] }],
    worded := [none] }

noncomputable def c_s650_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.15», "a", some 0⟩, rules := [{ kind := .power, who := "Farm Credit Administration Board", what := "appoint ex parte and without prior notice receiver for Corporation", cond := ["grounds for appointment in § 650.50 exist"], refs := [⟨UsLaw.Cfr.T12.«s650.50», "", none⟩], quote := "Farm Credit Administration Board may in its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman of the Farm Credit Administration Board", what := "immediately notify Corporation and publish notice in Federal Register", when := "upon appointment of receiver", quote := "Chairman of the Farm Credit Administration Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.15», "c", some 2⟩, rules := [{ kind := .effect, who := "rights, privileges, and powers of board, officers, employees", what := "vested exclusively in receiver", when := "upon order placing Corporation into liquidation and appointing receiver", quote := "all rights, privileges, and powers of" },
        { kind := .power, who := "Farm Credit Administration Board", what := "cancel charter of Corporation", when := "not later than conclusion of receivership and discharge", quote := "Farm Credit Administration Board may cancel the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s650_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Corporation", what := "is a for-profit Government-sponsored enterprise regulated by FCA through OSMO", quote := "Corporation is a for-profit Government-sponsored enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.2», "b", some 1⟩, rules := [{ kind := .power, who := "FCA", what := "holds primary regulatory, examination, and enforcement authority over Corporation", quote := "FCA, operating through OSMO, holds primary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "comply with certain SEC reporting requirements", quote := "must comply with certain SEC reporting requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s650_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "receiver", what := "take possession and wind up Corporation operations", when := "upon appointment as receiver", quote := "the receiver shall take possession of" },
        { kind := .power, who := "receiver", what := "exercise powers necessary to terminate Corporation's operation", quote := "authorized to exercise all powers necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "receiver", what := "succeed to Corporation, stockholder, officer, director rights", when := "upon appointment as receiver", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "receiver", what := "succeed to title of Corporation books, records, assets", when := "upon appointment as receiver", quote := "Title to the books, records, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "a/3", some 5⟩, rules := [{ kind := .duty, who := "receiver", what := "serve as trustee and conduct operations for creditors, stockholders", quote := "serves as the trustee of the receivership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/1", some 7⟩, rules := [{ kind := .permission, who := "receiver", what := "exercise powers conferred on Corporation officers and directors", quote := "Exercise all powers as are conferred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/2", some 8⟩, rules := [{ kind := .permission, who := "receiver", what := "take action appropriate to carry on business during liquidation", quote := "Take any action the receiver considers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/3", some 9⟩, rules := [{ kind := .permission, who := "receiver", what := "borrow funds to meet administrative or liquidity needs", quote := "Borrow funds in accordance with section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/4", some 10⟩, rules := [{ kind := .permission, who := "receiver", what := "pay sums necessary to preserve, protect, or rehabilitate assets", quote := "Pay any sum the receiver deems" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/5", some 11⟩, rules := [{ kind := .permission, who := "receiver", what := "pay sums to protect encumbered assets and discharge liens", quote := "Pay any sum the receiver deems" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/6", some 12⟩, rules := [{ kind := .permission, who := "receiver", what := "investigate matters and institute proceedings to prosecute claims", quote := "Investigate any matter related to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/7", some 13⟩, rules := [{ kind := .permission, who := "receiver", what := "participate in legal proceedings and represent Corporation, stockholders, creditors", quote := "Institute, prosecute, maintain, defend, intervene" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/8", some 14⟩, rules := [{ kind := .permission, who := "receiver", what := "employ professionals and pay their compensation and expenses", quote := "Employ attorneys, accountants, appraisers, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/9", some 15⟩, rules := [{ kind := .permission, who := "receiver", what := "hire agents or employees necessary for administration", quote := "Hire any agents or employees necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/10", some 16⟩, rules := [{ kind := .permission, who := "receiver", what := "execute, acknowledge, and deliver instruments for authorized purposes", quote := "Execute, acknowledge, and deliver, in person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/11", some 17⟩, rules := [{ kind := .permission, who := "receiver", what := "sell debts, instruments, stock, or property for cash", quote := "Sell for cash or otherwise any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/12", some 18⟩, rules := [{ kind := .permission, who := "receiver", what := "purchase or lease office space, equipment, and services", quote := "Purchase or lease office space, automobiles" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/13", some 19⟩, rules := [{ kind := .permission, who := "receiver", what := "release assets and repudiate burdensome leases or executory contracts", quote := "Release any assets or property of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/14", some 20⟩, rules := [{ kind := .permission, who := "receiver", what := "settle or release claims against or favoring Corporation", quote := "Settle, release, or obtain release of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/15", some 21⟩, rules := [{ kind := .permission, who := "receiver", what := "pay receivership expenses and costs from Corporation assets", quote := "Pay, out of the assets of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/16", some 22⟩, rules := [{ kind := .permission, who := "receiver", what := "pay approved claims of indebtedness according to established priorities", quote := "Pay, out of the assets of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/17", some 23⟩, rules := [{ kind := .permission, who := "receiver", what := "take actions necessary and incident to specific powers", quote := "Take all actions and have such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.20», "b/18", some 24⟩, rules := [{ kind := .permission, who := "receiver", what := "exercise additional powers authorized by Farm Credit Administration Board", quote := "Take such actions, and have such" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s650_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.25», "", none⟩, rules := [{ kind := .duty, who := "receiver", what := "submit receivership financial condition report to Treasury and Congress", cond := ["insufficient assets to pay all valid claims"], quote := "submit to the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s650_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.3», "", none⟩, rules := [{ kind := .power, who := "FCA", what := "exercise enforcement authority to protect safety and soundness of Corporation", quote := "Act provides FCA, acting through OSMO" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "FCA or OSMO", what := "issue an order to cease and desist", cond := ["Corporation violated law or engaged in unsafe/unsound practice"], quote := "Issue an order to cease and desist" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "FCA or OSMO", what := "issue a temporary order to cease and desist", cond := ["Corporation violated law or engaged in unsafe/unsound practice"], quote := "Issue a temporary order to cease and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.3», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "Corporation", what := "civil monetary penalties assessed by FCA or OSMO", cond := ["Corporation violated law or engaged in unsafe/unsound practice"], quote := "Assess civil monetary penalties against the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.3», "a/4", some 4⟩, rules := [{ kind := .power, who := "FCA or OSMO", what := "issue order to suspend, remove, or prohibit directors and officers", cond := ["Corporation violated law or engaged in unsafe/unsound practice"], quote := "Issue an order to suspend, remove, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.3», "b", some 5⟩, rules := [{ kind := .power, who := "FCA or OSMO", what := "address excessive risk adversely impacting Regulatory Capital adequacy", cond := ["Corporation takes excessive risk impacting Regulatory Capital"], quote := "authority to address that risk" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s650_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "not issue, allocate, retire, sell, distribute, transfer, or assign equities", exc := ["upon final distribution under § 650.62"], quote := "no capital stock, equity reserves, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "not issue, allocate, retire, sell, distribute, or transfer equities", when := "immediately upon resolution to voluntarily liquidate", quote := "capital stock, equity reserves, and allocated" },
        { kind := .permission, who := "Corporation", what := "resume equity activities", cond := ["stockholders or Board disapprove resolution"], quote := "Such activities could resume if the" },
        { kind := .effect, who := "liquidation plan", what := "govern disposition of Corporation equities under § 650.52", cond := ["resolution approved by stockholders and Board"], quote := "the liquidation plan shall govern disposition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s650_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.35», "a", some 0⟩, rules := [{ kind := .duty, who := "receiver", what := "notify each stock holder by mail of owned shares", when := "as soon as practicable after possession", quote := "notify, by first class mail, each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.35», "b", some 1⟩, rules := [{ kind := .duty, who := "receiver", what := "notify each stock holder regarding equity restrictions and liquidation dividends", when := "as soon as practicable after possession", quote := "notify, by first class mail, each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.35», "c", some 2⟩, rules := [{ kind := .duty, who := "receiver", what := "notify each stock holder of other necessary matters", when := "as soon as practicable after possession", quote := "notify, by first class mail, each" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s650_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "make records available promptly upon request by OSMO", quote := "Corporation must make its records available promptly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "make personnel and engaged entities available to OSMO during examination", cond := ["OSMO determines necessary to facilitate examination or action"], quote := "Corporation must make directors, officers, employees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s650_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.40», "a", some 0⟩, rules := [{ kind := .duty, who := "receiver", what := "publish notice to creditors to present claims within specified date", when := "upon appointment", quote := "promptly publish a notice to creditors" },
        { kind := .duty, who := "receiver", what := "republish notice approximately 30 and 60 days after first publication", quote := "notice shall be republished approximately 30" },
        { kind := .duty, who := "receiver", what := "send similar notice by first class mail to recorded creditors", quote := "send, by first class mail, a" },
        { kind := .effect, who := "late-filed claims", what := "be disallowed", exc := ["receiver approves payment from remaining undistributed assets"], quote := "Claims filed after the specified date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.40», "b", some 1⟩, rules := [{ kind := .duty, who := "receiver", what := "allow timely received and satisfactorily proved claims", quote := "receiver shall allow any claim that" },
        { kind := .power, who := "receiver", what := "disallow unproved or untimely claims and notify claimant of reasons", quote := "disallow in whole or in part" },
        { kind := .effect, who := "disallowance", what := "become final", exc := ["claimant requests payment within 30 days after notice mailed"], quote := "disallowance shall be final unless, within" },
        { kind := .duty, who := "receiver", what := "reconsider claim upon timely written request", quote := "receiver shall reconsider any claim upon" },
        { kind := .power, who := "receiver", what := "approve or disapprove reconsidered claim in whole or part", quote := "approve or disapprove such claim in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.40», "c", some 2⟩, rules := [{ kind := .duty, who := "receiver", what := "pay allowed creditors' claims according to priorities and funds availability", quote := "allowed shall be paid by the" },
        { kind := .duty, who := "receiver", what := "offset Corporation claims against amounts asserted by creditor", cond := ["Corporation has claim against creditor"], quote := "receiver shall offset the amount of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s650_45 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.45», "a", some 0⟩, rules := [{ kind := .effect, who := "first priority claims", what := "encompass receiver administration expenses, FCA assessments, and borrowed funds", scope := "asset distribution", quote := "All costs, expenses, and debts incurred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.45», "b", some 1⟩, rules := [{ kind := .effect, who := "second priority claims", what := "encompass pre-possession Corporation administrative expenses within 60 days", scope := "asset distribution", quote := "Administrative expenses of the Corporation, provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.45», "c", some 2⟩, rules := [{ kind := .effect, who := "third priority claims", what := "encompass pre-appointment wages and salaries for engaged employees", cond := ["authorized by receiver"], scope := "asset distribution", quote := "claims for wages and salaries, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.45», "d", some 3⟩, rules := [{ kind := .effect, who := "fourth priority claims", what := "encompass pre-appointment wages up to $3,000 adjusted for unengaged employees", cond := ["authorized by receiver"], amt := "$3,000 adjusted for inflation", scope := "asset distribution", quote := "claims for wages and salaries, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.45», "e", some 4⟩, rules := [{ kind := .effect, who := "fifth priority claims", what := "encompass all claims for taxes", scope := "asset distribution", quote := "All claims for taxes." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.45», "f", some 5⟩, rules := [{ kind := .effect, who := "sixth priority claims", what := "encompass creditors' claims secured by specific Corporation assets", scope := "asset distribution", quote := "All claims of creditors which are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.45», "g", some 6⟩, rules := [{ kind := .effect, who := "seventh priority claims", what := "encompass all claims of general creditors", scope := "asset distribution", quote := "All claims of general creditors." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s650_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.5», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "comply with 12 CFR part 602 regarding FCA Reports of Examination", quote := "Corporation is subject to the provisions in" }] }],
    worded := [none] }

noncomputable def c_s650_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.50», "a", some 0⟩, rules := [{ kind := .duty, who := "receiver", what := "pay claims of each class in full before lower priority", quote := "All claims of each class described" },
        { kind := .effect, who := "class distribution", what := "be on a pro rata basis", cond := ["insufficient funds to pay class in full"], quote := "distribution to that class will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.50», "b", some 1⟩, rules := [{ kind := .duty, who := "receiver", what := "distribute remainder assets to equity owners under priorities", when := "following payment of all claims", quote := "receiver shall distribute the remainder of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s650_55 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.55», "a", some 0⟩, rules := [{ kind := .duty, who := "receiver", what := "take inventory of assets and liabilities", when := "as soon as practicable after taking possession", quote := "receiver shall take an inventory of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.55», "b", some 1⟩, rules := [{ kind := .duty, who := "receiver", what := "have receivership audited annually by selected certified public accountant", quote := "receivership shall be audited on an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.55», "c", some 2⟩, rules := [{ kind := .duty, who := "receiver", what := "make annual accounting available upon request and copy FCA", quote := "receiver shall make an annual accounting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.55», "d", some 3⟩, rules := [{ kind := .duty, who := "receiver", what := "send summary report of assets and claims to stockholders", when := "as soon as practicable after final distribution", quote := "receiver shall send to each stockholder" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s650_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.6», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "comply with 12 CFR part 612, subpart B criminal referral rules", quote := "rules at 12 CFR part 612" }] }],
    worded := [none] }

noncomputable def c_s650_60 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.60», "", none⟩, rules := [{ kind := .effect, who := "receivership", what := "terminate", when := "after final distribution of receivership assets", quote := "receivership shall be terminated, the charter" },
        { kind := .duty, who := "Farm Credit Administration Board", what := "cancel charter", exc := ["cancellation previously occurred"], when := "after final distribution of assets", quote := "charter shall be canceled by the" },
        { kind := .effect, who := "receiver", what := "be finally discharged and released", when := "after final distribution of assets", quote := "receiver shall be finally discharged and" }] }],
    worded := [none] }

noncomputable def c_s650_65 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.65», "a", some 0⟩, rules := [{ kind := .power, who := "Farm Credit Administration Board", what := "appoint conservator ex parte without prior notice", cond := ["grounds for appointment under § 650.50 exist"], refs := [⟨UsLaw.Cfr.T12.«s650.50», "", none⟩], quote := "Farm Credit Administration Board may in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.65», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman of the Farm Credit Administration", what := "notify Corporation and publish notice in Federal Register", when := "immediately upon appointment of conservator", quote := "Chairman of the Farm Credit Administration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.65», "c", some 2⟩, rules := [{ kind := .duty, who := "conservator", what := "notify each stock holder by mail of conservatorship", when := "as soon as practicable after taking possession", quote := "conservator shall notify, by first class" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.65», "d", some 3⟩, rules := [{ kind := .effect, who := "Corporation rights and powers", what := "vest exclusively in conservator", when := "upon issuance of conservatorship order", quote := "all rights, privileges, and powers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.65», "e", some 4⟩, rules := [{ kind := .power, who := "Farm Credit Administration Board", what := "terminate conservatorship and direct turnover of operations", when := "at any time", quote := "Farm Credit Administration Board may, at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s650_70 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.70», "a", some 0⟩, rules := [{ kind := .duty, who := "conservator", what := "direct Corporation's operation until Board acts", quote := "conservator shall direct the Corporation's" },
        { kind := .power, who := "Farm Credit Administration Board", what := "turn Corporation over to management directed by Board", when := "upon correction of problem prompting appointment", quote := "Farm Credit Administration Board may turn" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.70», "b", some 1⟩, rules := [{ kind := .duty, who := "conservator", what := "exercise all powers necessary to continue ongoing operations and protect assets", quote := "conservator shall exercise all powers necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.70», "c", some 2⟩, rules := [{ kind := .duty, who := "conservator", what := "serve as trustee and conduct operations for creditors and stockholders", quote := "conservator serves as the trustee of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.70», "d", some 3⟩, rules := [{ kind := .power, who := "conservator", what := "exercise receiver powers under § 650.56(b) excluding (b)(2) and (b)(16)", quote := "conservator may exercise the powers that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.70», "e", some 4⟩, rules := [{ kind := .power, who := "conservator", what := "take action considered appropriate to continuing operation of Corporation", quote := "conservator may also take any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s650_75 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.75», "a", some 0⟩, rules := [{ kind := .duty, who := "conservator", what := "inventory assets and liabilities and file copy with FCA", when := "as soon as practicable after taking possession", quote := "conservator shall take an inventory of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.75», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "examine conservatorship in accordance with section 8.11", quote := "conservatorship shall be examined by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.75», "c", some 2⟩, rules := [{ kind := .duty, who := "conservatorship", what := "prepare and file financial reports under § 655.1 and part 621", refs := [⟨UsLaw.Cfr.T12.«s655.1», "", none⟩], quote := "conservatorship shall prepare and file financial" },
        { kind := .duty, who := "conservator", what := "provide certification required in § 621.14", refs := [⟨UsLaw.Cfr.T12.«s621.14», "", none⟩], quote := "conservator of the Corporation shall provide" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s650_80 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.80», "", none⟩, rules := [{ kind := .duty, who := "conservator", what := "file report on activities with Farm Credit Administration", when := "upon relief from conservatorship duties", quote := "conservator shall file a report on" },
        { kind := .effect, who := "conservator", what := "be completely and finally released", when := "upon filing report with FCA", quote := "conservator shall thereupon be completely and" }] }],
    worded := [none] }

noncomputable def c_s651_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s651.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s651.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Farm Credit Act of 1971, as amended", quote := "Act or Authorizing statute means the" },
        { kind := .definition, who := "Affiliate", what := "entity established under section 8.3(c)(14) of the Act", quote := "Affiliate means any entity established under" },
        { kind := .definition, who := "Agent", what := "non-director/officer/employee representing Corporation or providing professional services", quote := "Agent means any person (other than" },
        { kind := .definition, who := "Appointed director", what := "board member appointed by President of the United States", quote := "Appointed director means a member of" },
        { kind := .definition, who := "Business day", what := "day Corporation is open excluding 5 U.S.C. 6103(a) holidays", refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩], quote := "Business day means a day the" },
        { kind := .definition, who := "Class A stockholders", what := "common stock holders that are financial institutions or entities", quote := "Class A stockholders means holders of" },
        { kind := .definition, who := "Class B stockholders", what := "common stock holders that are Farm Credit System institutions", quote := "Class B stockholders means holders of" },
        { kind := .definition, who := "Conflict-of-interest", what := "interest potentially affecting objective performance of official duties", quote := "Conflict-of-interest means a director, officer" },
        { kind := .definition, who := "Corporation", what := "Federal Agricultural Mortgage Corporation and its affiliates", quote := "Corporation means the Federal Agricultural Mortgage" },
        { kind := .definition, who := "Director elections", what := "process of searching, nominating, and voting for directors", quote := "Director elections mean the process of" },
        { kind := .definition, who := "Elected director", what := "board member elected by Class A or Class B stockholders", quote := "Elected director means a member of" },
        { kind := .definition, who := "Employee", what := "salaried individual working for Corporation", quote := "Employee means any salaried individual working" },
        { kind := .definition, who := "Entity", what := "organization, institution, or collective legal person", quote := "Entity means a corporation, company, association" },
        { kind := .definition, who := "FCA", what := "Farm Credit Administration, an independent executive branch agency", quote := "FCA means the Farm Credit Administration" },
        { kind := .definition, who := "Material", what := "conflicting interests sufficient that reasonable person questions impartiality", quote := "Material means conflicting interests of sufficient" },
        { kind := .definition, who := "Officer", what := "salaried president, vice presidents, secretary, treasurer, counsel, or similar authority", quote := "Officer means the salaried president, vice" },
        { kind := .definition, who := "OSMO", what := "FCA Office of Secondary Market Oversight", quote := "OSMO means the FCA Office of" },
        { kind := .definition, who := "Our or we", what := "FCA or OSMO as appropriate to context", quote := "Our or we means the FCA" },
        { kind := .definition, who := "Person", what := "individual or entity", quote := "Person means individual or entity." },
        { kind := .definition, who := "Reasonable person", what := "person exercising average care, skill, and judgment under similar circumstances", quote := "Reasonable person means a person under" },
        { kind := .definition, who := "Resolved", what := "actual or potential material conflict-of-interest altered to eliminate adverse effect", quote := "Resolved means an actual or potential" },
        { kind := .definition, who := "Signed", what := "manual signature on paper or authenticating mark in electronic form", quote := "Signed, when referring to paper form" }] }],
    worded := [none] }

noncomputable def c_s651_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s651.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s651.22», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish and administer conflict-of-interest policy", quote := "Corporation shall establish and administer a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "define transaction types creating potential conflicts of interest in policy", quote := "Define the types of transactions, relationships" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "household member interests", what := "impute to person as own interests", quote := "Interests of any individual residing in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.22», "a/2", some 2⟩, rules := [{ kind := .effect, who := "legal dependent interests", what := "impute to person as own interests", quote := "Interests of any individual identified as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.22», "a/3", some 3⟩, rules := [{ kind := .effect, who := "general business partner interests", what := "impute to person as own interests", quote := "Interests of that person's general business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.22», "a/4", some 4⟩, rules := [{ kind := .effect, who := "entity served interests", what := "impute to person as own interests", quote := "Interests of an organization or entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.22», "a/5", some 5⟩, rules := [{ kind := .effect, who := "prospective employer interests", what := "impute to person as own interests", quote := "Interests of a person, organization, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.22», "b", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "require directors, officers, employees to report potential conflicts annually", quote := "Require each director, officer, and employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.22», "c", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "require statement from persons having no reportable transactions during year", refs := [⟨UsLaw.Cfr.T12.«s651.22», "b", some 6⟩], quote := "Require each director, officer, and employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.22», "d", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish guidelines in policy for determining materiality of potential conflicts", quote := "Establish guidelines for determining when a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.22», "e", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish procedures in policy for resolving or disclosing material conflicts", quote := "Establish procedures for resolving or disclosing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.22», "f", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide internal controls ensuring reports filed and conflicts addressed", quote := "Provide internal controls to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.22», "g", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify personnel of conflict policy and allow reasonable time to conform", quote := "Notify directors, officers, and employees of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s651_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s651.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s651.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "disclose unresolved material conflicts to shareholders via reports and proxies", quote := "disclose any unresolved material conflicts of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "disclose unresolved material conflicts to investors via disclosure documents", quote := "disclose any unresolved material conflicts of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.23», "b", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "make conflict-of-interest policy available upon request to shareholders and investors", quote := "Corporation shall make available to any" },
        { kind := .permission, who := "Corporation", what := "charge nominal fee covering reproduction and handling of policy", quote := "Corporation may charge a nominal fee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.23», "c", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "maintain conflict reports, materiality determinations, and resolution records for 6 years", quote := "Corporation shall maintain all reports of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s651_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s651.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s651.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each director, officer, employee, and agent of the Corporation", what := "conduct Corporation business following high standards of honesty, integrity, impartiality, loyalty, care", quote := "Conduct the business of the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each director, officer, employee, and agent of the Corporation", what := "adhere to conflict-of-interest policy and provide information Corporation deems necessary", refs := [⟨UsLaw.Cfr.T12.«s651.24», "a", some 0⟩], quote := "Adhere to the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.24», "b", some 3⟩, rules := [{ kind := .penalty, who := "directors, officers, employees, and agents of the Corporation", what := "subject to Farm Credit Act title V part C penalties", quote := "subject to the penalties of part C" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s651_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s651.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s651.50», "a", some 0⟩, rules := [{ kind := .prohibition, who := "committee of the board of directors", what := "not be delegated board authority to amend Corporation bylaws", quote := "No committee of the board of" },
        { kind := .effect, who := "committee of the board of directors", what := "cannot relieve board or board member of legally imposed responsibility", quote := "shall relieve the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation board of directors", what := "have committees addressing risk management, audit, compensation, and corporate governance", quote := "The board of directors of the" },
        { kind := .prohibition, who := "risk management committee or audit committee", what := "not be combined with any other committees", quote := "Neither the risk management committee nor" },
        { kind := .permission, who := "Corporation board of directors", what := "establish any other committees deemed necessary or useful", quote := "board of directors from establishing any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.50», "c", some 2⟩, rules := [{ kind := .duty, who := "each committee required by this section", what := "develop formal written charter specifying powers, responsibilities, structure, processes, membership", refs := [⟨UsLaw.Cfr.T12.«s651.50», "b", some 1⟩], quote := "Each committee required by this section" },
        { kind := .effect, who := "committee charter", what := "effective only upon approval by full board of directors", quote := "approved by action of the full" },
        { kind := .prohibition, who := "director", what := "not serve as chairman of more than one required committee", refs := [⟨UsLaw.Cfr.T12.«s651.50», "b", some 1⟩], quote := "No director may serve as chairman" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.50», "d", some 3⟩, rules := [{ kind := .duty, who := "each required committee", what := "meet with sufficient frequency to carry out obligations and duties", refs := [⟨UsLaw.Cfr.T12.«s651.50», "b", some 1⟩], quote := "Each committee of the board of" },
        { kind := .duty, who := "each required committee", what := "maintain minutes recording attendance, agenda, discussion summary, and recommendations", refs := [⟨UsLaw.Cfr.T12.«s651.50», "b", some 1⟩], quote := "Each of these committees must maintain" },
        { kind := .duty, who := "each required committee", what := "retain minutes for minimum of 3 years and make available", amt := "3 years", refs := [⟨UsLaw.Cfr.T12.«s651.50», "b", some 1⟩], quote := "Such minutes must be retained for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s652_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.1», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "ensure safety, soundness, funding continuity, and appropriate non-program investments", scope := "/us/cfr/t12/s652", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s652_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt written policies for managing non-program investment activities", quote := "Your board of directors must adopt" },
        { kind := .duty, who := "board of directors", what := "ensure management complies with policies and internal controls are in place", quote := "Your board must also ensure that" },
        { kind := .duty, who := "board of directors or designated committee", what := "review sufficiency of investment policies at least annually", when := "at least annually", quote := "designated committee of the board, must" },
        { kind := .duty, who := "board of directors", what := "adopt any changes to investment policies", quote := "Any changes to the policies must" },
        { kind := .duty, who := "Farmer Mac", what := "report investment policy changes to OSMO within 10 business days", when := "within 10 business days of adoption", amt := "10 business days", quote := "You must report any changes to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "establish investment policies addressing purposes, risk tolerance, delegations, controls, diligence, reporting", quote := "Your investment policies must address the" },
        { kind := .duty, who := "Farmer Mac", what := "address in policies extent of pre-purchase analysis required for investments", quote := "investment policies must fully address the" },
        { kind := .duty, who := "Farmer Mac", what := "include reporting requirements and approval procedures for policy exceptions", quote := "policies must include reporting requirements and" },
        { kind := .duty, who := "Farmer Mac", what := "document in records analyses used in formulating or amending investment policies", quote := "You must document in the Corporation's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "establish in investment policies risk limits and concentration limits", quote := "Your investment policies must establish risk" },
        { kind := .duty, who := "Farmer Mac", what := "identify in policies types and quantity of investments to achieve objectives", quote := "Your policies must identify the types" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "establish credit quality standards, counterparty limits, and risk diversification standards", refs := [⟨UsLaw.Cfr.T12.«s652.10», "c/1", some 3⟩], quote := "Credit quality standards, limits on counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "establish criteria for selecting securities firms", refs := [⟨UsLaw.Cfr.T12.«s652.10», "c/1", some 3⟩], quote := "Criteria for selecting brokers, dealers, and" },
        { kind := .duty, who := "Farmer Mac", what := "buy and sell eligible investments with more than one securities firm", refs := [⟨UsLaw.Cfr.T12.«s652.10», "c/1", some 3⟩], quote := "You must buy and sell eligible" },
        { kind := .duty, who := "board of directors or designated committee", what := "review criteria for selecting securities firms", refs := [⟨UsLaw.Cfr.T12.«s652.10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s652.10», "a", some 0⟩], quote := "designated committee of the board, must" },
        { kind := .duty, who := "board of directors", what := "approve any changes to securities firm selection criteria", refs := [⟨UsLaw.Cfr.T12.«s652.10», "c/1", some 3⟩], quote := "Any changes to the criteria must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "establish collateral margin requirements on repurchase agreements", refs := [⟨UsLaw.Cfr.T12.«s652.10», "c/1", some 3⟩], quote := "Collateral margin requirements on repurchase agreements." },
        { kind := .duty, who := "Farmer Mac", what := "regularly mark collateral to market and maintain appropriate controls over collateral", refs := [⟨UsLaw.Cfr.T12.«s652.10», "c/1", some 3⟩], quote := "You must regularly mark the collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "set market risk limits for specific investment types and portfolio", quote := "Your investment policies must set market" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "describe liquidity characteristics of eligible investments held for liquidity needs", quote := "Your investment policies must describe the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "address operational risks including delegations of authority and internal controls", refs := [⟨UsLaw.Cfr.T12.«s652.10», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s652.10», "e", some 12⟩], quote := "Investment policies must address operational risks," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "c/5", some 10⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "set risk diversification standards based on carrying value of investments", quote := "Your investment policies must set risk" },
        { kind := .prohibition, who := "Farmer Mac", what := "not invest over 10 percent of Regulatory Capital in single issuer", exc := ["backed by U.S. Government agencies or GSEs"], amt := "10 percent", refs := [⟨UsLaw.Cfr.T12.«s652.5», "", none⟩], quote := "You may not invest more than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "d", some 11⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "state extent of management authority and responsibilities in all delegations", quote := "All delegations of authority to specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "establish internal controls to detect and prevent loss, fraud, and unauthorized investments", refs := [⟨UsLaw.Cfr.T12.«s652.10», "e", some 12⟩], quote := "Establish appropriate internal controls to detect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "establish separation of duties between execution personnel and other investment personnel", refs := [⟨UsLaw.Cfr.T12.«s652.10», "e", some 12⟩], quote := "Establish and maintain a separation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "maintain records and MIS appropriate for investment activity level and complexity", refs := [⟨UsLaw.Cfr.T12.«s652.10», "e", some 12⟩], quote := "Maintain records and management information systems" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "implement internal audit program to review investment management functions annually", when := "at least annually", refs := [⟨UsLaw.Cfr.T12.«s652.10», "e", some 12⟩], quote := "Implement an effective internal audit program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "f", some 17⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "conduct pre-purchase due diligence regarding eligibility, purpose, and policy compliance", refs := [⟨UsLaw.Cfr.T12.«s652.20», "", none⟩, ⟨UsLaw.Cfr.T12.«s652.15», "a", some 0⟩], quote := "Before you purchase an investment, you" },
        { kind := .duty, who := "Farmer Mac", what := "document eligibility, purpose, policy compliance, and investment objective", quote := "You must document its eligibility, purpose," },
        { kind := .duty, who := "board of directors", what := "approve decision to hold investment noncompliant with written policy requirements", quote := "Your board must approve your decision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "f/1/ii", some 20⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "verify investment value prior to purchase with independent source", exc := ["investment is a new issue"], quote := "verify the value of the investment" },
        { kind := .duty, who := "Farmer Mac", what := "document risk assessment evaluating credit, market, liquidity risk, and collateral", quote := "Your risk assessment must be documented" },
        { kind := .duty, who := "Farmer Mac", what := "conduct stress testing before purchasing structured investments or uncertain cash flows", refs := [⟨UsLaw.Cfr.T12.«s652.10», "f/1/ii", some 20⟩], quote := "You must conduct stress testing before" },
        { kind := .duty, who := "Farmer Mac", what := "determine monthly fair market value of each investment and whole portfolio", when := "at least monthly", quote := "determine the fair market value of" },
        { kind := .duty, who := "Farmer Mac", what := "establish and maintain processes to monitor and evaluate credit quality changes", quote := "establish and maintain processes to monitor" },
        { kind := .duty, who := "Farmer Mac", what := "stress test entire investment portfolio individually and as a whole quarterly", when := "end of each quarter", quote := "stress test your entire investment portfolio," },
        { kind := .duty, who := "Farmer Mac", what := "develop plan to reduce risk if portfolio risk exceeds policy limits", cond := ["portfolio risk exceeds investment policy limits"], quote := "develop a plan to reduce risk" },
        { kind := .duty, who := "Farmer Mac", what := "document basis for assumptions and subsequent changes used in stress tests", quote := "document the basis for all assumptions" },
        { kind := .duty, who := "Farmer Mac", what := "verify investment value before sale with independent source", quote := "verify its value with a source" },
        { kind := .duty, who := "executive management", what := "report specified investment items quarterly to board or designated committee", when := "at least quarterly", refs := [⟨UsLaw.Cfr.T12.«s652.10», "g/1", some 29⟩, ⟨UsLaw.Cfr.T12.«s652.10», "g/2", some 30⟩, ⟨UsLaw.Cfr.T12.«s652.10», "g/3", some 31⟩, ⟨UsLaw.Cfr.T12.«s652.10», "g/4", some 32⟩, ⟨UsLaw.Cfr.T12.«s652.10», "g/5", some 33⟩, ⟨UsLaw.Cfr.T12.«s652.10», "g/6", some 34⟩, ⟨UsLaw.Cfr.T12.«s652.10», "g/7", some 35⟩], quote := "executive management must report on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "g/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "g/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "g/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "g/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "g/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "g/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "g/7", some 35⟩, rules := [{ kind := .duty, who := "board of directors", what := "formally approve any deviations from board investment policies", refs := [⟨UsLaw.Cfr.T12.«s652.10», "f/1/ii", some 20⟩], quote := "These deviations must be formally approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s652_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.100», "", none⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "have independent external auditor review stress test and submit opinion", when := "every 3 years", quote := "independent external auditor review your implementation" }] }],
    worded := [none] }

noncomputable def c_s652_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.15», "a", some 0⟩, rules := [{ kind := .permission, who := "Farmer Mac", what := "hold eligible non-program investments for enterprise risk management and business purposes", refs := [⟨UsLaw.Cfr.T12.«s652.20», "", none⟩, ⟨UsLaw.Cfr.T12.«s652.30», "", none⟩, ⟨UsLaw.Cfr.T12.«s652.40», "", none⟩], quote := "Farmer Mac is authorized to hold" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Farmer Mac", what := "non-program investments must not exceed 35 percent of adjusted program assets/obligations", amt := "35 percent", refs := [⟨UsLaw.Cfr.T12.«s652.5», "", none⟩], quote := "Non-program investments cannot exceed 35" },
        { kind := .procedure, who := "Farmer Mac", what := "exclude derivative margin investments when calculating total non-program investments", quote := "exclude investments pledged to meet margin" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s652_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "non-convertible senior debt security", what := "eligible non-program investment", refs := [⟨UsLaw.Cfr.T12.«s652.20», "a", some 0⟩], quote := "A non-convertible senior debt security." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.20», "a/2", some 2⟩, rules := [{ kind := .effect, who := "money market instrument with maturity of 1 year or less", what := "eligible non-program investment", amt := "1 year or less", refs := [⟨UsLaw.Cfr.T12.«s652.20», "a", some 0⟩], quote := "A money market instrument with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.20», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ABS or MBS portion fully guaranteed by US Government agency", what := "eligible non-program investment", refs := [⟨UsLaw.Cfr.T12.«s652.20», "a", some 0⟩], quote := "portion of an ABS or MBS" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.20», "a/4", some 4⟩, rules := [{ kind := .effect, who := "ABS or MBS portion fully guaranteed by GSE", what := "eligible non-program investment", refs := [⟨UsLaw.Cfr.T12.«s652.20», "a", some 0⟩], quote := "fully and explicitly guaranteed as to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.20», "a/5", some 5⟩, rules := [{ kind := .effect, who := "senior-most position of qualified MBS or ABS", what := "eligible non-program investment", refs := [⟨UsLaw.Cfr.T12.«s652.20», "a", some 0⟩], quote := "The senior-most position of an ABS" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.20», "a/6", some 6⟩, rules := [{ kind := .effect, who := "obligation of international development bank with US voting membership", what := "eligible non-program investment", refs := [⟨UsLaw.Cfr.T12.«s652.20», "a", some 0⟩], quote := "An obligation of an international or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.20», "a/7", some 7⟩, rules := [{ kind := .effect, who := "DIF shares whose portfolio consists solely of specified eligible securities", what := "eligible non-program investment", refs := [⟨UsLaw.Cfr.T12.«s652.20», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s652.20», "b/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s652.20», "b/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s652.20», "b/3", some 11⟩], quote := "Shares of a diversified investment fund," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.20», "b", some 8⟩, rules := [{ kind := .prohibition, who := "Farmer Mac", what := "purchase eligible investments failing criteria in paragraphs (b)(1) through (b)(3)", refs := [⟨UsLaw.Cfr.T12.«s652.20», "b/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s652.20», "b/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s652.20», "b/3", some 11⟩], quote := "Farmer Mac may only purchase those" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.20», "b/1", some 9⟩, rules := [{ kind := .effect, who := "investment obligor", what := "must have very strong capacity to meet commitments under stress", refs := [⟨UsLaw.Cfr.T12.«s652.20», "b", some 8⟩], quote := "at least one obligor of the" },
        { kind := .effect, who := "foreign obligor investment", what := "must be fully guaranteed by US Government agency", cond := ["foreign obligor capacity is relied upon"], refs := [⟨UsLaw.Cfr.T12.«s652.20», "b", some 8⟩], quote := "must also be fully guaranteed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.20», "b/2", some 10⟩, rules := [{ kind := .effect, who := "investment", what := "must exhibit low credit risk and consistent risk characteristics", refs := [⟨UsLaw.Cfr.T12.«s652.20», "b", some 8⟩], quote := "The investment must exhibit low credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.20», "b/3", some 11⟩, rules := [{ kind := .effect, who := "investment", what := "must be denominated in U.S. dollars", refs := [⟨UsLaw.Cfr.T12.«s652.20», "b", some 8⟩], quote := "The investment must be denominated in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s652_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.23», "a", some 0⟩, rules := [{ kind := .permission, who := "Farmer Mac", what := "make written request to FCA to purchase other non-program investments", refs := [⟨UsLaw.Cfr.T12.«s652.20», "", none⟩, ⟨UsLaw.Cfr.T12.«s652.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s652.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s652.23», "a/3", some 3⟩], quote := "Farmer Mac may make a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.23», "b", some 4⟩, rules := [{ kind := .power, who := "FCA", what := "impose written conditions upon approval of other non-program investment requests", quote := "We may impose written conditions in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.23», "c", some 5⟩, rules := [{ kind := .effect, who := "approved non-program investment", what := "treated same as eligible non-program investment for subpart provisions", exc := ["approval conditions state otherwise"], scope := "/us/cfr/t12/s652", refs := [⟨UsLaw.Cfr.T12.«s652.20», "", none⟩], quote := "investments approved under this section are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s652_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.25», "a", some 0⟩, rules := [{ kind := .effect, who := "non-program investments not satisfying eligibility or approval", what := "ineligible at purchase", refs := [⟨UsLaw.Cfr.T12.«s652.20», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s652.23», "", none⟩], quote := "Non-program investments that do not satisfy" },
        { kind := .prohibition, who := "Farmer Mac", what := "not purchase ineligible investments", quote := "You must not purchase ineligible investments." },
        { kind := .duty, who := "Farmer Mac", what := "notify FCA within 15 calendar days of determining investment was ineligible", when := "within 15 calendar days after determination", amt := "15 calendar days", quote := "notify us within 15 calendar days" },
        { kind := .duty, who := "Farmer Mac", what := "divest ineligible investment within 60 calendar days of determination", exc := ["FCA approves longer divestment plan in writing"], amt := "60 calendar days", quote := "divest of the investment no later" },
        { kind := .prohibition, who := "Farmer Mac", what := "not use ineligible investment for liquidity requirements pending divestment", refs := [⟨UsLaw.Cfr.T12.«s652.40», "", none⟩], quote := "may not be used to satisfy" },
        { kind := .duty, who := "Farmer Mac", what := "include ineligible investment in portfolio limit calculation pending divestment", refs := [⟨UsLaw.Cfr.T12.«s652.15», "b", some 1⟩], quote := "must continue to be included in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "notify FCA within 15 calendar days if investment ceases being eligible", when := "within 15 calendar days after determination", amt := "15 calendar days", refs := [⟨UsLaw.Cfr.T12.«s652.20», "", none⟩, ⟨UsLaw.Cfr.T12.«s652.23», "", none⟩], quote := "notify us within 15 calendar days" },
        { kind := .permission, who := "Farmer Mac", what := "continue to hold investment with written FCA approval subject to conditions", cond := ["approved by FCA in writing"], refs := [⟨UsLaw.Cfr.T12.«s652.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s652.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s652.25», "b/3", some 4⟩], quote := "you may continue to hold the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.25», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Farmer Mac", what := "not use formerly eligible investment to satisfy liquidity requirements", refs := [⟨UsLaw.Cfr.T12.«s652.40», "", none⟩, ⟨UsLaw.Cfr.T12.«s652.25», "b", some 1⟩], quote := "You may not use the investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "continue including formerly eligible investment in portfolio limit calculation", refs := [⟨UsLaw.Cfr.T12.«s652.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s652.25», "b", some 1⟩], quote := "investment must continue to be included" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "develop plan to reduce risk of formerly eligible investment", refs := [⟨UsLaw.Cfr.T12.«s652.25», "b", some 1⟩], quote := "You must develop a plan to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s652_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.27», "", none⟩, rules := [{ kind := .power, who := "FCA", what := "require Farmer Mac to divest any investment at any time", when := "at any time", quote := "FCA retains the authority to require" },
        { kind := .procedure, who := "FCA", what := "consider expected transaction loss and financial effect when setting divestiture timeframe", quote := "The timeframe set by FCA for" },
        { kind := .power, who := "FCA", what := "determine on case-by-case basis that non-program investment poses inappropriate risk", quote := "determine that a particular non-program investment" },
        { kind := .duty, who := "FCA", what := "notify Farmer Mac of proper treatment of inappropriate risk investment", cond := ["FCA determines investment poses inappropriate risk"], quote := "we will notify you as to" }] }],
    worded := [none] }

noncomputable def c_s652_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.30», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors of Farmer Mac", what := "provide effective oversight of interest rate risk management", quote := "provide effective oversight (direction, controls," },
        { kind := .duty, who := "board of directors of Farmer Mac", what := "be knowledgeable of interest rate risk taken by Farmer Mac", quote := "must be knowledgeable of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.30», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors of Farmer Mac", what := "adopt an interest rate risk management policy", refs := [⟨UsLaw.Cfr.T12.«s652.30», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s652.30», "d", some 11⟩], quote := "adopt an interest rate risk management" },
        { kind := .duty, who := "board of directors or designated committee", what := "review the interest rate risk management policy", when := "at least annually", quote := "designated committee of the board, must" },
        { kind := .duty, who := "board of directors of Farmer Mac", what := "approve any changes to the policy", quote := "must be approved by the board" },
        { kind := .duty, who := "Farmer Mac", what := "report changes to policy to OSMO", when := "within 10 business days of adoption", quote := "report any changes to the policy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.30», "c/1", some 3⟩, rules := [{ kind := .duty, who := "interest rate risk management policy", what := "address purpose and objectives of interest rate risk management", quote := "Address the purpose and objectives of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.30», "c/2", some 4⟩, rules := [{ kind := .duty, who := "interest rate risk management policy", what := "identify causes of risk and set quantitative limits", quote := "Identify the causes of interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.30», "c/3", some 5⟩, rules := [{ kind := .duty, who := "interest rate risk management policy", what := "require management to establish and implement risk measurement procedures", when := "at least quarterly", quote := "Require management to establish and implement" },
        { kind := .duty, who := "Farmer Mac", what := "gauge capital, earnings, and liquidity effects in stress tests", quote := "stress tests must gauge how interest" },
        { kind := .duty, who := "Farmer Mac", what := "use appropriate methodology for stress tests and set limits", refs := [⟨UsLaw.Cfr.T12.«s652.10», "f/4", some 24⟩], quote := "methodology that you use must be" },
        { kind := .duty, who := "Farmer Mac", what := "rely on verifiable information in stress test assumptions", quote := "rely on verifiable information." },
        { kind := .duty, who := "Farmer Mac", what := "document basis for all assumptions used", quote := "document the basis for all assumptions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.30», "c/4", some 6⟩, rules := [{ kind := .duty, who := "interest rate risk management policy", what := "describe and authorize management actions to achieve risk objectives", quote := "Describe and authorize management to implement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.30», "c/5", some 7⟩, rules := [{ kind := .duty, who := "interest rate risk management policy", what := "ensure procedures to evaluate and document actions taken", when := "at least quarterly", quote := "Ensure procedures are established to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.30», "c/6", some 8⟩, rules := [{ kind := .duty, who := "interest rate risk management policy", what := "identify exception parameters and approvals needed for exceptions", quote := "Identify exception parameters and approvals needed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.30», "c/7", some 9⟩, rules := [{ kind := .duty, who := "interest rate risk management policy", what := "describe delegations of authority", quote := "Describe delegations of authority; and," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.30», "c/8", some 10⟩, rules := [{ kind := .duty, who := "interest rate risk management policy", what := "describe reporting requirements, including exceptions to limits", quote := "Describe reporting requirements, including exceptions to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.30», "d", some 11⟩, rules := [{ kind := .duty, who := "management", what := "report to board or designated committee regarding risk exposure", when := "at least quarterly", quote := "management must report to the Corporation's" },
        { kind := .duty, who := "management", what := "identify policy deviations in report to board", quote := "deviations from the board's policy on" },
        { kind := .duty, who := "board of directors or designated committee", what := "approve deviations from policy on interest rate risk", quote := "approved by the board, or a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s652_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.35», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors of Farmer Mac", what := "adopt a liquidity policy", refs := [⟨UsLaw.Cfr.T12.«s652.10», "", none⟩], quote := "board of directors must adopt a" },
        { kind := .duty, who := "board of directors of Farmer Mac", what := "ensure management uses adequate internal controls for compliance", quote := "board must ensure that management uses" },
        { kind := .duty, who := "board of directors or designated committee", what := "review sufficiency of the liquidity policy", when := "at least annually", quote := "designated committee of the board must" },
        { kind := .duty, who := "board of directors of Farmer Mac", what := "approve any changes to liquidity policy", quote := "board of directors must approve any" },
        { kind := .duty, who := "Farmer Mac", what := "provide copy of revised liquidity policy to OSMO", when := "within 10 business days of adoption", quote := "provide a copy of the revised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "liquidity policy", what := "contain purpose and objectives of liquidity reserves", quote := "purpose and objectives of liquidity reserves;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.35», "b/2", some 3⟩, rules := [{ kind := .duty, who := "liquidity policy", what := "contain diversification requirements for liquidity reserve portfolio", quote := "Diversification requirements for your liquidity reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.35», "b/3", some 4⟩, rules := [{ kind := .duty, who := "liquidity policy", what := "contain minimum and target liquidity amounts established by board", quote := "minimum and target (or optimum) amounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.35», "b/4", some 5⟩, rules := [{ kind := .duty, who := "liquidity policy", what := "contain maximum amount of non-program investments for liquidity", quote := "maximum amount of non-program investments that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.35», "b/5", some 6⟩, rules := [{ kind := .duty, who := "liquidity policy", what := "contain exception parameters and approvals for liquidity reserve", quote := "Exception parameters and approvals needed with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.35», "b/6", some 7⟩, rules := [{ kind := .duty, who := "liquidity policy", what := "contain delegations of authority pertaining to liquidity reserve", quote := "Delegations of authority pertaining to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.35», "b/7", some 8⟩, rules := [{ kind := .duty, who := "liquidity policy", what := "contain reporting requirements complying with paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s652.35», "c", some 9⟩], quote := "Reporting requirements which must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.35», "c", some 9⟩, rules := [{ kind := .duty, who := "management", what := "report to board or designated committee on policy compliance", when := "at least quarterly", quote := "management must report to Farmer Mac's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.35», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "management", what := "report policy deviation or target failure to board", when := "before end of quarter", quote := "report any deviation from Farmer Mac's" },
        { kind := .duty, who := "Farmer Mac", what := "report in writing to OSMO breach of liquidity reserve", when := "no later than next business day", refs := [⟨UsLaw.Cfr.T12.«s652.40», "", none⟩], quote := "report, in writing, to the OSMO" },
        { kind := .duty, who := "Farmer Mac", what := "have a liability maturity management plan", quote := "have a liability maturity management plan" },
        { kind := .duty, who := "board of directors of Farmer Mac", what := "review and approve LMMP", when := "at least once each year", quote := "board of directors reviews and approves" },
        { kind := .duty, who := "LMMP", what := "establish funding strategy providing effective diversification and considering profile", quote := "LMMP must establish a funding strategy" },
        { kind := .duty, who := "LMMP", what := "include targets of acceptable ranges of debt maturing", quote := "LMMP must include targets of acceptable" },
        { kind := .duty, who := "Farmer Mac", what := "have CFP to ensure liquidity funds normal operations", quote := "have a CFP to ensure sources" },
        { kind := .duty, who := "Farmer Mac", what := "maintain unencumbered and marketable assets for 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T12.«s652.40», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s652.40», "b", some 1⟩], quote := "maintain an adequate level of unencumbered" },
        { kind := .duty, who := "board of directors of Farmer Mac", what := "review and approve CFP and make adjustments", when := "at least once each year", quote := "board of directors must review and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.35», "e/3/i", some 19⟩, rules := [{ kind := .duty, who := "CFP", what := "be customized to financial condition, profile, tolerance, and model", quote := "Be customized to the financial condition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.35», "e/3/ii", some 20⟩, rules := [{ kind := .duty, who := "CFP", what := "identify funding alternatives as access to funding is impeded", quote := "Identify funding alternatives that can be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.35», "e/3/iii", some 21⟩, rules := [{ kind := .duty, who := "CFP", what := "establish process assigning personnel and action plans for events", quote := "Establish a process for managing events" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.35», "e/3/iv", some 22⟩, rules := [{ kind := .duty, who := "CFP", what := "require periodic stress testing analyzing possible impacts on Farmer Mac", quote := "Require periodic stress testing that analyzes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 19, some 20, some 21, some 22] }

noncomputable def c_s652_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "hold only unencumbered investments in liquidity reserve and supplemental", quote := "All investments that Farmer Mac holds" },
        { kind := .definition, who := "unencumbered", what := "free of lien and not pledged to credit transactions", scope := "/us/cfr/t12/s652.40", quote := "investment is unencumbered if it is" },
        { kind := .prohibition, who := "Farmer Mac", what := "use unencumbered reserve investment as hedge risking material loss", quote := "cannot be used as a hedge" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "hold only readily marketable investments in liquidity reserve", quote := "All investments that Farmer Mac holds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.40», "b/1", some 2⟩, rules := [{ kind := .definition, who := "readily marketable", what := "convertible into cash with little or no loss", scope := "/us/cfr/t12/s652.40", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.40», "b/2", some 3⟩, rules := [{ kind := .definition, who := "readily marketable", what := "exhibiting low credit and market risk", scope := "/us/cfr/t12/s652.40", quote := "Exhibits low credit and market risk;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.40», "b/3", some 4⟩, rules := [{ kind := .definition, who := "readily marketable", what := "having ease and certainty of valuation", scope := "/us/cfr/t12/s652.40", quote := "Has ease and certainty of valuation;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.40», "b/4", some 5⟩, rules := [{ kind := .definition, who := "readily marketable", what := "easily sold or converted to cash through repos", scope := "/us/cfr/t12/s652.40", quote := "easily sold or converted to cash" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.40», "c", some 6⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "maintain liquidity reserve sufficient for 90 days maturing debt", amt := "90 days", quote := "maintain at all times a liquidity" },
        { kind := .duty, who := "Farmer Mac", what := "hold supplemental liquid assets for obligations after 90 days", refs := [⟨UsLaw.Cfr.T12.«s652.35», "", none⟩], quote := "hold supplemental liquid assets sufficient to" },
        { kind := .duty, who := "Farmer Mac", what := "hold instruments listed and discounted covering required maturity bands", quote := "hold instruments in the liquidity reserve," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.40», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "cover days 1 through 15 only with Level 1", amt := "15 days", quote := "Days 1 through 15 only with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.40», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "cover days 16 through 30 with Level 1 and 2", amt := "15 days", quote := "Days 16 through 30 only with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.40», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "cover days 31 through 90 with Levels 1, 2, 3", amt := "60 days", refs := [⟨UsLaw.Cfr.T12.«s652.20», "", none⟩, ⟨UsLaw.Cfr.T12.«s652.23», "", none⟩], quote := "Days 31 through 90 with Level" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s652_45 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.45», "a", some 0⟩, rules := [{ kind := .power, who := "FCA", what := "modify or waive minimum liquidity reserve requirement", refs := [⟨UsLaw.Cfr.T12.«s652.40», "", none⟩], quote := "Modify or waive the minimum liquidity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.45», "b", some 1⟩, rules := [{ kind := .power, who := "FCA", what := "modify amount, qualities, and types of eligible investments", refs := [⟨UsLaw.Cfr.T12.«s652.20», "", none⟩], quote := "Modify the amount, qualities, and types" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.45», "c", some 2⟩, rules := [{ kind := .power, who := "FCA", what := "take other actions as deemed appropriate", quote := "Take other actions as deemed appropriate." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s652_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.5», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "entity established under authority granted to Corporation under section 8.3(c)(14)", scope := "/us/cfr/t12/s652", quote := "Affiliate means any entity established under" },
        { kind := .definition, who := "Asset-backed securities (ABS)", what := "investment securities providing undivided or collateral interests in specific trust assets", scope := "/us/cfr/t12/s652", quote := "Asset-backed securities (ABS) mean investment securities" },
        { kind := .definition, who := "Cash", what := "cash balances at FRBs, traded unsettled debt proceeds, and FDIC deposit accounts", scope := "/us/cfr/t12/s652", quote := "Cash means cash balances held at" },
        { kind := .definition, who := "Diversified investment fund (DIF)", what := "investment company registered under section 8 of Investment Company Act", scope := "/us/cfr/t12/s652", quote := "Diversified investment fund (DIF) means an" },
        { kind := .definition, who := "Farmer Mac, Corporation, you, and your", what := "Federal Agricultural Mortgage Corporation and its affiliates", scope := "/us/cfr/t12/s652", quote := "Farmer Mac, Corporation, you, and your" },
        { kind := .definition, who := "FCA, our, us, or we", what := "Farm Credit Administration", scope := "/us/cfr/t12/s652", quote := "FCA, our, us, or we means" },
        { kind := .definition, who := "Government-sponsored enterprise (GSE)", what := "congressionally chartered entity whose debt is not explicitly guaranteed by US", scope := "/us/cfr/t12/s652", quote := "Government-sponsored enterprise (GSE) means an" },
        { kind := .definition, who := "Long-Term Standby Purchase Commitment (LTSPC)", what := "commitment by Farmer Mac to purchase specified eligible loans on undetermined dates", scope := "/us/cfr/t12/s652", quote := "Long-Term Standby Purchase Commitment (LTSPC) is" },
        { kind := .definition, who := "Market risk", what := "risk to financial condition because holding values decline from rate/price changes", scope := "/us/cfr/t12/s652", quote := "Market risk means the risk to" },
        { kind := .definition, who := "Maturing obligations", what := "maturing debt and expected obligations including LTSPC buyouts or mortgage repurchases", scope := "/us/cfr/t12/s652", quote := "Maturing obligations means maturing debt and" },
        { kind := .definition, who := "Mortgage-backed securities (MBS)", what := "pass-through securities, participation certificates, or multiclass securities backed by mortgages", scope := "/us/cfr/t12/s652", refs := [⟨UsLaw.Cfr.T12.«s652.5», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s652.5», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s652.5», "3", some 2⟩], quote := "Mortgage-backed securities (MBS) means securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.5», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.5», "3", some 2⟩, rules := [{ kind := .definition, who := "Non-program investments", what := "investments other than qualified loans or securities collateralized by qualified loans", scope := "/us/cfr/t12/s652", quote := "Non-program investments means investments other than" },
        { kind := .definition, who := "OSMO", what := "FCA's Office of Secondary Market Oversight", scope := "/us/cfr/t12/s652", quote := "OSMO means FCA's Office of Secondary" },
        { kind := .definition, who := "Program assets", what := "on-balance sheet qualified loans under section 8.0(9) of Farm Credit Act", scope := "/us/cfr/t12/s652", quote := "Program assets means on-balance sheet “qualified" },
        { kind := .definition, who := "Program obligations", what := "off-balance sheet qualified loans under section 8.0(9) of Farm Credit Act", scope := "/us/cfr/t12/s652", quote := "Program obligations means off-balance sheet “qualified" },
        { kind := .definition, who := "Regulatory capital", what := "core capital plus allowance for losses and guarantee claims under GAAP", scope := "/us/cfr/t12/s652", quote := "Regulatory capital means your core capital" },
        { kind := .definition, who := "U.S. Government agency", what := "U.S. instrumentality whose obligations are fully guaranteed by full faith and credit", scope := "/us/cfr/t12/s652", quote := "U.S. Government agency means an instrumentality" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s652_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.50», "", none⟩, rules := [{ kind := .definition, who := "AgVantage Plus", what := "product by that name and similar structured program volume", quote := "AgVantage Plus means both the product" },
        { kind := .definition, who := "Farmer Mac, Corporation, you, and your", what := "Federal Agricultural Mortgage Corporation and its affiliates", quote := "Farmer Mac, Corporation, you, and your" },
        { kind := .definition, who := "Our, us, or we", what := "Farm Credit Administration", quote := "Our, us, or we means the" },
        { kind := .definition, who := "Regulatory capital", what := "sum of GAAP items specified in paragraphs (1) through (5)", refs := [⟨UsLaw.Cfr.T12.«s652.50», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s652.50», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s652.50», "3", some 2⟩, ⟨UsLaw.Cfr.T12.«s652.50», "4", some 3⟩, ⟨UsLaw.Cfr.T12.«s652.50», "5", some 4⟩], quote := "Regulatory capital means the sum of" },
        { kind := .definition, who := "Risk-based capital", what := "regulatory capital sufficient to maintain positive capital for 10 years", refs := [⟨UsLaw.Cfr.T12.«s652.65», "", none⟩], quote := "" },
        { kind := .definition, who := "Rural utility guarantee fee", what := "actual guarantee fee or earnings spread on rural utility loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.50», "1", some 0⟩, rules := [{ kind := .effect, who := "Regulatory capital", what := "include par value of outstanding common stock", quote := "par value of outstanding common stock;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.50», "2", some 1⟩, rules := [{ kind := .effect, who := "Regulatory capital", what := "include par value of outstanding preferred stock", quote := "par value of outstanding preferred stock;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.50», "3", some 2⟩, rules := [{ kind := .effect, who := "Regulatory capital", what := "include paid-in capital exceeding par value of stock", quote := "Paid-in capital, which is the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.50», "4", some 3⟩, rules := [{ kind := .effect, who := "Regulatory capital", what := "include retained earnings", quote := "Retained earnings; and," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.50», "5", some 4⟩, rules := [{ kind := .effect, who := "Regulatory capital", what := "include allowances for losses on loans and guaranteed securities", quote := "allowances for losses on loans and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s652_55 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.55», "", none⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "hold risk-based capital in amount determined under this subpart", quote := "You must hold risk-based capital in" }] }],
    worded := [none] }

noncomputable def c_s652_60 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.60», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors of Farmer Mac", what := "ensure Farmer Mac maintains capital sufficient for viability and growth", quote := "board of directors is responsible for" },
        { kind := .duty, who := "Farmer Mac", what := "maintain capital sufficient for statutory, regulatory, and policy goals", refs := [⟨UsLaw.Cfr.T12.«s652.61», "c/2/ii/A", some 15⟩, ⟨UsLaw.Cfr.T12.«s652.60», "b/5", some 6⟩], quote := "Farmer Mac's capital must be sufficient" },
        { kind := .duty, who := "Farmer Mac", what := "notify OSMO of capital insufficiency", when := "within 10 calendar days", quote := "notify the OSMO within 10 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.60», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors of Farmer Mac", what := "adopt operational and strategic business plan for at least 3 years", when := "no later than 65 days after year end", quote := "adopt an operational and strategic business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.60», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operational and strategic business plan", what := "include a mission statement", quote := "A mission statement;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.60», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operational and strategic business plan", what := "include business and organizational overview and management assessment", quote := "business and organizational overview and an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.60», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operational and strategic business plan", what := "include assessment of Farmer Mac's strengths and weaknesses", quote := "assessment of Farmer Mac's strengths and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.60», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operational and strategic business plan", what := "include review of internal and external factors affecting Farmer Mac", quote := "review of the internal and external" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.60», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operational and strategic business plan", what := "include measurable goals and objectives", quote := "Measurable goals and objectives;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.60», "b/6", some 7⟩, rules := [{ kind := .duty, who := "operational and strategic business plan", what := "include discussion of factor impacts on finances and goals", quote := "discussion of how these factors might" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.60», "b/7", some 8⟩, rules := [{ kind := .duty, who := "operational and strategic business plan", what := "include forecasted income, expense, and balance sheet statements", quote := "Forecasted income, expense, and balance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.60», "b/8", some 9⟩, rules := [{ kind := .duty, who := "operational and strategic business plan", what := "include a marketing plan", quote := "A marketing plan, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.60», "b/9", some 10⟩, rules := [{ kind := .duty, who := "operational and strategic business plan", what := "include capital plan in accordance with § 652.61", refs := [⟨UsLaw.Cfr.T12.«s652.61», "", none⟩], quote := "capital plan in accordance with §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s652_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.61», "a", some 0⟩, rules := [{ kind := .purpose, who := "Farmer Mac", what := "establish capital planning requirements for Farmer Mac", quote := "establishes capital planning requirements for Farmer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.61», "b", some 1⟩, rules := [{ kind := .definition, who := "Basel III", what := "Basel Committee document June 2011 as updated", refs := [⟨UsLaw.Cfr.T12.«s652.62», "", none⟩], quote := "Basel III means the Basel Committee" },
        { kind := .definition, who := "Capital action", what := "issuance of equity, capital distribution, or similar action", refs := [⟨UsLaw.Cfr.T12.«s652.62», "", none⟩], quote := "Capital action means any issuance" },
        { kind := .definition, who := "Capital distribution", what := "redemption, dividend payment, suspended payment, or similar distribution", refs := [⟨UsLaw.Cfr.T12.«s652.62», "", none⟩], quote := "Capital distribution means a redemption or" },
        { kind := .definition, who := "Capital plan", what := "written presentation of capital planning strategies and adequacy", refs := [⟨UsLaw.Cfr.T12.«s652.62», "", none⟩, ⟨UsLaw.Cfr.T12.«s652.61», "c", some 2⟩], quote := "Capital plan means a written presentation" },
        { kind := .definition, who := "Capital policy", what := "written assessment of principles for capital planning and distributions", refs := [⟨UsLaw.Cfr.T12.«s652.62», "", none⟩], quote := "Capital policy means Farmer Mac's written" },
        { kind := .definition, who := "Planning horizon", what := "period of at least 12 quarters preceding submission", refs := [⟨UsLaw.Cfr.T12.«s652.62», "", none⟩], quote := "Planning horizon means the period of" },
        { kind := .definition, who := "Tier 1 Capital", what := "components meeting Basel III criteria or regulatory definitions", refs := [⟨UsLaw.Cfr.T12.«s652.62», "", none⟩], quote := "Tier 1 Capital means the components" },
        { kind := .definition, who := "Tier 1 ratio", what := "ratio of Tier 1 Capital to Total Risk-Weighted Assets", refs := [⟨UsLaw.Cfr.T12.«s652.62», "", none⟩], quote := "Tier 1 ratio means the ratio" },
        { kind := .definition, who := "Total Risk-Weighted Assets", what := "risk-weighting approach appropriate given business activities", refs := [⟨UsLaw.Cfr.T12.«s652.62», "", none⟩], quote := "Total Risk-Weighted Assets means a risk-weighting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.61», "c", some 2⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "develop and maintain a capital plan each year", quote := "must develop and maintain a capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.61», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "submit complete annual capital plan to OSMO", when := "by March 1 or later date directed", quote := "must submit its complete annual capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.61», "c/1/iii/A", some 7⟩, rules := [{ kind := .duty, who := "Farmer Mac board of directors", what := "review robustness of capital adequacy assessment process", when := "prior to submission of capital plan", refs := [⟨UsLaw.Cfr.T12.«s652.61», "c/1/ii", some 5⟩], quote := "Review the robustness of Farmer Mac's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.61», "c/1/iii/B", some 8⟩, rules := [{ kind := .duty, who := "Farmer Mac board of directors", what := "ensure deficiencies in capital adequacy process are remedied", when := "prior to submission of capital plan", refs := [⟨UsLaw.Cfr.T12.«s652.61», "c/1/ii", some 5⟩], quote := "Ensure that any deficiencies in Farmer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.61», "c/1/iii/C", some 9⟩, rules := [{ kind := .duty, who := "Farmer Mac board of directors", what := "approve Farmer Mac's capital plan", when := "prior to submission of capital plan", refs := [⟨UsLaw.Cfr.T12.«s652.61», "c/1/ii", some 5⟩], quote := "Approve Farmer Mac's capital plan." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.61», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "provide assessment of expected capital uses and sources", scope := "capital plan", quote := "assessment of the expected uses and" },
        { kind := .duty, who := "Farmer Mac", what := "provide OSMO description of expected and stressed scenarios", when := "at least 15 days before stress testing", quote := "provide to OSMO a description of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.61», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "include detailed description of process for assessing adequacy", scope := "capital plan", quote := "detailed description of Farmer Mac's process" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.61», "c/2/iii", some 18⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "include Farmer Mac's capital policy", scope := "capital plan", quote := "Farmer Mac's capital policy; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.61», "c/2/iv", some 19⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "include discussion of expected material business plan changes", scope := "capital plan", quote := "discussion of any expected changes to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.61», "d/1", some 21⟩, rules := [{ kind := .procedure, who := "OSMO", what := "consider specified factors when reviewing Farmer Mac's capital plan", quote := "OSMO will consider the following factors" },
        { kind := .procedure, who := "OSMO", what := "review capital plan and provide assessment of capital process", quote := "review the capital plan and provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.61», "e/2", some 31⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "provide requested information regarding planning assumptions and stress tests", cond := ["requested by OSMO"], quote := "provide OSMO with sufficient information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.61», "e/3", some 32⟩, rules := [{ kind := .power, who := "OSMO", what := "require Farmer Mac to revise and re-submit capital plan", quote := "may require Farmer Mac to revise" },
        { kind := .duty, who := "Farmer Mac", what := "consider stress test results and assessment in making changes", refs := [⟨UsLaw.Cfr.T12.«s652.61», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s652.61», "c/2/ii", some 14⟩], quote := "must take the results of the" },
        { kind := .duty, who := "Farmer Mac", what := "document in writing actions and decisions regarding assessment", quote := "must document in writing its actions" }] }],
    worded := [some 0, some 1, some 2, some 5, some 7, some 8, some 9, some 11, some 14, some 18, some 19, some 21, some 31, some 32] }

noncomputable def c_s652_62 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "provide OSMO notice prior to distribution or policy change", when := "15 calendar days prior to consideration", quote := "provide OSMO with notice 15 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.62», "b", some 1⟩, rules := [{ kind := .exemption, who := "Farmer Mac", what := "notice under paragraph (a) of this section not required", exc := ["/us/cfr/t12/s652.62/c applies"], refs := [⟨UsLaw.Cfr.T12.«s652.62», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s652.62», "c", some 2⟩], quote := "notice under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.62», "c", some 2⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "provide notification of all capital distributions", cond := ["OSMO determines capital plan failed to assess"], refs := [⟨UsLaw.Cfr.T12.«s652.62», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s652.62», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s652.61», "e/3", some 32⟩], quote := "must provide notification of any and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s652_65 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "", none⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "perform risk-based capital stress test", quote := "You will perform the risk-based capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "use Corporation loan-level data for credit risk component", quote := "use Corporation loan-level data to implement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "use Call Report data supplemented with risk and tax data", quote := "use Call Report data as the basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "use other data including 10-year CMT rate and IRS schedule", quote := "use other data, including the 10-year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "determine default probability using logit functions and specified variables", quote := "determine a default probability by using" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "calculate loss rate by multiplying default probability by loss-severity", amt := "20.9 percent", quote := "calculate the loss rate by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "calculate losses by multiplying loss rate by origination balances", amt := "in 1997 dollars", quote := "calculate losses by multiplying the loss" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "adjust losses for loan seasoning based on years since origination", quote := "adjust the losses for loan seasoning," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "b/5", some 14⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "calculate loss rates on rural utility loans under appendix A", quote := "calculate loss rates on rural utility loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "b/6", some 15⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "adjust losses for AgVantage Plus collateral and subordinated interests", quote := "further adjust losses for loans that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "b/7", some 16⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "apply losses in risk-based capital stress test per appendix A", quote := "losses must be applied in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "adjust interest rates for rate increase and rate decrease scenarios", when := "during first year of stress period", quote := "adjust interest rates for two scenarios," },
        { kind := .duty, who := "Farmer Mac", what := "determine risk-based capital level based on scenario requiring more capital", quote := "determine your risk-based capital level based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "c/2/i", some 20⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "increase and decrease starting rate by 50 percent of 12-month average", cond := ["12-month average rate is under 12%"], amt := "50 percent", quote := "50 percent of the 12-month average" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "c/2/ii", some 21⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "increase and decrease starting rate by 600 basis points", cond := ["12-month average rate is 12% or higher"], amt := "600 basis points", quote := "600 basis points if the 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "keep interest rates at new level for remainder of period", when := "following first year of stress period", quote := "interest rates remain at the new level" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "apply interest rate changes scenario as indicated in appendix A", quote := "apply the interest rate changes scenario" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "c/5", some 24⟩, rules := [{ kind := .permission, who := "Farmer Mac", what := "use other interest rate indices in addition to 10-year CMT", cond := ["subject to our concurrence"], quote := "use other interest rate indices in addition" },
        { kind := .prohibition, who := "Farmer Mac", what := "allow risk-based capital level below 10-year CMT level", quote := "in no event can your risk-based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "adjust financial statements to generate annual pro forma statements", quote := "adjust your financial statements based on" },
        { kind := .permission, who := "Farmer Mac", what := "use any reliable cashflow program developing pro forma financial statements", cond := ["subject to our concurrence"], quote := "use any reliable cashflow program that" },
        { kind := .permission, who := "Farmer Mac", what := "disaggregate financial data to greater degree than specified", cond := ["subject to our concurrence"], quote := "disaggregate financial data to any greater" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "use steady-state model assumptions to generate financial statements", quote := "use model assumptions to generate financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "d/3", some 28⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "simulate annual pro forma balance sheets and income statements", quote := "simulate annual pro forma balance sheets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "e", some 29⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "use calculations shown in appendix A to solve for capital", quote := "calculations that you must use to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29] }

noncomputable def c_s652_70 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.70», "", none⟩, rules := [{ kind := .effect, who := "risk-based capital level", what := "credit and interest rate risk amount plus management risk amount", refs := [⟨UsLaw.Cfr.T12.«s652.70», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s652.70», "b", some 1⟩], quote := "risk-based capital level is the sum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.70», "a", some 0⟩, rules := [{ kind := .effect, who := "credit and interest rate risk component", what := "risk-based capital determined by test under § 652.65", refs := [⟨UsLaw.Cfr.T12.«s652.65», "", none⟩], quote := "amount of risk-based capital determined by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.70», "b", some 1⟩, rules := [{ kind := .effect, who := "management and operations risk component", what := "thirty percent of amount determined by test under § 652.65", amt := "30 percent", refs := [⟨UsLaw.Cfr.T12.«s652.65», "", none⟩], quote := "Thirty (30) percent of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s652_75 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.75», "a", some 0⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "determine risk-based capital level using subpart procedures and instructions", refs := [⟨UsLaw.Cfr.T12.«s652.90», "", none⟩], quote := "determine your risk-based capital level using" },
        { kind := .duty, who := "Farmer Mac", what := "report risk-based capital determination as prescribed in § 652.90", refs := [⟨UsLaw.Cfr.T12.«s652.90», "", none⟩], quote := "report your determination to us as" },
        { kind := .power, who := "Farm Credit Administration", what := "determine risk-based capital level using § 652.65 and appendix A", when := "at any time", refs := [⟨UsLaw.Cfr.T12.«s652.65», "", none⟩], quote := "determine your risk-based capital level using" },
        { kind := .duty, who := "Farmer Mac", what := "hold risk-based capital in amount determined appropriate", quote := "hold risk-based capital in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.75», "b", some 1⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "comply at all times with risk-based capital levels", quote := "at all times comply with the" },
        { kind := .duty, who := "Farmer Mac", what := "be able to determine risk-based capital level at any time", quote := "able to determine your risk-based capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.75», "c", some 2⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "maintain statutory minimum capital level", cond := ["determined risk-based capital level is below statutory minimum"], quote := "maintain the statutory minimum capital level." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s652_80 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.80», "a", some 0⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "determine risk-based capital level quarterly or when circumstances change", quote := "determine your risk-based capital level at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.80», "b", some 1⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "require Farmer Mac to determine risk-based capital level", when := "at any time", quote := "require you to determine your risk-based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.80», "c", some 2⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "determine pro forma risk-based capital level and report to OSMO", cond := ["anticipating new business activity affecting capital"], when := "at least 10 business days before implementation", quote := "determine a pro forma risk-based capital" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s652_85 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.85», "a", some 0⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "file risk-based capital report upon each determination", refs := [⟨UsLaw.Cfr.T12.«s652.80», "", none⟩], quote := "file a risk-based capital report with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.85», "b", some 1⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "report noncompliance with required risk-based capital level immediately", refs := [⟨UsLaw.Cfr.T12.«s652.70», "", none⟩], quote := "report to us at once if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.85», "c", some 2⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "file amended risk-based capital report within 5 business days", cond := ["data changes cause material adjustment to reported level"], when := "within 5 business days after changes", quote := "file an amended risk-based capital report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.85», "d", some 3⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "submit quarterly risk-based capital report by earlier of specified deadlines", quote := "submit your quarterly risk-based capital report" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s652_90 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "include all data integral for determining risk-based capital level", scope := "risk-based capital report", quote := "All data integral for determining the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "include other information necessary to determine compliance with appendix A", scope := "risk-based capital report", quote := "Other information necessary to determine compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "include other information required in written instructions", scope := "risk-based capital report", quote := "other information we may require in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.90», "b", some 4⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "submit each risk-based capital report in required format or medium", quote := "submit each risk-based capital report in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s652_95 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.95», "a", some 0⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "determine Farmer Mac fails to meet capital requirements and give notice", refs := [⟨UsLaw.Cfr.T12.«s652.65», "", none⟩], quote := "determine that you are not meeting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.95», "b", some 1⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "require Farmer Mac to develop and submit capital restoration plan", quote := "require you to develop and submit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s653_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s653.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s653.1», "", none⟩, rules := [{ kind := .definition, who := "Corporation", what := "Federal Agricultural Mortgage Corporation and affiliates", scope := "/us/cfr/t12/p653", quote := "" },
        { kind := .definition, who := "FCA", what := "Farm Credit Administration", scope := "/us/cfr/t12/p653", quote := "" },
        { kind := .definition, who := "OSMO", what := "FCA Office of Secondary Market Oversight", scope := "/us/cfr/t12/p653", quote := "" }] }],
    worded := [none] }

noncomputable def c_s653_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s653.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s653.2», "", none⟩, rules := [{ kind := .duty, who := "Corporation's board of directors", what := "approve overall risk-appetite and monitor internal controls", quote := "" }] }],
    worded := [none] }

noncomputable def c_s653_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s653.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation's board of directors", what := "establish, maintain, and update risk management program", quote := "" },
        { kind := .permission, who := "Corporation's board of directors", what := "place implementation with senior management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "periodically assess and document risk profile", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "align risk profile with appetite, strategies, objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "specify management's authority for risk management responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "integrate risk management into goals and compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "comply with applicable FCA regulations and policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "b", some 6⟩, rules := [{ kind := .other, who := "Corporation's board-level risk committee", what := "assists full board in oversight of program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "b/1", some 7⟩, rules := [{ kind := .duty, who := "risk committee", what := "have member with commensurate risk management understanding", amt := ">= 1 member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "risk committee", what := "periodically assess management's implementation of program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "risk committee", what := "recommend changes to keep program commensurate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "risk committee", what := "receive and review regular reports from personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "c", some 12⟩, rules := [{ kind := .duty, who := "Corporation", what := "have risk officer responsible for program practices", quote := "" },
        { kind := .duty, who := "risk officer", what := "have commensurate risk management experience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "c/1", some 13⟩, rules := [{ kind := .duty, who := "risk officer", what := "identify and monitor compliance with limits and controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "c/2", some 14⟩, rules := [{ kind := .duty, who := "risk officer", what := "implement risk management policies, procedures, and controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "c/3", some 15⟩, rules := [{ kind := .duty, who := "risk officer", what := "develop processes and systems for reporting risks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "c/4", some 16⟩, rules := [{ kind := .duty, who := "risk officer", what := "report on risk issues, emerging risks, compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "c/5", some 17⟩, rules := [{ kind := .duty, who := "risk officer", what := "make recommendations on risk policies, procedures, controls", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s653_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s653.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s653.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation's board of directors", what := "adopt internal controls policy providing adequate directions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "address efficiency and effectiveness of activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "address safeguarding assets of Corporation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "address evaluating reliability, completeness, and timely reporting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "address compliance with laws, regulations, and policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "address appropriate segregation of duties among personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "address completeness and quality of board information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.4», "c", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish system to identify and correct weaknesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.4», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "document process used to identify weaknesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.4», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "document any found weaknesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.4», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "document how identified weaknesses were addressed", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s655_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s655.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s655.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Farm Credit Act of 1971, as amended", scope := "/us/cfr/t12/p655", quote := "" },
        { kind := .definition, who := "Business day", what := "day Corporation open for business, excluding legal holidays", scope := "/us/cfr/t12/p655", refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Corporation", what := "Federal Agricultural Mortgage Corporation and affiliates", scope := "/us/cfr/t12/p655", quote := "" },
        { kind := .definition, who := "FCA", what := "Farm Credit Administration", scope := "/us/cfr/t12/p655", quote := "" },
        { kind := .definition, who := "Material", what := "information with substantial likelihood reasonable investor attaches importance", scope := "/us/cfr/t12/p655", quote := "" },
        { kind := .definition, who := "NYSE", what := "New York Stock Exchange, a listing exchange", scope := "/us/cfr/t12/p655", quote := "" },
        { kind := .definition, who := "OSMO", what := "FCA Office of Secondary Market Oversight", scope := "/us/cfr/t12/p655", quote := "" },
        { kind := .definition, who := "Our or us", what := "FCA or OSMO, as appropriate", scope := "/us/cfr/t12/p655", quote := "" },
        { kind := .definition, who := "Person", what := "individual or entity", scope := "/us/cfr/t12/p655", quote := "" },
        { kind := .definition, who := "SEC", what := "Securities and Exchange Commission", scope := "/us/cfr/t12/p655", quote := "" },
        { kind := .definition, who := "Securities Act", what := "Securities Act of 1933 or Exchange Act", scope := "/us/cfr/t12/p655", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩, ⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "" },
        { kind := .definition, who := "Signed", what := "manual signature or identity-authenticating mark", scope := "/us/cfr/t12/p655", quote := "" }] }],
    worded := [none] }

noncomputable def c_s655_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s655.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s655.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "prepare and publish annual condition reports to shareholders", quote := "" },
        { kind := .duty, who := "Corporation", what := "make report contents equivalent to Securities Act report", exc := ["instructions issued otherwise"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s655.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "sign each report issued under this subpart", quote := "" },
        { kind := .duty, who := "Corporation", what := "designate representatives who will sign each report", quote := "" },
        { kind := .duty, who := "Corporation", what := "print name and position title beneath signature", quote := "" },
        { kind := .duty, who := "signatories", what := "certify report using SEC certification rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s655.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "distribute signed annual report to shareholders", when := "within 120 days of fiscal year-end", quote := "" },
        { kind := .duty, who := "Corporation", what := "provide electronic copy of signed report to FCA/OSMO", when := "within 5 days of signing", quote := "" },
        { kind := .duty, who := "Corporation", what := "submit paper copy then electronic copy", cond := ["impossible to provide electronic copy"], when := "within required time frame", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s655.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "publish annual report copy on website", when := "within 3 business days of filing", quote := "" },
        { kind := .duty, who := "Corporation", what := "maintain report on website until next report posted", quote := "" },
        { kind := .permission, who := "Corporation", what := "use electronic links to SEC filings website", cond := ["reports same as filed with SEC"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s655.10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "promptly provide requester most recent annual report", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s655_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s655.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s655.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide electronic copy of interim filing to FCA/OSMO", when := "within 1 business day of SEC filing", quote := "" },
        { kind := .duty, who := "Corporation", what := "submit paper copy then electronic copy", cond := ["impossible to provide electronic copy"], when := "within required time frame", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s655.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "publish interim report, notice, or statement on website", when := "within 5 business days of SEC filing", quote := "" },
        { kind := .permission, who := "Corporation", what := "omit confidential, non-public information from postings", quote := "" },
        { kind := .duty, who := "Corporation", what := "keep interim posting on website for required period", quote := "" },
        { kind := .permission, who := "Corporation", what := "use electronic links to SEC filings website", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s655.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s655.20», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "make special filings with Director of OSMO", cond := ["securities not registered under Securities Act"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s655.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide copy of offering circular or statement to OSMO", when := "at or before time of offering", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s655.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s655.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit private placement memoranda", cond := ["qualified loans under section 8.0(9)(A)"], when := "within 1 business day of finalization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s655.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit final purchase agreement and material supporting documents", cond := ["qualified loans under section 8.0(9)(A)"], when := "within 1 business day of finalization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s655.20», "c", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide quarterly summary information on securities", cond := ["qualified loans under section 8.0(9)(B)"], quote := "" },
        { kind := .duty, who := "Corporation", what := "provide summary information with Call report and as required", refs := [⟨UsLaw.Cfr.T12.«s621.12», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s655_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s655.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s655.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "send FCA/OSMO electronic copy of filing", exc := ["filing addressed in subpart B"], when := "within 1 business day of filing", quote := "" },
        { kind := .permission, who := "Corporation", what := "send only SEC filing to FCA/OSMO", cond := ["NYSE filing duplicates SEC filing"], quote := "" },
        { kind := .duty, who := "Corporation", what := "submit paper copy then electronic copy", cond := ["impossible to provide electronic copy"], when := "within required time frame", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s655.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "send FCA/OSMO electronic copies of substantive correspondence", when := "within 3 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s655.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify FCA/OSMO of exemption from Securities Act", exc := ["exemption generally available under SEC rules"], when := "within 1 business day", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_1000 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1000», "a", some 0⟩, rules := [{ kind := .purpose, who := "OCC", what := "identify criteria for determining authorized or incidental banking activities", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "identifies the criteria that the Office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1000», "b", some 1⟩, rules := [{ kind := .power, who := "OCC", what := "determine activities permissible only if subject to safety standards", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "OCC may determine that activities are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1000», "c/1", some 3⟩, rules := [{ kind := .effect, who := "activity", what := "permissible as part of banking if authorized by statute", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "activity is permissible for national banks" },
        { kind := .duty, who := "OCC", what := "consider statutory factor criteria for unlisted activities", refs := [⟨UsLaw.Cfr.T12.«s7.1000», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s7.1000», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s7.1000», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s7.1000», "c/1/iv", some 7⟩], quote := "OCC considers the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1000», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1000», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1000», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1000», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1000», "c/2", some 8⟩, rules := [{ kind := .effect, who := "factor weight", what := "depend on facts and circumstances of each case", refs := [⟨UsLaw.Cfr.T12.«s7.1000», "c/1", some 3⟩], quote := "weight accorded each factor set out" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1000», "d/1", some 10⟩, rules := [{ kind := .effect, who := "activity", what := "authorized as incidental if convenient or useful to banking", refs := [⟨UsLaw.Cfr.T12.«s7.1000», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s7.1000», "d/1/ii", some 12⟩], quote := "activity is authorized for a national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1000», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1000», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1000», "d/2", some 13⟩, rules := [{ kind := .effect, who := "factor weight", what := "depend on facts and circumstances of each case", refs := [⟨UsLaw.Cfr.T12.«s7.1000», "d/1", some 10⟩], quote := "weight accorded each factor set out" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s7_1001 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1001», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "act as agent for insurance company", cond := ["community population does not exceed 5,000 inhabitants"], amt := "5,000 inhabitants", refs := [⟨UsLaw.Usc.T12.«s92», "", none⟩], quote := "may act as an agent for any" }] }],
    worded := [none] }

noncomputable def c_s7_1002 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1002», "a", some 0⟩, rules := [{ kind := .definition, who := "finder", what := "party identifying parties arranging contacts or bringing parties together", quote := "finder may identify potential parties" },
        { kind := .effect, who := "acting as finder", what := "part of the business of banking for national banks", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "part of the business of banking" },
        { kind := .permission, who := "Federal savings association", what := "act as finder to extent incidental to HOLA powers", refs := [⟨UsLaw.Usc.T12.«s1461», "", none⟩], quote := "Federal savings association may act as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1002», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "engage in illustrative listed finder activities", refs := [⟨UsLaw.Cfr.T12.«s7.1002», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s7.1002», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s7.1002», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s7.1002», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T12.«s7.1002», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T12.«s7.1002», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T12.«s7.1002», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T12.«s7.1002», "b/1/viii", some 12⟩], quote := "list provides examples of permissible finder" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1002», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1002», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1002», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1002», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1002», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1002», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1002», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1002», "b/1/vii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1002», "b/1/vii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1002», "b/1/viii", some 12⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "engage in illustrative listed finder activities", refs := [⟨UsLaw.Cfr.T12.«s7.1002», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s7.1002», "b/2/ii", some 15⟩], quote := "list provides examples of finder activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1002», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1002», "b/2/ii", some 15⟩, rules := [{ kind := .prohibition, who := "national bank or Federal savings association", what := "engage in unauthorized brokerage activities under finder authority", quote := "does not enable a national bank" },
        { kind := .permission, who := "national bank or Federal savings association", what := "advertise availability of and accept fee for finder services", exc := ["otherwise prohibited by Federal law"], quote := "may advertise the availability of, and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s7_1003 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1003», "a", some 0⟩, rules := [{ kind := .effect, who := "money", what := "deemed lent only where borrower receives loan proceeds in-person", refs := [⟨UsLaw.Usc.T12.«s36», "j", some 46⟩, ⟨UsLaw.Cfr.T12.«s5.30», "", none⟩, ⟨UsLaw.Cfr.T12.«s7.1003», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s7.1003», "a/2", some 2⟩], quote := "“money” is deemed to be “lent”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1003», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1003», "b", some 3⟩, rules := [{ kind := .permission, who := "borrower", what := "receive loan proceeds in person at non-branch facility", cond := ["third party delivers funds and bank did not establish place"], refs := [⟨UsLaw.Usc.T12.«s36», "", none⟩, ⟨UsLaw.Usc.T12.«s81», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.30», "", none⟩, ⟨UsLaw.Cfr.T12.«s7.1012», "c/2", some 4⟩], quote := "Loan proceeds directly from national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1003», "c", some 4⟩, rules := [{ kind := .permission, who := "operating subsidiary", what := "distribute loan proceeds directly to borrower at its offices", cond := ["provides similar services to customers of unaffiliated entities"], refs := [⟨UsLaw.Usc.T12.«s36», "", none⟩, ⟨UsLaw.Usc.T12.«s81», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.30», "", none⟩], quote := "operating subsidiary owned by a national" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_1004 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1004», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank or operating subsidiary", what := "engage in loan production activities at non-branch site", cond := ["money not deemed lent at site", "site does not accept deposits or withdrawals"], refs := [⟨UsLaw.Usc.T12.«s36», "", none⟩, ⟨UsLaw.Usc.T12.«s81», "", none⟩, ⟨UsLaw.Cfr.T12.«s7.1003», "", none⟩], quote := "engage in loan production activities at a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1004», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "use and compensate non-employee persons in loan production activities", quote := "may use the services of, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_1006 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1006», "", none⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "take share in profit income or earnings for loan", quote := "may take as consideration for a loan" },
        { kind := .permission, who := "national bank or Federal savings association", what := "take unexercised stock warrant as loan consideration", cond := ["bank or savings association does not exercise warrant"], quote := "also may take as consideration for" },
        { kind := .prohibition, who := "national bank or Federal savings association", what := "condition obligation to repay principal on business value or warrant", quote := "obligation to repay principal, however, may" }] }],
    worded := [none] }

noncomputable def c_s7_1007 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1007», "", none⟩, rules := [{ kind := .effect, who := "national bank", what := "not limited in character of financing acceptances made", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "not limited in the character of" }] }],
    worded := [none] }

noncomputable def c_s7_1008 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1008», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "assist customers in preparing tax returns", quote := "may assist its customers in preparing" }] }],
    worded := [none] }

noncomputable def c_s7_1010 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1010», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "provide postal services and receive income", quote := "provide postal services and receive income" },
        { kind := .permission, who := "national bank or Federal savings association", what := "advertise develop and extend postal services", quote := "may advertise, develop, and extend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1010», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "provide postal services under Postal Service rules and regulations", refs := [⟨UsLaw.Usc.T39.«s404», "", none⟩], quote := "must do so in accordance with" },
        { kind := .duty, who := "national bank or Federal savings association", what := "keep postal services books and records separate from banking", quote := "must keep the books and records" },
        { kind := .right, who := "United States Postal Service", what := "inspect postal service books and records", refs := [⟨UsLaw.Usc.T39.«s404», "", none⟩], quote := "Postal Service may inspect the books" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_1011 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1011», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "disburse deposited payroll funds to customer employee", quote := "may disburse to an employee of" }] }],
    worded := [none] }

noncomputable def c_s7_1012 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1012», "a", some 0⟩, rules := [{ kind := .definition, who := "messenger service", what := "service used by bank and customers to transport transaction items", quote := "“messenger service” means any service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1012», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "establish operate or use nonbranching messenger service", cond := ["service does not engage in branching functions"], refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩, ⟨UsLaw.Usc.T12.«s36», "j", some 46⟩], quote := "may establish and operate a messenger" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1012», "c/1", some 3⟩, rules := [{ kind := .permission, who := "national bank and customers", what := "use third party messenger service for branching functions", cond := ["messenger service established and operated by third party"], refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩, ⟨UsLaw.Usc.T12.«s36», "", none⟩], quote := "customers may use a messenger service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1012», "c/2", some 4⟩, rules := [{ kind := .effect, who := "messenger service", what := "clearly established by third party if meeting listed conditions", refs := [⟨UsLaw.Cfr.T12.«s7.1012», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s7.1012», "c/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T12.«s7.1012», "c/2/ii/B", some 8⟩, ⟨UsLaw.Cfr.T12.«s7.1012», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T12.«s7.1012», "c/2/iv", some 10⟩, ⟨UsLaw.Cfr.T12.«s7.1012», "c/2/v", some 11⟩, ⟨UsLaw.Cfr.T12.«s7.1012», "c/2/vi", some 12⟩], quote := "clearly established by a third party if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1012», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1012», "c/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1012», "c/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1012», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1012», "c/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1012», "c/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1012», "c/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1012», "c/3", some 13⟩, rules := [{ kind := .permission, who := "national bank", what := "defray customer costs of third party messenger service", quote := "may defray all or part of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1012», "d", some 14⟩, rules := [{ kind := .permission, who := "national bank", what := "establish messenger service performing branching functions", cond := ["bank receives approval to establish branch"], refs := [⟨UsLaw.Usc.T12.«s36», "j", some 46⟩, ⟨UsLaw.Cfr.T12.«s5.30», "", none⟩], quote := "may establish and operate a messenger service to transport items" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7_1014 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1014», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "designate bonded agents to sell money orders at nonbanking outlets", quote := "may designate bonded agents to sell" },
        { kind := .exemption, who := "bonded agent", what := "need not report and transmit funds more frequently than 3rd business day", amt := "3 business days", quote := "need not report on sales and" }] }],
    worded := [none] }

noncomputable def c_s7_1015 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1015», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "invest in SBIC or SBIC investment entity", refs := [⟨UsLaw.Usc.T15.«s682», "b", some 11⟩], quote := "may invest in a small business" },
        { kind := .effect, who := "receipt and retention of SBIC dividend", what := "not purchase of stock under 12 USC 24(Seventh)", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "receipt and retention of a dividend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1015», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "invest in SBIC or SBIC investment entity", refs := [⟨UsLaw.Cfr.T12.«s160.30», "", none⟩], quote := "Federal savings associations may invest in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1015», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1015», "c/1", some 3⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "invest in licensed organized SBIC", quote := "invest in a SBIC that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1015», "c/2", some 4⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "invest in SBIC in process of being organized", quote := "process of being organized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1015», "d", some 5⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "retain interest in surrendered SBIC making no new investments", refs := [⟨UsLaw.Cfr.T13.«s107.1900», "", none⟩], quote := "may retain an interest in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_1016 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1016», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "issue letters of credit and other independent undertakings", quote := "may issue and commit to issue letters" },
        { kind := .permission, who := "national bank or Federal savings association", what := "confirm or undertake to honor another's independent undertaking", quote := "also may confirm or otherwise undertake" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1016», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1016», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1016», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1016», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1016», "b/1/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1016», "b/1/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1016», "b/1/iii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1016», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1016», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure underlying transaction is within authority and safe", cond := ["issuing undertaking for own account"], quote := "" },
        { kind := .duty, who := "national bank or Federal savings association", what := "accurately reflect undertakings and obligations in records", quote := "" },
        { kind := .exemption, who := "independent undertaking", what := "provisions of 12 CFR 7.1017", refs := [⟨UsLaw.Cfr.T12.«s7.1017», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1016», "b/2/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s7_1017 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1017», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "lend credit, bind as surety, or guarantee", refs := [⟨UsLaw.Cfr.T12.«s28.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s7.1017», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s7.1017», "a/2", some 2⟩], quote := "may lend its credit, bind itself" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1017», "a/1", some 1⟩, rules := [{ kind := .effect, who := "national bank", what := "bank has substantial interest in performance of transaction", refs := [⟨UsLaw.Cfr.T12.«s7.1017», "a", some 0⟩], quote := "bank has a substantial interest in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1017», "a/2", some 2⟩, rules := [{ kind := .effect, who := "national bank", what := "obtain segregated deposit covering total potential liability", refs := [⟨UsLaw.Cfr.T12.«s7.1017», "a", some 0⟩], quote := "bank obtains from the customer a segregated deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1017», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1017», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1017», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1017», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1017», "a/2/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1017», "a/2/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1017», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1017», "b", some 10⟩, rules := [{ kind := .permission, who := "national bank", what := "guarantee customer, subsidiary, or affiliate financial obligations", quote := "may guarantee obligations of a customer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7_1018 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1018», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "adopt automatic payment plan for savings accounts", quote := "may, for the benefit and convenience" }] }],
    worded := [none] }

noncomputable def c_s7_1020 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1020», "a", some 0⟩, rules := [{ kind := .effect, who := "national bank", what := "purchase of open accounts is within bank power", quote := "within the power of a national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1020», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "purchase open accounts in export transactions", quote := "may purchase open accounts in connection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_1021 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1021», "", none⟩, rules := [{ kind := .definition, who := "financial literacy program", what := "program principal purpose is educational for community members", quote := "financial literacy program is a program" },
        { kind := .exemption, who := "premises or facility used for financial literacy program", what := "not a branch under 12 USC 36", exc := ["bank establishes and operates premises or facility"], refs := [⟨UsLaw.Usc.T12.«s36», "", none⟩, ⟨UsLaw.Cfr.T12.«s7.1012», "c/2", some 4⟩], quote := "is not a branch for purposes" }] }],
    worded := [none] }

noncomputable def c_s7_1022 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1022», "a", some 0⟩, rules := [{ kind := .definition, who := "industrial or commercial metal", what := "metal in physical form primarily suited to industrial use", quote := "industrial or commercial metal means metal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1022», "b", some 1⟩, rules := [{ kind := .effect, who := "national bank", what := "industrial or commercial metal is not exchange, coin, bullion", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "Industrial or commercial metal is not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1022», "c", some 2⟩, rules := [{ kind := .prohibition, who := "national bank", what := "acquire industrial or commercial metal for dealing or investing", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "may not acquire industrial or commercial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1022», "d", some 3⟩, rules := [{ kind := .permission, who := "national bank", what := "acquire or sell metal for DPC or hedging derivatives", quote := "may not be construed to preclude" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1022», "e", some 4⟩, rules := [{ kind := .duty, who := "national bank holding industrial or commercial metal", what := "dispose of metal as soon as practicable", when := "within one year from April 1, 2018", quote := "must dispose of such metal as" },
        { kind := .power, who := "OCC", what := "grant up to four one-year disposal extensions", quote := "OCC may grant up to four" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_1023 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1023», "a", some 0⟩, rules := [{ kind := .definition, who := "industrial or commercial metal", what := "metal in physical form primarily suited to industrial use", quote := "industrial or commercial metal means metal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1023», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "deal or invest in industrial or commercial metal", quote := "may not deal or invest in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1023», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "acquire or sell metal for DPC purposes", quote := "may not be construed to preclude" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1023», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal savings association holding industrial or commercial metal", what := "dispose of metal as soon as practicable", when := "within one year from April 1, 2018", quote := "must dispose of such metal as" },
        { kind := .power, who := "OCC", what := "grant up to four one-year disposal extensions", quote := "OCC may grant up to four" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_1024 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1024», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "invest in real estate necessary for business transaction", quote := "may invest in real estate that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1024», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1024», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1024», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1024», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1024», "a/2/iv/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1024», "a/2/iv/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1024», "a/2/v", some 9⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "acquire and hold real estate directly or through subsidiaries", quote := "may acquire and hold real estate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1024», "a/3/ii", some 12⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "acquire and hold banking premises through service corporation", refs := [⟨UsLaw.Cfr.T12.«s5.59», "", none⟩], quote := "may acquire and hold banking premises" },
        { kind := .permission, who := "national bank or Federal savings association", what := "own fixed assets necessary for business transaction", quote := "may own fixed assets necessary for" },
        { kind := .duty, who := "national bank or Federal savings association", what := "seek OCC approval for banking premises investments", refs := [⟨UsLaw.Cfr.T12.«s5.37», "d", some 10⟩], quote := "must seek approval from the OCC" },
        { kind := .duty, who := "Federal savings association investing via service corporation", what := "comply with banking premises quantitative limitations", refs := [⟨UsLaw.Cfr.T12.«s5.37», "d", some 10⟩, ⟨UsLaw.Cfr.T12.«s5.59», "", none⟩], quote := "must comply with the quantitative limitations" },
        { kind := .duty, who := "national bank or Federal savings association", what := "state definite plans for future expansion real estate", when := "after holding for one year", quote := "must state, by resolution of its" },
        { kind := .permission, who := "Federal savings association holding pre-May 18, 2015 investment", what := "continue holding nonconforming investment under prior law", refs := [⟨UsLaw.Cfr.T12.«s5.37», "", none⟩], quote := "may continue to hold such investment" },
        { kind := .prohibition, who := "Federal savings association holding pre-May 18, 2015 investment", what := "modify, expand, or improve investment", exc := ["routine maintenance or OCC prior approval"], quote := "may not modify, expand or improve" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12] }

noncomputable def c_s7_1025 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "engage in tax equity finance transaction", cond := ["functional equivalent of loan", "satisfies conditions"], refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "", none⟩, ⟨UsLaw.Cfr.T12.«s7.1025», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s7.1025», "d", some 13⟩], quote := "may engage in a tax equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Appropriate OCC supervisory office", what := "OCC office responsible for supervising bank or savings association", quote := "Appropriate OCC supervisory office means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Capital and surplus", what := "meaning given in 12 CFR 32.2", refs := [⟨UsLaw.Cfr.T12.«s32.2», "", none⟩], quote := "Capital and surplus has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Tax equity finance transaction", what := "transaction providing equity financing for projects generating tax credits", quote := "Tax equity finance transaction means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "c", some 5⟩, rules := [{ kind := .effect, who := "tax equity finance transaction", what := "transaction is functional equivalent of loan", refs := [⟨UsLaw.Cfr.T12.«s7.1025», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s7.1025», "c/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s7.1025», "c/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s7.1025», "c/4", some 9⟩, ⟨UsLaw.Cfr.T12.«s7.1025», "c/5", some 10⟩, ⟨UsLaw.Cfr.T12.«s7.1025», "c/6", some 11⟩, ⟨UsLaw.Cfr.T12.«s7.1025», "c/7", some 12⟩], quote := "functional equivalent of a loan if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "d", some 13⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "engage in tax equity finance transaction", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T12.«s7.1025», "d/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s7.1025», "d/2", some 15⟩, ⟨UsLaw.Cfr.T12.«s7.1025», "d/3", some 16⟩, ⟨UsLaw.Cfr.T12.«s7.1025», "d/4", some 17⟩, ⟨UsLaw.Cfr.T12.«s7.1025», "d/5", some 18⟩], quote := "may engage in tax equity finance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "national bank or Federal savings association", what := "exceed 15 percent of capital and surplus in transactions", amt := "15 percent of capital and surplus", quote := "in no case may a national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1025», "e", some 19⟩, rules := [{ kind := .effect, who := "tax equity finance transaction", what := "subject to loan requirements including lending limits", refs := [⟨UsLaw.Usc.T12.«s84», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "u", some 334⟩, ⟨UsLaw.Usc.T12.«s371c», "", none⟩, ⟨UsLaw.Usc.T12.«s371c–1», "", none⟩], quote := "subject to the substantive legal requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "a", some 0⟩, rules := [{ kind := .permission, who := "National banks and Federal savings associations", what := "become members of payment systems", quote := "may become members of payment systems" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Appropriate OCC supervisory office", what := "OCC office responsible for supervising bank or association", quote := "means the OCC office that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Member", what := "national bank or Federal savings association in specified role", quote := "includes a national bank or Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Open-ended liability", what := "uncapped liability for operational losses under payment system rules", quote := "refers to liability for operational losses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Operational loss", what := "charge resulting from sources other than member defaults", quote := "means a charge resulting from sources" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Payment system", what := "financial market utility defined in 12 USC 5462(6)", refs := [⟨UsLaw.Usc.T12.«s5462», "6", some 20⟩], quote := "means “financial market utility” as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "c", some 7⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "provide written notice to appropriate OCC supervisory office", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s7.1026», "b/3", some 4⟩], quote := "must provide written notice to its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "d", some 10⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "include specified representations in required notice", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s7.1026», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s7.1026», "d/1/ii", some 13⟩], quote := "must include representations that the national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "represent compliance with safety and soundness review requirements", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "d/2/ii/B", some 18⟩], quote := "Has complied with the safety and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "represent future compliance with review and notification requirements", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "e/1/ii", some 22⟩], quote := "Will comply with the safety and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "represent rules do not impose liability for operational losses", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s7.1026», "b/4", some 5⟩], quote := "The rules of the payment system" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "represent liability is limited to specific appropriate limits", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s7.1026», "d/2/ii/A", some 17⟩, ⟨UsLaw.Cfr.T12.«s7.1026», "d/2/ii/B", some 18⟩], quote := "The national bank's or Federal savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "d/2/ii/A", some 17⟩, rules := [{ kind := .effect, who := "the legal lending limit under 12 CFR part 32", what := "threshold component for limits on liability for operational losses", quote := "The legal lending limit under 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "d/2/ii/B", some 18⟩, rules := [{ kind := .effect, who := "the limit set by the OCC", what := "threshold component for limits on liability for operational losses", quote := "The limit set for the bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "e/1/i", some 21⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "identify and evaluate risks posed by payment system membership", when := "prior to joining a payment system", quote := "Identify and evaluate the risks posed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "e/1/ii", some 22⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure ability to measure monitor and control identified risks", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "e/1/i", some 21⟩], quote := "Ensure that it can measure, monitor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "e/4/i/B/1", some 33⟩, rules := [{ kind := .effect, who := "the legal lending limit under 12 CFR part 32", what := "threshold component for written legal opinion liability limit", quote := "The legal lending limit under 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "e/4/i/B/2", some 34⟩, rules := [{ kind := .effect, who := "the limit set by the OCC", what := "threshold component for written legal opinion liability limit", quote := "The limit set for the bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "f/1/iii", some 40⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "evaluate whether payment system has insurance or self-insurance", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "d/2/ii/B", some 18⟩], quote := "Does the payment system have insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "f/1/iv", some 41⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "evaluate pro-rata loss allocation methodology and withdrawal options", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "d/2/ii/B", some 18⟩], quote := "Do the payment system's rules provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "f/1/v", some 42⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "evaluate whether rules provide unambiguous membership withdrawal procedures", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "d/2/ii/B", some 18⟩], quote := "Do the payment system's rules provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "f/1/vi", some 43⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "evaluate admission and continuing participation requirements", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "d/2/ii/B", some 18⟩, ⟨UsLaw.Cfr.T12.«s7.1026», "f/1/vi/C", some 46⟩], quote := "Does the payment system have appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "f/1/vi/C", some 46⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "evaluate participants' risk management and additional characteristics", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "d/2/ii/B", some 18⟩], quote := "The adequacy of the participants' own" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "f/2/i", some 59⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "consider board supervision and managerial and staff expertise", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "d/2/ii/B", some 18⟩], quote := "Does the bank or savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "f/2/ii", some 60⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "consider risk policies, operating procedures, and information systems", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "d/2/ii/B", some 18⟩], quote := "Does the bank or savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "f/2/iii", some 61⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "consider risk controls and oversight processes", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "d/2/ii/B", some 18⟩], quote := "Does the bank or savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "f/2/iv", some 62⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "consider membership evaluation assessments and analyses", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "d/2/ii/B", some 18⟩, ⟨UsLaw.Cfr.T12.«s7.1026», "f/2/iv/D", some 66⟩, ⟨UsLaw.Cfr.T12.«s7.1026», "f/2/iv/E", some 67⟩, ⟨UsLaw.Cfr.T12.«s7.1026», "f/2/iv/F", some 68⟩], quote := "Does the bank or savings association's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "f/2/iv/D", some 66⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "assess default or loss-sharing precedents and entity restrictions", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "f/2/iv", some 62⟩], quote := "Any default or loss-sharing precedents and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "f/2/iv/E", some 67⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "assess key risks associated with joining the entity", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "f/2/iv", some 62⟩], quote := "Key risks associated with joining the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1026», "f/2/iv/F", some 68⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "assess incremental effect of additional memberships in aggregate", refs := [⟨UsLaw.Cfr.T12.«s7.1026», "f/2/iv", some 62⟩], quote := "The incremental effect of additional memberships" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 21, some 22, some 33, some 34, some 40, some 41, some 42, some 43, some 46, some 59, some 60, some 61, some 62, some 66, some 67, some 68] }

noncomputable def c_s7_1027 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1027», "", none⟩, rules := [{ kind := .definition, who := "remote service unit", what := "automated or unstaffed banking facility operated by customer", quote := "A remote service unit (RSU) is" },
        { kind := .power, who := "national bank", what := "establish and operate an RSU", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "may establish and operate an RSU" },
        { kind := .effect, who := "remote service unit", what := "not a branch under 12 U.S.C. 36(j)", refs := [⟨UsLaw.Usc.T12.«s36», "j", some 46⟩], quote := "is not a “branch” within the" }] }],
    worded := [none] }

noncomputable def c_s7_1028 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1028», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank or its operating subsidiary", what := "engage in deposit production activities outside main office/branch", quote := "may engage in deposit production activities" },
        { kind := .effect, who := "deposit production office", what := "not a branch under 12 U.S.C. 36(j)", cond := ["does not receive deposits, pay withdrawals, make loans"], refs := [⟨UsLaw.Usc.T12.«s36», "j", some 46⟩, ⟨UsLaw.Cfr.T12.«s5.30», "d/1", some 6⟩], quote := "is not a branch within the" },
        { kind := .duty, who := "bank customer using a DPO", what := "perform deposit and withdrawal transactions personally or remotely", quote := "must be performed by the customer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1028», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "use and compensate non-employee persons in deposit production", quote := "may use the services of, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_1029 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1029», "", none⟩, rules := [{ kind := .effect, who := "combined LPO, DPO, and RSU location", what := "not a branch under 12 U.S.C. 36(j)", refs := [⟨UsLaw.Usc.T12.«s36», "j", some 46⟩], quote := "is not a “branch” within the" },
        { kind := .duty, who := "national bank", what := "have RSU primarily operated by customer at combined location", quote := "must be primarily operated by the" }] }],
    worded := [none] }

noncomputable def c_s7_1030 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "a", some 0⟩, rules := [{ kind := .prohibition, who := "national bank", what := "engage in derivatives transactions except pursuant to section", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "may only engage in derivatives transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Customer-driven", what := "transaction entered into for customer's valid business purpose", quote := "means a transaction is entered into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Perfectly-matched", what := "two back-to-back derivatives transactions offsetting risk entirely", quote := "means two back-to-back derivatives transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Portfolio-hedged", what := "derivatives portfolio hedged based on net unmatched exposures", quote := "means a portfolio of derivatives transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Physical hedging or physically-hedged", what := "acquiring title solely to manage customer-driven derivatives risks", quote := "means holding title to or acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Physical settlement or physically-settled", what := "accepting title to or acquiring ownership of an asset", quote := "means accepting title to or acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Transitory title transfer", what := "accepting and immediately relinquishing title to an asset", quote := "means accepting and immediately relinquishing title" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Underlying", what := "reference asset, rate, obligation, or index underlying derivative", quote := "means the reference asset, rate, obligation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "c/1", some 10⟩, rules := [{ kind := .permission, who := "national bank", what := "engage in derivatives based on directly permissible investment underlyings", when := "after notice if applicable", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "d/1", some 18⟩], quote := "Derivatives transactions with payments based on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "c/2", some 11⟩, rules := [{ kind := .permission, who := "national bank", what := "engage in derivatives hedging risks from bank-permissible activities", when := "after notice if applicable", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "d/1", some 18⟩], quote := "Derivatives transactions with any underlying to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "c/3", some 12⟩, rules := [{ kind := .permission, who := "national bank", what := "engage as financial intermediary in customer-driven cash-settled derivatives", when := "after notice if applicable", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "d/1", some 18⟩], quote := "Derivatives transactions as a financial intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "c/4", some 13⟩, rules := [{ kind := .permission, who := "national bank", what := "engage in customer-driven derivatives settled by transitory title transfer", when := "after notice if applicable", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "d/1", some 18⟩], quote := "Derivatives transactions as a financial intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "c/5", some 14⟩, rules := [{ kind := .permission, who := "national bank", what := "engage in customer-driven physically-hedged derivatives transactions", cond := ["c/5/i", "c/5/ii"], when := "after notice if applicable", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "d/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "c/5/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "c/5/ii", some 16⟩], quote := "Derivatives transactions as a financial intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "c/5/i", some 15⟩, rules := [{ kind := .prohibition, who := "national bank", what := "take physical delivery of commodities on bank premises", quote := "does not take physical delivery of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "c/5/ii", some 16⟩, rules := [{ kind := .duty, who := "national bank", what := "ensure physical hedging activities meet paragraph (e) requirements", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "e/1", some 28⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "e/2", some 29⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "e/3", some 30⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "e/4", some 31⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "e/5", some 32⟩], quote := "meet the requirements of paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "national bank", what := "provide notice to Examiner-in-Charge before specified hedging", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "c/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "d/2", some 23⟩], quote := "Engaging in derivatives hedging activities pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "national bank", what := "provide notice to Examiner-in-Charge before expanding hedging underlyings", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "c/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "d/2", some 23⟩], quote := "Expanding the bank's derivatives hedging activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "d/1/iii", some 21⟩, rules := [{ kind := .duty, who := "national bank", what := "provide notice before engaging in customer-driven intermediation derivatives", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "c/3", some 12⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "c/4", some 13⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "c/5", some 14⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "d/2", some 23⟩], quote := "Engaging in customer-driven financial intermediation derivatives" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "d/1/iv", some 22⟩, rules := [{ kind := .duty, who := "national bank", what := "provide notice before expanding customer-driven intermediation underlyings", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "c/3", some 12⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "c/4", some 13⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "c/5", some 14⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "d/2", some 23⟩], quote := "Expanding the bank's customer-driven financial intermediation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "d/2", some 23⟩, rules := [{ kind := .procedure, who := "national bank", what := "submit notice in writing with specified details", when := "at least 30 days before", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "d/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "d/2/i", some 24⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "d/2/ii", some 25⟩, ⟨UsLaw.Cfr.T12.«s7.1030», "d/2/iii", some 26⟩], quote := "must be submitted in writing at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "d/2/i", some 24⟩, rules := [{ kind := .duty, who := "national bank", what := "include detailed description of activity and underlyings", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "d/2", some 23⟩], quote := "A detailed description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "d/2/ii", some 25⟩, rules := [{ kind := .duty, who := "national bank", what := "include anticipated start date of activity in notice", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "d/2", some 23⟩], quote := "The anticipated start date of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "d/2/iii", some 26⟩, rules := [{ kind := .duty, who := "national bank", what := "include detailed description of risk management system", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "d/2", some 23⟩], quote := "A detailed description of the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "e/1", some 28⟩, rules := [{ kind := .duty, who := "national bank", what := "hold underlying solely to hedge customer-originated derivatives risks", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "c/5", some 14⟩], quote := "must hold the underlying solely to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "e/2", some 29⟩, rules := [{ kind := .duty, who := "national bank", what := "ensure physical hedging offers cost-effective risk reduction", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "c/5", some 14⟩], quote := "must offer a cost-effective means to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "e/3", some 30⟩, rules := [{ kind := .prohibition, who := "national bank", what := "take anticipatory or maintain residual underlying positions", exc := ["necessary for orderly establishment or unwinding"], refs := [⟨UsLaw.Cfr.T12.«s7.1030», "c/5", some 14⟩], quote := "must not take anticipatory or maintain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "e/4", some 31⟩, rules := [{ kind := .prohibition, who := "national bank", what := "acquire over 5 percent of any issuer's voting securities", amt := "5%", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "c/5", some 14⟩], quote := "must not acquire equity securities for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "e/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "e/5/i", some 33⟩, rules := [{ kind := .prohibition, who := "national bank", what := "hold physical commodity exceeding 5 percent gross notional value", amt := "5%", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "c/5", some 14⟩], quote := "must not be more than 5" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "e/5/ii", some 34⟩, rules := [{ kind := .duty, who := "national bank", what := "ensure physical position reduces risk more than cash hedge", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "c/5", some 14⟩], quote := "must more effectively reduce risk than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "e/5/iii", some 35⟩, rules := [{ kind := .duty, who := "national bank", what := "hedge physically-settled customer-driven commodity derivative transactions", refs := [⟨UsLaw.Cfr.T12.«s7.1030», "c/5", some 14⟩], quote := "hedges a physically-settled customer-driven commodity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.1030», "f", some 36⟩, rules := [{ kind := .duty, who := "national bank", what := "adhere to safe and sound banking practices", quote := "must adhere to safe and sound" },
        { kind := .duty, who := "national bank", what := "maintain risk management system for specified risks", quote := "must have a risk management system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s7_2000 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2000», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank", what := "comply with banking statutes, regulations, and safe practices", quote := "must comply with applicable Federal banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2000», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "elect to follow specified state or model corporate law", exc := ["inconsistent with banking statutes, regulations, or safety"], quote := "may elect to follow the corporate" },
        { kind := .duty, who := "national bank", what := "designate selected corporate governance law in its bylaws", refs := [⟨UsLaw.Cfr.T12.«s7.2000», "b", some 1⟩], quote := "must designate in its bylaws the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2000», "c", some 2⟩, rules := [{ kind := .permission, who := "national bank", what := "continue using former holding company state corporate provisions", quote := "may continue to use those provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2000», "d", some 3⟩, rules := [{ kind := .permission, who := "national bank", what := "request OCC staff views on state corporate governance provision", refs := [⟨UsLaw.Cfr.T12.«s7.2000», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s7.2000», "d/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s7.2000», "d/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s7.2000», "d/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s7.2000», "d/5", some 8⟩], quote := "may request the views of OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2000», "d/1", some 4⟩, rules := [{ kind := .duty, who := "national bank", what := "include bank name in staff position request", refs := [⟨UsLaw.Cfr.T12.«s7.2000», "d", some 3⟩], quote := "The name of the national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2000», "d/2", some 5⟩, rules := [{ kind := .duty, who := "national bank", what := "include citation to state statutes/regulations in request", refs := [⟨UsLaw.Cfr.T12.«s7.2000», "d", some 3⟩], quote := "Citation to the State statutes or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2000», "d/3", some 6⟩, rules := [{ kind := .duty, who := "national bank", what := "include discussion of similarly situated state banks", refs := [⟨UsLaw.Cfr.T12.«s7.2000», "d", some 3⟩], quote := "A discussion as to whether a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2000», "d/4", some 7⟩, rules := [{ kind := .duty, who := "national bank", what := "identify Federal banking statutes or regulations on subject", refs := [⟨UsLaw.Cfr.T12.«s7.2000», "d", some 3⟩], quote := "Identification of all Federal banking statutes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2000», "d/5", some 8⟩, rules := [{ kind := .duty, who := "national bank", what := "provide non-inconsistency analysis in staff position request", refs := [⟨UsLaw.Cfr.T12.«s7.2000», "d", some 3⟩], quote := "An analysis of how the proposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_2001 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "adopt State corporate governance anti-takeover provisions", cond := ["not inconsistent with Federal banking law", "not inconsistent with safety and soundness"], refs := [⟨UsLaw.Cfr.T12.«s7.2000», "b", some 1⟩], quote := "a national bank may adopt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State provisions", what := "not inconsistent with Federal banking statutes or regulations", quote := "Restrictions on business combinations with interested shareholders" },
        { kind := .definition, who := "interested shareholder", what := "shareholder owning stock amount specified in State provision", quote := "An interested shareholder is one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State provisions", what := "not inconsistent with Federal banking statutes or regulations", quote := "Poison pill" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "b/3", some 4⟩, rules := [{ kind := .effect, who := "State provisions", what := "not inconsistent with Federal banking statutes or regulations", quote := "Requiring all shareholder actions to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "State provisions", what := "not inconsistent with Federal banking statutes or regulations", quote := "Only the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "State provisions", what := "not inconsistent with Federal banking statutes or regulations", quote := "If shareholders have the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "b/5", some 8⟩, rules := [{ kind := .effect, who := "State provisions", what := "not inconsistent with Federal banking statutes or regulations", quote := "Shareholder removal of a director only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "c/1", some 10⟩, rules := [{ kind := .effect, who := "State provisions", what := "inconsistent when applied to matters with Federal vote level", refs := [⟨UsLaw.Cfr.T12.«s7.2001», "c", some 9⟩], quote := "Supermajority voting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "c/2", some 11⟩, rules := [{ kind := .effect, who := "State provisions", what := "inconsistent when applied to votes governed by 12 USC 61", refs := [⟨UsLaw.Usc.T12.«s61», "", none⟩, ⟨UsLaw.Cfr.T12.«s7.2001», "c", some 9⟩], quote := "Restrictions on a shareholder's right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "d", some 12⟩, rules := [{ kind := .effect, who := "State corporate governance provision", what := "inconsistent with bank safety and soundness", cond := ["bank meets condition in (d)(1)(i)–(iv)"], exc := ["exception in paragraph (d)(2) applies"], refs := [⟨UsLaw.Cfr.T12.«s7.2001», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s7.2001», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s7.2001», "d/1/iii", some 16⟩, ⟨UsLaw.Cfr.T12.«s7.2001», "d/1/iv", some 17⟩, ⟨UsLaw.Cfr.T12.«s7.2001», "d/2", some 18⟩], quote := "inconsistent with bank safety and soundness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "d/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "d/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "d/1/iv", some 17⟩, rules := [{ kind := .effect, who := "anti-takeover provisions", what := "not inconsistent with bank safety and soundness", cond := ["bank not subject to paragraph (d)(1)", "bank includes limitation in articles or bylaws"], refs := [⟨UsLaw.Cfr.T12.«s7.2001», "d", some 12⟩, ⟨UsLaw.Cfr.T12.«s7.2001», "f", some 28⟩], quote := "Anti-takeover provisions are not inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "d/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "d/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "d/2/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "d/2/ii/B", some 22⟩, rules := [{ kind := .power, who := "OCC", what := "determine State anti-takeover provision is inconsistent", refs := [⟨UsLaw.Cfr.T12.«s7.2001», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s7.2001», "d", some 12⟩], quote := "the OCC may determine that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "e/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2001», "e/1/ii", some 26⟩, rules := [{ kind := .power, who := "OCC", what := "initiate review of State anti-takeover provision", refs := [⟨UsLaw.Cfr.T12.«s7.2000», "d", some 3⟩], quote := "The OCC may initiate a review" },
        { kind := .permission, who := "national bank", what := "request OCC review of State anti-takeover provision", refs := [⟨UsLaw.Cfr.T12.«s7.2000», "d", some 3⟩], quote := "a bank may request OCC review" },
        { kind := .duty, who := "national bank", what := "follow State approval rules for anti-takeover provisions", quote := "A national bank must follow the" },
        { kind := .duty, who := "national bank", what := "obtain shareholder approval if included in articles", refs := [⟨UsLaw.Usc.T12.«s21a», "", none⟩], quote := "the bank's shareholders must approve" },
        { kind := .duty, who := "national bank", what := "include provision in articles of association", cond := ["State law requires inclusion in articles", "State law requires shareholder approval for bylaws"], refs := [⟨UsLaw.Cfr.T12.«s7.2001», "f", some 28⟩], quote := "the national bank must include the" },
        { kind := .permission, who := "national bank", what := "include provision in articles or bylaws", exc := ["State law requires inclusion in articles", "State law requires shareholder approval for bylaws"], refs := [⟨UsLaw.Cfr.T12.«s7.2001», "f", some 28⟩], quote := "national bank must include the provision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 25, some 26] }

noncomputable def c_s7_2002 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2002», "", none⟩, rules := [{ kind := .permission, who := "person or group", what := "act as proxy for shareholder voting", exc := ["officer, clerk, teller, or bookkeeper"], quote := "Any person or group of persons" },
        { kind := .permission, who := "national bank director or attorney", what := "act as proxy for shareholder voting", exc := ["employed as officer, clerk, teller or bookkeeper"], quote := "The national bank's directors or attorneys" }] }],
    worded := [none] }

noncomputable def c_s7_2003 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2003», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank", what := "mail notice of meeting at least 10 days prior", exc := ["OCC determines emergency circumstance exists"], refs := [⟨UsLaw.Cfr.T12.«s7.2003», "a", some 0⟩], quote := "A national bank must mail shareholders" },
        { kind := .permission, who := "sole shareholder", what := "waive notice of shareholder's meeting", cond := ["national bank is wholly-owned subsidiary"], refs := [⟨UsLaw.Cfr.T12.«s7.2003», "a", some 0⟩], quote := "the sole shareholder is permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2003», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank", what := "hold annual meeting and elect directors next banking day", when := "regular annual meeting falls on legal holiday", refs := [⟨UsLaw.Cfr.T12.«s7.2003», "b", some 1⟩], quote := "the shareholders' meeting must be held" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2003», "c", some 2⟩, rules := [{ kind := .permission, who := "national bank", what := "provide for virtual participation at shareholder meetings", quote := "A national bank may provide for" },
        { kind := .duty, who := "national bank", what := "follow elected virtual participation procedures", cond := ["procedures not inconsistent with Federal law"], refs := [⟨UsLaw.Cfr.T12.«s7.2000», "b", some 1⟩], quote := "A national bank must follow the" },
        { kind := .duty, who := "national bank", what := "indicate use of virtual procedures in bylaws", refs := [⟨UsLaw.Cfr.T12.«s7.2003», "c", some 2⟩], quote := "The national bank must indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2003», "d", some 5⟩, rules := [{ kind := .permission, who := "national bank", what := "provide for virtual participation at board meetings", quote := "A national bank may provide for" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s7_2004 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2004», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "appoint honorary or advisory board members without voting power", quote := "A national bank may appoint honorary" },
        { kind := .duty, who := "national bank", what := "distinguish honorary directors or indicate advisory status", when := "listing honorary or advisory directors", quote := "Any listing of honorary or advisory" }] }],
    worded := [none] }

noncomputable def c_s7_2005 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2005», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank director", what := "own qualifying equity interest in own right", amt := "$1,000", refs := [⟨UsLaw.Cfr.T12.«s7.2005», "b", some 1⟩], quote := "A national bank director must own" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2005», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying equity interest", what := "includes stock with aggregate value of $1,000", amt := "$1,000", refs := [⟨UsLaw.Cfr.T12.«s7.2005», "b", some 1⟩], quote := "a qualifying equity interest includes common" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2005», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "stock value", what := "valued at purchase date or date becoming director", refs := [⟨UsLaw.Cfr.T12.«s7.2005», "b", some 1⟩], quote := "valued as of the date purchased" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2005», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "national bank director", what := "use equity interest in controlling company for banks", refs := [⟨UsLaw.Cfr.T12.«s7.2005», "b", some 1⟩], quote := "a director may use his or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2005», "b/1/iii", some 5⟩, rules := [{ kind := .power, who := "OCC", what := "consider whether other interests constitute $1,000 equivalent", amt := "$1,000", refs := [⟨UsLaw.Cfr.T12.«s7.2005», "b", some 1⟩], quote := "the OCC may consider whether other" },
        { kind := .effect, who := "joint or common tenancy shares", what := "qualify only to value entitled on dissolution", refs := [⟨UsLaw.Cfr.T12.«s7.2005», "b", some 1⟩], quote := "Shares held jointly or as a" },
        { kind := .effect, who := "shares in living revocable trust", what := "qualify as shares owned in own right", refs := [⟨UsLaw.Cfr.T12.«s7.2005», "b", some 1⟩], quote := "Shares deposited by a person in" },
        { kind := .permission, who := "national bank director", what := "hold qualifying interest through retirement plan or arrangement", cond := ["retains beneficial ownership and legal control"], refs := [⟨UsLaw.Cfr.T12.«s7.2005», "b", some 1⟩], quote := "A director may hold his or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2005», "b/4/ii", some 10⟩, rules := [{ kind := .permission, who := "national bank director", what := "acquire and hold qualifying interest under buyback agreement", refs := [⟨UsLaw.Cfr.T12.«s7.2005», "b", some 1⟩], quote := "A director may acquire and hold" },
        { kind := .permission, who := "national bank director", what := "assign right to dividends or distributions", cond := ["retains beneficial ownership and legal control"], refs := [⟨UsLaw.Cfr.T12.«s7.2005», "b", some 1⟩], quote := "A director may assign the right" },
        { kind := .permission, who := "national bank director", what := "execute proxy authorizing another to vote qualifying shares", cond := ["retains beneficial ownership and legal control"], refs := [⟨UsLaw.Cfr.T12.«s7.2005», "b", some 1⟩], quote := "A director may execute a revocable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2005», "c/1", some 14⟩, rules := [{ kind := .effect, who := "shares pledged to secure loan", what := "not held in director's own right", refs := [⟨UsLaw.Cfr.T12.«s7.2005», "c", some 13⟩], quote := "Shares pledged by the holder to" },
        { kind := .permission, who := "national bank director", what := "borrow funds from any party to purchase interest", refs := [⟨UsLaw.Cfr.T12.«s7.2005», "c", some 13⟩], quote := "all or part of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2005», "c/2", some 15⟩, rules := [{ kind := .effect, who := "shares subject to absolute repurchase option in seller", what := "not held in director's own right", refs := [⟨UsLaw.Cfr.T12.«s7.2005», "c", some 13⟩], quote := "Shares purchased subject to an absolute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2005», "c/3", some 16⟩, rules := [{ kind := .effect, who := "shares in voting trust with surrendered rights", what := "not held in director's own right", refs := [⟨UsLaw.Cfr.T12.«s7.2005», "c", some 13⟩], quote := "Shares deposited in a voting trust" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2005», "c/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2005», "c/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2005», "c/3/iii", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 10, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7_2006 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2006», "", none⟩, rules := [{ kind := .right, who := "national bank shareholder", what := "votes equal to directors times shares held", quote := "a shareholder must have as many" },
        { kind := .permission, who := "national bank shareholder", what := "cumulate or distribute votes among candidates", cond := ["permitted by articles of association"], quote := "the shareholder may cast all these" },
        { kind := .prohibition, who := "national bank shareholder", what := "vote shares already fully cumulated for successful candidate", when := "subsequent ballots are necessary", quote := "a shareholder may not vote shares" }] }],
    worded := [none] }

noncomputable def c_s7_2007 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2007», "a", some 0⟩, rules := [{ kind := .power, who := "majority of board of directors", what := "increase number of directors within limits", cond := ["authorized by articles of association"], when := "between shareholder meetings", refs := [⟨UsLaw.Usc.T12.«s71a», "", none⟩], quote := "a majority of the board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2007», "b", some 1⟩, rules := [{ kind := .power, who := "national bank shareholders", what := "fill vacancy on board of directors", refs := [⟨UsLaw.Cfr.T12.«s7.2007», "b", some 1⟩], quote := "the vacancy may be filled by" },
        { kind := .power, who := "remaining directors", what := "fill board vacancy by majority vote", refs := [⟨UsLaw.Cfr.T12.«s7.2007», "b", some 1⟩], quote := "a majority of the board of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_2008 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2008», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2008», "a/1", some 1⟩, rules := [{ kind := .power, who := "notary public", what := "administer director's oath", exc := ["officer of the national bank"], refs := [⟨UsLaw.Cfr.T12.«s7.2008», "a", some 0⟩], quote := "A notary public, including one who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2008», "a/2", some 2⟩, rules := [{ kind := .power, who := "person with official seal authorized by State", what := "administer director's oath", exc := ["officer of the national bank"], refs := [⟨UsLaw.Cfr.T12.«s7.2008», "a", some 0⟩], quote := "Any person, including one who is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2008», "b", some 3⟩, rules := [{ kind := .duty, who := "national bank director", what := "execute oath at first attended meeting", when := "appointed, elected, or re-elected", refs := [⟨UsLaw.Cfr.T12.«s7.2008», "b", some 3⟩], quote := "Each national bank director must execute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2008», "c", some 4⟩, rules := [{ kind := .duty, who := "national bank", what := "file original executed oaths with OCC licensing office", refs := [⟨UsLaw.Cfr.T12.«s5.3», "", none⟩], quote := "A national bank must file the" },
        { kind := .duty, who := "national bank", what := "retain copy of executed oaths in records", refs := [⟨UsLaw.Cfr.T12.«s7.2008», "c", some 4⟩], quote := "retain a copy in the bank's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_2009 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2009», "", none⟩, rules := [{ kind := .duty, who := "national bank", what := "provide quorum is at least board majority", refs := [⟨UsLaw.Cfr.T12.«s7.2009», "", none⟩], quote := "A national bank must provide in" },
        { kind := .prohibition, who := "national bank director", what := "vote by proxy", quote := "A national bank director may not" }] }],
    worded := [none] }

noncomputable def c_s7_2010 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2010», "", none⟩, rules := [{ kind := .duty, who := "board of directors", what := "manage business and affairs of national bank", quote := "must be managed by or under" }] }],
    worded := [none] }

noncomputable def c_s7_2011 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2011», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "adopt safe and sound compensation plans", quote := "a national bank may adopt compensation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2011», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "adopt bonus or profit-sharing plan", quote := "A national bank may adopt a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2011», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "provide pension plans and make reasonable contributions", quote := "A national bank may provide employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2011», "c", some 2⟩, rules := [{ kind := .permission, who := "national bank", what := "provide stock option and stock purchase plans", quote := "A national bank may provide employee" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7_2012 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2012», "", none⟩, rules := [{ kind := .duty, who := "person serving as president", what := "be a member of board of directors", refs := [⟨UsLaw.Usc.T12.«s76», "", none⟩], quote := "must be a member of the" },
        { kind := .permission, who := "board of directors", what := "elect director other than president as chairman", refs := [⟨UsLaw.Usc.T12.«s76», "", none⟩], quote := "A director other than the person" }] }],
    worded := [none] }

noncomputable def c_s7_2013 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2013», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "maintain adequate fidelity bond coverage for officers/employees", quote := "All officers and employees of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2013», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors or committee", what := "determine amount of fidelity bond coverage considering factors", refs := [⟨UsLaw.Cfr.T12.«s7.2013», "b", some 1⟩], quote := "must determine the amount of such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2013», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2013», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2013», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2013», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_2014 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2014», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "indemnify institution-affiliated party under designated State law", cond := ["consistent with safe and sound banking"], refs := [⟨UsLaw.Cfr.T12.«s7.2000», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s5.21», "j/3/ii", some 56⟩, ⟨UsLaw.Cfr.T12.«s5.22», "j/2/ii", some 31⟩, ⟨UsLaw.Cfr.T12.«s7.2014», "b", some 1⟩], quote := "may indemnify an institution-affiliated party" },
        { kind := .definition, who := "institution-affiliated party", what := "meaning set forth at 12 U.S.C. 1813(u)", refs := [⟨UsLaw.Usc.T12.«s1813», "u", some 90⟩], quote := "The term “institution-affiliated party” has the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2014», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "make only reasonable indemnification payments consistent with law", refs := [⟨UsLaw.Usc.T12.«s1828», "k", some 133⟩], quote := "may only make or agree to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2014», "c", some 2⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "obtain written reimbursement agreement before advancing funds", refs := [⟨UsLaw.Usc.T12.«s1828», "k", some 133⟩], quote := "must obtain a written agreement that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2014», "d", some 3⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "pay reasonable insurance premiums for indemnifiable expenses", refs := [⟨UsLaw.Cfr.T12.«s7.2014», "", none⟩], quote := "may provide for the payment of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_2015 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2015», "", none⟩, rules := [{ kind := .power, who := "national bank", what := "assign cashier duties to president, CEO, or officer", quote := "may assign some or all of" }] }],
    worded := [none] }

noncomputable def c_s7_2016 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2016», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "impose conditions upon stock transfer", refs := [⟨UsLaw.Usc.T12.«s52», "", none⟩], quote := "may impose conditions upon the transfer" },
        { kind := .permission, who := "national bank", what := "close stock records for reasonable period", quote := "may close its stock records for" },
        { kind := .power, who := "board of directors", what := "fix record date for shareholder meeting", quote := "The board of directors may fix" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2016», "b/1", some 4⟩, rules := [{ kind := .permission, who := "national bank", what := "prescribe manner of stock transfer in governing documents", refs := [⟨UsLaw.Usc.T12.«s52», "", none⟩], quote := "may prescribe the manner in which" },
        { kind := .duty, who := "national bank issuing certificated stock", what := "comply with 12 U.S.C. 52 certificate requirements", refs := [⟨UsLaw.Usc.T12.«s52», "", none⟩, ⟨UsLaw.Cfr.T12.«s7.2016», "b/1", some 4⟩], quote := "A bank issuing stock in certificated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2016», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2016», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2016», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2016», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2016», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2016», "b/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2016», "b/2", some 11⟩, rules := [{ kind := .permission, who := "national bank", what := "meet signature and seal requirements electronically or facsimile", refs := [⟨UsLaw.Cfr.T12.«s7.2016», "b/1/v", some 9⟩, ⟨UsLaw.Cfr.T12.«s7.2016», "b/1/vi", some 10⟩], quote := "may be met through the use" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7_2019 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2019», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "require borrower to execute stock transfer/custody agreements", refs := [⟨UsLaw.Cfr.T12.«s7.2019», "a", some 0⟩], quote := "A national bank may require a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2019», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2019», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2019», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2019», "b", some 4⟩, rules := [{ kind := .prohibition, who := "national bank", what := "make loans secured by own capital notes/debentures", refs := [⟨UsLaw.Usc.T12.«s83», "", none⟩], quote := "A national bank may not make" },
        { kind := .duty, who := "national bank", what := "subordinate capital notes and debentures to creditor claims", refs := [⟨UsLaw.Usc.T12.«s83», "", none⟩], quote := "Such notes and debentures must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_2021 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2021», "", none⟩, rules := [{ kind := .duty, who := "national bank", what := "grant or deny preemptive rights in articles", quote := "A national bank in its articles" },
        { kind := .duty, who := "national bank", what := "obtain two-thirds shareholder vote to modify preemptive rights", refs := [⟨UsLaw.Cfr.T12.«s7.2021», "", none⟩], quote := "must be approved by a vote" }] }],
    worded := [none] }

noncomputable def c_s7_2022 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2022», "", none⟩, rules := [{ kind := .permission, who := "national bank shareholders", what := "establish voting trust under designated State law", cond := ["consistent with safe and sound banking"], quote := "The shareholders of a national bank" }] }],
    worded := [none] }

noncomputable def c_s7_2023 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2023», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "engage in reverse stock split", cond := ["transaction serves legitimate corporate purpose", "provides adequate dissenting shareholders' rights"], quote := "may engage in a reverse stock split" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2023», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2023», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "national bank", what := "reduce shareholders to qualify as Subchapter S corporation", refs := [⟨UsLaw.Cfr.T12.«s7.2023», "b", some 1⟩], quote := "qualify as a Subchapter S corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2023», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "national bank", what := "reduce costs associated with shareholder communications and meetings", refs := [⟨UsLaw.Cfr.T12.«s7.2023», "b", some 1⟩], quote := "Reduce costs associated with shareholder communications" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_2024 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2024», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "adopt bylaws providing for staggering director terms", quote := "may adopt bylaws that provide for staggering" },
        { kind := .duty, who := "national bank", what := "provide OCC copies of amended bylaws", quote := "must provide the OCC with copies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2024», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank director", what := "hold office for term not exceeding three years", quote := "may hold office for a term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2024», "c", some 2⟩, rules := [{ kind := .duty, who := "national bank", what := "maintain board consisting of 5 to 25 members", amt := "5 to 25 members", quote := "must consist of no fewer than 5" },
        { kind := .permission, who := "national bank", what := "increase board size above 25 member limit", when := "after notice to OCC", quote := "may, after notice to the OCC, increase" },
        { kind := .duty, who := "national bank", what := "notify OCC when proposed board size exceeds 25", cond := ["proposed size would exceed 25 directors"], quote := "must notify the OCC any time" },
        { kind := .duty, who := "national bank", what := "specify reasons for board size increase in notice", quote := "notice must specify the reason(s)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_2025 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.2025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.2025», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank", what := "obtain necessary shareholder approval for permanent capital change", refs := [⟨UsLaw.Usc.T12.«s51a», "", none⟩, ⟨UsLaw.Usc.T12.«s57», "", none⟩, ⟨UsLaw.Usc.T12.«s59», "", none⟩], quote := "must obtain the necessary shareholder approval required" },
        { kind := .effect, who := "change in common or preferred stock amount", what := "change in permanent capital subject to notice and approval", refs := [⟨UsLaw.Cfr.T12.«s5.46», "", none⟩], quote := "is a change in permanent capital subject" },
        { kind := .permission, who := "national bank", what := "obtain shareholder approval as provided in paragraphs (b)-(d)", refs := [⟨UsLaw.Cfr.T12.«s7.2025», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s7.2025», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s7.2025», "d", some 3⟩], quote := "may obtain the required shareholder approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2025», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "issue common stock up to previously approved amount", refs := [⟨UsLaw.Usc.T12.«s57», "", none⟩], quote := "may issue common stock up to an amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2025», "c", some 2⟩, rules := [{ kind := .permission, who := "national bank", what := "adopt procedures authorizing board actions on preferred stock", cond := ["permitted by corporate governance provisions under § 7.2000"], refs := [⟨UsLaw.Usc.T12.«s51a», "", none⟩, ⟨UsLaw.Usc.T12.«s59», "", none⟩, ⟨UsLaw.Cfr.T12.«s7.2000», "", none⟩], quote := "may adopt procedures to authorize the board" },
        { kind := .duty, who := "national bank", what := "approve preferred stock procedures through articles of association amendment", refs := [⟨UsLaw.Usc.T12.«s51a», "", none⟩, ⟨UsLaw.Usc.T12.«s59», "", none⟩], quote := "adoption of such procedures must be approved" },
        { kind := .duty, who := "national bank", what := "obtain approval by two-thirds of shares for amendment", cond := ["amendment authorizes issuance and repurchase/redemption"], quote := "must be approved by holders of two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2025», "d", some 3⟩, rules := [{ kind := .permission, who := "national bank", what := "establish share repurchase program", cond := ["permitted by corporate governance provisions under § 7.2000"], refs := [⟨UsLaw.Usc.T12.«s59», "", none⟩, ⟨UsLaw.Cfr.T12.«s7.2000», "", none⟩], quote := "may establish a program for the repurchase" },
        { kind := .duty, who := "national bank", what := "obtain advance approval of repurchase program by two-thirds shares", refs := [⟨UsLaw.Usc.T12.«s59», "", none⟩], quote := "must be approved in advance by the holders" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.2025», "e", some 4⟩, rules := [{ kind := .permission, who := "national bank", what := "issue preferred stock that is cumulative, non-cumulative, voting, non-voting", quote := "preferred stock may be cumulative or non-cumulative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_3000 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.3000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.3000», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association board", what := "review customer operating hours and establish operating hours schedule", quote := "should review its hours of operations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3000», "b", some 1⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "declare any day a legal holiday if emergency conditions exist", refs := [⟨UsLaw.Usc.T12.«s95», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s1463», "a/1/A", some 2⟩], quote := "may declare any day a legal holiday" },
        { kind := .effect, who := "declared day", what := "legal holiday for national banks, Federal savings associations, branches", quote := "That day is a legal holiday" },
        { kind := .permission, who := "national bank, Federal savings association, Federal branch", what := "temporarily limit or suspend operations at affected offices", exc := ["Comptroller by written order directs otherwise"], quote := "may temporarily limit or suspend operations" },
        { kind := .power, who := "Comptroller of the Currency", what := "issue proclamation authorizing emergency closing", quote := "may issue a proclamation authorizing the emergency closing" },
        { kind := .permission, who := "national bank, Federal savings association, Federal branch", what := "temporarily close offices in response to emergency condition", cond := ["absence of Comptroller declaration"], quote := "may choose to temporarily close offices" },
        { kind := .duty, who := "national bank, Federal savings association, Federal branch", what := "notify OCC of temporary closure as soon as feasible", quote := "should notify the OCC of such temporary closure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3000», "c", some 2⟩, rules := [{ kind := .effect, who := "State emergency or ceremonial holiday", what := "legal holiday for national banks, Federal savings associations, branches", quote := "same day is a legal holiday" },
        { kind := .permission, who := "national bank, Federal savings association, Federal branch", what := "close affected offices or remain open on State holiday", exc := ["Comptroller by written order directs otherwise"], quote := "may close their affected offices or remain open" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3000», "d", some 3⟩, rules := [{ kind := .duty, who := "national bank, Federal savings association, Federal branch", what := "assure satisfaction of liabilities under applicable law from closing", quote := "should assure that all liabilities or other obligations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3000», "e", some 4⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Puerto Rico, territories or possessions", scope := "/us/cfr/t12/s7/subpart/C", quote := "term “State” means any of the several" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_3001 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.3001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "a/1", some 1⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "lease excess space on premises to other businesses", refs := [⟨UsLaw.Cfr.T12.«s7.1024», "", none⟩], quote := "lease excess space on national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "a/2", some 2⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "share space jointly held with other businesses", quote := "Share space jointly held with one or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "a/3", some 3⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "offer services in space owned by or leased to others", quote := "Offer its services in space owned by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "b/1", some 5⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "provide employee may act as agent for other business", refs := [⟨UsLaw.Cfr.T12.«s7.3001», "a", some 0⟩], quote := "employee may act as agent for the other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "b/2", some 6⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "provide other business employee may act as bank agent", refs := [⟨UsLaw.Cfr.T12.«s7.3001», "a", some 0⟩], quote := "may act as agent for the national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "c/1", some 8⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure other business is conspicuously, accurately, and separately identified", refs := [⟨UsLaw.Cfr.T12.«s7.3001», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s7.3001», "b", some 4⟩], quote := "other business is conspicuously, accurately, and separately" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "c/2", some 9⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure shared employees disclose agency relationship to customers", refs := [⟨UsLaw.Cfr.T12.«s7.3001», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s7.3001», "b", some 4⟩], quote := "Shared employees clearly and fully disclose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "c/3", some 10⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure arrangement is not joint venture or partnership", refs := [⟨UsLaw.Cfr.T12.«s7.3001», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s7.3001», "b", some 4⟩], quote := "arrangement does not constitute a joint venture" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "c/4", some 11⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure relationship is conducted at arm's length", exc := ["special arrangement warranted because subsidiary"], refs := [⟨UsLaw.Cfr.T12.«s7.3001», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s7.3001», "b", some 4⟩], quote := "conducted at arm's length, unless a special" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "c/5", some 12⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure premises security issues from other business are addressed", refs := [⟨UsLaw.Cfr.T12.«s7.3001», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s7.3001», "b", some 4⟩], quote := "Security issues arising from the activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "c/6", some 13⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure other business activities do not affect safety and soundness", refs := [⟨UsLaw.Cfr.T12.«s7.3001», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s7.3001», "b", some 4⟩], quote := "do not adversely affect the safety and soundness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "c/7", some 14⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure shared employees or entity meet licensing and qualification requirements", refs := [⟨UsLaw.Cfr.T12.«s7.3001», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s7.3001», "b", some 4⟩], quote := "shared employees or the entity for which they" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "c/8", some 15⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure segregation of assets and records of the parties", refs := [⟨UsLaw.Cfr.T12.«s7.3001», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s7.3001», "b", some 4⟩], quote := "assets and records of the parties are segregated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "d", some 16⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure sharing arrangement complies with all applicable laws", refs := [⟨UsLaw.Cfr.T12.«s7.3001», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s7.3001», "b", some 4⟩], quote := "ensure that each arrangement complies with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "d/1", some 17⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure compliance with provisions governing affiliate and insider transactions", cond := ["arrangement involves affiliate or insider"], refs := [⟨UsLaw.Cfr.T12.«s7.3001», "d", some 16⟩], quote := "must ensure compliance with all applicable statutory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "d/2", some 18⟩, rules := [{ kind := .duty, who := "parties to sharing arrangement", what := "comply with all applicable fiduciary duties", cond := ["arrangement involves affiliate or insider"], refs := [⟨UsLaw.Cfr.T12.«s7.3001», "d", some 16⟩], quote := "parties must comply with all applicable fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "d/3", some 19⟩, rules := [{ kind := .duty, who := "parties to sharing arrangement", what := "consider limitations imposed by applicable antitrust laws", cond := ["arrangement involves affiliate or insider", "parties in competition"], refs := [⟨UsLaw.Cfr.T12.«s7.3001», "d", some 16⟩], quote := "parties, if they are in competition with each other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.3001», "e", some 20⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "continue sharing space/employees under grandfathered pre-May 18, 2015 agreement", when := "on May 18, 2015", quote := "may continue sharing under the existing agreement" },
        { kind := .prohibition, who := "Federal savings association", what := "amend, renew, or extend grandfathered sharing agreement without OCC approval", refs := [⟨UsLaw.Cfr.T12.«s7.3001», "e", some 20⟩], quote := "may not amend, renew, or extend the agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s7_4000 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.4000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "a/1", some 1⟩, rules := [{ kind := .power, who := "OCC", what := "exercise visitorial powers with respect to national banks", refs := [⟨UsLaw.Usc.T12.«s484», "", none⟩], quote := "only the OCC or an authorized representative" },
        { kind := .prohibition, who := "State officials", what := "exercise visitorial powers with respect to national banks", exc := ["authorized by federal law"], refs := [⟨UsLaw.Usc.T12.«s484», "", none⟩], quote := "State officials may not exercise visitorial powers" },
        { kind := .right, who := "litigant", what := "require production of bank records under normal judicial procedures", quote := "production of a bank's records (other than non-public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "visitorial powers", what := "examination of a bank", refs := [⟨UsLaw.Cfr.T12.«s7.4000», "a/1", some 1⟩], quote := "Examination of a bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "visitorial powers", what := "inspection of a bank's books and records", refs := [⟨UsLaw.Cfr.T12.«s7.4000», "a/1", some 1⟩], quote := "Inspection of a bank's books and records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "visitorial powers", what := "regulation and supervision of activities authorized under federal law", refs := [⟨UsLaw.Cfr.T12.«s7.4000», "a/1", some 1⟩], quote := "Regulation and supervision of activities authorized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "visitorial powers", what := "enforcing compliance with laws concerning authorized activities", exc := ["otherwise provided in paragraphs (a)-(c)"], refs := [⟨UsLaw.Cfr.T12.«s7.4000», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s7.4000», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s7.4000», "c", some 9⟩], quote := "Enforcing compliance with any applicable Federal or state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "a/3", some 7⟩, rules := [{ kind := .power, who := "OCC", what := "exclusive visitorial authority over content and conduct of activities", exc := ["otherwise provided by Federal law"], quote := "OCC has exclusive visitorial authority with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "b", some 8⟩, rules := [{ kind := .effect, who := "lawsuit by state attorney general to enforce applicable law", what := "not an exercise of visitorial powers under 12 U.S.C. 484", refs := [⟨UsLaw.Usc.T12.«s484», "", none⟩], quote := "is not an exercise of visitorial powers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "c/1/i", some 11⟩, rules := [{ kind := .power, who := "state or Federal tax official", what := "inspect national bank list of shareholders", refs := [⟨UsLaw.Usc.T12.«s62», "", none⟩], quote := "Inspect the list of shareholders, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "c/1/ii", some 12⟩, rules := [{ kind := .power, who := "state official", what := "review records to ensure compliance with unclaimed property laws", refs := [⟨UsLaw.Usc.T12.«s484», "b", some 1⟩], quote := "Review, at reasonable times and upon reasonable notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "c/1/iii", some 13⟩, rules := [{ kind := .power, who := "official", what := "verify payroll records for unemployment compensation purposes", refs := [⟨UsLaw.Usc.T26.«s3305», "c", some 2⟩], quote := "Verify payroll records for unemployment compensation purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "c/1/iv", some 14⟩, rules := [{ kind := .power, who := "official", what := "ascertain correctness of Federal tax returns", refs := [⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "Ascertain the correctness of Federal tax returns" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "c/1/v", some 15⟩, rules := [{ kind := .power, who := "official", what := "enforce the Fair Labor Standards Act", refs := [⟨UsLaw.Usc.T29.«s211», "", none⟩], quote := "Enforce the Fair Labor Standards Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "c/1/vi", some 16⟩, rules := [{ kind := .power, who := "official", what := "functionally regulate certain activities under Gramm-Leach-Bliley Act", quote := "Functionally regulate certain activities, as provided under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "c/2", some 17⟩, rules := [{ kind := .power, who := "courts of justice", what := "exercise inherent visitorial powers vested in judiciary", quote := "subject to such visitorial powers as are vested" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "c/3", some 18⟩, rules := [{ kind := .power, who := "Congress", what := "exercise visitorial powers directed by Congress or committee", quote := "visitorial powers as shall be, or have been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4000», "d", some 19⟩, rules := [{ kind := .effect, who := "OCC report of examination", what := "property of OCC loaned for confidential supervision use", quote := "property of the OCC and is loaned" },
        { kind := .duty, who := "national bank directors", what := "thoroughly review examination report", quote := "directors, in keeping with their responsibilities both" },
        { kind := .permission, who := "bank", what := "make examination report available only under 12 CFR part 4", quote := "made available to other persons only in accordance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7_4001 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.4001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.4001», "a", some 0⟩, rules := [{ kind := .definition, who := "interest", what := "payment compensating creditor for credit extension, line, or default", refs := [⟨UsLaw.Usc.T12.«s85», "", none⟩], quote := "term “interest” as used in 12 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4001», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "charge interest at maximum rate permitted to state lenders", refs := [⟨UsLaw.Usc.T12.«s85», "", none⟩], quote := "may charge interest at the maximum rate permitted" },
        { kind := .effect, who := "national bank making specific loan classes", what := "subject only to material state law provisions on interest", quote := "subject only to the provisions of state law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4001», "c", some 2⟩, rules := [{ kind := .effect, who := "federal definition of interest", what := "does not change state definitions solely for state law purposes", refs := [⟨UsLaw.Cfr.T12.«s7.4001», "a", some 0⟩], quote := "does not change how interest is defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4001», "d", some 3⟩, rules := [{ kind := .permission, who := "national bank", what := "charge corporate borrower any agreed interest rate", cond := ["state law denies usury defense to corporate borrowers"], quote := "may charge a corporate borrower any rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4001», "e", some 4⟩, rules := [{ kind := .effect, who := "permissible interest on loan", what := "not affected by sale, assignment, or transfer of loan", refs := [⟨UsLaw.Usc.T12.«s85», "", none⟩], quote := "shall not be affected by the sale" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_4002 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.4002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.4002», "a", some 0⟩, rules := [{ kind := .definition, who := "Charge", what := "directly or indirectly assess, collect, impose, levy, or obtain", quote := "Charge means to directly or indirectly, through intermediaries" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4002», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "charge non-interest charges and fees", quote := "may charge non-interest charges and fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4002», "c/1", some 3⟩, rules := [{ kind := .duty, who := "national bank", what := "arrive at non-interest charge decisions on competitive basis", quote := "should be arrived at by each national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4002», "c/2", some 4⟩, rules := [{ kind := .effect, who := "non-interest charges decisions", what := "business decisions made in bank discretion under safe banking principles", quote := "business decisions to be made by each national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4002», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "national bank", what := "consider cost incurred in providing service", refs := [⟨UsLaw.Cfr.T12.«s7.4002», "c/2", some 4⟩], quote := "cost incurred by the national bank in providing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4002», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "national bank", what := "consider deterrence of customer misuse of banking services", refs := [⟨UsLaw.Cfr.T12.«s7.4002», "c/2", some 4⟩], quote := "deterrence of misuse by customers of banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4002», "c/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "national bank", what := "consider competitive position enhancement under business plan and marketing", refs := [⟨UsLaw.Cfr.T12.«s7.4002», "c/2", some 4⟩], quote := "enhancement of the competitive position of the national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4002», "c/2/iv", some 8⟩, rules := [{ kind := .procedure, who := "national bank", what := "consider use of third parties to provide product/service", refs := [⟨UsLaw.Cfr.T12.«s7.4002», "c/2", some 4⟩], quote := "use of third parties to provide or facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4002», "c/2/v", some 9⟩, rules := [{ kind := .procedure, who := "national bank", what := "consider maintenance of safety and soundness", refs := [⟨UsLaw.Cfr.T12.«s7.4002», "c/2", some 4⟩], quote := "maintenance of the safety and soundness of the national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4002», "d", some 10⟩, rules := [{ kind := .effect, who := "charges and fees that are interest", what := "governed by § 7.4001 and not by this section", refs := [⟨UsLaw.Usc.T12.«s85», "", none⟩, ⟨UsLaw.Cfr.T12.«s7.4001», "", none⟩], quote := "governed by § 7.4001 and not by this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4002», "e", some 11⟩, rules := [{ kind := .effect, who := "State laws limiting non-interest charges", what := "evaluated under constitutional preemption principles and judicial precedent", quote := "OCC applies preemption principles derived from the United" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4002», "f", some 12⟩, rules := [{ kind := .exemption, who := "charges imposed by bank as fiduciary", what := "this section does not apply", quote := "does not apply to charges imposed by a national" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7_4007 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s7.4007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "receive deposits and engage in incidental deposit-taking activities", quote := "may receive deposits and engage in any activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "national bank", what := "exercise deposit-taking powers without regard to abandoned account laws", refs := [⟨UsLaw.Cfr.T12.«s7.4007», "b", some 1⟩], quote := "Abandoned and dormant accounts;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "national bank", what := "exercise deposit-taking powers without regard to checking account laws", refs := [⟨UsLaw.Cfr.T12.«s7.4007», "b", some 1⟩], quote := "Checking accounts;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "national bank", what := "exercise deposit-taking powers without regard to state disclosure laws", refs := [⟨UsLaw.Cfr.T12.«s7.4007», "b", some 1⟩], quote := "Disclosure requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "national bank", what := "exercise deposit-taking powers without regard to funds availability laws", refs := [⟨UsLaw.Cfr.T12.«s7.4007», "b", some 1⟩], quote := "Funds availability;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "national bank", what := "exercise deposit-taking without regard to savings withdrawal laws", refs := [⟨UsLaw.Cfr.T12.«s7.4007», "b", some 1⟩], quote := "Savings account orders of withdrawal;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "national bank", what := "exercise deposit-taking without regard to state licensing laws", exc := ["for purposes of service of process"], refs := [⟨UsLaw.Cfr.T12.«s7.4007», "b", some 1⟩], quote := "State licensing or registration requirements (except for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "national bank", what := "exercise deposit-taking without regard to special savings laws", refs := [⟨UsLaw.Cfr.T12.«s7.4007», "b", some 1⟩], quote := "Special purpose savings services;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "c/1", some 10⟩, rules := [{ kind := .effect, who := "state contract laws", what := "apply to national banks consistent with Barnett Bank precedent", refs := [⟨UsLaw.Cfr.T12.«s7.4007», "c", some 9⟩], quote := "Contracts;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "c/2", some 11⟩, rules := [{ kind := .effect, who := "state tort laws", what := "apply to national banks consistent with Barnett Bank precedent", refs := [⟨UsLaw.Cfr.T12.«s7.4007», "c", some 9⟩], quote := "Torts;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "c/3", some 12⟩, rules := [{ kind := .effect, who := "state criminal laws", what := "apply to national banks consistent with Barnett Bank precedent", refs := [⟨UsLaw.Cfr.T12.«s7.4007», "c", some 9⟩], quote := "Criminal law;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "c/4", some 13⟩, rules := [{ kind := .effect, who := "state debt collection rights laws", what := "apply to national banks consistent with Barnett Bank precedent", refs := [⟨UsLaw.Cfr.T12.«s7.4007», "c", some 9⟩], quote := "Rights to collect debts;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "c/5", some 14⟩, rules := [{ kind := .effect, who := "state property acquisition/transfer laws", what := "apply to national banks consistent with Barnett Bank precedent", refs := [⟨UsLaw.Cfr.T12.«s7.4007», "c", some 9⟩], quote := "Acquisition and transfer of property;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "c/6", some 15⟩, rules := [{ kind := .effect, who := "state taxation laws", what := "apply to national banks consistent with Barnett Bank precedent", refs := [⟨UsLaw.Cfr.T12.«s7.4007», "c", some 9⟩], quote := "Taxation;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "c/7", some 16⟩, rules := [{ kind := .effect, who := "state zoning laws", what := "apply to national banks consistent with Barnett Bank precedent", refs := [⟨UsLaw.Cfr.T12.«s7.4007», "c", some 9⟩], quote := "Zoning;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s7.4007», "c/8", some 17⟩, rules := [{ kind := .effect, who := "other state laws determined by OCC or federal law", what := "apply to national banks consistent with Barnett Bank precedent", refs := [⟨UsLaw.Cfr.T12.«s7.4007», "c", some 9⟩], quote := "Any other law that the OCC determines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def all : List Coverage := [c_s630_5, c_s630_6, c_s650_1, c_s650_10, c_s650_13, c_s650_14, c_s650_15, c_s650_2, c_s650_20, c_s650_25, c_s650_3, c_s650_30, c_s650_35, c_s650_4, c_s650_40, c_s650_45, c_s650_5, c_s650_50, c_s650_55, c_s650_6, c_s650_60, c_s650_65, c_s650_70, c_s650_75, c_s650_80, c_s651_1, c_s651_22, c_s651_23, c_s651_24, c_s651_50, c_s652_1, c_s652_10, c_s652_100, c_s652_15, c_s652_20, c_s652_23, c_s652_25, c_s652_27, c_s652_30, c_s652_35, c_s652_40, c_s652_45, c_s652_5, c_s652_50, c_s652_55, c_s652_60, c_s652_61, c_s652_62, c_s652_65, c_s652_70, c_s652_75, c_s652_80, c_s652_85, c_s652_90, c_s652_95, c_s653_1, c_s653_2, c_s653_3, c_s653_4, c_s655_1, c_s655_10, c_s655_15, c_s655_20, c_s655_21, c_s7_1000, c_s7_1001, c_s7_1002, c_s7_1003, c_s7_1004, c_s7_1006, c_s7_1007, c_s7_1008, c_s7_1010, c_s7_1011, c_s7_1012, c_s7_1014, c_s7_1015, c_s7_1016, c_s7_1017, c_s7_1018, c_s7_1020, c_s7_1021, c_s7_1022, c_s7_1023, c_s7_1024, c_s7_1025, c_s7_1026, c_s7_1027, c_s7_1028, c_s7_1029, c_s7_1030, c_s7_2000, c_s7_2001, c_s7_2002, c_s7_2003, c_s7_2004, c_s7_2005, c_s7_2006, c_s7_2007, c_s7_2008, c_s7_2009, c_s7_2010, c_s7_2011, c_s7_2012, c_s7_2013, c_s7_2014, c_s7_2015, c_s7_2016, c_s7_2019, c_s7_2021, c_s7_2022, c_s7_2023, c_s7_2024, c_s7_2025, c_s7_3000, c_s7_3001, c_s7_4000, c_s7_4001, c_s7_4002, c_s7_4007]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s630_5, c_s630_6, c_s650_1, c_s650_10, c_s650_13, c_s650_14, c_s650_15, c_s650_2, c_s650_20, c_s650_25, c_s650_3, c_s650_30, c_s650_35, c_s650_4, c_s650_40, c_s650_45, c_s650_5, c_s650_50, c_s650_55, c_s650_6, c_s650_60, c_s650_65, c_s650_70, c_s650_75, c_s650_80, c_s651_1, c_s651_22, c_s651_23, c_s651_24, c_s651_50, c_s652_1, c_s652_10, c_s652_100, c_s652_15, c_s652_20, c_s652_23, c_s652_25, c_s652_27, c_s652_30, c_s652_35, c_s652_40, c_s652_45, c_s652_5, c_s652_50, c_s652_55, c_s652_60, c_s652_61, c_s652_62, c_s652_65].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s652_70, c_s652_75, c_s652_80, c_s652_85, c_s652_90, c_s652_95, c_s653_1, c_s653_2, c_s653_3, c_s653_4, c_s655_1, c_s655_10, c_s655_15, c_s655_20, c_s655_21, c_s7_1000, c_s7_1001, c_s7_1002, c_s7_1003, c_s7_1004, c_s7_1006, c_s7_1007, c_s7_1008, c_s7_1010, c_s7_1011, c_s7_1012, c_s7_1014, c_s7_1015, c_s7_1016, c_s7_1017, c_s7_1018, c_s7_1020, c_s7_1021, c_s7_1022, c_s7_1023, c_s7_1024, c_s7_1025, c_s7_1026, c_s7_1027, c_s7_1028, c_s7_1029, c_s7_1030, c_s7_2000, c_s7_2001, c_s7_2002, c_s7_2003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7_2004, c_s7_2005, c_s7_2006, c_s7_2007, c_s7_2008, c_s7_2009, c_s7_2010, c_s7_2011, c_s7_2012, c_s7_2013, c_s7_2014, c_s7_2015, c_s7_2016, c_s7_2019, c_s7_2021, c_s7_2022, c_s7_2023, c_s7_2024, c_s7_2025, c_s7_3000, c_s7_3001, c_s7_4000, c_s7_4001, c_s7_4002, c_s7_4007].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N36
